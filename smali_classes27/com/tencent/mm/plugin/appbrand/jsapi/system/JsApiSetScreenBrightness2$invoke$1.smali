.class final Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2$invoke$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2;->invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lorg/json/JSONObject;

.field public final synthetic c:Lcom/tencent/luggage/wxa/yd/d;

.field public final synthetic d:Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2$invoke$1;->a:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2$invoke$1;->b:Lorg/json/JSONObject;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2$invoke$1;->c:Lcom/tencent/luggage/wxa/yd/d;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2$invoke$1;->d:Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2$invoke$1;->e:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2$invoke$1;->a:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "data:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2$invoke$1;->b:Lorg/json/JSONObject;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, ", appState:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2$invoke$1;->c:Lcom/tencent/luggage/wxa/yd/d;

    .line 26
    .line 27
    invoke-interface {v2}, Lcom/tencent/luggage/wxa/yd/d;->getAppState()Lcom/tencent/luggage/wxa/qc/b;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2$invoke$1;->d:Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2$invoke$1;->b:Lorg/json/JSONObject;

    .line 44
    .line 45
    const-string/jumbo v2, "value"

    .line 46
    .line 47
    .line 48
    const-wide/high16 v3, 0x7ff8000000000000L    # Double.NaN

    .line 49
    .line 50
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    double-to-float v1, v1

    .line 55
    invoke-static {v0, v1}, Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2;->a(Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2;F)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2$invoke$1;->d:Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2;->b(Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2;)F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2$invoke$1;->d:Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2;->b(Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2;)F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    const/high16 v1, 0x3f800000    # 1.0f

    .line 77
    .line 78
    cmpl-float v0, v0, v1

    .line 79
    .line 80
    if-gtz v0, :cond_3

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2$invoke$1;->d:Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2;->b(Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2;)F

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    const/4 v1, 0x0

    .line 89
    cmpg-float v0, v0, v1

    .line 90
    .line 91
    if-gez v0, :cond_0

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2$invoke$1;->d:Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2;

    .line 94
    .line 95
    invoke-static {v0}, Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2;->b(Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2;)F

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    const/high16 v1, -0x40800000    # -1.0f

    .line 100
    .line 101
    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_0

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/qc/b;->a:Lcom/tencent/luggage/wxa/qc/b;

    .line 109
    .line 110
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2$invoke$1;->c:Lcom/tencent/luggage/wxa/yd/d;

    .line 111
    .line 112
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/yd/d;->getAppState()Lcom/tencent/luggage/wxa/qc/b;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    if-ne v0, v1, :cond_1

    .line 117
    .line 118
    sget-object v0, Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2;->c:Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2$Companion;

    .line 119
    .line 120
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2$invoke$1;->c:Lcom/tencent/luggage/wxa/yd/d;

    .line 121
    .line 122
    invoke-static {v0, v1}, Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2$Companion;->a(Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2$Companion;Lcom/tencent/luggage/wxa/yd/d;)Landroid/app/Activity;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    if-eqz v1, :cond_1

    .line 127
    .line 128
    iget-object v2, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2$invoke$1;->d:Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2;

    .line 129
    .line 130
    invoke-static {v2}, Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2;->b(Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2;)F

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    invoke-static {v0, v1, v2}, Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2$Companion;->a(Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2$Companion;Landroid/app/Activity;F)V

    .line 135
    .line 136
    .line 137
    :cond_1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2$invoke$1;->d:Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2;

    .line 138
    .line 139
    invoke-static {v0}, Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2;->a(Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2;)Landroidx/lifecycle/LifecycleObserver;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-nez v0, :cond_2

    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2$invoke$1;->c:Lcom/tencent/luggage/wxa/yd/d;

    .line 146
    .line 147
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yd/d;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-eqz v0, :cond_2

    .line 152
    .line 153
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2$invoke$1;->d:Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2;

    .line 154
    .line 155
    new-instance v1, Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2$invoke$1$1;

    .line 156
    .line 157
    iget-object v2, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2$invoke$1;->a:Lkotlin/jvm/functions/Function1;

    .line 158
    .line 159
    iget-object v3, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2$invoke$1;->c:Lcom/tencent/luggage/wxa/yd/d;

    .line 160
    .line 161
    invoke-direct {v1, v2, v3, v0}, Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2$invoke$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2;)V

    .line 162
    .line 163
    .line 164
    iget-object v2, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2$invoke$1;->c:Lcom/tencent/luggage/wxa/yd/d;

    .line 165
    .line 166
    invoke-interface {v2}, Lcom/tencent/luggage/wxa/yd/d;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {v2, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v0, v1}, Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2;->a(Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2;Landroidx/lifecycle/LifecycleObserver;)V

    .line 181
    .line 182
    .line 183
    :cond_2
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2$invoke$1;->c:Lcom/tencent/luggage/wxa/yd/d;

    .line 184
    .line 185
    iget v1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2$invoke$1;->e:I

    .line 186
    .line 187
    iget-object v2, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2$invoke$1;->d:Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2;

    .line 188
    .line 189
    sget-object v3, Lcom/tencent/luggage/wxa/bf/e;->a:Lcom/tencent/luggage/wxa/bf/c;

    .line 190
    .line 191
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-interface {v0, v1, v2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2$invoke$1;->c:Lcom/tencent/luggage/wxa/yd/d;

    .line 200
    .line 201
    iget v1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2$invoke$1;->e:I

    .line 202
    .line 203
    iget-object v2, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2$invoke$1;->d:Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2;

    .line 204
    .line 205
    const-string/jumbo v3, "fail: value invalid"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-interface {v0, v1, v2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :goto_1
    return-void
.end method
