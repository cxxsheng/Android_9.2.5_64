.class public final Lcom/tencent/luggage/wxa/wf/f$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/wf/f;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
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
    iput-object p1, p0, Lcom/tencent/luggage/wxa/wf/f$e;->a:Lcom/tencent/luggage/wxa/wf/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/wf/f$e;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/wf/f$e;->c:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wf/f$e;->a:Lcom/tencent/luggage/wxa/wf/f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/wf/f$e;->b:Lkotlin/jvm/functions/Function1;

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
    iget-object v1, p0, Lcom/tencent/luggage/wxa/wf/f$e;->c:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/luggage/wxa/wf/f$e;->b:Lkotlin/jvm/functions/Function1;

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
    iget-object v2, p0, Lcom/tencent/luggage/wxa/wf/f$e;->a:Lcom/tencent/luggage/wxa/wf/f;

    .line 62
    .line 63
    invoke-static {v2}, Lcom/tencent/luggage/wxa/wf/f;->b(Lcom/tencent/luggage/wxa/wf/f;)Ljava/util/Set;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_4

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wf/f$e;->b:Lkotlin/jvm/functions/Function1;

    .line 74
    .line 75
    new-instance v1, Lcom/tencent/luggage/wxa/wf/g$a;

    .line 76
    .line 77
    const/16 v2, 0x32de

    .line 78
    .line 79
    const-string/jumbo v3, "Tech already connected"

    .line 80
    .line 81
    .line 82
    invoke-direct {v1, v2, v3}, Lcom/tencent/luggage/wxa/wf/g$a;-><init>(ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_4
    iget-object v2, p0, Lcom/tencent/luggage/wxa/wf/f$e;->b:Lkotlin/jvm/functions/Function1;

    .line 90
    .line 91
    :try_start_0
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/xf/b;->d()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-static {v3}, Lorg/joor/Reflect;->on(Ljava/lang/String;)Lorg/joor/Reflect;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    const-string/jumbo v4, "get"

    .line 100
    .line 101
    .line 102
    const/4 v5, 0x1

    .line 103
    new-array v5, v5, [Ljava/lang/Object;

    .line 104
    .line 105
    const/4 v6, 0x0

    .line 106
    aput-object v0, v5, v6

    .line 107
    .line 108
    invoke-virtual {v3, v4, v5}, Lorg/joor/Reflect;->call(Ljava/lang/String;[Ljava/lang/Object;)Lorg/joor/Reflect;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Lorg/joor/Reflect;->get()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-eqz v0, :cond_5

    .line 117
    .line 118
    check-cast v0, Landroid/nfc/tech/TagTechnology;

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_5
    const-string/jumbo v0, "Required value was null."

    .line 122
    .line 123
    .line 124
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    :catch_0
    new-instance v0, Lcom/tencent/luggage/wxa/wf/g$a;

    .line 135
    .line 136
    const/16 v3, 0x32d7

    .line 137
    .line 138
    const-string/jumbo v4, "unavailable tech"

    .line 139
    .line 140
    .line 141
    invoke-direct {v0, v3, v4}, Lcom/tencent/luggage/wxa/wf/g$a;-><init>(ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    const/4 v0, 0x0

    .line 148
    :goto_0
    if-nez v0, :cond_6

    .line 149
    .line 150
    return-void

    .line 151
    :cond_6
    :try_start_1
    invoke-interface {v0}, Landroid/nfc/tech/TagTechnology;->connect()V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wf/f$e;->a:Lcom/tencent/luggage/wxa/wf/f;

    .line 155
    .line 156
    invoke-static {v0}, Lcom/tencent/luggage/wxa/wf/f;->b(Lcom/tencent/luggage/wxa/wf/f;)Ljava/util/Set;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wf/f$e;->b:Lkotlin/jvm/functions/Function1;

    .line 164
    .line 165
    new-instance v1, Lcom/tencent/luggage/wxa/wf/g$b;

    .line 166
    .line 167
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 168
    .line 169
    invoke-direct {v1, v2}, Lcom/tencent/luggage/wxa/wf/g$b;-><init>(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :catch_1
    move-exception v0

    .line 177
    new-instance v1, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string/jumbo v2, "connect failed since "

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    const-string/jumbo v2, "MicroMsg.AppBrand.NFCReadWriteManager"

    .line 196
    .line 197
    .line 198
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    iget-object v1, p0, Lcom/tencent/luggage/wxa/wf/f$e;->b:Lkotlin/jvm/functions/Function1;

    .line 202
    .line 203
    new-instance v2, Lcom/tencent/luggage/wxa/wf/g$a;

    .line 204
    .line 205
    new-instance v3, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    const-string/jumbo v4, "system internal error: "

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    const/16 v3, 0x32d9

    .line 228
    .line 229
    invoke-direct {v2, v3, v0}, Lcom/tencent/luggage/wxa/wf/g$a;-><init>(ILjava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    return-void
.end method
