.class Lcom/tenpay/sdk/activity/HbDetailActivity$11;
.super Landroid/os/ResultReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/HbDetailActivity;->loadHBSkinTask(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/activity/HbDetailActivity;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/HbDetailActivity;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/HbDetailActivity$11;->this$0:Lcom/tenpay/sdk/activity/HbDetailActivity;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onReceiveResult(ILandroid/os/Bundle;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "skin_pop_res_url"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p0, Lcom/tenpay/sdk/activity/HbDetailActivity$11;->this$0:Lcom/tenpay/sdk/activity/HbDetailActivity;

    .line 11
    .line 12
    const-string/jumbo v1, "skin_activity_name"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0, v1}, Lcom/tenpay/sdk/activity/HbDetailActivity;->Mg(Lcom/tenpay/sdk/activity/HbDetailActivity;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tenpay/sdk/activity/HbDetailActivity$11;->this$0:Lcom/tenpay/sdk/activity/HbDetailActivity;

    .line 23
    .line 24
    const-string/jumbo v1, "skin_activity_url"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-static {v0, p2}, Lcom/tenpay/sdk/activity/HbDetailActivity;->Lg(Lcom/tenpay/sdk/activity/HbDetailActivity;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-nez p2, :cond_0

    .line 39
    .line 40
    iget-object p2, p0, Lcom/tenpay/sdk/activity/HbDetailActivity$11;->this$0:Lcom/tenpay/sdk/activity/HbDetailActivity;

    .line 41
    .line 42
    invoke-static {p2, p1}, Lcom/tenpay/sdk/activity/HbDetailActivity;->Og(Lcom/tenpay/sdk/activity/HbDetailActivity;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method
