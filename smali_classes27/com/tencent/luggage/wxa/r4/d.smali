.class public Lcom/tencent/luggage/wxa/r4/d;
.super Lcom/tencent/luggage/wxa/ic/l;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yi/e;
.implements Lcom/tencent/luggage/wxa/m4/c;


# static fields
.field public static final W:[Ljava/lang/String;


# instance fields
.field public final T:Lcom/tencent/luggage/wxa/r4/f;

.field public U:Lcom/tencent/luggage/wxa/ek/a;

.field public final V:Ljava/util/LinkedList;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const-string/jumbo v0, "onAppEnterForeground"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onAppEnterBackground"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "onSkylineGlobalReady"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "onSkylineWindowReady"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "requireRenderContext"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "onShareAppMessage"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "onAppRoute"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "onAppRouteDone"

    .line 23
    .line 24
    .line 25
    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/tencent/luggage/wxa/r4/d;->W:[Ljava/lang/String;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Landroidx/arch/core/util/Function;)V
    .locals 1
    .param p1    # Landroidx/arch/core/util/Function;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/arch/core/util/Function<",
            "Lcom/tencent/luggage/wxa/r4/d;",
            "+",
            "Lcom/tencent/luggage/wxa/r4/f;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/ic/l;-><init>()V

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/ek/a;->a:Lcom/tencent/luggage/wxa/ek/a;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/r4/d;->U:Lcom/tencent/luggage/wxa/ek/a;

    .line 3
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/r4/d;->V:Ljava/util/LinkedList;

    .line 4
    invoke-interface {p1, p0}, Landroidx/arch/core/util/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/r4/f;

    iput-object p1, p0, Lcom/tencent/luggage/wxa/r4/d;->T:Lcom/tencent/luggage/wxa/r4/f;

    .line 5
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/r4/f;->R()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 2
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/luggage/wxa/r4/f;",
            ">;)V"
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/ic/l;-><init>()V

    .line 7
    sget-object v0, Lcom/tencent/luggage/wxa/ek/a;->a:Lcom/tencent/luggage/wxa/ek/a;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/r4/d;->U:Lcom/tencent/luggage/wxa/ek/a;

    .line 8
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/r4/d;->V:Ljava/util/LinkedList;

    .line 9
    invoke-static {p1}, Lorg/joor/Reflect;->on(Ljava/lang/Class;)Lorg/joor/Reflect;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-virtual {p1, v0}, Lorg/joor/Reflect;->create([Ljava/lang/Object;)Lorg/joor/Reflect;

    move-result-object p1

    invoke-virtual {p1}, Lorg/joor/Reflect;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/r4/f;

    iput-object p1, p0, Lcom/tencent/luggage/wxa/r4/d;->T:Lcom/tencent/luggage/wxa/r4/f;

    .line 10
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/r4/f;->R()V

    return-void
.end method


# virtual methods
.method public F()Lcom/tencent/luggage/wxa/lj/i;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/r4/d$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/r4/d$a;-><init>(Lcom/tencent/luggage/wxa/r4/d;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public bridge synthetic G()Lcom/tencent/luggage/wxa/ic/o;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/d;->d0()Lcom/tencent/luggage/wxa/fm/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public I()Lorg/json/JSONObject;
    .locals 7

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/ic/l;->I()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/d;->j0()Lcom/tencent/luggage/wxa/c5/e;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v1, v1, Lcom/tencent/luggage/wxa/j4/d;->I:I

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string/jumbo v2, "appType"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0, v2, v1}, Lcom/tencent/luggage/wxa/yd/j;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/d;->j0()Lcom/tencent/luggage/wxa/c5/e;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/c5/e;->M1()Lcom/tencent/luggage/wxa/j4/g;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-boolean v1, v1, Lcom/tencent/luggage/wxa/j4/g;->F:Z

    .line 34
    .line 35
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v2, "debug"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0, v2, v1}, Lcom/tencent/luggage/wxa/yd/j;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/d;->j0()Lcom/tencent/luggage/wxa/c5/e;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-boolean v1, v1, Lcom/tencent/luggage/wxa/ic/g;->H:Z

    .line 50
    .line 51
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string/jumbo v2, "relaunchForProfile"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0, v2, v1}, Lcom/tencent/luggage/wxa/yd/j;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/r4/d;->d(Lorg/json/JSONObject;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p0}, Lcom/tencent/luggage/wxa/vk/n0;->a(Lcom/tencent/luggage/wxa/yd/i;)[I

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const/4 v3, 0x0

    .line 73
    aget v4, v1, v3

    .line 74
    .line 75
    invoke-static {v2, v4}, Lcom/tencent/luggage/wxa/uk/g;->a(Landroid/content/Context;I)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const-string/jumbo v4, "screenWidth"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0, v4, v2}, Lcom/tencent/luggage/wxa/yd/j;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const/4 v4, 0x1

    .line 94
    aget v1, v1, v4

    .line 95
    .line 96
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/uk/g;->a(Landroid/content/Context;I)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const-string/jumbo v2, "screenHeight"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v0, v2, v1}, Lcom/tencent/luggage/wxa/yd/j;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 111
    .line 112
    const-string/jumbo v2, "supportAsyncGetSystemInfo"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v0, v2, v1}, Lcom/tencent/luggage/wxa/yd/j;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/d;->j0()Lcom/tencent/luggage/wxa/c5/e;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iget-object v1, v1, Lcom/tencent/luggage/wxa/j4/d;->G0:Lcom/tencent/luggage/wxa/v4/i;

    .line 127
    .line 128
    sget-object v2, Lcom/tencent/luggage/wxa/v4/i;->c:Lcom/tencent/luggage/wxa/v4/i;

    .line 129
    .line 130
    if-ne v1, v2, :cond_0

    .line 131
    .line 132
    move v1, v4

    .line 133
    goto :goto_0

    .line 134
    :cond_0
    move v1, v3

    .line 135
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const-string/jumbo v2, "prerender"

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v0, v2, v1}, Lcom/tencent/luggage/wxa/yd/j;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/d;->j0()Lcom/tencent/luggage/wxa/c5/e;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/j4/d;->k()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    const-string/jumbo v2, "instanceId"

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, v0, v2, v1}, Lcom/tencent/luggage/wxa/yd/j;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/d;->j0()Lcom/tencent/luggage/wxa/c5/e;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/c5/e;->M1()Lcom/tencent/luggage/wxa/j4/g;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/j4/g;->c()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    const-string/jumbo v5, "MicroMsg.AppBrand.AppBrandServiceLU"

    .line 180
    .line 181
    .line 182
    if-nez v2, :cond_1

    .line 183
    .line 184
    :try_start_0
    const-string/jumbo v2, "opConfig"

    .line 185
    .line 186
    .line 187
    new-instance v6, Lorg/json/JSONObject;

    .line 188
    .line 189
    invoke-direct {v6, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, v0, v2, v6}, Lcom/tencent/luggage/wxa/yd/j;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :catch_0
    move-exception v1

    .line 197
    new-array v2, v4, [Ljava/lang/Object;

    .line 198
    .line 199
    aput-object v1, v2, v3

    .line 200
    .line 201
    const-string/jumbo v1, "generateWxConfig() put wxConfig.opConfig, exception=%s"

    .line 202
    .line 203
    .line 204
    invoke-static {v5, v1, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_1
    :goto_1
    const-string/jumbo v1, "permission"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    const-string/jumbo v1, "navigateToMiniProgramAppIdList"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    const/4 v1, 0x2

    .line 220
    new-array v1, v1, [Ljava/lang/Object;

    .line 221
    .line 222
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    aput-object v2, v1, v3

    .line 227
    .line 228
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    aput-object v2, v1, v4

    .line 233
    .line 234
    const-string/jumbo v2, "generateWxConfig(%s): %s"

    .line 235
    .line 236
    .line 237
    invoke-static {v5, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    return-object v0
.end method

.method public bridge synthetic J()Lcom/tencent/luggage/wxa/lj/v;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/d;->g0()Lcom/tencent/luggage/wxa/m4/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public K()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "https://lib/"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public M()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "https://usr/"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final O()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/ic/l;->O()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/d;->T:Lcom/tencent/luggage/wxa/r4/f;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/r4/f;->I()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/l;->U()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public Q()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/d;->T:Lcom/tencent/luggage/wxa/r4/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/r4/f;->M()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public S()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/d;->h0()Lcom/tencent/luggage/wxa/r4/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/tencent/luggage/wxa/r4/q;

    .line 6
    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    return v0
.end method

.method public V()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/l;->z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/ic/r0;->a(Lcom/tencent/luggage/wxa/ic/d;Lcom/tencent/luggage/wxa/fi/j;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/d;->T:Lcom/tencent/luggage/wxa/r4/f;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/r4/f;->S()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public W()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/d;->T:Lcom/tencent/luggage/wxa/r4/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/r4/f;->T()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final X()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/r4/d$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/r4/d$b;-><init>(Lcom/tencent/luggage/wxa/r4/d;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/d;->j0()Lcom/tencent/luggage/wxa/c5/e;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/lj/h;->a(Lcom/tencent/luggage/wxa/ic/g;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/d;->T:Lcom/tencent/luggage/wxa/r4/f;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/r4/f;->U()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public a(ILjava/lang/String;)V
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/d;->T:Lcom/tencent/luggage/wxa/r4/f;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/r4/f;->b(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 28
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/m4/c$a;ZJJLjava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    .line 14
    sget-object v0, Lcom/tencent/luggage/wxa/r4/d;->W:[Ljava/lang/String;

    invoke-static {v0, v2}, Lorg/apache/commons/lang/ArrayUtils;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x4

    const-string/jumbo v9, "MicroMsg.AppBrand.AppBrandServiceLU"

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x3

    const/4 v13, 0x0

    if-eqz v4, :cond_1

    .line 15
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/ic/l;->getComponentId()I

    move-result v0

    if-eq v0, v4, :cond_1

    .line 16
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/r4/d;->j0()Lcom/tencent/luggage/wxa/c5/e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->Y()Lcom/tencent/luggage/wxa/lj/p;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 17
    invoke-virtual {v0, v4, v13}, Lcom/tencent/luggage/wxa/lj/p;->a(IZ)Lcom/tencent/luggage/wxa/lj/v;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v7

    :goto_0
    if-eqz v0, :cond_1

    .line 18
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->o1()Z

    move-result v14

    if-eqz v14, :cond_1

    .line 19
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->c0()I

    move-result v0

    if-eq v4, v0, :cond_2

    if-eqz v6, :cond_2

    const-string/jumbo v14, "dispatch %s, serviceId:%d, replace src(%d) with pageId(%d)"

    new-array v15, v8, [Ljava/lang/Object;

    aput-object v2, v15, v13

    .line 20
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/ic/l;->getComponentId()I

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v15, v11

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v15, v10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v15, v12

    invoke-static {v9, v14, v15}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    new-array v14, v12, [Ljava/lang/Object;

    aput-object v2, v14, v13

    .line 21
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/ic/l;->getComponentId()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v14, v11

    aput-object v0, v14, v10

    const-string/jumbo v0, "dispatch %s, serviceId:%d, try replace src with pageId, get exception:%s"

    invoke-static {v9, v0, v14}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    move v0, v4

    :cond_2
    :goto_1
    if-eqz v6, :cond_5

    .line 22
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/r4/d;->j0()Lcom/tencent/luggage/wxa/c5/e;

    move-result-object v4

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/r4/d;->j0()Lcom/tencent/luggage/wxa/c5/e;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    move-result-object v7

    :goto_2
    if-eqz v7, :cond_4

    const/4 v4, 0x7

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v2, v4, v13

    .line 23
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/ic/l;->getComponentId()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v10

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v12

    invoke-virtual {v7}, Lcom/tencent/luggage/wxa/j4/d;->k()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v8

    invoke-virtual {v7}, Lcom/tencent/luggage/wxa/j4/d;->j()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x5

    aput-object v6, v4, v7

    const/4 v6, 0x6

    aput-object v3, v4, v6

    const-string/jumbo v6, "dispatch %s, serviceId:%d, src:%d, appId:%s, instanceId:%s, sessionId:%s, data:%s"

    invoke-static {v9, v6, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    new-array v4, v8, [Ljava/lang/Object;

    aput-object v2, v4, v13

    .line 24
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/ic/l;->getComponentId()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v10

    aput-object v3, v4, v12

    const-string/jumbo v6, "dispatch %s, serviceId:%d, src:%d, data:%s"

    invoke-static {v9, v6, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    :cond_5
    :goto_3
    iget-object v4, v1, Lcom/tencent/luggage/wxa/r4/d;->T:Lcom/tencent/luggage/wxa/r4/f;

    invoke-virtual {v4, v2, v3, v0, v5}, Lcom/tencent/luggage/wxa/r4/f;->a(Ljava/lang/String;Ljava/lang/String;II)Z

    move-result v4

    if-eqz v4, :cond_6

    return-void

    .line 26
    :cond_6
    invoke-super {v1, v2, v3, v0, v5}, Lcom/tencent/luggage/wxa/ic/l;->a(Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public a(Ljava/util/Map;)V
    .locals 3

    .line 10
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/yd/o;

    .line 11
    instance-of v2, v1, Lcom/tencent/luggage/wxa/of/b;

    if-eqz v2, :cond_0

    .line 12
    check-cast v1, Lcom/tencent/luggage/wxa/of/b;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/of/b;->e()Lcom/tencent/luggage/wxa/fe/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/fe/a;->a()V

    goto :goto_0

    .line 13
    :cond_1
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/yd/e;->a(Ljava/util/Map;)V

    return-void
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 2

    .line 2
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/ic/l;->a(Lorg/json/JSONObject;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/d;->T:Lcom/tencent/luggage/wxa/r4/f;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/r4/f;->a(Lorg/json/JSONObject;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/d;->T:Lcom/tencent/luggage/wxa/r4/f;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/r4/f;->O()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string/jumbo v1, "isIsolateContext"

    invoke-virtual {p0, p1, v1, v0}, Lcom/tencent/luggage/wxa/yd/j;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 5
    sget v0, Lcom/tencent/luggage/wxa/un/e;->e:I

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/f;->a(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "version"

    invoke-virtual {p0, p1, v1, v0}, Lcom/tencent/luggage/wxa/yd/j;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/u;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "language"

    invoke-virtual {p0, p1, v1, v0}, Lcom/tencent/luggage/wxa/yd/j;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/d;->i()Lcom/tencent/luggage/wxa/rc/q;

    move-result-object v0

    instance-of v0, v0, Lcom/tencent/luggage/wxa/mc/a;

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/d;->i()Lcom/tencent/luggage/wxa/rc/q;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/mc/a;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/mc/a;->y()Lcom/tencent/luggage/wxa/n4/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/n4/a;->a(Lorg/json/JSONObject;)V

    .line 9
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string/jumbo v1, "supportInvokeWithAppId"

    invoke-virtual {p0, p1, v1, v0}, Lcom/tencent/luggage/wxa/yd/j;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/ic/g;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/ic/l;->b(Lcom/tencent/luggage/wxa/ic/g;)V

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/d;->c0()Lcom/tencent/luggage/wxa/yd/d$c;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/yd/e;->a(Lcom/tencent/luggage/wxa/yd/d$c;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/d;->T:Lcom/tencent/luggage/wxa/r4/f;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/r4/f;->b(Lcom/tencent/luggage/wxa/ic/g;)V

    return-void
.end method

.method public b(Lorg/json/JSONObject;)V
    .locals 1

    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/r4/u;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/r4/u;-><init>()V

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/r4/u;->a(Lorg/json/JSONObject;)V

    return-void
.end method

.method public b(Ljava/lang/String;)Z
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/d;->T:Lcom/tencent/luggage/wxa/r4/f;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/yi/e;->b(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public b0()V
    .locals 2

    .line 1
    const-string/jumbo v0, "MicroMsg.AppBrand.AppBrandServiceLU"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "cleanUpAfterJSRuntimeDestroy"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/ic/l;->a(Lcom/tencent/luggage/wxa/xj/c;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final c(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/ic/l;->c(Z)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/r4/d;->T:Lcom/tencent/luggage/wxa/r4/f;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/r4/f;->V()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public c0()Lcom/tencent/luggage/wxa/yd/d$c;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/ic/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/d;->j0()Lcom/tencent/luggage/wxa/c5/e;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/d;->j0()Lcom/tencent/luggage/wxa/c5/e;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/c5/e;->B1()Lcom/tencent/luggage/wxa/sj/c;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v0, v1, p0, v2}, Lcom/tencent/luggage/wxa/ic/c;-><init>(Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/sj/c;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public d(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/d;->i0()Lcom/tencent/luggage/wxa/r4/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/r4/f;->b(Lorg/json/JSONObject;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "appLaunchInfo"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Lorg/json/JSONObject;

    .line 18
    .line 19
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/luggage/wxa/yd/j;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/v4/i;->d:Lcom/tencent/luggage/wxa/v4/i;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/d;->j0()Lcom/tencent/luggage/wxa/c5/e;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v2, v2, Lcom/tencent/luggage/wxa/j4/d;->G0:Lcom/tencent/luggage/wxa/v4/i;

    .line 36
    .line 37
    if-ne v0, v2, :cond_1

    .line 38
    .line 39
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40
    .line 41
    const-string/jumbo v2, "inBackground"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1, v2, v0}, Lcom/tencent/luggage/wxa/yd/j;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/d;->j0()Lcom/tencent/luggage/wxa/c5/e;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/c5/e;->M1()Lcom/tencent/luggage/wxa/j4/g;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v0, v0, Lcom/tencent/luggage/wxa/j4/g;->j0:Ljava/lang/String;

    .line 56
    .line 57
    const-string/jumbo v2, "openId"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v1, v2, v0}, Lcom/tencent/luggage/wxa/yd/j;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/d;->j0()Lcom/tencent/luggage/wxa/c5/e;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v0, v0, Lcom/tencent/luggage/wxa/j4/d;->H0:Lcom/tencent/luggage/wxa/dj/b;

    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/d;->j0()Lcom/tencent/luggage/wxa/c5/e;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v0, v0, Lcom/tencent/luggage/wxa/j4/d;->H0:Lcom/tencent/luggage/wxa/dj/b;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/dj/b;->a()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/d;->j0()Lcom/tencent/luggage/wxa/c5/e;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-object v0, v0, Lcom/tencent/luggage/wxa/j4/d;->H0:Lcom/tencent/luggage/wxa/dj/b;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/dj/b;->b()Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-string/jumbo v1, "serverMode"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, p1, v1, v0}, Lcom/tencent/luggage/wxa/yd/j;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/d;->k0()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    const-string/jumbo v0, "nativeFeatures"

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    if-nez v1, :cond_3

    .line 125
    .line 126
    new-instance v1, Lorg/json/JSONObject;

    .line 127
    .line 128
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/luggage/wxa/yd/j;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_3
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 135
    .line 136
    const-string/jumbo v0, "batchLoadSubPackage"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v1, v0, p1}, Lcom/tencent/luggage/wxa/yd/j;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_4
    return-void
.end method

.method public d0()Lcom/tencent/luggage/wxa/fm/a;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/fm/a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/fm/a;-><init>(Lcom/tencent/luggage/wxa/ic/l;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public e(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/d;->T:Lcom/tencent/luggage/wxa/r4/f;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/r4/f;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/ic/l;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method public final e()V
    .locals 3

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    move-result-object v0

    const-class v1, Lcom/tencent/luggage/wxa/fi/n;

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/fi/j;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fi/k;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/fi/n;

    if-eqz v0, :cond_0

    .line 5
    new-instance v1, Lcom/tencent/luggage/wxa/r4/ad;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/r4/ad;-><init>(Lcom/tencent/luggage/wxa/r4/d;)V

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lcom/tencent/luggage/wxa/fi/n;->a(Lcom/tencent/luggage/wxa/fi/n$a;Z)V

    .line 6
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/ae/c;->c:Lcom/tencent/luggage/wxa/ae/c;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/ae/c;->c(Ljava/lang/String;)Lcom/tencent/luggage/wxa/fe/a;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/fe/a;->a()V

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/d;->T:Lcom/tencent/luggage/wxa/r4/f;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/r4/f;->x()V

    .line 9
    invoke-super {p0}, Lcom/tencent/luggage/wxa/ic/l;->e()V

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/d;->T:Lcom/tencent/luggage/wxa/r4/f;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/r4/f;->W()V

    .line 11
    invoke-static {}, Lcom/tencent/luggage/wxa/ic/m;->a()Lcom/tencent/luggage/wxa/ic/m;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/ic/m;->b(Lcom/tencent/luggage/wxa/ic/l;)V

    .line 12
    const-class v0, Lcom/tencent/luggage/wxa/dj/a;

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/yd/e;->e(Ljava/lang/Class;)V

    return-void
.end method

.method public final e0()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/ic/l;->E()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public f(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "onSubPackageReady"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lorg/apache/commons/lang/StringUtils;->equals(Ljava/lang/String;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string/jumbo v0, "requireRenderContext"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lorg/apache/commons/lang/StringUtils;->equals(Ljava/lang/String;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string/jumbo v0, "onWxServiceInit"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lorg/apache/commons/lang/StringUtils;->equals(Ljava/lang/String;Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 32
    :goto_1
    return p1
.end method

.method public final f0()Lcom/tencent/luggage/wxa/ek/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/d;->U:Lcom/tencent/luggage/wxa/ek/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/d;->T:Lcom/tencent/luggage/wxa/r4/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/r4/f;->t()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public g0()Lcom/tencent/luggage/wxa/m4/b;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/m4/b;

    .line 2
    .line 3
    invoke-super {p0, v0}, Lcom/tencent/luggage/wxa/ic/l;->f(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/lj/v;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/luggage/wxa/m4/b;

    .line 8
    .line 9
    return-object v0
.end method

.method public bridge synthetic getRuntime()Lcom/tencent/luggage/wxa/ic/g;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/d;->j0()Lcom/tencent/luggage/wxa/c5/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final h(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/d;->T:Lcom/tencent/luggage/wxa/r4/f;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/d;->T:Lcom/tencent/luggage/wxa/r4/f;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/d;->T:Lcom/tencent/luggage/wxa/r4/f;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/r4/f;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public h()Z
    .locals 2

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/d;->U:Lcom/tencent/luggage/wxa/ek/a;

    sget-object v1, Lcom/tencent/luggage/wxa/ek/a;->c:Lcom/tencent/luggage/wxa/ek/a;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/tencent/luggage/wxa/ek/a;->a:Lcom/tencent/luggage/wxa/ek/a;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final h0()Lcom/tencent/luggage/wxa/r4/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/d;->T:Lcom/tencent/luggage/wxa/r4/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public i0()Lcom/tencent/luggage/wxa/r4/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/d;->T:Lcom/tencent/luggage/wxa/r4/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public j()Lcom/tencent/luggage/wxa/fi/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/d;->T:Lcom/tencent/luggage/wxa/r4/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/r4/f;->y()Lcom/tencent/luggage/wxa/fi/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0}, Lcom/tencent/luggage/wxa/ic/l;->j()Lcom/tencent/luggage/wxa/fi/j;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    return-object v0
.end method

.method public j0()Lcom/tencent/luggage/wxa/c5/e;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/ic/l;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/luggage/wxa/c5/e;

    .line 6
    .line 7
    return-object v0
.end method

.method public k0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final t()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/d;->T:Lcom/tencent/luggage/wxa/r4/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/r4/f;->X()V

    .line 4
    .line 5
    .line 6
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/d;->V:Ljava/util/LinkedList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/d;->V:Ljava/util/LinkedList;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Runnable;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public x()Lorg/json/JSONObject;
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/ic/l;->x()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/r4/d;->U:Lcom/tencent/luggage/wxa/ek/a;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "envPreloadType"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0, v2, v1}, Lcom/tencent/luggage/wxa/yd/j;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method
