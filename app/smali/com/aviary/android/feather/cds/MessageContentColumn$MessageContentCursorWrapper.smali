.class public final Lcom/aviary/android/feather/cds/MessageContentColumn$MessageContentCursorWrapper;
.super Lcom/aviary/android/feather/cds/VersionColumns$BaseCursorWrapper;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/cds/MessageContentColumn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MessageContentCursorWrapper"
.end annotation


# instance fields
.field private actionButtonText:Ljava/lang/String;

.field private beginDate:Ljava/lang/String;

.field private contentIdentifier:Ljava/lang/String;

.field private contentPath:Ljava/lang/String;

.field private contentURL:Ljava/lang/String;

.field private dismissButtonText:Ljava/lang/String;

.field private endDate:Ljava/lang/String;

.field private layoutStyle:Ljava/lang/String;

.field private messageId:J

.field private paragraph:Ljava/lang/String;

.field private showNewBanner:Z

.field private title:Ljava/lang/String;

.field private visited:Z


# direct methods
.method public constructor <init>(JJ)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/aviary/android/feather/cds/VersionColumns$BaseCursorWrapper;-><init>(J)V

    iput-wide p3, p0, Lcom/aviary/android/feather/cds/MessageContentColumn$MessageContentCursorWrapper;->messageId:J

    return-void
.end method

