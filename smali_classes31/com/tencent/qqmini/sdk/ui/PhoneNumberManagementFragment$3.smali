.class Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment;->sendDelRequest(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment;

.field final synthetic val$position:I


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment$3;->this$0:Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment$3;->val$position:I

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
    .locals 2

    .line 1
    const-string/jumbo p1, "PhoneNumberManagementFragment"

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, " click positiveButton"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment$3;->this$0:Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment;->access$000(Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment;)Lorg/json/JSONArray;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment$3;->this$0:Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment;->access$000(Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment;)Lorg/json/JSONArray;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget p2, p0, Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment$3;->val$position:I

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    const-string/jumbo p2, "purePhoneNumber"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-class p2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 40
    .line 41
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment$3;->this$0:Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment;->access$200(Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment$3$1;

    .line 54
    .line 55
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment$3$1;-><init>(Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment$3;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p2, v0, p1, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;->delPhoneNumber(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method
