.class public final Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper$initBroadcastReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->x()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/qqnt/aio/helper/OpenShareB77AIOHelper$initBroadcastReceiver$1",
        "Landroid/content/BroadcastReceiver;",
        "onReceive",
        "",
        "context",
        "Landroid/content/Context;",
        "intent",
        "Landroid/content/Intent;",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper$initBroadcastReceiver$1;->a:Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "intent"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper$initBroadcastReceiver$1;->a:Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->e(Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;)Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo p2, "OpenShareB77AIOHelper"

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    if-eqz p1, :cond_5

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper$initBroadcastReceiver$1;->a:Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->e(Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;)Landroid/app/Activity;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper$initBroadcastReceiver$1;->a:Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->k(Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper$initBroadcastReceiver$1;->a:Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->h(Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;)Lmqq/os/MqqHandler;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper$initBroadcastReceiver$1;->a:Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->h(Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;)Lmqq/os/MqqHandler;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const/4 v1, 0x2

    .line 63
    invoke-virtual {p1, v1}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 64
    .line 65
    .line 66
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 67
    .line 68
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.mobileqq.app.QQAppInterface"

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 79
    .line 80
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->SDK_SHARE:I

    .line 81
    .line 82
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.mobileqq.forward.ForwardSdkStatusManager"

    .line 87
    .line 88
    .line 89
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    check-cast p1, Lcom/tencent/mobileqq/forward/ac;

    .line 93
    .line 94
    iget-object v2, p0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper$initBroadcastReceiver$1;->a:Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;

    .line 95
    .line 96
    invoke-static {v2}, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->i(Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const/4 v3, 0x0

    .line 101
    if-nez v2, :cond_1

    .line 102
    .line 103
    const-string/jumbo v2, "mIntent"

    .line 104
    .line 105
    .line 106
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    move-object v2, v3

    .line 110
    :cond_1
    const-string/jumbo v4, "key_b77_sdk_share"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    new-instance v4, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v5, "tempKey = "

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-static {p2, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object v2, p0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper$initBroadcastReceiver$1;->a:Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;

    .line 139
    .line 140
    invoke-static {v2}, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->g(Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/forward/ac;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-nez p1, :cond_2

    .line 149
    .line 150
    const-string/jumbo p1, "onReceive b77Result == null"

    .line 151
    .line 152
    .line 153
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_2
    new-array v1, v1, [Ljava/lang/Object;

    .line 158
    .line 159
    const/4 v2, 0x0

    .line 160
    const-string/jumbo v4, "onReceive parseB77Result key:"

    .line 161
    .line 162
    .line 163
    aput-object v4, v1, v2

    .line 164
    .line 165
    iget-object v2, p0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper$initBroadcastReceiver$1;->a:Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;

    .line 166
    .line 167
    invoke-static {v2}, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->g(Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    aput-object v2, v1, v0

    .line 172
    .line 173
    invoke-static {p2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper$initBroadcastReceiver$1;->a:Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;

    .line 177
    .line 178
    invoke-static {v1, p1}, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->m(Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;Ljava/util/Map;)V

    .line 179
    .line 180
    .line 181
    :goto_0
    :try_start_0
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper$initBroadcastReceiver$1;->a:Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;

    .line 182
    .line 183
    invoke-static {p1}, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->j(Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;)Landroid/content/BroadcastReceiver;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    if-eqz p1, :cond_4

    .line 188
    .line 189
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper$initBroadcastReceiver$1;->a:Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;

    .line 190
    .line 191
    invoke-static {p1}, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->e(Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;)Landroid/app/Activity;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    if-eqz p1, :cond_3

    .line 196
    .line 197
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper$initBroadcastReceiver$1;->a:Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;

    .line 198
    .line 199
    invoke-static {v1}, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->j(Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;)Landroid/content/BroadcastReceiver;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {p1, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 204
    .line 205
    .line 206
    :cond_3
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper$initBroadcastReceiver$1;->a:Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;

    .line 207
    .line 208
    invoke-static {p1, v3}, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->n(Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 209
    .line 210
    .line 211
    goto :goto_1

    .line 212
    :catch_0
    move-exception p1

    .line 213
    const-string/jumbo v1, "unregisterReceiver error, "

    .line 214
    .line 215
    .line 216
    invoke-static {p2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 217
    .line 218
    .line 219
    :cond_4
    :goto_1
    return-void

    .line 220
    :cond_5
    :goto_2
    const-string/jumbo p1, "onReceive null == mActivity || mActivity.isFinishing()"

    .line 221
    .line 222
    .line 223
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 224
    .line 225
    .line 226
    return-void
.end method
