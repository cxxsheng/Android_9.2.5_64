.class public final Lcom/tencent/mobileqq/util/QZoneAdExposureChecker$InternalTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "InternalTask"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0006\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0006\u001a\u00020\u0002H\u0016R\u0016\u0010\n\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\t\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/mobileqq/util/QZoneAdExposureChecker$InternalTask;",
        "Ljava/lang/Runnable;",
        "",
        "f",
        "",
        "e",
        "run",
        "",
        "d",
        "J",
        "mStartCheckTime",
        "<init>",
        "(Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;)V",
        "qqad-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private d:J

.field final synthetic this$0:Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker$InternalTask;->this$0:Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker$InternalTask;->f()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final e()I
    .locals 9

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker$InternalTask;->d:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, " status: "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker$InternalTask;->this$0:Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;

    .line 20
    .line 21
    invoke-static {v3}, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;->k(Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;)Lcom/tencent/mobileqq/util/QZoneAdExposureChecker$ViewStatus;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, " totalExposureTime "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, " thread :"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string/jumbo v3, "TianshuAdExposureChecker"

    .line 55
    .line 56
    .line 57
    invoke-static {v3, v2}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;->f()Ljava/util/HashSet;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iget-object v4, p0, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker$InternalTask;->this$0:Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;

    .line 65
    .line 66
    invoke-virtual {v4}, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;->r()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    const/4 v4, 0x1

    .line 75
    if-eqz v2, :cond_0

    .line 76
    .line 77
    const-string/jumbo v0, "trace id is already exposured "

    .line 78
    .line 79
    .line 80
    invoke-static {v3, v0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return v4

    .line 84
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker$InternalTask;->this$0:Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;

    .line 85
    .line 86
    invoke-static {v2}, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;->l(Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;)Ljava/lang/ref/WeakReference;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const/4 v5, 0x0

    .line 91
    if-eqz v2, :cond_1

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Landroid/view/View;

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    move-object v2, v5

    .line 101
    :goto_0
    iget-object v6, p0, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker$InternalTask;->this$0:Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;

    .line 102
    .line 103
    invoke-static {v6}, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;->e(Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;)Ljava/lang/ref/WeakReference;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    if-eqz v6, :cond_2

    .line 108
    .line 109
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    check-cast v5, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker$b;

    .line 114
    .line 115
    :cond_2
    if-eqz v2, :cond_6

    .line 116
    .line 117
    if-eqz v5, :cond_6

    .line 118
    .line 119
    iget-object v6, p0, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker$InternalTask;->this$0:Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;

    .line 120
    .line 121
    invoke-static {v6}, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;->h(Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;)Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-nez v6, :cond_6

    .line 126
    .line 127
    iget-object v6, p0, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker$InternalTask;->this$0:Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;

    .line 128
    .line 129
    invoke-static {v6}, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;->i(Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;)Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-eqz v6, :cond_6

    .line 134
    .line 135
    iget-object v6, p0, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker$InternalTask;->this$0:Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;

    .line 136
    .line 137
    invoke-static {v6}, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;->k(Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;)Lcom/tencent/mobileqq/util/QZoneAdExposureChecker$ViewStatus;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    sget-object v7, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker$ViewStatus;->CHECKING:Lcom/tencent/mobileqq/util/QZoneAdExposureChecker$ViewStatus;

    .line 142
    .line 143
    if-eq v6, v7, :cond_3

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_3
    sget-object v6, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;->k:Lcom/tencent/mobileqq/util/QZoneAdExposureChecker$a;

    .line 147
    .line 148
    invoke-static {v6, v2}, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker$a;->a(Lcom/tencent/mobileqq/util/QZoneAdExposureChecker$a;Landroid/view/View;)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    const/4 v6, 0x0

    .line 153
    if-nez v2, :cond_4

    .line 154
    .line 155
    invoke-direct {p0}, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker$InternalTask;->f()V

    .line 156
    .line 157
    .line 158
    return v6

    .line 159
    :cond_4
    const-wide/16 v7, 0x3e8

    .line 160
    .line 161
    cmp-long v0, v0, v7

    .line 162
    .line 163
    if-ltz v0, :cond_5

    .line 164
    .line 165
    invoke-static {}, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;->f()Ljava/util/HashSet;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iget-object v1, p0, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker$InternalTask;->this$0:Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;

    .line 170
    .line 171
    invoke-virtual {v1}, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;->r()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker$InternalTask;->this$0:Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;

    .line 179
    .line 180
    invoke-static {v0}, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;->l(Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;)Ljava/lang/ref/WeakReference;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-interface {v5, v0}, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker$b;->onExposure(Ljava/lang/ref/WeakReference;)V

    .line 185
    .line 186
    .line 187
    iget-object v0, p0, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker$InternalTask;->this$0:Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;

    .line 188
    .line 189
    sget-object v1, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker$ViewStatus;->CHECKED:Lcom/tencent/mobileqq/util/QZoneAdExposureChecker$ViewStatus;

    .line 190
    .line 191
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;->n(Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;Lcom/tencent/mobileqq/util/QZoneAdExposureChecker$ViewStatus;)V

    .line 192
    .line 193
    .line 194
    const-string/jumbo v0, "exposure success stop check"

    .line 195
    .line 196
    .line 197
    invoke-static {v3, v0}, Lcom/tencent/ad/tangram/log/AdLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    return v4

    .line 201
    :cond_5
    return v6

    .line 202
    :cond_6
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    const-string/jumbo v1, "check failed : isViewDestroyed "

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    iget-object v1, p0, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker$InternalTask;->this$0:Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;

    .line 214
    .line 215
    invoke-static {v1}, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;->h(Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;)Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string/jumbo v1, " isViewOnForeground "

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    iget-object v1, p0, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker$InternalTask;->this$0:Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;

    .line 229
    .line 230
    invoke-static {v1}, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;->i(Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;)Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string/jumbo v1, " status "

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    iget-object v1, p0, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker$InternalTask;->this$0:Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;

    .line 244
    .line 245
    invoke-static {v1}, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;->k(Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;)Lcom/tencent/mobileqq/util/QZoneAdExposureChecker$ViewStatus;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string/jumbo v1, " no callback :"

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-static {v3, v0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    return v4
.end method

.method private final f()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker$InternalTask;->d:J

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker$InternalTask;->e()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker$InternalTask;->this$0:Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;->q(Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker$InternalTask;->this$0:Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;->g(Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;)Ljava/lang/Runnable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker$InternalTask;->this$0:Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;->j(Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;)Landroid/os/Handler;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-wide/16 v2, 0x64

    .line 32
    .line 33
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const-string/jumbo v0, "TianshuAdExposureChecker"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "checkInternal failed!"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method
