.class public Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePlayer;
.super Lcom/tencent/luggage/wxa/fe/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePlayer$OnLivePlayerAudioVolume;,
        Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePlayer$OnLivePlayerNetStatus;,
        Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePlayer$OnLivePlayerFullScreenChange;,
        Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePlayer$OnPlayEvent;
    }
.end annotation


# static fields
.field private static final CTRL_INDEX:I = 0x16c

.field public static final NAME:Ljava/lang/String; = "insertLivePlayer"

.field private static final TAG:Ljava/lang/String; = "MicroMsg.JsApiInsertLivePlayer"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/fe/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getViewId(Lorg/json/JSONObject;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "livePlayerId"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method public inflateView(Lcom/tencent/luggage/wxa/yd/f;Lorg/json/JSONObject;)Landroid/view/View;
    .locals 1

    .line 1
    new-instance p2, Lcom/tencent/mm/plugin/appbrand/jsapi/live/a;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p2, p1, v0}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/a;-><init>(Lcom/tencent/luggage/wxa/yd/d;Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/tencent/luggage/wxa/ze/b;

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {v0, p1, p2}, Lcom/tencent/luggage/wxa/ze/b;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    const/high16 p1, -0x1000000

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/gf/i;->b()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/fe/b;->invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onInsertView(Lcom/tencent/luggage/wxa/yd/f;ILandroid/view/View;Lorg/json/JSONObject;)V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v2, v1, v3

    .line 10
    .line 11
    const-string/jumbo v2, "onInsertView livePlayerId=%d"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "MicroMsg.JsApiInsertLivePlayer"

    .line 15
    .line 16
    .line 17
    invoke-static {v4, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    instance-of v1, p3, Lcom/tencent/luggage/wxa/ze/b;

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    new-array p1, v0, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, p1, v3

    .line 31
    .line 32
    const-string/jumbo p2, "the view(%s) is not a instance of CoverViewContainer"

    .line 33
    .line 34
    .line 35
    invoke-static {v4, p2, p1}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    new-array v0, v0, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    aput-object v1, v0, v3

    .line 46
    .line 47
    const-string/jumbo v1, "weixin_%s"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lcom/tencent/rtmp/TXLiveBase;->setAppVersion(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move-object v0, p3

    .line 58
    check-cast v0, Lcom/tencent/luggage/wxa/ze/b;

    .line 59
    .line 60
    const-class v1, Lcom/tencent/mm/plugin/appbrand/jsapi/live/a;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/ze/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/a;

    .line 67
    .line 68
    new-instance v9, Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePlayer$1;

    .line 69
    .line 70
    invoke-direct {v9, p0, v0}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePlayer$1;-><init>(Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePlayer;Lcom/tencent/mm/plugin/appbrand/jsapi/live/a;)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePlayer$2;

    .line 74
    .line 75
    invoke-direct {v1, p0, v0}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePlayer$2;-><init>(Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePlayer;Lcom/tencent/mm/plugin/appbrand/jsapi/live/a;)V

    .line 76
    .line 77
    .line 78
    new-instance v2, Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePlayer$3;

    .line 79
    .line 80
    invoke-direct {v2, p0, p1, v0}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePlayer$3;-><init>(Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePlayer;Lcom/tencent/luggage/wxa/yd/f;Lcom/tencent/mm/plugin/appbrand/jsapi/live/a;)V

    .line 81
    .line 82
    .line 83
    new-instance v4, Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePlayer$4;

    .line 84
    .line 85
    invoke-direct {v4, p0, v0, p1}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePlayer$4;-><init>(Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePlayer;Lcom/tencent/mm/plugin/appbrand/jsapi/live/a;Lcom/tencent/luggage/wxa/yd/f;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p1, v1}, Lcom/tencent/luggage/wxa/yd/g;->a(Lcom/tencent/luggage/wxa/yd/g$d;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p1, v2}, Lcom/tencent/luggage/wxa/yd/g;->a(Lcom/tencent/luggage/wxa/yd/g$b;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p1, v4}, Lcom/tencent/luggage/wxa/yd/g;->a(Lcom/tencent/luggage/wxa/yd/g$c;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, p4}, Lcom/tencent/luggage/wxa/fe/e;->getIndependent(Lorg/json/JSONObject;)Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    new-instance v10, Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePlayer$5;

    .line 102
    .line 103
    move-object v4, v10

    .line 104
    move-object v5, p0

    .line 105
    move-object v6, p1

    .line 106
    move v8, p2

    .line 107
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePlayer$5;-><init>(Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePlayer;Lcom/tencent/luggage/wxa/yd/f;ZILcom/tencent/luggage/wxa/lj/f1;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v10}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/a;->a(Lcom/tencent/mm/plugin/appbrand/jsapi/live/a$a;)V

    .line 111
    .line 112
    .line 113
    new-instance v4, Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePlayer$6;

    .line 114
    .line 115
    invoke-direct {v4, p0, p1, v2, v1}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePlayer$6;-><init>(Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePlayer;Lcom/tencent/luggage/wxa/yd/f;Lcom/tencent/luggage/wxa/yd/g$b;Lcom/tencent/luggage/wxa/yd/g$d;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v4}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/a;->a(Lcom/tencent/mm/plugin/appbrand/jsapi/live/a$b;)V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v1, "needEvent"

    .line 122
    .line 123
    .line 124
    invoke-virtual {p4, v1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    invoke-virtual {v0, v1}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/a;->b(Z)V

    .line 129
    .line 130
    .line 131
    new-instance v1, Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePlayer$7;

    .line 132
    .line 133
    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePlayer$7;-><init>(Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePlayer;ILcom/tencent/luggage/wxa/yd/f;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/a;->a(Lcom/tencent/mm/plugin/appbrand/jsapi/live/a$c;)V

    .line 137
    .line 138
    .line 139
    invoke-static {p4}, Lcom/tencent/luggage/wxa/gf/j;->a(Lorg/json/JSONObject;)Landroid/os/Bundle;

    .line 140
    .line 141
    .line 142
    move-result-object p4

    .line 143
    invoke-virtual {v0, p4}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/a;->a(Landroid/os/Bundle;)V

    .line 144
    .line 145
    .line 146
    new-instance v1, Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePlayer$8;

    .line 147
    .line 148
    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePlayer$8;-><init>(Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePlayer;ILcom/tencent/luggage/wxa/yd/f;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/a;->a(Lcom/tencent/rtmp/ITXLivePlayListener;)V

    .line 152
    .line 153
    .line 154
    new-instance v1, Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePlayer$9;

    .line 155
    .line 156
    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePlayer$9;-><init>(Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePlayer;ILcom/tencent/luggage/wxa/yd/f;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/a;->a(Lcom/tencent/rtmp/TXLivePlayer$ITXAudioVolumeEvaluationListener;)V

    .line 160
    .line 161
    .line 162
    const-string/jumbo p1, "mode"

    .line 163
    .line 164
    .line 165
    invoke-virtual {p4, p1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    const/4 p2, 0x5

    .line 170
    if-ne p1, p2, :cond_1

    .line 171
    .line 172
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    const p2, 0x7f120465

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_1
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    const p2, 0x7f120464

    .line 185
    .line 186
    .line 187
    :goto_0
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 192
    .line 193
    .line 194
    return-void
.end method
