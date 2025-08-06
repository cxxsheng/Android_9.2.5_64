.class Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$27;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->handleMessage(Landroid/os/Message;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$27;->this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$27;->d:Z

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
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$27;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$27;->this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->J0:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$27;->this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->J0:Landroid/view/View;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$27;->this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->J0:Landroid/view/View;

    .line 24
    .line 25
    new-instance v1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$27$a;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$27$a;-><init>(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$27;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$27;->this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->J0:Landroid/view/View;

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$27;->this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 43
    .line 44
    iget-object v2, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->J0:Landroid/view/View;

    .line 45
    .line 46
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$27;->this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->J0:Landroid/view/View;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
.end method
