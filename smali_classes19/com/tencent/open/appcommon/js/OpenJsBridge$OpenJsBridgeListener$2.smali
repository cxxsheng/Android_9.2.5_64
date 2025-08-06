.class Lcom/tencent/open/appcommon/js/OpenJsBridge$OpenJsBridgeListener$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/appcommon/js/OpenJsBridge$OpenJsBridgeListener;->e(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/smtt/sdk/WebView;

.field final synthetic this$0:Lcom/tencent/open/appcommon/js/OpenJsBridge$OpenJsBridgeListener;


# direct methods
.method constructor <init>(Lcom/tencent/open/appcommon/js/OpenJsBridge$OpenJsBridgeListener;Ljava/lang/String;Lcom/tencent/smtt/sdk/WebView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/appcommon/js/OpenJsBridge$OpenJsBridgeListener$2;->this$0:Lcom/tencent/open/appcommon/js/OpenJsBridge$OpenJsBridgeListener;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/appcommon/js/OpenJsBridge$OpenJsBridgeListener$2;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/open/appcommon/js/OpenJsBridge$OpenJsBridgeListener$2;->e:Lcom/tencent/smtt/sdk/WebView;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[onNoMatchMethod]AsyncInterface_end:javascript:window.JsBridge&&JsBridge.callback(\'interface."

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/open/appcommon/js/OpenJsBridge$OpenJsBridgeListener$2;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "\',{guid:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/open/appcommon/js/OpenJsBridge$OpenJsBridgeListener$2;->this$0:Lcom/tencent/open/appcommon/js/OpenJsBridge$OpenJsBridgeListener;

    .line 24
    .line 25
    iget-wide v2, v2, Lcom/tencent/open/appcommon/js/OpenJsBridge$OpenJsBridgeListener;->e:J

    .line 26
    .line 27
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, ",\'r\':-2,\'data\':\'no such method\'});"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v3, "OpenJsBridge"

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v0}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :try_start_0
    iget-object v0, p0, Lcom/tencent/open/appcommon/js/OpenJsBridge$OpenJsBridgeListener$2;->e:Lcom/tencent/smtt/sdk/WebView;

    .line 47
    .line 48
    new-instance v3, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v4, "javascript:window.JsBridge&&JsBridge.callback(\'interface."

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v4, p0, Lcom/tencent/open/appcommon/js/OpenJsBridge$OpenJsBridgeListener$2;->d:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/open/appcommon/js/OpenJsBridge$OpenJsBridgeListener$2;->this$0:Lcom/tencent/open/appcommon/js/OpenJsBridge$OpenJsBridgeListener;

    .line 68
    .line 69
    iget-wide v4, v1, Lcom/tencent/open/appcommon/js/OpenJsBridge$OpenJsBridgeListener;->e:J

    .line 70
    .line 71
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0, v1}, Lcom/tencent/smtt/sdk/WebView;->loadUrl(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    :catch_0
    return-void
.end method
