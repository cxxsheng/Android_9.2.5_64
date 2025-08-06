.class Lcom/tencent/qqmini/minigame/debug/QQDebugWebSocket$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/minigame/debug/DebugWebSocket$DebugSocketListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/minigame/debug/QQDebugWebSocket;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/minigame/debug/QQDebugWebSocket;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/debug/QQDebugWebSocket;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/debug/QQDebugWebSocket$1;->this$0:Lcom/tencent/qqmini/minigame/debug/QQDebugWebSocket;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSocketClose(Lcom/tencent/qqmini/minigame/debug/DebugWebSocket;I)V
    .locals 2

    .line 1
    sget-object p1, Lcom/tencent/qqmini/minigame/debug/DebugWebSocket;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "qq onSocketClose:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/debug/QQDebugWebSocket$1;->this$0:Lcom/tencent/qqmini/minigame/debug/QQDebugWebSocket;

    .line 25
    .line 26
    invoke-static {p1, p2}, Lcom/tencent/qqmini/minigame/debug/QQDebugWebSocket;->access$100(Lcom/tencent/qqmini/minigame/debug/QQDebugWebSocket;I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onSocketFailure(Lcom/tencent/qqmini/minigame/debug/DebugWebSocket;I)V
    .locals 2

    .line 1
    sget-object p1, Lcom/tencent/qqmini/minigame/debug/DebugWebSocket;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "qq onSocketFailure:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/debug/QQDebugWebSocket$1;->this$0:Lcom/tencent/qqmini/minigame/debug/QQDebugWebSocket;

    .line 25
    .line 26
    invoke-static {p1, p2}, Lcom/tencent/qqmini/minigame/debug/QQDebugWebSocket;->access$100(Lcom/tencent/qqmini/minigame/debug/QQDebugWebSocket;I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onSocketMessage(Lcom/tencent/qqmini/minigame/debug/DebugWebSocket;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p2, "cmd"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const-string/jumbo v0, "data"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/debug/QQDebugWebSocket$1;->this$0:Lcom/tencent/qqmini/minigame/debug/QQDebugWebSocket;

    .line 27
    .line 28
    invoke-static {v0, p2, p1}, Lcom/tencent/qqmini/minigame/debug/QQDebugWebSocket;->access$000(Lcom/tencent/qqmini/minigame/debug/QQDebugWebSocket;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception p1

    .line 33
    sget-object p2, Lcom/tencent/qqmini/minigame/debug/DebugWebSocket;->TAG:Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo v0, "qq onSocketMessage:"

    .line 36
    .line 37
    .line 38
    invoke-static {p2, v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    :goto_0
    return-void
.end method

.method public onSocketOpened(Lcom/tencent/qqmini/minigame/debug/DebugWebSocket;)V
    .locals 1

    .line 1
    sget-object p1, Lcom/tencent/qqmini/minigame/debug/DebugWebSocket;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "qq onSocketOpened"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
