.class public Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$SetBackgroundAudioListenerTask;,
        Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$b;
    }
.end annotation


# static fields
.field public static final CTRL_INDEX:I = 0xa0

.field public static final NAME:Ljava/lang/String; = "setBackgroundAudioState"


# instance fields
.field public a:Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$SetBackgroundAudioListenerTask;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic a(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    new-instance v0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$1;

    invoke-direct {v0, p0, p2}, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$1;-><init>(Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState;->a(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;)Landroid/util/Pair;
    .locals 6

    .line 12
    const-class v0, Lcom/tencent/luggage/wxa/dg/a;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/dg/a;

    const/4 v1, 0x0

    const-string/jumbo v2, "MicroMsg.Music.JsApiSetBackgroundAudioState"

    const-string/jumbo v3, "invalidReferrer"

    if-nez v0, :cond_0

    const-string/jumbo p1, "getReferrers, referrerHelper is null"

    .line 13
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    new-instance p1, Landroid/util/Pair;

    invoke-direct {p1, v1, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    .line 15
    :cond_0
    invoke-interface {v0, p2}, Lcom/tencent/luggage/wxa/dg/a;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 16
    invoke-interface {v0, p2}, Lcom/tencent/luggage/wxa/dg/a;->e(Ljava/lang/String;)Lcom/tencent/luggage/wxa/dg/c;

    move-result-object v4

    if-nez v4, :cond_1

    .line 17
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/dg/a;->b(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/dg/c;

    move-result-object v4

    .line 18
    :cond_1
    sget-object v5, Lcom/tencent/luggage/wxa/dg/c;->b:Lcom/tencent/luggage/wxa/dg/c;

    if-ne v5, v4, :cond_2

    goto :goto_0

    .line 19
    :cond_2
    sget-object v1, Lcom/tencent/luggage/wxa/dg/c;->a:Lcom/tencent/luggage/wxa/dg/c;

    if-ne v1, v4, :cond_3

    .line 20
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/dg/a;->a(Lcom/tencent/luggage/wxa/yd/d;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    move-object v1, v3

    :goto_0
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p2, p1, v0

    const/4 v0, 0x1

    aput-object v1, p1, v0

    const-string/jumbo v0, "getReferrers, referrerPolicyStr: %s, referrer: %s"

    .line 21
    invoke-static {v2, v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    new-instance p1, Landroid/util/Pair;

    invoke-direct {p1, p2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/yd/a;Lcom/tencent/luggage/wxa/yd/d;I)Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$SetBackgroundAudioListenerTask;
    .locals 0

    .line 11
    new-instance p1, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$SetBackgroundAudioListenerTask;

    invoke-direct {p1, p0, p2, p3}, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$SetBackgroundAudioListenerTask;-><init>(Lcom/tencent/luggage/wxa/yd/a;Lcom/tencent/luggage/wxa/yd/d;I)V

    return-object p1
.end method

.method public a(Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/yd/d;)Ljava/lang/String;
    .locals 2

    const-string/jumbo v0, "src"

    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, ""

    if-eqz p1, :cond_5

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_1

    :cond_0
    const-string/jumbo v1, "http://"

    .line 5
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string/jumbo v1, "https://"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    invoke-interface {p2}, Lcom/tencent/luggage/wxa/yd/d;->getFileSystem()Lcom/tencent/luggage/wxa/rc/r;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/tencent/luggage/wxa/rc/r;->getAbsoluteFile(Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/v;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 7
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/dp/v;->e()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 8
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "file://"

    .line 9
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_2
    return-object p1

    :cond_3
    return-object v0

    :cond_4
    :goto_0
    return-object p1

    :cond_5
    :goto_1
    return-object v0
.end method

.method public a(Ljava/lang/String;Lcom/tencent/luggage/wxa/yd/d;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/yd/a;Lcom/tencent/luggage/wxa/yd/d;I)Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$b;
    .locals 0

    .line 2
    new-instance p1, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$b;

    invoke-direct {p1, p0, p2, p3}, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$b;-><init>(Lcom/tencent/luggage/wxa/yd/a;Lcom/tencent/luggage/wxa/yd/d;I)V

    return-object p1
.end method

.method public invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 5

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const-string/jumbo p2, "fail:data is null"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "MicroMsg.Music.JsApiSetBackgroundAudioState"

    .line 14
    .line 15
    .line 16
    const-string/jumbo p2, "setBackgroundAudioState data is null"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x2

    .line 28
    new-array v1, v1, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    aput-object v0, v1, v2

    .line 32
    .line 33
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/4 v3, 0x1

    .line 38
    aput-object v2, v1, v3

    .line 39
    .line 40
    const-string/jumbo v2, "MicroMsg.Music.JsApiSetBackgroundAudioState"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, "setBackgroundAudioState appId:%s ,data:%s"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v4, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState;->a:Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$SetBackgroundAudioListenerTask;

    .line 50
    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0, p0, p1, p3}, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState;->a(Lcom/tencent/luggage/wxa/yd/a;Lcom/tencent/luggage/wxa/yd/d;I)Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$SetBackgroundAudioListenerTask;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState;->a:Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$SetBackgroundAudioListenerTask;

    .line 58
    .line 59
    :cond_1
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState;->a:Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$SetBackgroundAudioListenerTask;

    .line 60
    .line 61
    iput p3, v1, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$SetBackgroundAudioListenerTask;->f:I

    .line 62
    .line 63
    iput-object v0, v1, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$SetBackgroundAudioListenerTask;->j:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v1, v3}, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$SetBackgroundAudioListenerTask;->a(Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$SetBackgroundAudioListenerTask;Z)Z

    .line 66
    .line 67
    .line 68
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, "AppBrandService#"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v1}, Lcom/tencent/luggage/wxa/nb/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    if-eqz v2, :cond_2

    .line 99
    .line 100
    new-instance v4, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/c;

    .line 101
    .line 102
    invoke-direct {v4, p0, v2, v1}, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/c;-><init>(Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {p1, v4}, Lcom/tencent/luggage/wxa/yd/d;->a(Ljava/lang/Runnable;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    invoke-virtual {p0, v1, p1}, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/yd/d;)V

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lcom/tencent/luggage/wxa/nb/a;->a()Lcom/tencent/luggage/wxa/nb/a;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v2, v1, v3}, Lcom/tencent/luggage/wxa/nb/a;->a(Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/nb/a$c;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    monitor-enter v1

    .line 120
    :try_start_0
    const-string/jumbo v2, "AppBrandLifeCycle.Listener"

    .line 121
    .line 122
    .line 123
    const/4 v3, 0x0

    .line 124
    invoke-virtual {v1, v2, v3}, Lcom/tencent/luggage/wxa/nb/a$c;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Lcom/tencent/luggage/wxa/ic/e$c;

    .line 129
    .line 130
    if-nez v2, :cond_3

    .line 131
    .line 132
    new-instance v2, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$a;

    .line 133
    .line 134
    invoke-direct {v2, p0, v1, p1, p3}, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$a;-><init>(Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState;Lcom/tencent/luggage/wxa/nb/a$c;Lcom/tencent/luggage/wxa/yd/d;I)V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v3, "AppBrandLifeCycle.Listener"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/nb/a$c;->b(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/luggage/wxa/nb/a$c;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v3, "appId"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v3, v0}, Lcom/tencent/luggage/wxa/nb/a$c;->b(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/luggage/wxa/nb/a$c;

    .line 147
    .line 148
    .line 149
    iget-object v3, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState;->a:Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$SetBackgroundAudioListenerTask;

    .line 150
    .line 151
    iput-object v2, v3, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$SetBackgroundAudioListenerTask;->c:Lcom/tencent/luggage/wxa/ic/e$c;

    .line 152
    .line 153
    :cond_3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState;->a:Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$SetBackgroundAudioListenerTask;

    .line 155
    .line 156
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/xd/d;->b()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, p0, p1, p3}, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState;->b(Lcom/tencent/luggage/wxa/yd/a;Lcom/tencent/luggage/wxa/yd/d;I)Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$b;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    iput p3, v1, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$b;->e:I

    .line 164
    .line 165
    iput-object v0, v1, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$b;->f:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p3

    .line 171
    iput-object p3, v1, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$b;->h:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {p0, p2, p1}, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState;->a(Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/yd/d;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p3

    .line 177
    iput-object p3, v1, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$b;->g:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState;->a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;)Landroid/util/Pair;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast p2, Ljava/lang/String;

    .line 186
    .line 187
    iput-object p2, v1, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$b;->k:Ljava/lang/String;

    .line 188
    .line 189
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast p1, Ljava/lang/String;

    .line 192
    .line 193
    iput-object p1, v1, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$b;->l:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/xd/d;->b()V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :catchall_0
    move-exception p1

    .line 200
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 201
    throw p1
.end method
