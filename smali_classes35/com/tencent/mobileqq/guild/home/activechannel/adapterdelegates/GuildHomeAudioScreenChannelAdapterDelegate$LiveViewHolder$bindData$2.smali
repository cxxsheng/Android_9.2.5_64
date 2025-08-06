.class public final Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioScreenChannelAdapterDelegate$LiveViewHolder$bindData$2;
.super Lcom/tencent/mobileqq/guild/picload/listener/GuildPicStateListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioScreenChannelAdapterDelegate$LiveViewHolder;->B(Lzy1/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioScreenChannelAdapterDelegate$LiveViewHolder$bindData$2",
        "Lcom/tencent/mobileqq/guild/picload/listener/GuildPicStateListener;",
        "Lcom/tencent/libra/LoadState;",
        "state",
        "Lcom/tencent/libra/request/Option;",
        "option",
        "",
        "c",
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
.field final synthetic e:Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioScreenChannelAdapterDelegate$LiveViewHolder;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioScreenChannelAdapterDelegate$LiveViewHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioScreenChannelAdapterDelegate$LiveViewHolder$bindData$2;->e:Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioScreenChannelAdapterDelegate$LiveViewHolder;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/picload/listener/GuildPicStateListener;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public c(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 3
    .param p1    # Lcom/tencent/libra/LoadState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/libra/request/Option;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "state"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "option"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/tencent/libra/request/Option;->getResultBitMap()Landroid/graphics/Bitmap;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "onStateChangeCallback state:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, " bitMapValid:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string/jumbo v1, "Guild.NewHome.content.active.Delegate.AudioScreen"

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/ThreadUtils;->a:Lcom/tencent/mobileqq/guild/util/ThreadUtils;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioScreenChannelAdapterDelegate$LiveViewHolder$bindData$2;->e:Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioScreenChannelAdapterDelegate$LiveViewHolder;

    .line 66
    .line 67
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_6

    .line 80
    .line 81
    const-string/jumbo v1, "topCard_screen_bindCoverDownloaded"

    .line 82
    .line 83
    .line 84
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/TraceUtils;->h(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    sget-object v1, Lcom/tencent/libra/LoadState;->STATE_SUCCESS:Lcom/tencent/libra/LoadState;

    .line 88
    .line 89
    const v2, 0x7f0816d0

    .line 90
    .line 91
    .line 92
    if-ne p1, v1, :cond_3

    .line 93
    .line 94
    invoke-virtual {p2}, Lcom/tencent/libra/request/Option;->getResultBitMap()Landroid/graphics/Bitmap;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-eqz p1, :cond_2

    .line 99
    .line 100
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioScreenChannelAdapterDelegate$LiveViewHolder;->A(Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioScreenChannelAdapterDelegate$LiveViewHolder;)Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioScreenChannelAdapterDelegate$a;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 105
    .line 106
    invoke-direct {v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 107
    .line 108
    .line 109
    new-instance p1, Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioScreenChannelAdapterDelegate$LiveViewHolder$bindData$2$onStateChangeCallback$2$1;

    .line 110
    .line 111
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioScreenChannelAdapterDelegate$LiveViewHolder$bindData$2$onStateChangeCallback$2$1;-><init>(Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioScreenChannelAdapterDelegate$LiveViewHolder;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, v1, p1}, Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioScreenChannelAdapterDelegate$a;->f(Landroid/graphics/drawable/Drawable;Lkotlin/jvm/functions/Function0;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioScreenChannelAdapterDelegate$LiveViewHolder;->A(Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioScreenChannelAdapterDelegate$LiveViewHolder;)Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioScreenChannelAdapterDelegate$a;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    new-instance p2, Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioScreenChannelAdapterDelegate$LiveViewHolder$bindData$2$onStateChangeCallback$2$2;

    .line 123
    .line 124
    invoke-direct {p2, v0}, Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioScreenChannelAdapterDelegate$LiveViewHolder$bindData$2$onStateChangeCallback$2$2;-><init>(Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioScreenChannelAdapterDelegate$LiveViewHolder;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v2, p2}, Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioScreenChannelAdapterDelegate$a;->e(ILkotlin/jvm/functions/Function0;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    sget-object p2, Lcom/tencent/libra/LoadState;->STATE_DOWNLOAD_FAILED:Lcom/tencent/libra/LoadState;

    .line 132
    .line 133
    if-eq p1, p2, :cond_4

    .line 134
    .line 135
    sget-object p2, Lcom/tencent/libra/LoadState;->STATE_DECODE_FAILED:Lcom/tencent/libra/LoadState;

    .line 136
    .line 137
    if-ne p1, p2, :cond_5

    .line 138
    .line 139
    :cond_4
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioScreenChannelAdapterDelegate$LiveViewHolder;->A(Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioScreenChannelAdapterDelegate$LiveViewHolder;)Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioScreenChannelAdapterDelegate$a;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    new-instance p2, Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioScreenChannelAdapterDelegate$LiveViewHolder$bindData$2$onStateChangeCallback$2$3;

    .line 144
    .line 145
    invoke-direct {p2, v0}, Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioScreenChannelAdapterDelegate$LiveViewHolder$bindData$2$onStateChangeCallback$2$3;-><init>(Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioScreenChannelAdapterDelegate$LiveViewHolder;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v2, p2}, Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioScreenChannelAdapterDelegate$a;->e(ILkotlin/jvm/functions/Function0;)V

    .line 149
    .line 150
    .line 151
    :cond_5
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/TraceUtils;->k()V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_6
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    new-instance v2, Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioScreenChannelAdapterDelegate$LiveViewHolder$bindData$2$onStateChangeCallback$$inlined$ensureUiThread$1;

    .line 160
    .line 161
    invoke-direct {v2, p1, p2, v0}, Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioScreenChannelAdapterDelegate$LiveViewHolder$bindData$2$onStateChangeCallback$$inlined$ensureUiThread$1;-><init>(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioScreenChannelAdapterDelegate$LiveViewHolder;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 165
    .line 166
    .line 167
    :goto_2
    return-void
.end method
