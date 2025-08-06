.class public final Lcom/tencent/luggage/wxa/wf/f$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/wf/f;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/wf/f;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/wf/f;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/wf/f$g;->a:Lcom/tencent/luggage/wxa/wf/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/wf/f$g;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/wf/f$g;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wf/f$g;->a:Lcom/tencent/luggage/wxa/wf/f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/wf/f$g;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/luggage/wxa/wf/f;->d(Lcom/tencent/luggage/wxa/wf/f;)Landroid/nfc/Tag;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v2, Lcom/tencent/luggage/wxa/wf/g$a;

    .line 12
    .line 13
    const/16 v3, 0x32d5

    .line 14
    .line 15
    const-string/jumbo v4, "NFC tag has not been discovered"

    .line 16
    .line 17
    .line 18
    invoke-direct {v2, v3, v4}, Lcom/tencent/luggage/wxa/wf/g$a;-><init>(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_0
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/wf/f$g;->c:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/luggage/wxa/wf/f$g;->b:Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    sget-object v3, Lcom/tencent/luggage/wxa/xf/b;->e:Lcom/tencent/luggage/wxa/xf/b$a;

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/xf/b$a;->b()Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/tencent/luggage/wxa/xf/b;

    .line 42
    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    new-instance v3, Lcom/tencent/luggage/wxa/wf/g$a;

    .line 46
    .line 47
    const/16 v4, 0x32d6

    .line 48
    .line 49
    const-string/jumbo v5, "invalid tech"

    .line 50
    .line 51
    .line 52
    invoke-direct {v3, v4, v5}, Lcom/tencent/luggage/wxa/wf/g$a;-><init>(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    :cond_2
    if-nez v1, :cond_3

    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    sget-object v2, Lcom/tencent/luggage/wxa/xf/b;->D:Lcom/tencent/luggage/wxa/xf/b;

    .line 62
    .line 63
    if-ne v2, v1, :cond_4

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wf/f$g;->b:Lkotlin/jvm/functions/Function1;

    .line 66
    .line 67
    new-instance v1, Lcom/tencent/luggage/wxa/wf/g$a;

    .line 68
    .line 69
    const/16 v2, 0x32e0

    .line 70
    .line 71
    const-string/jumbo v3, "function not support"

    .line 72
    .line 73
    .line 74
    invoke-direct {v1, v2, v3}, Lcom/tencent/luggage/wxa/wf/g$a;-><init>(ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_4
    iget-object v2, p0, Lcom/tencent/luggage/wxa/wf/f$g;->b:Lkotlin/jvm/functions/Function1;

    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    :try_start_0
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/xf/b;->d()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v1}, Lorg/joor/Reflect;->on(Ljava/lang/String;)Lorg/joor/Reflect;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string/jumbo v4, "get"

    .line 93
    .line 94
    .line 95
    const/4 v5, 0x1

    .line 96
    new-array v5, v5, [Ljava/lang/Object;

    .line 97
    .line 98
    const/4 v6, 0x0

    .line 99
    aput-object v0, v5, v6

    .line 100
    .line 101
    invoke-virtual {v1, v4, v5}, Lorg/joor/Reflect;->call(Ljava/lang/String;[Ljava/lang/Object;)Lorg/joor/Reflect;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Lorg/joor/Reflect;->get()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    check-cast v0, Landroid/nfc/tech/TagTechnology;

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_5
    const-string/jumbo v0, "Required value was null."

    .line 115
    .line 116
    .line 117
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    :catch_0
    new-instance v0, Lcom/tencent/luggage/wxa/wf/g$a;

    .line 128
    .line 129
    const/16 v1, 0x32d7

    .line 130
    .line 131
    const-string/jumbo v4, "unavailable tech"

    .line 132
    .line 133
    .line 134
    invoke-direct {v0, v1, v4}, Lcom/tencent/luggage/wxa/wf/g$a;-><init>(ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-object v0, v3

    .line 141
    :goto_0
    if-nez v0, :cond_6

    .line 142
    .line 143
    return-void

    .line 144
    :cond_6
    :try_start_1
    invoke-static {v0}, Lorg/joor/Reflect;->on(Ljava/lang/Object;)Lorg/joor/Reflect;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const-string/jumbo v1, "getMaxTransceiveLength"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1}, Lorg/joor/Reflect;->call(Ljava/lang/String;)Lorg/joor/Reflect;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0}, Lorg/joor/Reflect;->get()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Ljava/lang/Integer;

    .line 160
    .line 161
    iget-object v1, p0, Lcom/tencent/luggage/wxa/wf/f$g;->b:Lkotlin/jvm/functions/Function1;

    .line 162
    .line 163
    new-instance v2, Lcom/tencent/luggage/wxa/wf/g$b;

    .line 164
    .line 165
    const-string/jumbo v4, "length"

    .line 166
    .line 167
    .line 168
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-direct {v2, v0}, Lcom/tencent/luggage/wxa/wf/g$b;-><init>(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :catch_1
    move-exception v0

    .line 179
    iget-object v1, p0, Lcom/tencent/luggage/wxa/wf/f$g;->a:Lcom/tencent/luggage/wxa/wf/f;

    .line 180
    .line 181
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/wf/f;->a(Lcom/tencent/luggage/wxa/wf/f;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    new-instance v1, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    const-string/jumbo v2, "getMaxTransceiveLength failed since "

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    const-string/jumbo v2, "MicroMsg.AppBrand.NFCReadWriteManager"

    .line 204
    .line 205
    .line 206
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    iget-object v1, p0, Lcom/tencent/luggage/wxa/wf/f$g;->b:Lkotlin/jvm/functions/Function1;

    .line 210
    .line 211
    new-instance v2, Lcom/tencent/luggage/wxa/wf/g$a;

    .line 212
    .line 213
    new-instance v4, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    const-string/jumbo v5, "system internal error: "

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    if-eqz v0, :cond_7

    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    :cond_7
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    const/16 v3, 0x32d9

    .line 238
    .line 239
    invoke-direct {v2, v3, v0}, Lcom/tencent/luggage/wxa/wf/g$a;-><init>(ILjava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    :goto_1
    return-void
.end method
