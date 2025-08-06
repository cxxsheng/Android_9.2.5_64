.class Lcom/tenpay/sdk/activity/SuperFriendPayActivity$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/SuperFriendPayActivity;->initData()V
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
    iput-object p1, p0, Lcom/tenpay/sdk/activity/SuperFriendPayActivity$2;->this$0:Lcom/tenpay/sdk/activity/SuperFriendPayActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tenpay/sdk/activity/SuperFriendPayActivity$2;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/SuperFriendPayActivity$2;->lambda$run$0(Ljava/lang/String;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private synthetic lambda$run$0(Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/SuperFriendPayActivity$2;->this$0:Lcom/tenpay/sdk/activity/SuperFriendPayActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tenpay/sdk/activity/SuperFriendPayActivity;->mPayerUin:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, "("

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tenpay/sdk/activity/SuperFriendPayActivity$2;->this$0:Lcom/tenpay/sdk/activity/SuperFriendPayActivity;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/tenpay/sdk/activity/SuperFriendPayActivity;->mPayerUin:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, ")"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :cond_0
    iget-object p1, p0, Lcom/tenpay/sdk/activity/SuperFriendPayActivity$2;->this$0:Lcom/tenpay/sdk/activity/SuperFriendPayActivity;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tenpay/sdk/activity/SuperFriendPayActivity;->Bg(Lcom/tenpay/sdk/activity/SuperFriendPayActivity;)Landroid/widget/TextView;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    return-object p1
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/SuperFriendPayActivity$2;->this$0:Lcom/tenpay/sdk/activity/SuperFriendPayActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tenpay/sdk/activity/SuperFriendPayActivity;->mPayerUin:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v1, Lcom/tenpay/sdk/activity/bt;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tenpay/sdk/activity/bt;-><init>(Lcom/tenpay/sdk/activity/SuperFriendPayActivity$2;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/qwallet/common/QWalletNickNameServer;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
