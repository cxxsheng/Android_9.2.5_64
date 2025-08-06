.class Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->initListView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic e:Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$e;->e:Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$e;->d:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$e;->e:Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->Z2(Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;)Lcom/tencent/widget/Switch;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$e;->e:Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->Z2(Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;)Lcom/tencent/widget/Switch;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    xor-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/widget/Switch;->setChecked(Z)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$e;->d:Landroid/view/View;

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->l3()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v2, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$e;->e:Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;

    .line 36
    .line 37
    invoke-static {v2}, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->Z2(Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;)Lcom/tencent/widget/Switch;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->q(Landroid/view/View;Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
