.class Lcom/qzone/reborn/qzmoment/preload/QZMFeedPicPreloadManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/qzmoment/preload/QZMFeedPicPreloadManager;->e(Lzm/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lzm/b;

.field final synthetic this$0:Lcom/qzone/reborn/qzmoment/preload/QZMFeedPicPreloadManager;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/qzmoment/preload/QZMFeedPicPreloadManager;Lzm/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/preload/QZMFeedPicPreloadManager$1;->this$0:Lcom/qzone/reborn/qzmoment/preload/QZMFeedPicPreloadManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/qzmoment/preload/QZMFeedPicPreloadManager$1;->d:Lzm/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/preload/QZMFeedPicPreloadManager$1;->d:Lzm/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/reborn/base/a;->a()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lqzonemoment/QZMomentMeta$StFeed;

    .line 11
    .line 12
    iget-object v0, v0, Lqzonemoment/QZMomentMeta$StFeed;->images:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lqzonemoment/QZMomentMeta$StImage;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/qzone/reborn/qzmoment/preload/QZMFeedPicPreloadManager$1;->this$0:Lcom/qzone/reborn/qzmoment/preload/QZMFeedPicPreloadManager;

    .line 35
    .line 36
    iget-object v1, v1, Lqzonemoment/QZMomentMeta$StImage;->picUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v3, p0, Lcom/qzone/reborn/qzmoment/preload/QZMFeedPicPreloadManager$1;->d:Lzm/b;

    .line 43
    .line 44
    invoke-static {v2, v1, v3}, Lcom/qzone/reborn/qzmoment/preload/QZMFeedPicPreloadManager;->a(Lcom/qzone/reborn/qzmoment/preload/QZMFeedPicPreloadManager;Ljava/lang/String;Lzm/b;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-void
.end method
