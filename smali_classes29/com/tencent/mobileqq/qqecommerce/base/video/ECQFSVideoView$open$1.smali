.class public final Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView$open$1;
.super Lcom/tencent/mobileqq/qqecommerce/base/video/VideoTaskRunner$VideoTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;->b(Lcom/tencent/mobileqq/qqecommerce/base/video/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView$open$1",
        "Lcom/tencent/mobileqq/qqecommerce/base/video/VideoTaskRunner$VideoTask;",
        "run",
        "",
        "qqecommerce_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic C:Lcom/tencent/mobileqq/qqecommerce/base/video/d;

.field final synthetic D:Lfeedcloud/FeedCloudMeta$StFeed;

.field final synthetic this$0:Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqecommerce/base/video/d;Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;Lfeedcloud/FeedCloudMeta$StFeed;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView$open$1;->C:Lcom/tencent/mobileqq/qqecommerce/base/video/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView$open$1;->this$0:Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView$open$1;->D:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 6
    .line 7
    const-string/jumbo p1, "ktv-open"

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqecommerce/base/video/VideoTaskRunner$VideoTask;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView$open$1;->C:Lcom/tencent/mobileqq/qqecommerce/base/video/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqecommerce/base/video/d;->i()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView$open$1;->this$0:Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;->g(Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;)Lcom/tencent/mobileqq/qqecommerce/base/video/KTRFWVideoView;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqecommerce/base/video/KTRFWVideoView;->setIsTVK(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView$open$1;->this$0:Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView$open$1;->C:Lcom/tencent/mobileqq/qqecommerce/base/video/d;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;->k(Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;Lcom/tencent/mobileqq/qqecommerce/base/video/d;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView$open$1;->this$0:Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;->g(Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;)Lcom/tencent/mobileqq/qqecommerce/base/video/KTRFWVideoView;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqecommerce/base/video/KTRFWVideoView;->setIsTVK(Z)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView$open$1;->D:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView$open$1;->this$0:Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView$open$1;->C:Lcom/tencent/mobileqq/qqecommerce/base/video/d;

    .line 48
    .line 49
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;->i(Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;Lcom/tencent/mobileqq/qqecommerce/base/video/d;Lfeedcloud/FeedCloudMeta$StFeed;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView$open$1;->this$0:Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView$open$1;->C:Lcom/tencent/mobileqq/qqecommerce/base/video/d;

    .line 56
    .line 57
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;->j(Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;Lcom/tencent/mobileqq/qqecommerce/base/video/d;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-void
.end method
