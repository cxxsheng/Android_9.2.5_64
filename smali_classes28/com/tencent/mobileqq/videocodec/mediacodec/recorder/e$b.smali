.class public Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e$b;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "b"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;Landroid/os/Looper;Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e$b;->b:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    move-object v2, p0

    .line 19
    move-object v3, p1

    .line 20
    move-object v4, p2

    .line 21
    move-object v5, p3

    .line 22
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e$b;->a:Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e$b;->a:Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    move-object v3, v2

    .line 25
    check-cast v3, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

    .line 26
    .line 27
    const-string/jumbo v2, "HWVideoRecorder"

    .line 28
    .line 29
    .line 30
    if-nez v3, :cond_2

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    const-string/jumbo p1, "RecodeHandler.handleMessage: encoder is null"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void

    .line 45
    :cond_2
    const-string/jumbo v4, "bundle == null"

    .line 46
    .line 47
    .line 48
    if-eqz v0, :cond_9

    .line 49
    .line 50
    const/4 v5, 0x1

    .line 51
    if-eq v0, v5, :cond_7

    .line 52
    .line 53
    const/4 v2, 0x3

    .line 54
    if-eq v0, v1, :cond_4

    .line 55
    .line 56
    if-ne v0, v2, :cond_3

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e$b;->b:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->f(Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;)Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/d;

    .line 61
    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    .line 66
    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, "Unhandled msg what="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p1

    .line 89
    :cond_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 90
    .line 91
    if-eqz p1, :cond_6

    .line 92
    .line 93
    check-cast p1, [Ljava/lang/Object;

    .line 94
    .line 95
    if-eqz p1, :cond_5

    .line 96
    .line 97
    array-length v0, p1

    .line 98
    const/4 v4, 0x5

    .line 99
    if-ne v0, v4, :cond_5

    .line 100
    .line 101
    const/4 v0, 0x0

    .line 102
    aget-object v0, p1, v0

    .line 103
    .line 104
    check-cast v0, Ljava/lang/Integer;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    aget-object v0, p1, v5

    .line 111
    .line 112
    check-cast v0, Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    aget-object v0, p1, v1

    .line 119
    .line 120
    move-object v6, v0

    .line 121
    check-cast v6, [F

    .line 122
    .line 123
    aget-object v0, p1, v2

    .line 124
    .line 125
    move-object v7, v0

    .line 126
    check-cast v7, [F

    .line 127
    .line 128
    const/4 v0, 0x4

    .line 129
    aget-object p1, p1, v0

    .line 130
    .line 131
    check-cast p1, Ljava/lang/Long;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 134
    .line 135
    .line 136
    move-result-wide v8

    .line 137
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->j(II[F[FJ)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 142
    .line 143
    const-string/jumbo v0, "args == null || args.length != 6"

    .line 144
    .line 145
    .line 146
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw p1

    .line 150
    :cond_6
    new-instance p1, Ljava/lang/RuntimeException;

    .line 151
    .line 152
    invoke-direct {p1, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw p1

    .line 156
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e$b;->b:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

    .line 157
    .line 158
    invoke-static {p1}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->a(Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;)Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-nez p1, :cond_8

    .line 163
    .line 164
    iget-object p1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e$b;->b:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

    .line 165
    .line 166
    invoke-static {p1}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->d(Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;)Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    if-eqz p1, :cond_8

    .line 171
    .line 172
    iget-object p1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e$b;->b:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

    .line 173
    .line 174
    invoke-static {p1}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->d(Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;)Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    iget-boolean p1, p1, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->j:Z

    .line 179
    .line 180
    if-eqz p1, :cond_8

    .line 181
    .line 182
    const-wide/16 v3, 0x64

    .line 183
    .line 184
    invoke-virtual {p0, v5, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 185
    .line 186
    .line 187
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-eqz p1, :cond_a

    .line 192
    .line 193
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    if-eqz p1, :cond_a

    .line 198
    .line 199
    const-string/jumbo p1, "Thumbnail is not ready. Wait 100ms and retry."

    .line 200
    .line 201
    .line 202
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_8
    invoke-static {v3}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->e(Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;)V

    .line 207
    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_9
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 211
    .line 212
    if-eqz p1, :cond_b

    .line 213
    .line 214
    check-cast p1, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e$c;

    .line 215
    .line 216
    invoke-static {v3, p1}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->c(Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e$c;)V

    .line 217
    .line 218
    .line 219
    :cond_a
    :goto_0
    return-void

    .line 220
    :cond_b
    new-instance p1, Ljava/lang/RuntimeException;

    .line 221
    .line 222
    invoke-direct {p1, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw p1
.end method
