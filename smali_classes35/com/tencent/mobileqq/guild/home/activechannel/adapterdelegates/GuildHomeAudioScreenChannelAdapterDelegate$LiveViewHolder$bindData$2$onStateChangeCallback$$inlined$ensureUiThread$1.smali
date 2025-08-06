.class public final Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioScreenChannelAdapterDelegate$LiveViewHolder$bindData$2$onStateChangeCallback$$inlined$ensureUiThread$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioScreenChannelAdapterDelegate$LiveViewHolder$bindData$2;->c(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "run",
        "com/tencent/mobileqq/guild/util/ThreadUtils$ensureUiThread$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/libra/LoadState;

.field final synthetic e:Lcom/tencent/libra/request/Option;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioScreenChannelAdapterDelegate$LiveViewHolder;


# direct methods
.method public constructor <init>(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioScreenChannelAdapterDelegate$LiveViewHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioScreenChannelAdapterDelegate$LiveViewHolder$bindData$2$onStateChangeCallback$$inlined$ensureUiThread$1;->d:Lcom/tencent/libra/LoadState;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioScreenChannelAdapterDelegate$LiveViewHolder$bindData$2$onStateChangeCallback$$inlined$ensureUiThread$1;->e:Lcom/tencent/libra/request/Option;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioScreenChannelAdapterDelegate$LiveViewHolder$bindData$2$onStateChangeCallback$$inlined$ensureUiThread$1;->this$0:Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioScreenChannelAdapterDelegate$LiveViewHolder;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    const-string/jumbo v0, "topCard_screen_bindCoverDownloaded"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/TraceUtils;->h(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioScreenChannelAdapterDelegate$LiveViewHolder$bindData$2$onStateChangeCallback$$inlined$ensureUiThread$1;->d:Lcom/tencent/libra/LoadState;

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/libra/LoadState;->STATE_SUCCESS:Lcom/tencent/libra/LoadState;

    .line 10
    .line 11
    const v2, 0x7f0816d0

    .line 12
    .line 13
    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioScreenChannelAdapterDelegate$LiveViewHolder$bindData$2$onStateChangeCallback$$inlined$ensureUiThread$1;->e:Lcom/tencent/libra/request/Option;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/libra/request/Option;->getResultBitMap()Landroid/graphics/Bitmap;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioScreenChannelAdapterDelegate$LiveViewHolder$bindData$2$onStateChangeCallback$$inlined$ensureUiThread$1;->this$0:Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioScreenChannelAdapterDelegate$LiveViewHolder;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioScreenChannelAdapterDelegate$LiveViewHolder;->A(Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioScreenChannelAdapterDelegate$LiveViewHolder;)Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioScreenChannelAdapterDelegate$a;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 31
    .line 32
    invoke-direct {v2, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioScreenChannelAdapterDelegate$LiveViewHolder$bindData$2$onStateChangeCallback$2$1;

    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioScreenChannelAdapterDelegate$LiveViewHolder$bindData$2$onStateChangeCallback$$inlined$ensureUiThread$1;->this$0:Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioScreenChannelAdapterDelegate$LiveViewHolder;

    .line 38
    .line 39
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioScreenChannelAdapterDelegate$LiveViewHolder$bindData$2$onStateChangeCallback$2$1;-><init>(Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioScreenChannelAdapterDelegate$LiveViewHolder;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioScreenChannelAdapterDelegate$a;->f(Landroid/graphics/drawable/Drawable;Lkotlin/jvm/functions/Function0;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioScreenChannelAdapterDelegate$LiveViewHolder$bindData$2$onStateChangeCallback$$inlined$ensureUiThread$1;->this$0:Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioScreenChannelAdapterDelegate$LiveViewHolder;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioScreenChannelAdapterDelegate$LiveViewHolder;->A(Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioScreenChannelAdapterDelegate$LiveViewHolder;)Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioScreenChannelAdapterDelegate$a;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioScreenChannelAdapterDelegate$LiveViewHolder$bindData$2$onStateChangeCallback$2$2;

    .line 53
    .line 54
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioScreenChannelAdapterDelegate$LiveViewHolder$bindData$2$onStateChangeCallback$$inlined$ensureUiThread$1;->this$0:Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioScreenChannelAdapterDelegate$LiveViewHolder;

    .line 55
    .line 56
    invoke-direct {v1, v3}, Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioScreenChannelAdapterDelegate$LiveViewHolder$bindData$2$onStateChangeCallback$2$2;-><init>(Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioScreenChannelAdapterDelegate$LiveViewHolder;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioScreenChannelAdapterDelegate$a;->e(ILkotlin/jvm/functions/Function0;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    sget-object v1, Lcom/tencent/libra/LoadState;->STATE_DOWNLOAD_FAILED:Lcom/tencent/libra/LoadState;

    .line 64
    .line 65
    if-eq v0, v1, :cond_2

    .line 66
    .line 67
    sget-object v1, Lcom/tencent/libra/LoadState;->STATE_DECODE_FAILED:Lcom/tencent/libra/LoadState;

    .line 68
    .line 69
    if-ne v0, v1, :cond_3

    .line 70
    .line 71
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioScreenChannelAdapterDelegate$LiveViewHolder$bindData$2$onStateChangeCallback$$inlined$ensureUiThread$1;->this$0:Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioScreenChannelAdapterDelegate$LiveViewHolder;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioScreenChannelAdapterDelegate$LiveViewHolder;->A(Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioScreenChannelAdapterDelegate$LiveViewHolder;)Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioScreenChannelAdapterDelegate$a;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v1, Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioScreenChannelAdapterDelegate$LiveViewHolder$bindData$2$onStateChangeCallback$2$3;

    .line 78
    .line 79
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioScreenChannelAdapterDelegate$LiveViewHolder$bindData$2$onStateChangeCallback$$inlined$ensureUiThread$1;->this$0:Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioScreenChannelAdapterDelegate$LiveViewHolder;

    .line 80
    .line 81
    invoke-direct {v1, v3}, Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioScreenChannelAdapterDelegate$LiveViewHolder$bindData$2$onStateChangeCallback$2$3;-><init>(Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioScreenChannelAdapterDelegate$LiveViewHolder;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioScreenChannelAdapterDelegate$a;->e(ILkotlin/jvm/functions/Function0;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/TraceUtils;->k()V

    .line 88
    .line 89
    .line 90
    return-void
.end method
