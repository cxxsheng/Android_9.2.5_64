.class Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$32;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->M4(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I

.field final synthetic f:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$32;->this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$32;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$32;->e:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$32;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$32;->this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$32;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->k0:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/qrcode/util/QRUtils;->P(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$32$1;

    .line 16
    .line 17
    invoke-direct {v2, p0, v0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$32$1;-><init>(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$32;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method
