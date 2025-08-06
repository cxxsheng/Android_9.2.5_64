.class Lcom/tencent/open/appcommon/js/BaseJsCallBack$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/appcommon/js/BaseJsCallBack;->setActionButton(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/open/appcommon/js/BaseJsCallBack;


# direct methods
.method constructor <init>(Lcom/tencent/open/appcommon/js/BaseJsCallBack;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/appcommon/js/BaseJsCallBack$5;->this$0:Lcom/tencent/open/appcommon/js/BaseJsCallBack;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/appcommon/js/BaseJsCallBack$5;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    const-string/jumbo v0, "callBackKey"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "visible"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "iconType"

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v3, p0, Lcom/tencent/open/appcommon/js/BaseJsCallBack$5;->this$0:Lcom/tencent/open/appcommon/js/BaseJsCallBack;

    .line 11
    .line 12
    invoke-static {v3}, Lcom/tencent/open/appcommon/js/BaseJsCallBack;->a(Lcom/tencent/open/appcommon/js/BaseJsCallBack;)Lcooperation/qappcenter/remote/RemoteServiceProxy;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    new-instance v3, Lorg/json/JSONObject;

    .line 19
    .line 20
    iget-object v4, p0, Lcom/tencent/open/appcommon/js/BaseJsCallBack$5;->d:Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v4, Lcooperation/qappcenter/remote/SendMsg;

    .line 26
    .line 27
    const-string/jumbo v5, "setActionButton"

    .line 28
    .line 29
    .line 30
    invoke-direct {v4, v5}, Lcooperation/qappcenter/remote/SendMsg;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v5, v4, Lcooperation/qappcenter/remote/SendMsg;->e:Landroid/os/Bundle;

    .line 34
    .line 35
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-virtual {v5, v2, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v2, v4, Lcooperation/qappcenter/remote/SendMsg;->e:Landroid/os/Bundle;

    .line 43
    .line 44
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v2, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, v4, Lcooperation/qappcenter/remote/SendMsg;->e:Landroid/os/Bundle;

    .line 52
    .line 53
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, v4, Lcooperation/qappcenter/remote/SendMsg;->e:Landroid/os/Bundle;

    .line 61
    .line 62
    const-string/jumbo v1, "rightText"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "text"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/open/appcommon/js/BaseJsCallBack$5;->this$0:Lcom/tencent/open/appcommon/js/BaseJsCallBack;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/open/appcommon/js/BaseJsCallBack;->a(Lcom/tencent/open/appcommon/js/BaseJsCallBack;)Lcooperation/qappcenter/remote/RemoteServiceProxy;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0, v4}, Lcooperation/qappcenter/remote/RemoteServiceProxy;->h(Lcooperation/qappcenter/remote/SendMsg;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catch_0
    move-exception v0

    .line 86
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 87
    .line 88
    .line 89
    :cond_0
    :goto_0
    return-void
.end method
