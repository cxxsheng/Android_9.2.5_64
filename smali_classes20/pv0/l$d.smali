.class public final Lpv0/l$d;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpv0/l;->H2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lpv0/l;


# direct methods
.method public constructor <init>(Lpv0/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpv0/l$d;->m:Lpv0/l;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-object v0, p0, Lpv0/l$d;->m:Lpv0/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lyq0/a;->d(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/kuikly/core/module/l;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v2, Ldu0/h;->a:Ldu0/h;

    .line 11
    .line 12
    new-instance v4, Lpv0/c;

    .line 13
    .line 14
    invoke-direct {v4, v0}, Lpv0/c;-><init>(Lpv0/l;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "update_map_concise_action"

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v5, 0x2

    .line 22
    const/4 v6, 0x0

    .line 23
    invoke-static/range {v1 .. v6}, Lcom/tencent/kuikly/core/module/l;->p(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, v0, Lpv0/l;->b0:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v0, p0, Lpv0/l$d;->m:Lpv0/l;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lyq0/a;->d(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/kuikly/core/module/l;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v4, Lpv0/j;

    .line 39
    .line 40
    invoke-direct {v4, v0}, Lpv0/j;-><init>(Lpv0/l;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "MSG_LOCATION_ACTION"

    .line 44
    .line 45
    .line 46
    invoke-static/range {v1 .. v6}, Lcom/tencent/kuikly/core/module/l;->p(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, v0, Lpv0/l;->c0:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v0, p0, Lpv0/l$d;->m:Lpv0/l;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Lyq0/a;->d(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/kuikly/core/module/l;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    new-instance v4, Lpv0/b;

    .line 62
    .line 63
    invoke-direct {v4, v0}, Lpv0/b;-><init>(Lpv0/l;)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "NEARBY_MAP_CAMERA_POSITION_REQ_EVENT"

    .line 67
    .line 68
    .line 69
    invoke-static/range {v1 .. v6}, Lcom/tencent/kuikly/core/module/l;->p(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object v1, v0, Lpv0/l;->c0:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v0, p0, Lpv0/l$d;->m:Lpv0/l;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Lyq0/a;->d(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/kuikly/core/module/l;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    new-instance v4, Lpv0/k;

    .line 85
    .line 86
    invoke-direct {v4, v0}, Lpv0/k;-><init>(Lpv0/l;)V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v2, "onNearbyProUserInfoChange"

    .line 90
    .line 91
    .line 92
    invoke-static/range {v1 .. v6}, Lcom/tencent/kuikly/core/module/l;->p(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iput-object v1, v0, Lpv0/l;->d0:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v0, p0, Lpv0/l$d;->m:Lpv0/l;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-static {v0}, Lyq0/a;->d(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/kuikly/core/module/l;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    new-instance v4, Lpv0/g;

    .line 108
    .line 109
    invoke-direct {v4, v0}, Lpv0/g;-><init>(Lpv0/l;)V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v2, "onPublishFeedFinish"

    .line 113
    .line 114
    .line 115
    invoke-static/range {v1 .. v6}, Lcom/tencent/kuikly/core/module/l;->p(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iput-object v1, v0, Lpv0/l;->e0:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v0, p0, Lpv0/l$d;->m:Lpv0/l;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-static {v0}, Lyq0/a;->d(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/kuikly/core/module/l;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    new-instance v4, Lpv0/d;

    .line 131
    .line 132
    invoke-direct {v4, v0}, Lpv0/d;-><init>(Lpv0/l;)V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v2, "NBPFeedDeleteEvent"

    .line 136
    .line 137
    .line 138
    invoke-static/range {v1 .. v6}, Lcom/tencent/kuikly/core/module/l;->p(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iput-object v1, v0, Lpv0/l;->g0:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v0, p0, Lpv0/l$d;->m:Lpv0/l;

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    new-instance v1, Lpv0/f;

    .line 150
    .line 151
    invoke-direct {v1, v0}, Lpv0/f;-><init>(Lpv0/l;)V

    .line 152
    .line 153
    .line 154
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 155
    .line 156
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->j()Lcom/tencent/kuikly/core/module/l;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    new-instance v6, Lju0/k;

    .line 161
    .line 162
    invoke-direct {v6, v1}, Lju0/k;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 163
    .line 164
    .line 165
    const-string/jumbo v4, "NEARBY_CHANGE_MAP_THEME"

    .line 166
    .line 167
    .line 168
    const/4 v5, 0x0

    .line 169
    const/4 v7, 0x2

    .line 170
    const/4 v8, 0x0

    .line 171
    invoke-static/range {v3 .. v8}, Lcom/tencent/kuikly/core/module/l;->p(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    iput-object v1, v0, Lpv0/l;->f0:Ljava/lang/String;

    .line 176
    .line 177
    iget-object v0, p0, Lpv0/l$d;->m:Lpv0/l;

    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-static {v0}, Lyq0/a;->d(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/kuikly/core/module/l;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    sget-object v6, Lpv0/h;->m:Lpv0/h;

    .line 187
    .line 188
    const-string/jumbo v4, "QQNearbyProTempAIOWillAppear"

    .line 189
    .line 190
    .line 191
    invoke-static/range {v3 .. v8}, Lcom/tencent/kuikly/core/module/l;->p(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    invoke-static {v0}, Lyq0/a;->d(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/kuikly/core/module/l;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    sget-object v12, Lpv0/i;->m:Lpv0/i;

    .line 199
    .line 200
    const-string/jumbo v10, "QQNearbyProTempAIOWillDisappear"

    .line 201
    .line 202
    .line 203
    const/4 v11, 0x0

    .line 204
    const/4 v13, 0x2

    .line 205
    const/4 v14, 0x0

    .line 206
    invoke-static/range {v9 .. v14}, Lcom/tencent/kuikly/core/module/l;->p(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    iget-object v0, p0, Lpv0/l$d;->m:Lpv0/l;

    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-static {v0}, Lyq0/a;->d(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/kuikly/core/module/l;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    new-instance v6, Lpv0/a;

    .line 219
    .line 220
    invoke-direct {v6, v0}, Lpv0/a;-><init>(Lpv0/l;)V

    .line 221
    .line 222
    .line 223
    const-string/jumbo v4, "NEARBY_AIO_LIST_CLEAR_MSG_EVENT"

    .line 224
    .line 225
    .line 226
    invoke-static/range {v3 .. v8}, Lcom/tencent/kuikly/core/module/l;->p(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    iput-object v1, v0, Lpv0/l;->h0:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->f()Lcom/tencent/hippykotlin/demo/pages/foundation/module/t;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    const-string/jumbo v1, "https://qqvip-web.cdn-go.cn/mono/latest/innovation/cooperation.d08a389a788c7f5bc749.ttf"

    .line 237
    .line 238
    .line 239
    const/4 v2, 0x0

    .line 240
    invoke-virtual {v0, v1, v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/t;->p(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 241
    .line 242
    .line 243
    iget-object v0, p0, Lpv0/l$d;->m:Lpv0/l;

    .line 244
    .line 245
    invoke-static {v0}, Lyq0/a;->d(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/kuikly/core/module/l;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    const/4 v1, 0x0

    .line 250
    const/4 v3, 0x4

    .line 251
    const-string/jumbo v4, "NBPEnterEvent"

    .line 252
    .line 253
    .line 254
    invoke-static {v0, v4, v1, v3, v2}, Lnn0/d;->a(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 258
    .line 259
    return-object v0
.end method
