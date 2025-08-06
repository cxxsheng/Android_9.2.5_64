.class public final Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView$start$1;
.super Lcom/tencent/mobileqq/qqecommerce/base/video/VideoTaskRunner$VideoTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;->start()V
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
        "com/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView$start$1",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView$start$1;->this$0:Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;

    .line 2
    .line 3
    const-string/jumbo p1, "ktv-start"

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqecommerce/base/video/VideoTaskRunner$VideoTask;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView$start$1;->this$0:Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;->g(Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;)Lcom/tencent/mobileqq/qqecommerce/base/video/KTRFWVideoView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqecommerce/base/video/KTRFWVideoView;->start()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView$start$1;->this$0:Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView$start$1$run$1;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView$start$1$run$1;-><init>(Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;->l(Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;Lkotlin/jvm/functions/Function0;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
