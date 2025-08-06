.class public Lcom/tencent/luggage/wxa/ic/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yd/d$c;


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/sj/c;

.field public final b:Lcom/tencent/luggage/wxa/qc/c;

.field public final c:Lcom/tencent/luggage/wxa/yd/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/sj/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    check-cast p2, Lcom/tencent/luggage/wxa/yd/d;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ic/c;->c:Lcom/tencent/luggage/wxa/yd/d;

    .line 10
    .line 11
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iput-object p3, p0, Lcom/tencent/luggage/wxa/ic/c;->a:Lcom/tencent/luggage/wxa/sj/c;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->c0()Lcom/tencent/luggage/wxa/qc/c;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ic/c;->b:Lcom/tencent/luggage/wxa/qc/c;

    .line 24
    .line 25
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ic/c;)Lcom/tencent/luggage/wxa/yd/d;
    .locals 0

    .line 4
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ic/c;->c:Lcom/tencent/luggage/wxa/yd/d;

    return-object p0
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/yd/k0;Lcom/tencent/luggage/wxa/fi/p;Lcom/tencent/luggage/wxa/yd/d$b;)V
    .locals 1

    .line 8
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/ic/c;->b(Lcom/tencent/luggage/wxa/yd/k0;Lcom/tencent/luggage/wxa/fi/p;Lcom/tencent/luggage/wxa/yd/d$b;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    const/4 p3, 0x1

    new-array p3, p3, [Ljava/lang/Object;

    .line 9
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/c;->getName()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    aput-object p1, p3, v0

    const-string/jumbo p1, "MicroMsg.AppBrandComponentInterceptor"

    const-string/jumbo v0, "onDispatchImpl %s"

    invoke-static {p1, p2, v0, p3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/yd/o;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 2
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/yd/o;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 3
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/yd/o;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/luggage/wxa/yd/d$b;)Z
    .locals 10

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/c;->a:Lcom/tencent/luggage/wxa/sj/c;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/c;->c:Lcom/tencent/luggage/wxa/yd/d;

    new-instance v9, Lcom/tencent/luggage/wxa/ic/c$a;

    move-object v2, v9

    move-object v3, p0

    move-object v4, p5

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move v8, p4

    invoke-direct/range {v2 .. v8}, Lcom/tencent/luggage/wxa/ic/c$a;-><init>(Lcom/tencent/luggage/wxa/ic/c;Lcom/tencent/luggage/wxa/yd/d$b;Lcom/tencent/luggage/wxa/yd/o;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-object v6, v9

    invoke-virtual/range {v0 .. v6}, Lcom/tencent/luggage/wxa/sj/c;->a(Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/yd/c;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/luggage/wxa/sj/c$e;)Lcom/tencent/luggage/wxa/sj/c$d;

    move-result-object p2

    .line 6
    iget p3, p2, Lcom/tencent/luggage/wxa/sj/c$d;->a:I

    const/4 p4, -0x2

    const/4 v0, 0x1

    if-ne p4, p3, :cond_0

    return v0

    :cond_0
    if-eqz p3, :cond_1

    .line 7
    iget-object p3, p2, Lcom/tencent/luggage/wxa/sj/c$d;->b:Ljava/lang/String;

    iget-object p2, p2, Lcom/tencent/luggage/wxa/sj/c$d;->c:Lcom/tencent/luggage/wxa/bf/c;

    invoke-virtual {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p5, p1}, Lcom/tencent/luggage/wxa/yd/d$b;->a(Ljava/lang/String;)V

    return v0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final b(Lcom/tencent/luggage/wxa/yd/k0;Lcom/tencent/luggage/wxa/fi/p;Lcom/tencent/luggage/wxa/yd/d$b;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/c;->b:Lcom/tencent/luggage/wxa/qc/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/qc/c;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string/jumbo v2, "fail:interrupted"

    .line 8
    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {p3, v2}, Lcom/tencent/luggage/wxa/yd/d$b;->a(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/c;->c:Lcom/tencent/luggage/wxa/yd/d;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/c;->getName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-interface {v1, v3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/fi/p;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    const/4 v1, 0x1

    .line 27
    xor-int/2addr p2, v1

    .line 28
    const-string/jumbo v3, "MicroMsg.AppBrandComponentInterceptor"

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x2

    .line 32
    const/4 v5, 0x0

    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    new-array p2, v4, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/c;->getName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    aput-object p1, p2, v5

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/c;->c:Lcom/tencent/luggage/wxa/yd/d;

    .line 44
    .line 45
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    aput-object p1, p2, v1

    .line 50
    .line 51
    const-string/jumbo p1, "onDispatch, event[%s], appId[%s], envStopped"

    .line 52
    .line 53
    .line 54
    invoke-static {v3, p1, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p3, v2}, Lcom/tencent/luggage/wxa/yd/d$b;->a(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/qc/c;->b()Lcom/tencent/luggage/wxa/qc/b;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/c;->a:Lcom/tencent/luggage/wxa/sj/c;

    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ic/c;->c:Lcom/tencent/luggage/wxa/yd/d;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-virtual {v0, v2, v6}, Lcom/tencent/luggage/wxa/sj/c;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/Class;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    sget-object v2, Lcom/tencent/luggage/wxa/qc/b;->c:Lcom/tencent/luggage/wxa/qc/b;

    .line 78
    .line 79
    if-eq v2, p2, :cond_3

    .line 80
    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    move v2, v5

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    :goto_0
    move v2, v1

    .line 87
    :goto_1
    invoke-static {}, Lcom/tencent/luggage/wxa/sj/w;->a()Lcom/tencent/luggage/wxa/sj/k;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    if-eqz v6, :cond_5

    .line 92
    .line 93
    invoke-interface {v6, p1}, Lcom/tencent/luggage/wxa/sj/k;->a(Lcom/tencent/luggage/wxa/yd/c;)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-nez v6, :cond_4

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    move v6, v5

    .line 101
    goto :goto_3

    .line 102
    :cond_5
    :goto_2
    move v6, v1

    .line 103
    :goto_3
    if-eqz v6, :cond_7

    .line 104
    .line 105
    const/4 v6, 0x4

    .line 106
    new-array v6, v6, [Ljava/lang/Object;

    .line 107
    .line 108
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    aput-object v7, v6, v5

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/c;->getName()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    aput-object v7, v6, v1

    .line 119
    .line 120
    aput-object p2, v6, v4

    .line 121
    .line 122
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    const/4 v0, 0x3

    .line 127
    aput-object p2, v6, v0

    .line 128
    .line 129
    const-string/jumbo p2, "dispatchToService, canSend %B, event %s, state %s, hasPermission %b"

    .line 130
    .line 131
    .line 132
    invoke-static {v3, p2, v6}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-static {}, Lcom/tencent/luggage/wxa/un/x0;->a()Z

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    if-eqz p2, :cond_7

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/c;->getName()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    const-string/jumbo v0, "onInitialRenderingCacheReady"

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    if-eqz p2, :cond_6

    .line 153
    .line 154
    new-array p2, v4, [Ljava/lang/Object;

    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/c;->getName()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    aput-object v0, p2, v5

    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/k0;->getData()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    aput-object p1, p2, v1

    .line 175
    .line 176
    const-string/jumbo p1, "dispatchToAutoTest, event %s, data %d, "

    .line 177
    .line 178
    .line 179
    invoke-static {v3, p1, p2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_6
    new-array p2, v4, [Ljava/lang/Object;

    .line 184
    .line 185
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/c;->getName()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    aput-object v0, p2, v5

    .line 190
    .line 191
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/k0;->getData()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    aput-object p1, p2, v1

    .line 196
    .line 197
    const-string/jumbo p1, "dispatchToAutoTest, event %s, data %s, "

    .line 198
    .line 199
    .line 200
    invoke-static {v3, p1, p2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_7
    :goto_4
    if-nez v2, :cond_8

    .line 204
    .line 205
    const-string/jumbo p1, "fail:access denied"

    .line 206
    .line 207
    .line 208
    invoke-interface {p3, p1}, Lcom/tencent/luggage/wxa/yd/d$b;->a(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :cond_8
    invoke-interface {p3}, Lcom/tencent/luggage/wxa/yd/d$b;->proceed()V

    .line 213
    .line 214
    .line 215
    return-void
.end method
