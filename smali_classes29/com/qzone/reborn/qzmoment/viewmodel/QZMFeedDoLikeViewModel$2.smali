.class Lcom/qzone/reborn/qzmoment/viewmodel/QZMFeedDoLikeViewModel$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/qzmoment/viewmodel/QZMFeedDoLikeViewModel;->F1(Lqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentWriter$StDoLikeRsp;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lqzonemoment/QZMomentWriter$StDoLikeRsp;

.field final synthetic e:Lqzonemoment/QZMomentMeta$StFeed;

.field final synthetic this$0:Lcom/qzone/reborn/qzmoment/viewmodel/QZMFeedDoLikeViewModel;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/qzmoment/viewmodel/QZMFeedDoLikeViewModel;Lqzonemoment/QZMomentWriter$StDoLikeRsp;Lqzonemoment/QZMomentMeta$StFeed;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/viewmodel/QZMFeedDoLikeViewModel$2;->this$0:Lcom/qzone/reborn/qzmoment/viewmodel/QZMFeedDoLikeViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/qzmoment/viewmodel/QZMFeedDoLikeViewModel$2;->d:Lqzonemoment/QZMomentWriter$StDoLikeRsp;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/reborn/qzmoment/viewmodel/QZMFeedDoLikeViewModel$2;->e:Lqzonemoment/QZMomentMeta$StFeed;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/viewmodel/QZMFeedDoLikeViewModel$2;->d:Lqzonemoment/QZMomentWriter$StDoLikeRsp;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/viewmodel/QZMFeedDoLikeViewModel$2;->this$0:Lcom/qzone/reborn/qzmoment/viewmodel/QZMFeedDoLikeViewModel;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/qzone/reborn/qzmoment/viewmodel/QZMFeedDoLikeViewModel$2;->e:Lqzonemoment/QZMomentMeta$StFeed;

    .line 9
    .line 10
    iget-object v0, v0, Lqzonemoment/QZMomentWriter$StDoLikeRsp;->like:Lqzonemoment/QZMomentMeta$StLike;

    .line 11
    .line 12
    invoke-static {v1, v2, v0}, Lcom/qzone/reborn/qzmoment/viewmodel/QZMFeedDoLikeViewModel;->A1(Lcom/qzone/reborn/qzmoment/viewmodel/QZMFeedDoLikeViewModel;Lqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StLike;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
