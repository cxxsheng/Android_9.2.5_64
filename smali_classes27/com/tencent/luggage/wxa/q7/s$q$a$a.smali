.class public final Lcom/tencent/luggage/wxa/q7/s$q$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxaapi/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/q7/s$q$a;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/q7/s$q$a$a$b;
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:J

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/tencent/luggage/wxa/q7/s;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/content/Context;JILjava/lang/String;Lcom/tencent/luggage/wxa/q7/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/q7/s$q$a$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/q7/s$q$a$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/q7/s$q$a$a;->c:Ljava/util/Map;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/q7/s$q$a$a;->d:Landroid/content/Context;

    .line 8
    .line 9
    iput-wide p5, p0, Lcom/tencent/luggage/wxa/q7/s$q$a$a;->e:J

    .line 10
    .line 11
    iput p7, p0, Lcom/tencent/luggage/wxa/q7/s$q$a$a;->f:I

    .line 12
    .line 13
    iput-object p8, p0, Lcom/tencent/luggage/wxa/q7/s$q$a$a;->g:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p9, p0, Lcom/tencent/luggage/wxa/q7/s$q$a$a;->h:Lcom/tencent/luggage/wxa/q7/s;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final onStateChecked(Lcom/tencent/luggage/wxaapi/TdiAuthState;Ljava/lang/String;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "authState"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "launchByUsername username:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/luggage/wxa/q7/s$q$a$a;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, " appId:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/luggage/wxa/q7/s$q$a$a;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, " authState:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "Luggage.WxaApiImpl"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Lcom/tencent/luggage/wxa/q7/s$q$a$a$b;->a:[I

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    aget v0, v0, v2

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    if-ne v0, v2, :cond_7

    .line 63
    .line 64
    sget-object p1, Lcom/tencent/luggage/wxa/u6/a;->a:Lcom/tencent/luggage/wxa/u6/a;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/u6/a;->b()V

    .line 67
    .line 68
    .line 69
    sget-object p1, Lcom/tencent/luggage/wxa/z4/f;->b:Lcom/tencent/luggage/wxa/z4/f$a;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/z4/f$a;->b()Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    const/4 v0, 0x0

    .line 76
    if-eqz p2, :cond_0

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/z4/f$a;->a(Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/z4/f$a;->d()V

    .line 82
    .line 83
    .line 84
    :cond_0
    sget-object p1, Lcom/tencent/luggage/wxa/q7/u;->a:Lcom/tencent/luggage/wxa/q7/u;

    .line 85
    .line 86
    iget-object p2, p0, Lcom/tencent/luggage/wxa/q7/s$q$a$a;->b:Ljava/lang/String;

    .line 87
    .line 88
    const-string/jumbo v1, "appId"

    .line 89
    .line 90
    .line 91
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/q7/u;->a(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    sget-object p1, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    .line 98
    .line 99
    sget-object p2, Lcom/tencent/luggage/wxa/q7/s$q$a$a$a;->a:Lcom/tencent/luggage/wxa/q7/s$q$a$a$a;

    .line 100
    .line 101
    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/aq/i;->c(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/luggage/wxa/q7/s$q$a$a;->c:Ljava/util/Map;

    .line 105
    .line 106
    if-eqz p1, :cond_1

    .line 107
    .line 108
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_1

    .line 113
    .line 114
    move p1, v2

    .line 115
    goto :goto_0

    .line 116
    :cond_1
    move p1, v0

    .line 117
    :goto_0
    const/4 p2, 0x0

    .line 118
    if-eqz p1, :cond_2

    .line 119
    .line 120
    new-instance p1, Lcom/tencent/luggage/wxa/i3/n;

    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/luggage/wxa/q7/s$q$a$a;->c:Ljava/util/Map;

    .line 123
    .line 124
    const/4 v3, 0x2

    .line 125
    invoke-direct {p1, v1, v0, v3, p2}, Lcom/tencent/luggage/wxa/i3/n;-><init>(Ljava/util/Map;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    move-object p1, p2

    .line 130
    :goto_1
    iget-object v3, p0, Lcom/tencent/luggage/wxa/q7/s$q$a$a;->d:Landroid/content/Context;

    .line 131
    .line 132
    new-instance v4, Lcom/tencent/luggage/wxa/d6/b;

    .line 133
    .line 134
    invoke-direct {v4}, Lcom/tencent/luggage/wxa/d6/b;-><init>()V

    .line 135
    .line 136
    .line 137
    iget-object v1, p0, Lcom/tencent/luggage/wxa/q7/s$q$a$a;->b:Ljava/lang/String;

    .line 138
    .line 139
    iget v5, p0, Lcom/tencent/luggage/wxa/q7/s$q$a$a;->f:I

    .line 140
    .line 141
    iget-object v6, p0, Lcom/tencent/luggage/wxa/q7/s$q$a$a;->g:Ljava/lang/String;

    .line 142
    .line 143
    iget-wide v7, p0, Lcom/tencent/luggage/wxa/q7/s$q$a$a;->e:J

    .line 144
    .line 145
    iget-object v9, p0, Lcom/tencent/luggage/wxa/q7/s$q$a$a;->c:Ljava/util/Map;

    .line 146
    .line 147
    iput-object v1, v4, Lcom/tencent/luggage/wxa/d6/b;->d:Ljava/lang/String;

    .line 148
    .line 149
    iput v5, v4, Lcom/tencent/luggage/wxa/d6/b;->h:I

    .line 150
    .line 151
    iput-object v6, v4, Lcom/tencent/luggage/wxa/d6/b;->g:Ljava/lang/String;

    .line 152
    .line 153
    iput-wide v7, v4, Lcom/tencent/luggage/wxa/d6/b;->m:J

    .line 154
    .line 155
    if-eqz v9, :cond_3

    .line 156
    .line 157
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-nez v1, :cond_3

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_3
    move v2, v0

    .line 165
    :goto_2
    if-eqz v2, :cond_5

    .line 166
    .line 167
    if-eqz p1, :cond_4

    .line 168
    .line 169
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/i3/n;->c()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    goto :goto_3

    .line 174
    :cond_4
    move-object v0, p2

    .line 175
    :goto_3
    iput-object v0, v4, Lcom/tencent/luggage/wxa/d6/b;->r:Ljava/lang/String;

    .line 176
    .line 177
    :cond_5
    new-instance v5, Lcom/tencent/luggage/wxa/ck/e;

    .line 178
    .line 179
    invoke-direct {v5}, Lcom/tencent/luggage/wxa/ck/e;-><init>()V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q7/s$q$a$a;->h:Lcom/tencent/luggage/wxa/q7/s;

    .line 183
    .line 184
    const/16 v1, 0x490

    .line 185
    .line 186
    iput v1, v5, Lcom/tencent/luggage/wxa/ck/e;->c:I

    .line 187
    .line 188
    if-eqz p1, :cond_6

    .line 189
    .line 190
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/i3/n;->b()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    :cond_6
    invoke-static {v0}, Lcom/tencent/luggage/wxa/q7/s;->b(Lcom/tencent/luggage/wxa/q7/s;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/un/w0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    iput-object p1, v5, Lcom/tencent/luggage/wxa/ck/e;->d:Ljava/lang/String;

    .line 203
    .line 204
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 205
    .line 206
    const/4 v6, 0x0

    .line 207
    const/4 v7, 0x0

    .line 208
    const/16 v8, 0x18

    .line 209
    .line 210
    const/4 v9, 0x0

    .line 211
    invoke-static/range {v3 .. v9}, Lcom/tencent/luggage/wxa/i3/t;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/d6/b;Lcom/tencent/luggage/wxa/ck/e;Lcom/tencent/luggage/wxa/j4/d;ZILjava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    const-string/jumbo v2, "launchWxaApp rejected, authState:"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    sget-object p1, Lcom/tencent/luggage/wxa/u7/b;->a:Lcom/tencent/luggage/wxa/u7/b;

    .line 237
    .line 238
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/q7/s$q$a$a;->e:J

    .line 239
    .line 240
    sget-object v2, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;->FailNoAuth:Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

    .line 241
    .line 242
    invoke-virtual {p1, v0, v1, v2, p2}, Lcom/tencent/luggage/wxa/u7/b;->a(JLcom/tencent/luggage/wxaapi/LaunchWxaAppResult;Ljava/lang/String;)Z

    .line 243
    .line 244
    .line 245
    :goto_4
    return-void
.end method
