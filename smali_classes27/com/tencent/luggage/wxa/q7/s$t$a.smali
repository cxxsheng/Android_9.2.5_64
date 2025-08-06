.class public final Lcom/tencent/luggage/wxa/q7/s$t$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxaapi/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/q7/s$t;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/q7/s$t$a$b;
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/tencent/luggage/wxa/q7/s;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Landroid/content/Context;JILjava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/q7/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/q7/s$t$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/q7/s$t$a;->b:Ljava/util/Map;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/q7/s$t$a;->c:Landroid/content/Context;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/luggage/wxa/q7/s$t$a;->d:J

    .line 8
    .line 9
    iput p6, p0, Lcom/tencent/luggage/wxa/q7/s$t$a;->e:I

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/luggage/wxa/q7/s$t$a;->f:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p8, p0, Lcom/tencent/luggage/wxa/q7/s$t$a;->g:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p9, p0, Lcom/tencent/luggage/wxa/q7/s$t$a;->h:Lcom/tencent/luggage/wxa/q7/s;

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
    .locals 12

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
    const-string/jumbo v1, "launchWxaApp wxaAppID:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/luggage/wxa/q7/s$t$a;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, " authState:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "Luggage.WxaApiImpl"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-object v0, Lcom/tencent/luggage/wxa/q7/s$t$a$b;->a:[I

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    aget v0, v0, v2

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    if-ne v0, v2, :cond_7

    .line 52
    .line 53
    sget-object p1, Lcom/tencent/luggage/wxa/u6/a;->a:Lcom/tencent/luggage/wxa/u6/a;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/u6/a;->b()V

    .line 56
    .line 57
    .line 58
    sget-object p1, Lcom/tencent/luggage/wxa/z4/f;->b:Lcom/tencent/luggage/wxa/z4/f$a;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/z4/f$a;->b()Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    const/4 v0, 0x0

    .line 65
    if-eqz p2, :cond_0

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/z4/f$a;->a(Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/z4/f$a;->d()V

    .line 71
    .line 72
    .line 73
    :cond_0
    sget-object p1, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    .line 74
    .line 75
    sget-object p2, Lcom/tencent/luggage/wxa/q7/s$t$a$a;->a:Lcom/tencent/luggage/wxa/q7/s$t$a$a;

    .line 76
    .line 77
    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/aq/i;->c(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/luggage/wxa/q7/s$t$a;->b:Ljava/util/Map;

    .line 81
    .line 82
    if-eqz p1, :cond_1

    .line 83
    .line 84
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-nez p1, :cond_1

    .line 89
    .line 90
    move p1, v2

    .line 91
    goto :goto_0

    .line 92
    :cond_1
    move p1, v0

    .line 93
    :goto_0
    const/4 p2, 0x0

    .line 94
    if-eqz p1, :cond_2

    .line 95
    .line 96
    new-instance p1, Lcom/tencent/luggage/wxa/i3/n;

    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/luggage/wxa/q7/s$t$a;->b:Ljava/util/Map;

    .line 99
    .line 100
    const/4 v3, 0x2

    .line 101
    invoke-direct {p1, v1, v0, v3, p2}, Lcom/tencent/luggage/wxa/i3/n;-><init>(Ljava/util/Map;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    move-object p1, p2

    .line 106
    :goto_1
    iget-object v3, p0, Lcom/tencent/luggage/wxa/q7/s$t$a;->c:Landroid/content/Context;

    .line 107
    .line 108
    new-instance v4, Lcom/tencent/luggage/wxa/d6/b;

    .line 109
    .line 110
    invoke-direct {v4}, Lcom/tencent/luggage/wxa/d6/b;-><init>()V

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lcom/tencent/luggage/wxa/q7/s$t$a;->a:Ljava/lang/String;

    .line 114
    .line 115
    iget v5, p0, Lcom/tencent/luggage/wxa/q7/s$t$a;->e:I

    .line 116
    .line 117
    iget-object v6, p0, Lcom/tencent/luggage/wxa/q7/s$t$a;->f:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v7, p0, Lcom/tencent/luggage/wxa/q7/s$t$a;->g:Ljava/lang/String;

    .line 120
    .line 121
    iget-wide v8, p0, Lcom/tencent/luggage/wxa/q7/s$t$a;->d:J

    .line 122
    .line 123
    iget-object v10, p0, Lcom/tencent/luggage/wxa/q7/s$t$a;->h:Lcom/tencent/luggage/wxa/q7/s;

    .line 124
    .line 125
    iget-object v11, p0, Lcom/tencent/luggage/wxa/q7/s$t$a;->b:Ljava/util/Map;

    .line 126
    .line 127
    iput-object v1, v4, Lcom/tencent/luggage/wxa/d6/b;->d:Ljava/lang/String;

    .line 128
    .line 129
    iput v5, v4, Lcom/tencent/luggage/wxa/d6/b;->h:I

    .line 130
    .line 131
    iput-object v6, v4, Lcom/tencent/luggage/wxa/d6/b;->g:Ljava/lang/String;

    .line 132
    .line 133
    iput-object v7, v4, Lcom/tencent/luggage/wxa/d6/b;->o:Ljava/lang/String;

    .line 134
    .line 135
    iput-wide v8, v4, Lcom/tencent/luggage/wxa/d6/b;->m:J

    .line 136
    .line 137
    invoke-virtual {v10}, Lcom/tencent/luggage/wxa/q7/s;->getDebugApi()Lcom/tencent/luggage/wxaapi/a;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-interface {v1}, Lcom/tencent/luggage/wxaapi/a;->isMultiTaskModeEnabledForWxaApp()Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    xor-int/2addr v1, v2

    .line 146
    iput-boolean v1, v4, Lcom/tencent/luggage/wxa/d6/b;->p:Z

    .line 147
    .line 148
    if-eqz v11, :cond_3

    .line 149
    .line 150
    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-nez v1, :cond_3

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_3
    move v2, v0

    .line 158
    :goto_2
    if-eqz v2, :cond_5

    .line 159
    .line 160
    if-eqz p1, :cond_4

    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/i3/n;->c()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    goto :goto_3

    .line 167
    :cond_4
    move-object v0, p2

    .line 168
    :goto_3
    iput-object v0, v4, Lcom/tencent/luggage/wxa/d6/b;->r:Ljava/lang/String;

    .line 169
    .line 170
    :cond_5
    new-instance v5, Lcom/tencent/luggage/wxa/ck/e;

    .line 171
    .line 172
    invoke-direct {v5}, Lcom/tencent/luggage/wxa/ck/e;-><init>()V

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q7/s$t$a;->h:Lcom/tencent/luggage/wxa/q7/s;

    .line 176
    .line 177
    const/16 v1, 0x490

    .line 178
    .line 179
    iput v1, v5, Lcom/tencent/luggage/wxa/ck/e;->c:I

    .line 180
    .line 181
    if-eqz p1, :cond_6

    .line 182
    .line 183
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/i3/n;->b()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    :cond_6
    invoke-static {v0}, Lcom/tencent/luggage/wxa/q7/s;->b(Lcom/tencent/luggage/wxa/q7/s;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/un/w0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    iput-object p1, v5, Lcom/tencent/luggage/wxa/ck/e;->d:Ljava/lang/String;

    .line 196
    .line 197
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 198
    .line 199
    const/4 v6, 0x0

    .line 200
    const/4 v7, 0x0

    .line 201
    const/16 v8, 0x18

    .line 202
    .line 203
    const/4 v9, 0x0

    .line 204
    invoke-static/range {v3 .. v9}, Lcom/tencent/luggage/wxa/i3/t;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/d6/b;Lcom/tencent/luggage/wxa/ck/e;Lcom/tencent/luggage/wxa/j4/d;ZILjava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    const-string/jumbo v2, "launchWxaApp rejected, authState:"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string/jumbo p1, " extraMsg:"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    sget-object p1, Lcom/tencent/luggage/wxa/u7/b;->a:Lcom/tencent/luggage/wxa/u7/b;

    .line 239
    .line 240
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/q7/s$t$a;->d:J

    .line 241
    .line 242
    sget-object v2, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;->FailNoAuth:Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

    .line 243
    .line 244
    invoke-virtual {p1, v0, v1, v2, p2}, Lcom/tencent/luggage/wxa/u7/b;->a(JLcom/tencent/luggage/wxaapi/LaunchWxaAppResult;Ljava/lang/String;)Z

    .line 245
    .line 246
    .line 247
    :goto_4
    return-void
.end method
