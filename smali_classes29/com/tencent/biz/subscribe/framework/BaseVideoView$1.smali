.class Lcom/tencent/biz/subscribe/framework/BaseVideoView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/videoplatform/SDKInitListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/framework/BaseVideoView;->N()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/subscribe/framework/BaseVideoView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/framework/BaseVideoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView$1;->d:Lcom/tencent/biz/subscribe/framework/BaseVideoView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSDKInited(Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView$1;->d:Lcom/tencent/biz/subscribe/framework/BaseVideoView;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->j()Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lcom/tencent/biz/subscribe/framework/BaseVideoView$1$1;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView$1$1;-><init>(Lcom/tencent/biz/subscribe/framework/BaseVideoView$1;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method
