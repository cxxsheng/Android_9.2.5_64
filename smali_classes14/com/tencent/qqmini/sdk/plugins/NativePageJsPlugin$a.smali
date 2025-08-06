.class Lcom/tencent/qqmini/sdk/plugins/NativePageJsPlugin$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/NativePageJsPlugin;->requestJumpToJoinGuild(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

.field final synthetic b:Lcom/tencent/qqmini/sdk/plugins/NativePageJsPlugin;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/NativePageJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/NativePageJsPlugin$a;->b:Lcom/tencent/qqmini/sdk/plugins/NativePageJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/NativePageJsPlugin$a;->a:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onReceiveResult(ZLorg/json/JSONObject;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "NativePageJsPlugin"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "jumpToJoinGuild success"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/NativePageJsPlugin$a;->a:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    if-eqz p2, :cond_1

    .line 19
    .line 20
    const-string/jumbo p1, "err_msg"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-string/jumbo p1, "join sign unknown exception"

    .line 31
    .line 32
    .line 33
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "jumpToJoinGuild failed, msg is "

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-static {v0, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/NativePageJsPlugin$a;->a:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 55
    .line 56
    invoke-virtual {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    :goto_1
    return-void
.end method
