.class Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->y3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity$g;->d:Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity$g;->d:Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->T2(Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;)Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
