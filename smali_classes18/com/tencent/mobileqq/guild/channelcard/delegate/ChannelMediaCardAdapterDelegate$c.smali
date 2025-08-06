.class public final Lcom/tencent/mobileqq/guild/channelcard/delegate/ChannelMediaCardAdapterDelegate$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/channelcard/delegate/ChannelMediaCardAdapterDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u000e\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ \u0010\t\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006J\u0006\u0010\n\u001a\u00020\u0008J\u0006\u0010\u000b\u001a\u00020\u0008R\u0014\u0010\u000e\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\rR\u0014\u0010\u000f\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\rR\u0016\u0010\u0012\u001a\u00020\u00108\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0011R\u0016\u0010\u0016\u001a\u00020\u00138\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0016\u0010\u0019\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/channelcard/delegate/ChannelMediaCardAdapterDelegate$c;",
        "",
        "",
        "stateAnimUrl",
        "Lcom/tencent/mobileqq/guild/widget/e;",
        "channelStatusInfo",
        "",
        "animateEnable",
        "",
        "a",
        "c",
        "b",
        "Landroid/view/ViewStub;",
        "Landroid/view/ViewStub;",
        "statusViewStub",
        "lottieViewStub",
        "Lcom/tencent/mobileqq/guild/widget/GuildChannelCommonStatusView;",
        "Lcom/tencent/mobileqq/guild/widget/GuildChannelCommonStatusView;",
        "statusView",
        "Lcom/airbnb/lottie/LottieAnimationView;",
        "d",
        "Lcom/airbnb/lottie/LottieAnimationView;",
        "lottieAnimationView",
        "e",
        "Z",
        "isLottieAnimation",
        "<init>",
        "(Landroid/view/ViewStub;Landroid/view/ViewStub;)V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Landroid/view/ViewStub;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroid/view/ViewStub;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/tencent/mobileqq/guild/widget/GuildChannelCommonStatusView;

.field private d:Lcom/airbnb/lottie/LottieAnimationView;

