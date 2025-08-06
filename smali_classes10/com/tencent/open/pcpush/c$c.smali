.class Lcom/tencent/open/pcpush/c$c;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/open/pcpush/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/open/pcpush/c;


# direct methods
.method public constructor <init>(Lcom/tencent/open/pcpush/c;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/pcpush/c$c;->a:Lcom/tencent/open/pcpush/c;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "handleMessage msg.what = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p1, Landroid/os/Message;->what:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", msg.obj = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "PCPushProxy"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget v0, p1, Landroid/os/Message;->what:I

    .line 39
    .line 40
    const/16 v2, 0x73

    .line 41
    .line 42
    const-string/jumbo v3, "10"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "ANDROIDQQ.PCPUSH.UNREADPOP"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v5, "100"

    .line 49
    .line 50
    .line 51
    if-eq v0, v2, :cond_a

    .line 52
    .line 53
    const/16 v2, 0x74

    .line 54
    .line 55
    if-eq v0, v2, :cond_9

    .line 56
    .line 57
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Ljava/lang/String;

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    iget-object v3, p0, Lcom/tencent/open/pcpush/c$c;->a:Lcom/tencent/open/pcpush/c;

    .line 65
    .line 66
    iget-object v3, v3, Lcom/tencent/open/pcpush/c;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 67
    .line 68
    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lcom/tencent/open/pcpush/c$b;

    .line 73
    .line 74
    if-nez v3, :cond_0

    .line 75
    .line 76
    new-instance p1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v2, "handleMessage get entry = null, key = "

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {v1, p1}, Lcom/tencent/open/base/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_0
    iget v1, v3, Lcom/tencent/open/pcpush/c$b;->j:I

    .line 99
    .line 100
    if-eq v1, v2, :cond_1

    .line 101
    .line 102
    iget-object v1, v3, Lcom/tencent/open/pcpush/c$b;->b:Ljava/lang/String;

    .line 103
    .line 104
    const-string/jumbo v4, "#"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    add-int/2addr v4, v2

    .line 112
    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    goto :goto_0

    .line 117
    :cond_1
    iget-object v1, v3, Lcom/tencent/open/pcpush/c$b;->b:Ljava/lang/String;

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    const-string/jumbo v3, "handleMessage get key = null"

    .line 121
    .line 122
    .line 123
    invoke-static {v1, v3}, Lcom/tencent/open/base/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const/4 v3, 0x0

    .line 127
    move-object v1, v3

    .line 128
    :goto_0
    iget p1, p1, Landroid/os/Message;->what:I

    .line 129
    .line 130
    if-eq p1, v2, :cond_7

    .line 131
    .line 132
    const/4 v2, 0x2

    .line 133
    if-eq p1, v2, :cond_5

    .line 134
    .line 135
    const/4 v2, 0x3

    .line 136
    if-eq p1, v2, :cond_4

    .line 137
    .line 138
    const/4 v0, 0x4

    .line 139
    if-eq p1, v0, :cond_3

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_3
    if-eqz v3, :cond_8

    .line 143
    .line 144
    const-string/jumbo p1, "500"

    .line 145
    .line 146
    .line 147
    iget-object v0, v3, Lcom/tencent/open/pcpush/c$b;->c:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {p1, v0, v1}, Lcom/tencent/open/business/base/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_4
    iget-object p1, p0, Lcom/tencent/open/pcpush/c$c;->a:Lcom/tencent/open/pcpush/c;

    .line 154
    .line 155
    iget-object p1, p1, Lcom/tencent/open/pcpush/c;->d:Lcom/tencent/open/pcpush/b;

    .line 156
    .line 157
    invoke-virtual {p1, v0}, Lcom/tencent/open/pcpush/b;->b(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_5
    if-eqz v3, :cond_8

    .line 162
    .line 163
    iget-object p1, v3, Lcom/tencent/open/pcpush/c$b;->c:Ljava/lang/String;

    .line 164
    .line 165
    const-string/jumbo v0, "ANDROIDQQ.PCPUSH."

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-eqz p1, :cond_6

    .line 173
    .line 174
    iget-object p1, v3, Lcom/tencent/open/pcpush/c$b;->c:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {v5, p1, v1}, Lcom/tencent/open/business/base/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object v0, v3, Lcom/tencent/open/pcpush/c$b;->c:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-static {v5, p1, v1}, Lcom/tencent/open/business/base/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :goto_1
    iget-object p1, p0, Lcom/tencent/open/pcpush/c$c;->a:Lcom/tencent/open/pcpush/c;

    .line 201
    .line 202
    iget-object p1, p1, Lcom/tencent/open/pcpush/c;->d:Lcom/tencent/open/pcpush/b;

    .line 203
    .line 204
    invoke-virtual {p1, v3}, Lcom/tencent/open/pcpush/b;->a(Lcom/tencent/open/pcpush/c$b;)V

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_7
    iget-object p1, p0, Lcom/tencent/open/pcpush/c$c;->a:Lcom/tencent/open/pcpush/c;

    .line 209
    .line 210
    iget-object v0, p1, Lcom/tencent/open/pcpush/c;->d:Lcom/tencent/open/pcpush/b;

    .line 211
    .line 212
    iget-object p1, p1, Lcom/tencent/open/pcpush/c;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 213
    .line 214
    invoke-virtual {v0, p1}, Lcom/tencent/open/pcpush/b;->c(Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 215
    .line 216
    .line 217
    :cond_8
    :goto_2
    return-void

    .line 218
    :cond_9
    const-string/jumbo p1, "200"

    .line 219
    .line 220
    .line 221
    invoke-static {p1, v4, v3}, Lcom/tencent/open/business/base/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :cond_a
    invoke-static {v5, v4, v3}, Lcom/tencent/open/business/base/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    return-void
.end method
