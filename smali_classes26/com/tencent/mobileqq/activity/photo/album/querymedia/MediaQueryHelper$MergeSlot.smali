.class Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$MergeSlot;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "MergeSlot"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final mCursor:Lcom/tencent/mobileqq/activity/photo/album/querymedia/ICursor;

.field mImage:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

.field private mOffset:I

.field need:Z


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/activity/photo/album/querymedia/ICursor;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$MergeSlot;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, -0x1

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$MergeSlot;->mOffset:I

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$MergeSlot;->mCursor:Lcom/tencent/mobileqq/activity/photo/album/querymedia/ICursor;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public next()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$MergeSlot;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$MergeSlot;->mOffset:I

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$MergeSlot;->mCursor:Lcom/tencent/mobileqq/activity/photo/album/querymedia/ICursor;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/photo/album/querymedia/ICursor;->getCount()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    add-int/lit8 v1, v1, -0x1

    .line 32
    .line 33
    if-lt v0, v1, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    return v0

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$MergeSlot;->mCursor:Lcom/tencent/mobileqq/activity/photo/album/querymedia/ICursor;

    .line 38
    .line 39
    iget v1, p0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$MergeSlot;->mOffset:I

    .line 40
    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    iput v1, p0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$MergeSlot;->mOffset:I

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/photo/album/querymedia/ICursor;->moveToPosition(I)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$MergeSlot;->mCursor:Lcom/tencent/mobileqq/activity/photo/album/querymedia/ICursor;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/photo/album/querymedia/ICursor;->makeMediaInfo()Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$MergeSlot;->mImage:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$MergeSlot;->mCursor:Lcom/tencent/mobileqq/activity/photo/album/querymedia/ICursor;

    .line 60
    .line 61
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/activity/photo/album/querymedia/ICursor;->needMedia(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$MergeSlot;->need:Z

    .line 66
    .line 67
    :cond_2
    return v0
.end method