.method public static create(Landroid/database/Cursor;)Lcom/aviary/android/feather/cds/MessageContentColumn$MessageContentCursorWrapper;
    .locals 9

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v8, -0x1

    invoke-static {p0}, Lcom/aviary/android/feather/cds/VersionColumns$VersionCursorWrapper;->isValid(Landroid/database/Cursor;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "msgcnt_id"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    const-string v0, "msgcnt_messageId"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    new-instance v3, Lcom/aviary/android/feather/cds/MessageContentColumn$MessageContentCursorWrapper;

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/aviary/android/feather/cds/MessageContentColumn$MessageContentCursorWrapper;-><init>(JJ)V

    const-string v0, "msgcnt_contentIdentifier"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-le v0, v8, :cond_0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/aviary/android/feather/cds/MessageContentColumn$MessageContentCursorWrapper;->contentIdentifier:Ljava/lang/String;

    :cond_0
    const-string v0, "msgcnt_beginDate"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-le v0, v8, :cond_1

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/aviary/android/feather/cds/MessageContentColumn$MessageContentCursorWrapper;->beginDate:Ljava/lang/String;

    :cond_1
    const-string v0, "msgcnt_endDate"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-le v0, v8, :cond_2

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/aviary/android/feather/cds/MessageContentColumn$MessageContentCursorWrapper;->endDate:Ljava/lang/String;

    :cond_2
    const-string v0, "msgcnt_title"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-le v0, v8, :cond_3

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/aviary/android/feather/cds/MessageContentColumn$MessageContentCursorWrapper;->title:Ljava/lang/String;

    :cond_3
    const-string v0, "msgcnt_paragraph"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-le v0, v8, :cond_4

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/aviary/android/feather/cds/MessageContentColumn$MessageContentCursorWrapper;->paragraph:Ljava/lang/String;

    :cond_4
    const-string v0, "msgcnt_dismissButton"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-le v0, v8, :cond_5

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/aviary/android/feather/cds/MessageContentColumn$MessageContentCursorWrapper;->dismissButtonText:Ljava/lang/String;

    :cond_5
    const-string v0, "msgcnt_actionButton"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-le v0, v8, :cond_6

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/aviary/android/feather/cds/MessageContentColumn$MessageContentCursorWrapper;->actionButtonText:Ljava/lang/String;

    :cond_6
    const-string v0, "msgcnt_contentURL"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-le v0, v8, :cond_7

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/aviary/android/feather/cds/MessageContentColumn$MessageContentCursorWrapper;->contentURL:Ljava/lang/String;

    :cond_7
    const-string v0, "msgcnt_layoutStyle"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-le v0, v8, :cond_8

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/aviary/android/feather/cds/MessageContentColumn$MessageContentCursorWrapper;->layoutStyle:Ljava/lang/String;

    :cond_8
    const-string v0, "msgcnt_showNewBanner"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-le v0, v8, :cond_9

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-ne v0, v1, :cond_c

    move v0, v1

    :goto_0
    iput-boolean v0, v3, Lcom/aviary/android/feather/cds/MessageContentColumn$MessageContentCursorWrapper;->showNewBanner:Z

    :cond_9
    const-string v0, "msgcnt_visited"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-le v0, v8, :cond_a

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-ne v0, v1, :cond_d

    :goto_1
    iput-boolean v1, v3, Lcom/aviary/android/feather/cds/MessageContentColumn$MessageContentCursorWrapper;->visited:Z

    :cond_a
    const-string v0, "msgcnt_contentPath"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-le v0, v8, :cond_b

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/aviary/android/feather/cds/MessageContentColumn$MessageContentCursorWrapper;->contentPath:Ljava/lang/String;

    :cond_b
    move-object v0, v3

    :goto_2
    return-object v0

    :cond_c
    move v0, v2

    goto :goto_0

    :cond_d
    move v1, v2

    goto :goto_1

    :cond_e
    const/4 v0, 0x0

    goto :goto_2
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 6

    new-instance v0, Lcom/aviary/android/feather/cds/MessageContentColumn$MessageContentCursorWrapper;

    iget-wide v2, p0, Lcom/aviary/android/feather/cds/MessageContentColumn$MessageContentCursorWrapper;->id:J

    iget-wide v4, p0, Lcom/aviary/android/feather/cds/MessageContentColumn$MessageContentCursorWrapper;->messageId:J

    invoke-direct {v0, v2, v3, v4, v5}, Lcom/aviary/android/feather/cds/MessageContentColumn$MessageContentCursorWrapper;-><init>(JJ)V

    iget-object v1, p0, Lcom/aviary/android/feather/cds/MessageContentColumn$MessageContentCursorWrapper;->contentIdentifier:Ljava/lang/String;

    iput-object v1, v0, Lcom/aviary/android/feather/cds/MessageContentColumn$MessageContentCursorWrapper;->contentIdentifier:Ljava/lang/String;

    iget-object v1, p0, Lcom/aviary/android/feather/cds/MessageContentColumn$MessageContentCursorWrapper;->beginDate:Ljava/lang/String;

    iput-object v1, v0, Lcom/aviary/android/feather/cds/MessageContentColumn$MessageContentCursorWrapper;->beginDate:Ljava/lang/String;

    iget-object v1, p0, Lcom/aviary/android/feather/cds/MessageContentColumn$MessageContentCursorWrapper;->endDate:Ljava/lang/String;

    iput-object v1, v0, Lcom/aviary/android/feather/cds/MessageContentColumn$MessageContentCursorWrapper;->endDate:Ljava/lang/String;

    iget-object v1, p0, Lcom/aviary/android/feather/cds/MessageContentColumn$MessageContentCursorWrapper;->title:Ljava/lang/String;

    iput-object v1, v0, Lcom/aviary/android/feather/cds/MessageContentColumn$MessageContentCursorWrapper;->title:Ljava/lang/String;

    iget-object v1, p0, Lcom/aviary/android/feather/cds/MessageContentColumn$MessageContentCursorWrapper;->paragraph:Ljava/lang/String;

    iput-object v1, v0, Lcom/aviary/android/feather/cds/MessageContentColumn$MessageContentCursorWrapper;->paragraph:Ljava/lang/String;

    iget-object v1, p0, Lcom/aviary/android/feather/cds/MessageContentColumn$MessageContentCursorWrapper;->dismissButtonText:Ljava/lang/String;

    iput-object v1, v0, Lcom/aviary/android/feather/cds/MessageContentColumn$MessageContentCursorWrapper;->dismissButtonText:Ljava/lang/String;

    iget-object v1, p0, Lcom/aviary/android/feather/cds/MessageContentColumn$MessageContentCursorWrapper;->actionButtonText:Ljava/lang/String;

    iput-object v1, v0, Lcom/aviary/android/feather/cds/MessageContentColumn$MessageContentCursorWrapper;->actionButtonText:Ljava/lang/String;

    iget-object v1, p0, Lcom/aviary/android/feather/cds/MessageContentColumn$MessageContentCursorWrapper;->contentURL:Ljava/lang/String;

    iput-object v1, v0, Lcom/aviary/android/feather/cds/MessageContentColumn$MessageContentCursorWrapper;->contentURL:Ljava/lang/String;

    iget-object v1, p0, Lcom/aviary/android/feather/cds/MessageContentColumn$MessageContentCursorWrapper;->layoutStyle:Ljava/lang/String;

    iput-object v1, v0, Lcom/aviary/android/feather/cds/MessageContentColumn$MessageContentCursorWrapper;->layoutStyle:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/aviary/android/feather/cds/MessageContentColumn$MessageContentCursorWrapper;->showNewBanner:Z

    iput-boolean v1, v0, Lcom/aviary/android/feather/cds/MessageContentColumn$MessageContentCursorWrapper;->showNewBanner:Z

    iget-object v1, p0, Lcom/aviary/android/feather/cds/MessageContentColumn$MessageContentCursorWrapper;->contentPath:Ljava/lang/String;

    iput-object v1, v0, Lcom/aviary/android/feather/cds/MessageContentColumn$MessageContentCursorWrapper;->contentPath:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/aviary/android/feather/cds/MessageContentColumn$MessageContentCursorWrapper;->visited:Z

    iput-boolean v1, v0, Lcom/aviary/android/feather/cds/MessageContentColumn$MessageContentCursorWrapper;->visited:Z

    return-object v0
.end method

.method public getActionButtonText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/MessageContentColumn$MessageContentCursorWrapper;->actionButtonText:Ljava/lang/String;

    return-object v0
.end method

.method public getBeginDate()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/MessageContentColumn$MessageContentCursorWrapper;->beginDate:Ljava/lang/String;

    return-object v0
.end method

.method public getContentIdentifier()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/MessageContentColumn$MessageContentCursorWrapper;->contentIdentifier:Ljava/lang/String;

    return-object v0
.end method

.method public getContentPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/MessageContentColumn$MessageContentCursorWrapper;->contentPath:Ljava/lang/String;

    return-object v0
.end method

.method public getContentURL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/MessageContentColumn$MessageContentCursorWrapper;->contentURL:Ljava/lang/String;

    return-object v0
.end method

.method public getDismissButtonText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/MessageContentColumn$MessageContentCursorWrapper;->dismissButtonText:Ljava/lang/String;

    return-object v0
.end method

.method public getEndDate()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/MessageContentColumn$MessageContentCursorWrapper;->endDate:Ljava/lang/String;

    return-object v0
.end method

.method public getLayoutStyle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/MessageContentColumn$MessageContentCursorWrapper;->layoutStyle:Ljava/lang/String;

    return-object v0
.end method

.method public getMessageId()J
    .locals 2

    iget-wide v0, p0, Lcom/aviary/android/feather/cds/MessageContentColumn$MessageContentCursorWrapper;->messageId:J

    return-wide v0
.end method

.method public getParagraph()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/MessageContentColumn$MessageContentCursorWrapper;->paragraph:Ljava/lang/String;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/MessageContentColumn$MessageContentCursorWrapper;->title:Ljava/lang/String;

    return-object v0
.end method

.method public isShowNewBanner()Z
    .locals 1

    iget-boolean v0, p0, Lcom/aviary/android/feather/cds/MessageContentColumn$MessageContentCursorWrapper;->showNewBanner:Z

    return v0
.end method

.method public isVisited()Z
    .locals 1

    iget-boolean v0, p0, Lcom/aviary/android/feather/cds/MessageContentColumn$MessageContentCursorWrapper;->visited:Z

    return v0
.end method
