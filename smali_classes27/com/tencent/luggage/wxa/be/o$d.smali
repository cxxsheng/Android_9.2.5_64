.class public final Lcom/tencent/luggage/wxa/be/o$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yo/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/be/o;->a(Lcom/tencent/luggage/wxa/yd/g1;Lcom/tencent/luggage/wxa/be/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ic/d;

.field public final synthetic b:I

.field public final synthetic c:Lcom/tencent/luggage/wxa/be/o;

.field public final synthetic d:Lorg/json/JSONObject;

.field public final synthetic e:Lorg/json/JSONObject;

.field public final synthetic f:Lcom/tencent/luggage/wxa/be/g;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ic/d;ILcom/tencent/luggage/wxa/be/o;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/be/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/be/o$d;->a:Lcom/tencent/luggage/wxa/ic/d;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/luggage/wxa/be/o$d;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/be/o$d;->c:Lcom/tencent/luggage/wxa/be/o;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/be/o$d;->d:Lorg/json/JSONObject;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/luggage/wxa/be/o$d;->e:Lorg/json/JSONObject;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/luggage/wxa/be/o$d;->f:Lcom/tencent/luggage/wxa/be/g;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onInterrupt, appId["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/luggage/wxa/be/o$d;->a:Lcom/tencent/luggage/wxa/ic/d;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "], callbackId["

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget v1, p0, Lcom/tencent/luggage/wxa/be/o$d;->b:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "], e["

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v1, 0x0

    .line 46
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const/16 v1, 0x5d

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v1, "Luggage.WXA.JsApiOperateWXDataLU"

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :try_start_0
    instance-of v0, p1, Lcom/tencent/luggage/wxa/be/h$c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/luggage/wxa/be/o$d;->f:Lcom/tencent/luggage/wxa/be/g;

    .line 69
    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/be/g;->b()V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void

    .line 76
    :cond_2
    :try_start_1
    instance-of v0, p1, Lcom/tencent/luggage/wxa/be/h$a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    .line 78
    const-string/jumbo v1, "fail "

    .line 79
    .line 80
    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    :try_start_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/be/o$d;->a:Lcom/tencent/luggage/wxa/ic/d;

    .line 84
    .line 85
    iget v2, p0, Lcom/tencent/luggage/wxa/be/o$d;->b:I

    .line 86
    .line 87
    iget-object v3, p0, Lcom/tencent/luggage/wxa/be/o$d;->c:Lcom/tencent/luggage/wxa/be/o;

    .line 88
    .line 89
    new-instance v4, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    check-cast p1, Lcom/tencent/luggage/wxa/be/h$a;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {v3, p1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {v0, v2, p1}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    instance-of v0, p1, Ljava/lang/Throwable;

    .line 119
    .line 120
    if-eqz v0, :cond_5

    .line 121
    .line 122
    iget-object v2, p0, Lcom/tencent/luggage/wxa/be/o$d;->c:Lcom/tencent/luggage/wxa/be/o;

    .line 123
    .line 124
    iget-object v3, p0, Lcom/tencent/luggage/wxa/be/o$d;->a:Lcom/tencent/luggage/wxa/ic/d;

    .line 125
    .line 126
    iget-object v4, p0, Lcom/tencent/luggage/wxa/be/o$d;->d:Lorg/json/JSONObject;

    .line 127
    .line 128
    iget-object v5, p0, Lcom/tencent/luggage/wxa/be/o$d;->e:Lorg/json/JSONObject;

    .line 129
    .line 130
    iget v6, p0, Lcom/tencent/luggage/wxa/be/o$d;->b:I

    .line 131
    .line 132
    iget-object v7, p0, Lcom/tencent/luggage/wxa/be/o$d;->f:Lcom/tencent/luggage/wxa/be/g;

    .line 133
    .line 134
    move-object v8, p1

    .line 135
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/luggage/wxa/be/o;->a(Lcom/tencent/luggage/wxa/ic/d;Lorg/json/JSONObject;Lorg/json/JSONObject;ILcom/tencent/luggage/wxa/be/g;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_4

    .line 140
    .line 141
    return-void

    .line 142
    :cond_4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/be/o$d;->a:Lcom/tencent/luggage/wxa/ic/d;

    .line 143
    .line 144
    iget v2, p0, Lcom/tencent/luggage/wxa/be/o$d;->b:I

    .line 145
    .line 146
    iget-object v3, p0, Lcom/tencent/luggage/wxa/be/o$d;->c:Lcom/tencent/luggage/wxa/be/o;

    .line 147
    .line 148
    new-instance v4, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    check-cast p1, Ljava/lang/Throwable;

    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {v3, p1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {v0, v2, p1}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_5
    if-nez p1, :cond_6

    .line 178
    .line 179
    iget-object p1, p0, Lcom/tencent/luggage/wxa/be/o$d;->a:Lcom/tencent/luggage/wxa/ic/d;

    .line 180
    .line 181
    iget v0, p0, Lcom/tencent/luggage/wxa/be/o$d;->b:I

    .line 182
    .line 183
    iget-object v1, p0, Lcom/tencent/luggage/wxa/be/o$d;->c:Lcom/tencent/luggage/wxa/be/o;

    .line 184
    .line 185
    const-string/jumbo v2, "fail:internal error"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {p1, v0, v1}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/be/o$d;->a:Lcom/tencent/luggage/wxa/ic/d;

    .line 197
    .line 198
    iget v2, p0, Lcom/tencent/luggage/wxa/be/o$d;->b:I

    .line 199
    .line 200
    iget-object v3, p0, Lcom/tencent/luggage/wxa/be/o$d;->c:Lcom/tencent/luggage/wxa/be/o;

    .line 201
    .line 202
    new-instance v4, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {v3, p1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {v0, v2, p1}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 222
    .line 223
    .line 224
    :goto_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/be/o$d;->f:Lcom/tencent/luggage/wxa/be/g;

    .line 225
    .line 226
    if-eqz p1, :cond_7

    .line 227
    .line 228
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/be/g;->b()V

    .line 229
    .line 230
    .line 231
    :cond_7
    return-void

    .line 232
    :catchall_0
    move-exception p1

    .line 233
    iget-object v0, p0, Lcom/tencent/luggage/wxa/be/o$d;->f:Lcom/tencent/luggage/wxa/be/g;

    .line 234
    .line 235
    if-eqz v0, :cond_8

    .line 236
    .line 237
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/be/g;->b()V

    .line 238
    .line 239
    .line 240
    :cond_8
    throw p1
.end method
