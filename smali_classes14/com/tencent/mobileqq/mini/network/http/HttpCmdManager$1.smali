.class Lcom/tencent/mobileqq/mini/network/http/HttpCmdManager$1;
.super Lcom/tencent/mobileqq/mini/network/http/HttpCallBack;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/network/http/HttpCmdManager;->sendRequest(Ljava/lang/String;Lcom/tencent/mobileqq/mini/network/http/HttpProtoBufRequest;Lcom/tencent/mobileqq/mini/network/http/HttpCmdResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/network/http/HttpCmdManager;

.field final synthetic val$request:Lcom/tencent/mobileqq/mini/network/http/HttpProtoBufRequest;

.field final synthetic val$result:Lcom/tencent/mobileqq/mini/network/http/HttpCmdResult;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/network/http/HttpCmdManager;Lcom/tencent/mobileqq/mini/network/http/HttpCmdResult;Lcom/tencent/mobileqq/mini/network/http/HttpProtoBufRequest;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/network/http/HttpCmdManager$1;->this$0:Lcom/tencent/mobileqq/mini/network/http/HttpCmdManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/network/http/HttpCmdManager$1;->val$result:Lcom/tencent/mobileqq/mini/network/http/HttpCmdResult;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/mini/network/http/HttpCmdManager$1;->val$request:Lcom/tencent/mobileqq/mini/network/http/HttpProtoBufRequest;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/network/http/HttpCallBack;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public headersReceived(ILjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public httpCallBack(I[BLjava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    const/16 p3, 0xc8

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-ne p1, p3, :cond_1

    .line 6
    .line 7
    iget-object p3, p0, Lcom/tencent/mobileqq/mini/network/http/HttpCmdManager$1;->val$result:Lcom/tencent/mobileqq/mini/network/http/HttpCmdResult;

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget-object p3, p0, Lcom/tencent/mobileqq/mini/network/http/HttpCmdManager$1;->val$request:Lcom/tencent/mobileqq/mini/network/http/HttpProtoBufRequest;

    .line 12
    .line 13
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mobileqq/mini/network/http/HttpProtoBufRequest;->onResponse(I[B)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/network/http/HttpCmdManager$1;->val$result:Lcom/tencent/mobileqq/mini/network/http/HttpCmdResult;

    .line 20
    .line 21
    invoke-interface {p2, v1, p1}, Lcom/tencent/mobileqq/mini/network/http/HttpCmdResult;->onCmdListener(ZLorg/json/JSONObject;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/network/http/HttpCmdManager$1;->val$result:Lcom/tencent/mobileqq/mini/network/http/HttpCmdResult;

    .line 26
    .line 27
    new-instance p2, Lorg/json/JSONObject;

    .line 28
    .line 29
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, v0, p2}, Lcom/tencent/mobileqq/mini/network/http/HttpCmdResult;->onCmdListener(ZLorg/json/JSONObject;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/network/http/HttpCmdManager$1;->val$result:Lcom/tencent/mobileqq/mini/network/http/HttpCmdResult;

    .line 37
    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    new-instance p3, Lorg/json/JSONObject;

    .line 41
    .line 42
    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {p2, v0, p3}, Lcom/tencent/mobileqq/mini/network/http/HttpCmdResult;->onCmdListener(ZLorg/json/JSONObject;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo p3, "sendRequest, retCode: "

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string/jumbo p2, "HttpCmdManager"

    .line 67
    .line 68
    .line 69
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-void
.end method

.method public onProgressUpdate(III)V
    .locals 0

    .line 1
    return-void
.end method
