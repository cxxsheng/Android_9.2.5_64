.class public final Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/input/base/mvicompat/f;
.implements Lcom/tencent/input/base/mvicompat/ex/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/input/base/mvicompat/f<",
        "Lcom/tencent/base/api/runtime/a<",
        "Ljw1/a;",
        ">;>;",
        "Lcom/tencent/input/base/mvicompat/ex/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 \u001c2\u0012\u0012\u000e\u0012\u000c\u0012\u0004\u0012\u00020\u00030\u0002j\u0002`\u00040\u00012\u00020\u0005:\u0001\u001dB\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0008\u0010\u0007\u001a\u00020\u0006H\u0002J\u0008\u0010\u0008\u001a\u00020\u0006H\u0002J\u000e\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u0016J\"\u0010\u000f\u001a\u00020\u00062\u0010\u0010\u000c\u001a\u000c\u0012\u0004\u0012\u00020\u00030\u0002j\u0002`\u00042\u0006\u0010\u000e\u001a\u00020\rH\u0016J\u0008\u0010\u0010\u001a\u00020\u0006H\u0016J\u0010\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u0011H\u0016R\u0014\u0010\u0016\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0015R \u0010\u0019\u001a\u000c\u0012\u0004\u0012\u00020\u00030\u0002j\u0002`\u00048\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/d;",
        "Lcom/tencent/input/base/mvicompat/f;",
        "Lcom/tencent/base/api/runtime/a;",
        "Ljw1/a;",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/FeedEditorContext;",
        "Lcom/tencent/input/base/mvicompat/ex/a;",
        "",
        "b",
        "c",
        "",
        "",
        "K2",
        "context",
        "",
        "reuse",
        "d",
        "onDestroy",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "event",
        "A",
        "Lcom/tencent/input/base/mvicompat/ex/VMMessengerProtocolSupport;",
        "Lcom/tencent/input/base/mvicompat/ex/VMMessengerProtocolSupport;",
        "messageHandlerSupport",
        "e",
        "Lcom/tencent/base/api/runtime/a;",
        "editorContext",
        "<init>",
        "()V",
        "f",
        "a",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final f:Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/tencent/input/base/mvicompat/ex/VMMessengerProtocolSupport;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lcom/tencent/base/api/runtime/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/base/api/runtime/a<",
            "Ljw1/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/d$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/d;->f:Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/d$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/input/base/mvicompat/ex/VMMessengerProtocolSupport;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/input/base/mvicompat/ex/VMMessengerProtocolSupport;-><init>(Lcom/tencent/input/base/mvicompat/ex/a;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/d;->d:Lcom/tencent/input/base/mvicompat/ex/VMMessengerProtocolSupport;

    .line 10
    .line 11
    return-void
.end method

