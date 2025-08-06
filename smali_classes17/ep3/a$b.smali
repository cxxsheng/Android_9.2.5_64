.class public final Lep3/a$b;
.super Lcom/tencent/mobileqq/zplan/push/i;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lep3/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "ep3/a$b",
        "Lcom/tencent/mobileqq/zplan/push/i;",
        "",
        "buf",
        "",
        "b",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    const/16 v0, 0x151

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/push/i;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b([B)V
    .locals 7
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "buf"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lrw4/e;->c([B)Lrw4/e;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget v0, p1, Lrw4/e;->a:I

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "ZPlanOIDBPushObserver :: push "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "LiveStreamPushManager"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget v0, p1, Lrw4/e;->a:I

    .line 39
    .line 40
    const/4 v3, 0x7

    .line 41
    const-string/jumbo v4, "ZPlanOIDBPushObserver :: get push data => "

    .line 42
    .line 43
    .line 44
    const-class v5, Ldp3/a;

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    if-ne v0, v3, :cond_4

    .line 48
    .line 49
    iget-object p1, p1, Lrw4/e;->b:Lrw4/l;

    .line 50
    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    iget-object p1, p1, Lrw4/l;->g:Lrw4/f;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move-object p1, v6

    .line 57
    :goto_0
    if-eqz p1, :cond_1

    .line 58
    .line 59
    iget-object v0, p1, Lrw4/f;->a:Liw4/j;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move-object v0, v6

    .line 63
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    if-eqz p1, :cond_8

    .line 82
    .line 83
    iget-object p1, p1, Lrw4/f;->a:Liw4/j;

    .line 84
    .line 85
    if-eqz p1, :cond_8

    .line 86
    .line 87
    sget-object v0, Lcom/tencent/mobileqq/zplan/video/api/bean/c;->f:Lcom/tencent/mobileqq/zplan/video/api/bean/c$a;

    .line 88
    .line 89
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zplan/video/api/bean/c$a;->a(Liw4/j;)Lcom/tencent/mobileqq/zplan/video/api/bean/c;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sget-object v1, Lzf3/a;->a:Lzf3/a;

    .line 94
    .line 95
    invoke-virtual {v1, v5}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Ldp3/a;

    .line 100
    .line 101
    sget-object v3, Lcom/tencent/mobileqq/zplan/video/api/bean/UpdateFrom;->PUSH:Lcom/tencent/mobileqq/zplan/video/api/bean/UpdateFrom;

    .line 102
    .line 103
    iget-object p1, p1, Liw4/j;->b:Liw4/a;

    .line 104
    .line 105
    if-eqz p1, :cond_2

    .line 106
    .line 107
    iget-object p1, p1, Liw4/a;->a:Ljava/lang/String;

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_2
    move-object p1, v6

    .line 111
    :goto_2
    if-nez p1, :cond_3

    .line 112
    .line 113
    const-string/jumbo p1, ""

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_3
    const-string/jumbo v4, "it.homeUserInfo?.tvId ?: \"\""

    .line 118
    .line 119
    .line 120
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :goto_3
    invoke-interface {v2, v3, p1, v0}, Ldp3/a;->y0(Lcom/tencent/mobileqq/zplan/video/api/bean/UpdateFrom;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/video/api/bean/c;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v5}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Ldp3/a;

    .line 131
    .line 132
    invoke-interface {p1}, Ldp3/a;->c0()Lcom/tencent/mobileqq/zplan/video/api/bean/d;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/video/api/bean/d;->b()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    int-to-long v0, p1

    .line 141
    const-wide/16 v2, 0x3e8

    .line 142
    .line 143
    mul-long/2addr v0, v2

    .line 144
    sget-object p1, Lcom/tencent/mobileqq/zplan/polling/PollingManager;->f:Lcom/tencent/mobileqq/zplan/polling/PollingManager$a;

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/polling/PollingManager$a;->a()Lcom/tencent/mobileqq/zplan/polling/PollingManager;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    new-instance v2, Lcom/tencent/mobileqq/zplan/polling/task/b;

    .line 151
    .line 152
    invoke-direct {v2, v0, v1}, Lcom/tencent/mobileqq/zplan/polling/task/b;-><init>(J)V

    .line 153
    .line 154
    .line 155
    const/4 v0, 0x0

    .line 156
    const/4 v1, 0x2

    .line 157
    invoke-static {p1, v2, v0, v1, v6}, Lcom/tencent/mobileqq/zplan/polling/PollingManager;->c(Lcom/tencent/mobileqq/zplan/polling/PollingManager;Lcom/tencent/mobileqq/zplan/polling/task/a;ZILjava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_4
    const/16 v3, 0xb

    .line 162
    .line 163
    if-ne v0, v3, :cond_8

    .line 164
    .line 165
    iget-object p1, p1, Lrw4/e;->b:Lrw4/l;

    .line 166
    .line 167
    if-eqz p1, :cond_5

    .line 168
    .line 169
    iget-object p1, p1, Lrw4/l;->k:Lrw4/g;

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_5
    move-object p1, v6

    .line 173
    :goto_4
    if-eqz p1, :cond_6

    .line 174
    .line 175
    iget-object v6, p1, Lrw4/g;->a:Liw4/r;

    .line 176
    .line 177
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    if-eqz p1, :cond_8

    .line 196
    .line 197
    iget-object p1, p1, Lrw4/g;->a:Liw4/r;

    .line 198
    .line 199
    if-eqz p1, :cond_8

    .line 200
    .line 201
    new-instance v0, Lcom/tencent/mobileqq/zplan/video/api/bean/e;

    .line 202
    .line 203
    iget-object v1, p1, Liw4/r;->d:Liw4/a;

    .line 204
    .line 205
    iget-object v1, v1, Liw4/a;->a:Ljava/lang/String;

    .line 206
    .line 207
    const-string/jumbo v2, "it.homeUserInfo.tvId"

    .line 208
    .line 209
    .line 210
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    iget-object v2, p1, Liw4/r;->a:Ljava/lang/String;

    .line 214
    .line 215
    const-string/jumbo v3, "it.openid"

    .line 216
    .line 217
    .line 218
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    iget-object p1, p1, Liw4/r;->b:Ljava/lang/String;

    .line 222
    .line 223
    const-string/jumbo v3, "it.ownerOpenid"

    .line 224
    .line 225
    .line 226
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-direct {v0, v1, v2, p1}, Lcom/tencent/mobileqq/zplan/video/api/bean/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    sget-object p1, Lzf3/a;->a:Lzf3/a;

    .line 233
    .line 234
    invoke-virtual {p1, v5}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    check-cast p1, Ldp3/a;

    .line 239
    .line 240
    invoke-interface {p1}, Ldp3/a;->I0()Ldp3/b;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-interface {p1, v0}, Ldp3/b;->e(Lcom/tencent/mobileqq/zplan/video/api/bean/e;)Lcom/tencent/mobileqq/zplan/video/api/bean/b;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    if-nez p1, :cond_7

    .line 249
    .line 250
    return-void

    .line 251
    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 254
    .line 255
    .line 256
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    sget-object p1, Lfp3/a;->a:Lfp3/a;

    .line 260
    .line 261
    new-instance v1, Lep3/a$b$a;

    .line 262
    .line 263
    invoke-direct {v1}, Lep3/a$b$a;-><init>()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p1, v0, v1}, Lfp3/a;->h(Ljava/util/List;Lcom/tencent/mobileqq/zootopia/api/e;)V

    .line 267
    .line 268
    .line 269
    :cond_8
    :goto_5
    return-void
.end method
