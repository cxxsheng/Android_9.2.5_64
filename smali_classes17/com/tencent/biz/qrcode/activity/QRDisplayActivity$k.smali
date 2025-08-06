.class Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->U4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$k;->d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$k;->d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 2
    .line 3
    iget-boolean v0, p1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->h2:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput v0, p1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->j2:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->h2:Z

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->a3(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;)Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->dismiss()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
