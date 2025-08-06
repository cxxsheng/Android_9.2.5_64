.class Lcom/tenpay/sdk/activity/ActivateTenpayAccount$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->onBlError(Ljava/lang/String;Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/activity/ActivateTenpayAccount;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/ActivateTenpayAccount;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount$8;->this$0:Lcom/tenpay/sdk/activity/ActivateTenpayAccount;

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
    .locals 1

    .line 1
    new-instance p1, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount$8;->this$0:Lcom/tenpay/sdk/activity/ActivateTenpayAccount;

    .line 7
    .line 8
    iget-object p2, p2, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v0, "uin"

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount$8;->this$0:Lcom/tenpay/sdk/activity/ActivateTenpayAccount;

    .line 17
    .line 18
    iget-object p2, p2, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mPayTokenId:Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo v0, "token_id"

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount$8;->this$0:Lcom/tenpay/sdk/activity/ActivateTenpayAccount;

    .line 27
    .line 28
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URI_CODE_IVR_CONFIRM:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p2, v0, p1}, Lcom/tenpay/sdk/activity/NetBaseActivity;->httpRequest(Ljava/lang/String;Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount$8;->this$0:Lcom/tenpay/sdk/activity/ActivateTenpayAccount;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->getProcessType()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo p2, "pay.hold-up.go"

    .line 44
    .line 45
    .line 46
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
