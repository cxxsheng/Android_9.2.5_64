.class Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$f$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$f;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/widget/CompoundButton;

.field final synthetic e:Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$f;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$f;Landroid/widget/CompoundButton;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$f$b;->e:Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$f$b;->d:Landroid/widget/CompoundButton;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$f$b;->d:Landroid/widget/CompoundButton;

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
