.class Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$1;->this$0:Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$1;->this$0:Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->a0(Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$1;->this$0:Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->T(Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;)Ljava/lang/Runnable;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$1;->this$0:Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

    .line 17
    .line 18
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->W(Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    const-wide/16 v4, 0x3e8

    .line 23
    .line 24
    add-long/2addr v2, v4

    .line 25
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method
