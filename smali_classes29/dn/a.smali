.class public Ldn/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/richframework/data/idata/IDataConverter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/richframework/data/idata/IDataConverter<",
        "Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d(Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v0, p2, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;->mTotalCommentCount:I

    .line 7
    .line 8
    iput v0, p1, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;->mTotalCommentCount:I

    .line 9
    .line 10
    iget-object p2, p2, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;->mPermissionText:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p2, p1, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;->mPermissionText:Ljava/lang/String;

    .line 13
    .line 14
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;)Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;->mFeed:Lqzonemoment/QZMomentMeta$StFeed;

    .line 4
    .line 5
    iget p1, p1, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;->mTotalCommentCount:I

    .line 6
    .line 7
    invoke-direct {v0, v1, p1}, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;-><init>(Lqzonemoment/QZMomentMeta$StFeed;I)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public b(Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p1, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;->mFeed:Lqzonemoment/QZMomentMeta$StFeed;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p1, Lqzonemoment/QZMomentMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :cond_1
    :goto_0
    const-string/jumbo p1, ""

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method public c(Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Ldn/a;->d(Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;)V

    .line 7
    .line 8
    .line 9
    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic cloneConvertData(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    check-cast p1, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldn/a;->a(Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;)Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic getObserverKey(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    check-cast p1, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldn/a;->b(Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic update(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;

    .line 2
    .line 3
    check-cast p2, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ldn/a;->c(Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
