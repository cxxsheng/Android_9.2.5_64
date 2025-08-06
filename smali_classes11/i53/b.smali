.class public final Li53/b;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li53/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00082\u00020\u0001:\u0001\u0008B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "Li53/b;",
        "Landroid/os/Handler;",
        "Landroid/os/Message;",
        "msg",
        "",
        "handleMessage",
        "<init>",
        "()V",
        "a",
        "vas_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Li53/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Li53/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Li53/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Li53/b;->a:Li53/b$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 9
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 8
    .line 9
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.vas.font.drawable.DecorationHolder"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast v0, Lcom/tencent/mobileqq/vas/font/drawable/a;

    .line 16
    .line 17
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/font/drawable/a;->a:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;->E()Lcom/etrump/mixlayout/ETDecoration;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v2, 0x0

    .line 33
    :goto_0
    if-nez v2, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    if-eqz p1, :cond_9

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    if-eq p1, v3, :cond_2

    .line 43
    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;->B()Lg53/b;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lg53/b;->a()Landroid/graphics/Bitmap;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object v4, v0, Lcom/tencent/mobileqq/vas/font/drawable/a;->f:Landroid/graphics/Bitmap;

    .line 55
    .line 56
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_8

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;->M()J

    .line 63
    .line 64
    .line 65
    move-result-wide v4

    .line 66
    iget-wide v6, v0, Lcom/tencent/mobileqq/vas/font/drawable/a;->b:J

    .line 67
    .line 68
    cmp-long p1, v4, v6

    .line 69
    .line 70
    if-nez p1, :cond_8

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;->E()Lcom/etrump/mixlayout/ETDecoration;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eqz p1, :cond_8

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;->E()Lcom/etrump/mixlayout/ETDecoration;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/etrump/mixlayout/ETDecoration;->currentFrameIndex()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    iget v4, v0, Lcom/tencent/mobileqq/vas/font/drawable/a;->d:I

    .line 90
    .line 91
    if-ne p1, v4, :cond_8

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;->G()Lcom/etrump/mixlayout/ETFont;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iget-object v4, v0, Lcom/tencent/mobileqq/vas/font/drawable/a;->e:Lcom/etrump/mixlayout/e;

    .line 98
    .line 99
    iget-object v4, v4, Lcom/etrump/mixlayout/e;->d:Lcom/etrump/mixlayout/ETFont;

    .line 100
    .line 101
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_8

    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;->D()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    const/4 v2, 0x0

    .line 112
    if-eqz p1, :cond_3

    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;->D()Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_3

    .line 119
    .line 120
    sget-boolean p1, Lcom/etrump/mixlayout/api/ETFontUtil;->enableAnimation:Z

    .line 121
    .line 122
    if-eqz p1, :cond_3

    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;->P()Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-nez p1, :cond_3

    .line 129
    .line 130
    move p1, v3

    .line 131
    goto :goto_1

    .line 132
    :cond_3
    move p1, v2

    .line 133
    :goto_1
    if-eqz p1, :cond_7

    .line 134
    .line 135
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;->X()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;->E()Lcom/etrump/mixlayout/ETDecoration;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4}, Lcom/etrump/mixlayout/ETDecoration;->nextFrame()Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-eqz v5, :cond_6

    .line 150
    .line 151
    invoke-virtual {v4}, Lcom/etrump/mixlayout/ETDecoration;->getFrameDelay()I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 156
    .line 157
    .line 158
    move-result-wide v5

    .line 159
    iget-wide v7, v0, Lcom/tencent/mobileqq/vas/font/drawable/a;->c:J

    .line 160
    .line 161
    sub-long/2addr v5, v7

    .line 162
    long-to-int v0, v5

    .line 163
    if-lez v0, :cond_4

    .line 164
    .line 165
    sub-int/2addr v4, v0

    .line 166
    :cond_4
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/font/drawable/a;->a(Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;)Lcom/tencent/mobileqq/vas/font/drawable/a;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {p0, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    const-string/jumbo v2, "obtainMessage(\n         \u2026                        )"

    .line 175
    .line 176
    .line 177
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    if-gt v4, v3, :cond_5

    .line 181
    .line 182
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_5
    int-to-long v2, v4

    .line 187
    invoke-virtual {p0, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_6
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;->k0(Z)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;->X()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;->A()Lg53/c$a;

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_7
    :goto_2
    move v2, p1

    .line 202
    :goto_3
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;->j0(Z)V

    .line 203
    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_8
    const-string/jumbo p1, "UpdateUIHandler"

    .line 207
    .line 208
    .line 209
    const-string/jumbo v0, "this textView reused!"

    .line 210
    .line 211
    .line 212
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;->C()Landroid/os/Handler;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/font/drawable/a;->a(Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;)Lcom/tencent/mobileqq/vas/font/drawable/a;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {p1, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 229
    .line 230
    .line 231
    :goto_4
    return-void
.end method
