.class public final Lit/sephiroth/android/library/disklrumulticache/DiskLruMultiCache$Entry;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/sephiroth/android/library/disklrumulticache/DiskLruMultiCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Entry"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Lit/sephiroth/android/library/disklrumulticache/DiskLruMultiCache$Metadata;",
        "T:",
        "Lit/sephiroth/android/library/disklrumulticache/DiskLruMultiCache$EntryObject;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final metadata:Lit/sephiroth/android/library/disklrumulticache/DiskLruMultiCache$Metadata;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TK;"
        }
    .end annotation
.end field

.field private final object:Lit/sephiroth/android/library/disklrumulticache/DiskLruMultiCache$EntryObject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lit/sephiroth/android/library/disklrumulticache/DiskLruMultiCache$Metadata;Lit/sephiroth/android/library/disklrumulticache/DiskLruMultiCache$EntryObject;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TT;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lit/sephiroth/android/library/disklrumulticache/DiskLruMultiCache$Entry;->object:Lit/sephiroth/android/library/disklrumulticache/DiskLruMultiCache$EntryObject;

    iput-object p1, p0, Lit/sephiroth/android/library/disklrumulticache/DiskLruMultiCache$Entry;->metadata:Lit/sephiroth/android/library/disklrumulticache/DiskLruMultiCache$Metadata;

    return-void
.end method


# virtual methods
.method public getMetadata()Lit/sephiroth/android/library/disklrumulticache/DiskLruMultiCache$Metadata;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    iget-object v0, p0, Lit/sephiroth/android/library/disklrumulticache/DiskLruMultiCache$Entry;->metadata:Lit/sephiroth/android/library/disklrumulticache/DiskLruMultiCache$Metadata;

    return-object v0
.end method

.method public getValue()Lit/sephiroth/android/library/disklrumulticache/DiskLruMultiCache$EntryObject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lit/sephiroth/android/library/disklrumulticache/DiskLruMultiCache$Entry;->object:Lit/sephiroth/android/library/disklrumulticache/DiskLruMultiCache$EntryObject;

    return-object v0
.end method
