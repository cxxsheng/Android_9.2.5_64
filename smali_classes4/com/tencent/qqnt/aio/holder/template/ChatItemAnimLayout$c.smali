.class public final Lcom/tencent/qqnt/aio/holder/template/ChatItemAnimLayout$c;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/holder/template/ChatItemAnimLayout;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/qqnt/aio/holder/template/ChatItemAnimLayout$c",
        "Landroid/os/Handler;",
        "Landroid/os/Message;",
        "msg",
        "",
        "handleMessage",
        "aio_kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/qqnt/aio/holder/template/ChatItemAnimLayout;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/holder/template/ChatItemAnimLayout;Landroid/os/Looper;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/holder/template/ChatItemAnimLayout$c;->a:Lcom/tencent/qqnt/aio/holder/template/ChatItemAnimLayout;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qqnt/aio/holder/template/ChatItemAnimLayout$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/holder/template/ChatItemAnimLayout$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "msg"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget p1, p1, Landroid/os/Message;->what:I

    .line 23
    .line 24
    const-wide/16 v2, 0xa

    .line 25
    .line 26
    const-string/jumbo v0, "this.obtainMessage(ANIMATION_UPDADE)"

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    if-eqz p1, :cond_5

    .line 31
    .line 32
    const/high16 v5, 0x3f800000    # 1.0f

    .line 33
    .line 34
    if-eq p1, v4, :cond_2

    .line 35
    .line 36
    if-eq p1, v1, :cond_1

    .line 37
    .line 38
    goto/16 :goto_1

    .line 39
    .line 40
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqnt/aio/holder/template/ChatItemAnimLayout$c;->a:Lcom/tencent/qqnt/aio/holder/template/ChatItemAnimLayout;

    .line 41
    .line 42
    invoke-virtual {p1, v5}, Lcom/tencent/qqnt/aio/holder/template/ChatItemAnimLayout;->setMAnimFactor(F)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/qqnt/aio/holder/template/ChatItemAnimLayout$c;->a:Lcom/tencent/qqnt/aio/holder/template/ChatItemAnimLayout;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/qqnt/aio/holder/template/ChatItemAnimLayout$c;->a:Lcom/tencent/qqnt/aio/holder/template/ChatItemAnimLayout;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/holder/template/ChatItemAnimLayout;->U0()Lcom/tencent/qqnt/aio/holder/template/ChatItemAnimLayout$b;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_6

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/qqnt/aio/holder/template/ChatItemAnimLayout$c;->a:Lcom/tencent/qqnt/aio/holder/template/ChatItemAnimLayout;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/holder/template/ChatItemAnimLayout;->U0()Lcom/tencent/qqnt/aio/holder/template/ChatItemAnimLayout$b;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/qqnt/aio/holder/template/ChatItemAnimLayout$c;->a:Lcom/tencent/qqnt/aio/holder/template/ChatItemAnimLayout;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/holder/template/ChatItemAnimLayout;->R0()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-interface {p1, v0}, Lcom/tencent/qqnt/aio/holder/template/ChatItemAnimLayout$b;->L(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_1

    .line 77
    .line 78
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqnt/aio/holder/template/ChatItemAnimLayout$c;->a:Lcom/tencent/qqnt/aio/holder/template/ChatItemAnimLayout;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/holder/template/ChatItemAnimLayout;->R0()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85
    .line 86
    .line 87
    move-result-wide v6

    .line 88
    invoke-virtual {p1, v6, v7}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->C1(J)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/qqnt/aio/holder/template/ChatItemAnimLayout$c;->a:Lcom/tencent/qqnt/aio/holder/template/ChatItemAnimLayout;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/holder/template/ChatItemAnimLayout;->R0()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->P()J

    .line 98
    .line 99
    .line 100
    move-result-wide v6

    .line 101
    iget-object p1, p0, Lcom/tencent/qqnt/aio/holder/template/ChatItemAnimLayout$c;->a:Lcom/tencent/qqnt/aio/holder/template/ChatItemAnimLayout;

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/holder/template/ChatItemAnimLayout;->T0()J

    .line 104
    .line 105
    .line 106
    move-result-wide v8

    .line 107
    sub-long/2addr v6, v8

    .line 108
    long-to-float p1, v6

    .line 109
    const/high16 v6, 0x437a0000    # 250.0f

    .line 110
    .line 111
    div-float/2addr p1, v6

    .line 112
    cmpl-float v6, p1, v5

    .line 113
    .line 114
    if-lez v6, :cond_3

    .line 115
    .line 116
    move p1, v5

    .line 117
    :cond_3
    iget-object v6, p0, Lcom/tencent/qqnt/aio/holder/template/ChatItemAnimLayout$c;->a:Lcom/tencent/qqnt/aio/holder/template/ChatItemAnimLayout;

    .line 118
    .line 119
    int-to-float v7, v4

    .line 120
    sub-float v8, v7, p1

    .line 121
    .line 122
    mul-float v9, v8, v8

    .line 123
    .line 124
    mul-float/2addr v9, v8

    .line 125
    sub-float/2addr v7, v9

    .line 126
    invoke-virtual {v6, v7}, Lcom/tencent/qqnt/aio/holder/template/ChatItemAnimLayout;->setMAnimFactor(F)V

    .line 127
    .line 128
    .line 129
    iget-object v6, p0, Lcom/tencent/qqnt/aio/holder/template/ChatItemAnimLayout$c;->a:Lcom/tencent/qqnt/aio/holder/template/ChatItemAnimLayout;

    .line 130
    .line 131
    invoke-virtual {v6, p1}, Lcom/tencent/qqnt/aio/holder/template/ChatItemAnimLayout;->setMAlphaFactor(F)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/qqnt/aio/holder/template/ChatItemAnimLayout$c;->a:Lcom/tencent/qqnt/aio/holder/template/ChatItemAnimLayout;

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/holder/template/ChatItemAnimLayout;->S0()F

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    cmpg-float p1, p1, v5

    .line 141
    .line 142
    if-gez p1, :cond_4

    .line 143
    .line 144
    invoke-virtual {p0, v4}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, p1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_4
    iget-object p1, p0, Lcom/tencent/qqnt/aio/holder/template/ChatItemAnimLayout$c;->a:Lcom/tencent/qqnt/aio/holder/template/ChatItemAnimLayout;

    .line 156
    .line 157
    invoke-virtual {p1, v5}, Lcom/tencent/qqnt/aio/holder/template/ChatItemAnimLayout;->setMAnimFactor(F)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    const-string/jumbo v0, "this.obtainMessage(ANIMATION_END)"

    .line 165
    .line 166
    .line 167
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    const-wide/16 v0, 0x0

    .line 171
    .line 172
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 173
    .line 174
    .line 175
    :goto_0
    iget-object p1, p0, Lcom/tencent/qqnt/aio/holder/template/ChatItemAnimLayout$c;->a:Lcom/tencent/qqnt/aio/holder/template/ChatItemAnimLayout;

    .line 176
    .line 177
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_5
    iget-object p1, p0, Lcom/tencent/qqnt/aio/holder/template/ChatItemAnimLayout$c;->a:Lcom/tencent/qqnt/aio/holder/template/ChatItemAnimLayout;

    .line 182
    .line 183
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/holder/template/ChatItemAnimLayout;->R0()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 188
    .line 189
    .line 190
    move-result-wide v5

    .line 191
    invoke-virtual {p1, v5, v6}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->C1(J)V

    .line 192
    .line 193
    .line 194
    iget-object p1, p0, Lcom/tencent/qqnt/aio/holder/template/ChatItemAnimLayout$c;->a:Lcom/tencent/qqnt/aio/holder/template/ChatItemAnimLayout;

    .line 195
    .line 196
    const/4 v1, 0x0

    .line 197
    invoke-virtual {p1, v1}, Lcom/tencent/qqnt/aio/holder/template/ChatItemAnimLayout;->setMAnimFactor(F)V

    .line 198
    .line 199
    .line 200
    iget-object p1, p0, Lcom/tencent/qqnt/aio/holder/template/ChatItemAnimLayout$c;->a:Lcom/tencent/qqnt/aio/holder/template/ChatItemAnimLayout;

    .line 201
    .line 202
    invoke-virtual {p1, v1}, Lcom/tencent/qqnt/aio/holder/template/ChatItemAnimLayout;->setMAlphaFactor(F)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, v4}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, p1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 213
    .line 214
    .line 215
    :cond_6
    :goto_1
    return-void
.end method
