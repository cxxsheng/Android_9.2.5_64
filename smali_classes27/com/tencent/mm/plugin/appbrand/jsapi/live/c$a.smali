.class Lcom/tencent/mm/plugin/appbrand/jsapi/live/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/vk/g$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/plugin/appbrand/jsapi/live/c;->a(Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/fe/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lorg/json/JSONObject;

.field final synthetic b:Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/tencent/mm/plugin/appbrand/jsapi/live/c;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/plugin/appbrand/jsapi/live/c;Lorg/json/JSONObject;Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/c$a;->d:Lcom/tencent/mm/plugin/appbrand/jsapi/live/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/c$a;->a:Lorg/json/JSONObject;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/c$a;->b:Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/c$a;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onLoad(Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "download file fail"

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x2713

    .line 9
    .line 10
    const-string/jumbo v3, "url"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "MicroMsg.JsApiOperateLivePusher"

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    const/4 v6, 0x0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-static {p1, v6}, Lcom/tencent/luggage/wxa/dp/x;->b(Ljava/lang/String;Z)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v7, 0x2

    .line 25
    new-array v7, v7, [Ljava/lang/Object;

    .line 26
    .line 27
    aput-object p1, v7, v6

    .line 28
    .line 29
    aput-object v0, v7, v5

    .line 30
    .line 31
    const-string/jumbo p1, "operatePlayBgm, local file path:%s, realLocalPath: %s"

    .line 32
    .line 33
    .line 34
    invoke-static {v4, p1, v7}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/c$a;->a:Lorg/json/JSONObject;

    .line 38
    .line 39
    :try_start_0
    const-string/jumbo v7, "BGMFilePath"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception v0

    .line 47
    new-array v7, v5, [Ljava/lang/Object;

    .line 48
    .line 49
    aput-object v0, v7, v6

    .line 50
    .line 51
    const-string/jumbo v0, "operatePlayBgm, set param fail"

    .line 52
    .line 53
    .line 54
    invoke-static {v4, v0, v7}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/c$a;->b:Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;

    .line 58
    .line 59
    const-string/jumbo v7, "playBGM"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v7, p1}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;->a(Ljava/lang/String;Lorg/json/JSONObject;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_1

    .line 67
    .line 68
    new-array p1, v5, [Ljava/lang/Object;

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/c$a;->c:Ljava/lang/String;

    .line 71
    .line 72
    aput-object v0, p1, v6

    .line 73
    .line 74
    const-string/jumbo v0, "operatePlayBgm, play bgm fail, url:%s"

    .line 75
    .line 76
    .line 77
    invoke-static {v4, v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance p1, Ljava/util/HashMap;

    .line 81
    .line 82
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/c$a;->c:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/c$a;->b:Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;

    .line 91
    .line 92
    sget-object v3, Lcom/tencent/luggage/wxa/bf/g;->r:Lcom/tencent/luggage/wxa/bf/c;

    .line 93
    .line 94
    invoke-virtual {v0, v3, v2, v1, p1}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;->a(Lcom/tencent/luggage/wxa/bf/c;ILjava/lang/String;Ljava/util/HashMap;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_0
    new-array p1, v5, [Ljava/lang/Object;

    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/c$a;->c:Ljava/lang/String;

    .line 101
    .line 102
    aput-object v0, p1, v6

    .line 103
    .line 104
    const-string/jumbo v0, "operatePlayBgm, download file fail, url:%s"

    .line 105
    .line 106
    .line 107
    invoke-static {v4, v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    new-instance p1, Ljava/util/HashMap;

    .line 111
    .line 112
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/c$a;->c:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {p1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/c$a;->b:Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;

    .line 121
    .line 122
    sget-object v3, Lcom/tencent/luggage/wxa/bf/g;->r:Lcom/tencent/luggage/wxa/bf/c;

    .line 123
    .line 124
    invoke-virtual {v0, v3, v2, v1, p1}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;->a(Lcom/tencent/luggage/wxa/bf/c;ILjava/lang/String;Ljava/util/HashMap;)V

    .line 125
    .line 126
    .line 127
    :cond_1
    :goto_1
    return-void
.end method
