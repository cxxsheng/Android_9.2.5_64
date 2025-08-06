.class Lcom/qwallet/activity/QvipPaySVipActivity$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qwallet/activity/QvipPaySVipActivity;->initUI(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qwallet/activity/QvipPaySVipActivity;


# direct methods
.method constructor <init>(Lcom/qwallet/activity/QvipPaySVipActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qwallet/activity/QvipPaySVipActivity$d;->d:Lcom/qwallet/activity/QvipPaySVipActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x42

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qwallet/activity/QvipPaySVipActivity$d;->d:Lcom/qwallet/activity/QvipPaySVipActivity;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/qwallet/activity/QvipPaySVipActivity;->Dg(Lcom/qwallet/activity/QvipPaySVipActivity;)Lcom/tenpay/api/MyKeyboardWindow;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/qwallet/activity/QvipPaySVipActivity$d;->d:Lcom/qwallet/activity/QvipPaySVipActivity;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/qwallet/activity/QvipPaySVipActivity;->Dg(Lcom/qwallet/activity/QvipPaySVipActivity;)Lcom/tenpay/api/MyKeyboardWindow;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/qwallet/activity/QvipPaySVipActivity$d;->d:Lcom/qwallet/activity/QvipPaySVipActivity;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/qwallet/activity/QvipPaySVipActivity;->Kg(Lcom/qwallet/activity/QvipPaySVipActivity;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lcom/qwallet/activity/QvipPaySVipActivity$d;->d:Lcom/qwallet/activity/QvipPaySVipActivity;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/qwallet/activity/QvipPaySVipActivity;->Lg(Lcom/qwallet/activity/QvipPaySVipActivity;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    return p1
.end method
