.class public Lcom/tencent/luggage/wxa/zq/r$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/zq/r;->a(Lcom/tencent/luggage/wxa/zq/n$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/zq/n$d;

.field public final synthetic b:Lcom/tencent/luggage/wxa/zq/r;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/zq/r;Lcom/tencent/luggage/wxa/zq/n$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/zq/r$b;->b:Lcom/tencent/luggage/wxa/zq/r;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/zq/r$b;->a:Lcom/tencent/luggage/wxa/zq/n$d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zq/r$b;->a:Lcom/tencent/luggage/wxa/zq/n$d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/luggage/wxa/zq/n$d;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/luggage/wxa/br/r;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/br/k;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const-string/jumbo v2, "XWebRuntimeUpdateChecker"

    .line 11
    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "onConfigDownloaded, parse config failed, retCode:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/luggage/wxa/zq/r$b;->a:Lcom/tencent/luggage/wxa/zq/n$d;

    .line 27
    .line 28
    iget v3, v3, Lcom/tencent/luggage/wxa/zq/n$d;->c:I

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/luggage/wxa/zq/s;->a()V

    .line 41
    .line 42
    .line 43
    const-wide/16 v2, 0x23

    .line 44
    .line 45
    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/br/n0;->a(JI)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zq/r$b;->a:Lcom/tencent/luggage/wxa/zq/n$d;

    .line 49
    .line 50
    const/16 v1, -0x2716

    .line 51
    .line 52
    iput v1, v0, Lcom/tencent/luggage/wxa/zq/n$d;->c:I

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/luggage/wxa/zq/r$b;->b:Lcom/tencent/luggage/wxa/zq/r;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/tencent/luggage/wxa/zq/r;->a(Lcom/tencent/luggage/wxa/zq/r;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string/jumbo v2, "0"

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/xq/o;->a(Lcom/tencent/luggage/wxa/zq/n$d;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v4, "onConfigDownloaded, costTime:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v4, p0, Lcom/tencent/luggage/wxa/zq/r$b;->a:Lcom/tencent/luggage/wxa/zq/n$d;

    .line 79
    .line 80
    iget-wide v4, v4, Lcom/tencent/luggage/wxa/zq/n$d;->g:J

    .line 81
    .line 82
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v4, "ms, configVersion:"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v4, v0, Lcom/tencent/luggage/wxa/br/k;->c:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v4, ", commands:"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object v4, v0, Lcom/tencent/luggage/wxa/br/k;->e:[Lcom/tencent/luggage/wxa/br/j;

    .line 103
    .line 104
    invoke-static {v4}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object v3, v0, Lcom/tencent/luggage/wxa/br/k;->c:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v3, v1}, Lcom/tencent/luggage/wxa/br/n0;->a(Ljava/lang/String;Z)V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lcom/tencent/luggage/wxa/br/v0;->g()V

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lcom/tencent/luggage/wxa/br/u0;->g()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {v1}, Lcom/tencent/luggage/wxa/br/w;->b(Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_1

    .line 135
    .line 136
    const-string/jumbo v1, "onConfigDownloaded, delete old config file success"

    .line 137
    .line 138
    .line 139
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/tencent/xweb/CommandCfg;->getInstance()Lcom/tencent/xweb/CommandCfg;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    iget-object v3, v0, Lcom/tencent/luggage/wxa/br/k;->e:[Lcom/tencent/luggage/wxa/br/j;

    .line 147
    .line 148
    iget-object v4, v0, Lcom/tencent/luggage/wxa/br/k;->c:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v1, v3, v4}, Lcom/tencent/xweb/CommandCfg;->applyCommand([Lcom/tencent/luggage/wxa/br/j;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-static {}, Lcom/tencent/luggage/wxa/zq/s;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :catchall_0
    move-exception v1

    .line 158
    const-string/jumbo v3, "onConfigDownloaded, apply command error"

    .line 159
    .line 160
    .line 161
    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    :goto_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/zq/r$b;->a:Lcom/tencent/luggage/wxa/zq/n$d;

    .line 165
    .line 166
    iget-wide v1, v1, Lcom/tencent/luggage/wxa/zq/n$d;->g:J

    .line 167
    .line 168
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/br/n0;->a(J)V

    .line 169
    .line 170
    .line 171
    iget-object v1, p0, Lcom/tencent/luggage/wxa/zq/r$b;->a:Lcom/tencent/luggage/wxa/zq/n$d;

    .line 172
    .line 173
    iget-object v2, p0, Lcom/tencent/luggage/wxa/zq/r$b;->b:Lcom/tencent/luggage/wxa/zq/r;

    .line 174
    .line 175
    invoke-static {v2}, Lcom/tencent/luggage/wxa/zq/r;->a(Lcom/tencent/luggage/wxa/zq/r;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    iget-object v3, v0, Lcom/tencent/luggage/wxa/br/k;->c:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v1, v2, v3}, Lcom/tencent/luggage/wxa/xq/o;->a(Lcom/tencent/luggage/wxa/zq/n$d;Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-static {}, Lcom/tencent/luggage/wxa/zq/m;->f()Lcom/tencent/luggage/wxa/zq/m;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/zq/m;->a(Lcom/tencent/luggage/wxa/br/k;)Lcom/tencent/luggage/wxa/br/j0;

    .line 189
    .line 190
    .line 191
    invoke-static {}, Lcom/tencent/luggage/wxa/zq/l;->g()Lcom/tencent/luggage/wxa/zq/m;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/zq/m;->a(Lcom/tencent/luggage/wxa/br/k;)Lcom/tencent/luggage/wxa/br/j0;

    .line 196
    .line 197
    .line 198
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zq/r$b;->b:Lcom/tencent/luggage/wxa/zq/r;

    .line 199
    .line 200
    invoke-static {v0}, Lcom/tencent/luggage/wxa/zq/r;->b(Lcom/tencent/luggage/wxa/zq/r;)V

    .line 201
    .line 202
    .line 203
    return-void
.end method
