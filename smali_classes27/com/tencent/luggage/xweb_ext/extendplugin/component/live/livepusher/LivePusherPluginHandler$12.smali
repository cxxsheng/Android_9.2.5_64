.class Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler$12;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/g8/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->operatePlayBgm(Lcom/tencent/luggage/wxa/z7/c;Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;

.field final synthetic val$param:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;Lorg/json/JSONObject;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler$12;->this$0:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler$12;->val$param:Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler$12;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler$12;->lambda$onLoad$0(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$onLoad$0(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler$12;->this$0:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->access$1500(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;)Lcom/tencent/luggage/wxa/f8/m;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler$12;->this$0:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->access$1500(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;)Lcom/tencent/luggage/wxa/f8/m;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "playBGM"

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1, p1}, Lcom/tencent/luggage/wxa/gf/b;->operateLivePusher(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/gf/h;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget p1, p1, Lcom/tencent/luggage/wxa/gf/h;->a:I

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    new-array p1, p1, [Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    aput-object p2, p1, v0

    .line 31
    .line 32
    const-string/jumbo v0, "MicroMsg.SameLayer.LivePusherPluginHandler"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "operatePlayBgm, play bgm fail, url:%s"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler$12;->this$0:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->access$200(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;)Lcom/tencent/luggage/wxa/g8/b;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    new-instance v5, Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo p1, "url"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler$12;->this$0:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->access$200(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;)Lcom/tencent/luggage/wxa/g8/b;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler$12;->this$0:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/k8/a;->getId()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    sget-object v2, Lcom/tencent/luggage/wxa/bf/g;->r:Lcom/tencent/luggage/wxa/bf/c;

    .line 73
    .line 74
    const/16 v3, 0x2713

    .line 75
    .line 76
    const-string/jumbo v4, "play bgm fail"

    .line 77
    .line 78
    .line 79
    invoke-interface/range {v0 .. v5}, Lcom/tencent/luggage/wxa/g8/b;->a(ILcom/tencent/luggage/wxa/bf/c;ILjava/lang/String;Ljava/util/HashMap;)V

    .line 80
    .line 81
    .line 82
    :cond_0
    return-void
.end method


# virtual methods
.method public onLoad(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {p2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "MicroMsg.SameLayer.LivePusherPluginHandler"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler$12;->this$0:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->access$1000(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-array v4, v3, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p2, v4, v2

    .line 21
    .line 22
    const-string/jumbo v5, "operatePlayBgm, local file path:%s"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v5, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler$12;->val$param:Lorg/json/JSONObject;

    .line 29
    .line 30
    const-string/jumbo v4, "BGMFilePath"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception p2

    .line 38
    new-array v0, v3, [Ljava/lang/Object;

    .line 39
    .line 40
    aput-object p2, v0, v2

    .line 41
    .line 42
    const-string/jumbo p2, "operatePlayBgm, set param fail"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, p2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    iget-object p2, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler$12;->this$0:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler$12;->val$param:Lorg/json/JSONObject;

    .line 51
    .line 52
    new-instance v1, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/u;

    .line 53
    .line 54
    invoke-direct {v1, p0, v0, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/u;-><init>(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler$12;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p2, v1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->access$1400(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    new-array p2, v3, [Ljava/lang/Object;

    .line 62
    .line 63
    aput-object p1, p2, v2

    .line 64
    .line 65
    const-string/jumbo v0, "operatePlayBgm, download file fail, url:%s"

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v0, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler$12;->this$0:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;

    .line 72
    .line 73
    invoke-static {p2}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->access$200(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;)Lcom/tencent/luggage/wxa/g8/b;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    if-eqz p2, :cond_1

    .line 78
    .line 79
    new-instance v5, Ljava/util/HashMap;

    .line 80
    .line 81
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo p2, "url"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler$12;->this$0:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;

    .line 91
    .line 92
    invoke-static {p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->access$200(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;)Lcom/tencent/luggage/wxa/g8/b;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler$12;->this$0:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/k8/a;->getId()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    sget-object v2, Lcom/tencent/luggage/wxa/bf/g;->r:Lcom/tencent/luggage/wxa/bf/c;

    .line 103
    .line 104
    const/16 v3, 0x2713

    .line 105
    .line 106
    const-string/jumbo v4, "download file fail"

    .line 107
    .line 108
    .line 109
    invoke-interface/range {v0 .. v5}, Lcom/tencent/luggage/wxa/g8/b;->a(ILcom/tencent/luggage/wxa/bf/c;ILjava/lang/String;Ljava/util/HashMap;)V

    .line 110
    .line 111
    .line 112
    :cond_1
    :goto_1
    return-void
.end method