.method private final b()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/d;->e:Lcom/tencent/base/api/runtime/a;

    .line 2
    .line 3
    const-string/jumbo v1, "editorContext"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v2

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/base/api/runtime/a;->h()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljw1/a;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljw1/a;->h()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/d;->e:Lcom/tencent/base/api/runtime/a;

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v3, v2

    .line 31
    :cond_1
    invoke-virtual {v3}, Lcom/tencent/base/api/runtime/a;->h()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Ljw1/a;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljw1/a;->a()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const/4 v5, 0x1

    .line 46
    const/4 v6, 0x0

    .line 47
    if-nez v4, :cond_2

    .line 48
    .line 49
    move v4, v5

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move v4, v6

    .line 52
    :goto_0
    const-string/jumbo v7, "PublishFeedRedirectActionPatch"

    .line 53
    .line 54
    .line 55
    if-nez v4, :cond_13

    .line 56
    .line 57
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_3

    .line 62
    .line 63
    move v3, v5

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    move v3, v6

    .line 66
    :goto_1
    if-eqz v3, :cond_4

    .line 67
    .line 68
    goto/16 :goto_9

    .line 69
    .line 70
    :cond_4
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/d;->e:Lcom/tencent/base/api/runtime/a;

    .line 71
    .line 72
    if-nez v3, :cond_5

    .line 73
    .line 74
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    move-object v3, v2

    .line 78
    :cond_5
    invoke-virtual {v3}, Lcom/tencent/base/api/runtime/a;->h()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Ljw1/a;

    .line 83
    .line 84
    invoke-virtual {v3}, Ljw1/a;->e()Landroid/os/Bundle;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    const-string/jumbo v4, "sgrp_stream_pgin_source_name"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    if-eqz v3, :cond_7

    .line 96
    .line 97
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-nez v4, :cond_6

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_6
    move v4, v6

    .line 105
    goto :goto_3

    .line 106
    :cond_7
    :goto_2
    move v4, v5

    .line 107
    :goto_3
    if-nez v4, :cond_8

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_8
    move-object v3, v2

    .line 111
    :goto_4
    if-eqz v3, :cond_9

    .line 112
    .line 113
    invoke-static {v3, v7}, Lcom/tencent/mobileqq/guild/report/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_9
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/d;->e:Lcom/tencent/base/api/runtime/a;

    .line 117
    .line 118
    if-nez v3, :cond_a

    .line 119
    .line 120
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    move-object v3, v2

    .line 124
    :cond_a
    invoke-virtual {v3}, Lcom/tencent/base/api/runtime/a;->h()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    check-cast v3, Ljw1/a;

    .line 129
    .line 130
    invoke-virtual {v3}, Ljw1/a;->e()Landroid/os/Bundle;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    const-string/jumbo v4, "sgrp_visit_from"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    if-eqz v3, :cond_c

    .line 142
    .line 143
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-nez v4, :cond_b

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_b
    move v5, v6

    .line 151
    :cond_c
    :goto_5
    if-nez v5, :cond_d

    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_d
    move-object v3, v2

    .line 155
    :goto_6
    if-eqz v3, :cond_e

    .line 156
    .line 157
    invoke-static {v3, v7}, Lcom/tencent/mobileqq/guild/report/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_e
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/d;->e:Lcom/tencent/base/api/runtime/a;

    .line 161
    .line 162
    if-nez v3, :cond_f

    .line 163
    .line 164
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    move-object v3, v2

    .line 168
    :cond_f
    invoke-virtual {v3}, Lcom/tencent/base/api/runtime/a;->h()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    check-cast v3, Ljw1/a;

    .line 173
    .line 174
    invoke-virtual {v3}, Ljw1/a;->e()Landroid/os/Bundle;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    const-string/jumbo v4, "use_new_task_to_launch_redirect_page"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3, v4, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-eqz v4, :cond_10

    .line 186
    .line 187
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    goto :goto_8

    .line 192
    :cond_10
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/d;->e:Lcom/tencent/base/api/runtime/a;

    .line 193
    .line 194
    if-nez v4, :cond_11

    .line 195
    .line 196
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    goto :goto_7

    .line 200
    :cond_11
    move-object v2, v4

    .line 201
    :goto_7
    invoke-virtual {v2}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    :goto_8
    const-string/jumbo v2, "if (isNewTask) BaseAppli\u2026fragment.requireContext()"

    .line 210
    .line 211
    .line 212
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    new-instance v2, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 216
    .line 217
    const-string/jumbo v4, "keyJoinInfoParam"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    check-cast v4, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 225
    .line 226
    const-string/jumbo v5, ""

    .line 227
    .line 228
    .line 229
    invoke-direct {v2, v0, v5, v4}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;)V

    .line 230
    .line 231
    .line 232
    const-string/jumbo v0, "extra_back_to_third_app"

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    if-eqz v3, :cond_12

    .line 240
    .line 241
    iget-object v4, v2, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->extras:Landroid/os/Bundle;

    .line 242
    .line 243
    invoke-virtual {v4, v0, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 244
    .line 245
    .line 246
    :cond_12
    invoke-static {v1, v2}, Lrb2/a;->d(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :cond_13
    :goto_9
    const-string/jumbo v0, "handleRedirectAction|guildId and channelId must not be empty"

    .line 251
    .line 252
    .line 253
    invoke-static {v7, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 254
    .line 255
    .line 256
    return-void
.end method

.method private final c()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/d;->e:Lcom/tencent/base/api/runtime/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "editorContext"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/base/api/runtime/a;->h()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v3, "editorContext.baseParam"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v0, Ljw1/a;

    .line 24
    .line 25
    invoke-static {v0}, Ljw1/b;->g(Ljw1/a;)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/d;->e:Lcom/tencent/base/api/runtime/a;

    .line 30
    .line 31
    if-nez v4, :cond_1

    .line 32
    .line 33
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v4, v1

    .line 37
    :cond_1
    invoke-virtual {v4}, Lcom/tencent/base/api/runtime/a;->h()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Ljw1/a;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljw1/a;->h()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    const/4 v4, 0x1

    .line 48
    if-eqz v0, :cond_6

    .line 49
    .line 50
    const-wide/16 v5, 0x0

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v7

    .line 56
    cmp-long v5, v7, v5

    .line 57
    .line 58
    if-eqz v5, :cond_6

    .line 59
    .line 60
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-nez v5, :cond_2

    .line 65
    .line 66
    move v5, v4

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const/4 v5, 0x0

    .line 69
    :goto_0
    if-eqz v5, :cond_3

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    sget-object v4, Lcom/tencent/mobileqq/guild/feed/topic/GuildTopicFragment;->F:Lcom/tencent/mobileqq/guild/feed/topic/GuildTopicFragment$a;

    .line 73
    .line 74
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/d;->e:Lcom/tencent/base/api/runtime/a;

    .line 75
    .line 76
    if-nez v5, :cond_4

    .line 77
    .line 78
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    move-object v5, v1

    .line 82
    :cond_4
    invoke-virtual {v5}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v13

    .line 90
    const-string/jumbo v5, "editorContext.fragment.requireContext()"

    .line 91
    .line 92
    .line 93
    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance v14, Lcom/tencent/mobileqq/guild/feed/topic/TopicLaunchParams;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 99
    .line 100
    .line 101
    move-result-wide v6

    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/d;->e:Lcom/tencent/base/api/runtime/a;

    .line 103
    .line 104
    if-nez v0, :cond_5

    .line 105
    .line 106
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_5
    move-object v1, v0

    .line 111
    :goto_1
    invoke-virtual {v1}, Lcom/tencent/base/api/runtime/a;->h()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    check-cast v0, Ljw1/a;

    .line 119
    .line 120
    invoke-static {v0}, Ljw1/b;->h(Ljw1/a;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    const/4 v9, 0x0

    .line 125
    const/4 v11, 0x4

    .line 126
    const/4 v12, 0x0

    .line 127
    move-object v5, v14

    .line 128
    invoke-direct/range {v5 .. v12}, Lcom/tencent/mobileqq/guild/feed/topic/TopicLaunchParams;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v13, v14}, Lcom/tencent/mobileqq/guild/feed/topic/GuildTopicFragment$a;->a(Landroid/content/Context;Lcom/tencent/mobileqq/guild/feed/topic/TopicLaunchParams;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_6
    :goto_2
    const-string/jumbo v0, "PublishFeedRedirectActionPatch"

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, "handleRedirectAction|topicId or guildId must not be 0 or null"

    .line 139
    .line 140
    .line 141
    invoke-static {v0, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method


# virtual methods
.method public A(Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 1
    .param p1    # Lcom/tencent/mvi/base/route/MsgIntent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of p1, p1, Lcom/tencent/mobileqq/guild/feed/nativepublish/content/FeedEditorContentMsgIntent$OnTriggerPublishEvent;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/d;->e:Lcom/tencent/base/api/runtime/a;

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    const-string/jumbo p1, "editorContext"

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/base/api/runtime/a;->h()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljw1/a;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljw1/a;->o()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/4 v0, 0x1

    .line 34
    if-eq p1, v0, :cond_3

    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    if-eq p1, v0, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/d;->c()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/d;->b()V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method

.method public D(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;
    .locals 0
    .param p1    # Lcom/tencent/mvi/base/route/MsgIntent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/input/base/mvicompat/ex/a$a;->d(Lcom/tencent/input/base/mvicompat/ex/a;Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public K2()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/feed/nativepublish/content/FeedEditorContentMsgIntent$OnTriggerPublishEvent;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mvi/base/route/c;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "get(java)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public bridge synthetic a(Lcom/tencent/mvi/api/runtime/b;Z)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/base/api/runtime/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/d;->d(Lcom/tencent/base/api/runtime/a;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public a0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/input/base/mvicompat/ex/a$a;->b(Lcom/tencent/input/base/mvicompat/ex/a;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public d(Lcom/tencent/base/api/runtime/a;Z)V
    .locals 1
    .param p1    # Lcom/tencent/base/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/base/api/runtime/a<",
            "Ljw1/a;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    const-string/jumbo p2, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/d;->e:Lcom/tencent/base/api/runtime/a;

    .line 8
    .line 9
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/d;->d:Lcom/tencent/input/base/mvicompat/ex/VMMessengerProtocolSupport;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo v0, "context.messenger"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p1}, Lcom/tencent/input/base/mvicompat/ex/VMMessengerProtocolSupport;->d(Lcom/tencent/mvi/base/route/j;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/d;->d:Lcom/tencent/input/base/mvicompat/ex/VMMessengerProtocolSupport;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/d;->e:Lcom/tencent/base/api/runtime/a;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "editorContext"

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string/jumbo v2, "editorContext.messenger"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/input/base/mvicompat/ex/VMMessengerProtocolSupport;->e(Lcom/tencent/mvi/base/route/j;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
