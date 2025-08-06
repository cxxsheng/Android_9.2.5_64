.class Lcom/tenpay/sdk/activity/SuperFriendPayActivity$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/SuperFriendPayActivity;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/activity/SuperFriendPayActivity;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/SuperFriendPayActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/SuperFriendPayActivity$5;->this$0:Lcom/tenpay/sdk/activity/SuperFriendPayActivity;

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
    if-eqz p3, :cond_1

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
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tenpay/sdk/activity/SuperFriendPayActivity$5;->this$0:Lcom/tenpay/sdk/activity/SuperFriendPayActivity;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tenpay/sdk/activity/SuperFriendPayActivity;->getPasswd()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x5

    .line 22
    if-le v0, v1, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tenpay/sdk/activity/SuperFriendPayActivity$5;->this$0:Lcom/tenpay/sdk/activity/SuperFriendPayActivity;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tenpay/sdk/activity/SuperFriendPayActivity;->mConfirmPayBtn:Landroid/widget/Button;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 29
    .line 30
    .line 31
    :cond_0
    const/4 v0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1, p1, p2, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)V

    .line 39
    .line 40
    .line 41
    return v0
.end method
