.class final Lcom/tencent/mobileqq/guild/channel/frame/openaction/ChannelAudioOpenAction$doOpenChannel$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/channel/frame/openaction/ChannelAudioOpenAction;->a(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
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
.field final synthetic $channelInfo:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $guildInfo:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

.field final synthetic $jumpGuildParam:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

.field final synthetic $openResult:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/channel/frame/openaction/ChannelAudioOpenAction;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/content/Context;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Lcom/tencent/mobileqq/guild/channel/frame/openaction/ChannelAudioOpenAction;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/channel/frame/openaction/ChannelAudioOpenAction$doOpenChannel$3;->$openResult:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/channel/frame/openaction/ChannelAudioOpenAction$doOpenChannel$3;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/channel/frame/openaction/ChannelAudioOpenAction$doOpenChannel$3;->$guildInfo:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/channel/frame/openaction/ChannelAudioOpenAction$doOpenChannel$3;->$channelInfo:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/channel/frame/openaction/ChannelAudioOpenAction$doOpenChannel$3;->$jumpGuildParam:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/guild/channel/frame/openaction/ChannelAudioOpenAction$doOpenChannel$3;->this$0:Lcom/tencent/mobileqq/guild/channel/frame/openaction/ChannelAudioOpenAction;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/channel/frame/openaction/ChannelAudioOpenAction$doOpenChannel$3;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    .line 2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channel/frame/openaction/ChannelAudioOpenAction$doOpenChannel$3;->$jumpGuildParam:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    iget-object v2, p0, Lcom/tencent/mobileqq/guild/channel/frame/openaction/ChannelAudioOpenAction$doOpenChannel$3;->this$0:Lcom/tencent/mobileqq/guild/channel/frame/openaction/ChannelAudioOpenAction;

    .line 3
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->getChannelLoadFrom()I

    move-result v3

    const-string/jumbo v4, "load_key_audio_entrance_type"

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 4
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/guild/channel/frame/openaction/ChannelAudioOpenAction;->e(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    const-string/jumbo v2, "GuildAppReportSourceInfo"

    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->getReportSourceInfo()Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channel/frame/openaction/ChannelAudioOpenAction$doOpenChannel$3;->$openResult:Lkotlin/jvm/internal/Ref$BooleanRef;

    const-class v2, Lcom/tencent/mobileqq/guild/api/ILaunchGuildChatPieApi;

    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/guild/api/ILaunchGuildChatPieApi;

    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/channel/frame/openaction/ChannelAudioOpenAction$doOpenChannel$3;->$context:Landroid/content/Context;

    .line 8
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/channel/frame/openaction/ChannelAudioOpenAction$doOpenChannel$3;->$guildInfo:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    iget-object v5, p0, Lcom/tencent/mobileqq/guild/channel/frame/openaction/ChannelAudioOpenAction$doOpenChannel$3;->$channelInfo:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 9
    invoke-interface {v2, v3, v4, v5, v0}, Lcom/tencent/mobileqq/guild/api/ILaunchGuildChatPieApi;->launchMediaChannel(Landroid/content/Context;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Landroid/os/Bundle;)Z

    move-result v0

    iput-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return-void
.end method