.field private e:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewStub;Landroid/view/ViewStub;)V
    .locals 1
    .param p1    # Landroid/view/ViewStub;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewStub;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "statusViewStub"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "lottieViewStub"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/channelcard/delegate/ChannelMediaCardAdapterDelegate$c;->a:Landroid/view/ViewStub;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/channelcard/delegate/ChannelMediaCardAdapterDelegate$c;->b:Landroid/view/ViewStub;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/tencent/mobileqq/guild/widget/e;Z)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/widget/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "channelStatusInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v2, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    move v2, v0

    .line 21
    :goto_1
    const/16 v3, 0x8

    .line 22
    .line 23
    const-string/jumbo v4, "statusView"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v5, "lottieAnimationView"

    .line 27
    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    if-nez v2, :cond_a

    .line 31
    .line 32
    const-string/jumbo v2, ".json"

    .line 33
    .line 34
    .line 35
    const/4 v7, 0x2

    .line 36
    invoke-static {p1, v2, v1, v7, v6}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_a

    .line 41
    .line 42
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/channelcard/delegate/ChannelMediaCardAdapterDelegate$c;->e:Z

    .line 43
    .line 44
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/channelcard/delegate/ChannelMediaCardAdapterDelegate$c;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 45
    .line 46
    if-nez p2, :cond_2

    .line 47
    .line 48
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/channelcard/delegate/ChannelMediaCardAdapterDelegate$c;->b:Landroid/view/ViewStub;

    .line 49
    .line 50
    invoke-virtual {p2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    const-string/jumbo v0, "null cannot be cast to non-null type com.airbnb.lottie.LottieAnimationView"

    .line 55
    .line 56
    .line 57
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    check-cast p2, Lcom/airbnb/lottie/LottieAnimationView;

    .line 61
    .line 62
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/channelcard/delegate/ChannelMediaCardAdapterDelegate$c;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 63
    .line 64
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/channelcard/delegate/ChannelMediaCardAdapterDelegate$c;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 65
    .line 66
    if-nez p2, :cond_3

    .line 67
    .line 68
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    move-object p2, v6

    .line 72
    :cond_3
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/channelcard/delegate/ChannelMediaCardAdapterDelegate$c;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 76
    .line 77
    if-nez p2, :cond_4

    .line 78
    .line 79
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    move-object p2, v6

    .line 83
    :cond_4
    invoke-virtual {p2}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    .line 84
    .line 85
    .line 86
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/channelcard/delegate/ChannelMediaCardAdapterDelegate$c;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 87
    .line 88
    if-nez p2, :cond_5

    .line 89
    .line 90
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    move-object p2, v6

    .line 94
    :cond_5
    invoke-virtual {p2, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    if-eqz p3, :cond_7

    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channelcard/delegate/ChannelMediaCardAdapterDelegate$c;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 100
    .line 101
    if-nez p1, :cond_6

    .line 102
    .line 103
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    move-object p1, v6

    .line 107
    :cond_6
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    .line 108
    .line 109
    .line 110
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channelcard/delegate/ChannelMediaCardAdapterDelegate$c;->c:Lcom/tencent/mobileqq/guild/widget/GuildChannelCommonStatusView;

    .line 111
    .line 112
    if-eqz p1, :cond_12

    .line 113
    .line 114
    if-nez p1, :cond_8

    .line 115
    .line 116
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    move-object p1, v6

    .line 120
    :cond_8
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/guild/widget/GuildChannelCommonStatusView;->setAnimateEnable(Z)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channelcard/delegate/ChannelMediaCardAdapterDelegate$c;->c:Lcom/tencent/mobileqq/guild/widget/GuildChannelCommonStatusView;

    .line 124
    .line 125
    if-nez p1, :cond_9

    .line 126
    .line 127
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_9
    move-object v6, p1

    .line 132
    :goto_2
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_a
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/channelcard/delegate/ChannelMediaCardAdapterDelegate$c;->e:Z

    .line 137
    .line 138
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channelcard/delegate/ChannelMediaCardAdapterDelegate$c;->c:Lcom/tencent/mobileqq/guild/widget/GuildChannelCommonStatusView;

    .line 139
    .line 140
    if-nez p1, :cond_b

    .line 141
    .line 142
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channelcard/delegate/ChannelMediaCardAdapterDelegate$c;->a:Landroid/view/ViewStub;

    .line 143
    .line 144
    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.mobileqq.guild.widget.GuildChannelCommonStatusView"

    .line 149
    .line 150
    .line 151
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    check-cast p1, Lcom/tencent/mobileqq/guild/widget/GuildChannelCommonStatusView;

    .line 155
    .line 156
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/channelcard/delegate/ChannelMediaCardAdapterDelegate$c;->c:Lcom/tencent/mobileqq/guild/widget/GuildChannelCommonStatusView;

    .line 157
    .line 158
    :cond_b
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channelcard/delegate/ChannelMediaCardAdapterDelegate$c;->c:Lcom/tencent/mobileqq/guild/widget/GuildChannelCommonStatusView;

    .line 159
    .line 160
    if-nez p1, :cond_c

    .line 161
    .line 162
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    move-object p1, v6

    .line 166
    :cond_c
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channelcard/delegate/ChannelMediaCardAdapterDelegate$c;->c:Lcom/tencent/mobileqq/guild/widget/GuildChannelCommonStatusView;

    .line 170
    .line 171
    if-nez p1, :cond_d

    .line 172
    .line 173
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    move-object p1, v6

    .line 177
    :cond_d
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/guild/widget/GuildChannelCommonStatusView;->g(Lcom/tencent/mobileqq/guild/widget/e;Z)V

    .line 178
    .line 179
    .line 180
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channelcard/delegate/ChannelMediaCardAdapterDelegate$c;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 181
    .line 182
    if-eqz p1, :cond_12

    .line 183
    .line 184
    if-nez p1, :cond_e

    .line 185
    .line 186
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    move-object p1, v6

    .line 190
    :cond_e
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->isAnimating()Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-eqz p1, :cond_10

    .line 195
    .line 196
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channelcard/delegate/ChannelMediaCardAdapterDelegate$c;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 197
    .line 198
    if-nez p1, :cond_f

    .line 199
    .line 200
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    move-object p1, v6

    .line 204
    :cond_f
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    .line 205
    .line 206
    .line 207
    :cond_10
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channelcard/delegate/ChannelMediaCardAdapterDelegate$c;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 208
    .line 209
    if-nez p1, :cond_11

    .line 210
    .line 211
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_11
    move-object v6, p1

    .line 216
    :goto_3
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    .line 217
    .line 218
    .line 219
    :cond_12
    :goto_4
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/channelcard/delegate/ChannelMediaCardAdapterDelegate$c;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channelcard/delegate/ChannelMediaCardAdapterDelegate$c;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 7
    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    const-string/jumbo v2, "lottieAnimationView"

    .line 11
    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object v0, v1

    .line 19
    :cond_0
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->isAnimating()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_4

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channelcard/delegate/ChannelMediaCardAdapterDelegate$c;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v1, v0

    .line 34
    :goto_0
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channelcard/delegate/ChannelMediaCardAdapterDelegate$c;->c:Lcom/tencent/mobileqq/guild/widget/GuildChannelCommonStatusView;

    .line 39
    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    const-string/jumbo v0, "statusView"

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    move-object v1, v0

    .line 52
    :goto_1
    const/4 v0, 0x1

    .line 53
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/widget/GuildChannelCommonStatusView;->setAnimateEnable(Z)V

    .line 54
    .line 55
    .line 56
    :cond_4
    :goto_2
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/channelcard/delegate/ChannelMediaCardAdapterDelegate$c;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channelcard/delegate/ChannelMediaCardAdapterDelegate$c;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 7
    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    const-string/jumbo v2, "lottieAnimationView"

    .line 11
    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object v0, v1

    .line 19
    :cond_0
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->isAnimating()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channelcard/delegate/ChannelMediaCardAdapterDelegate$c;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v1, v0

    .line 34
    :goto_0
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channelcard/delegate/ChannelMediaCardAdapterDelegate$c;->c:Lcom/tencent/mobileqq/guild/widget/GuildChannelCommonStatusView;

    .line 39
    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    const-string/jumbo v0, "statusView"

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    move-object v1, v0

    .line 52
    :goto_1
    const/4 v0, 0x0

    .line 53
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/widget/GuildChannelCommonStatusView;->setAnimateEnable(Z)V

    .line 54
    .line 55
    .line 56
    :cond_4
    :goto_2
    return-void
.end method
