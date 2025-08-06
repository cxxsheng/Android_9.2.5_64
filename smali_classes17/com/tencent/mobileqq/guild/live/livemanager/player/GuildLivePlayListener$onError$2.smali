.class final Lcom/tencent/mobileqq/guild/live/livemanager/player/GuildLivePlayListener$onError$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/live/livemanager/player/GuildLivePlayListener;->onError(Lcom/tencent/superplayer/api/ISuperPlayer;IIILjava/lang/String;)Z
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
.field final synthetic $errorCode:I

.field final synthetic $errorType:I

.field final synthetic $extraInfo:Ljava/lang/String;

.field final synthetic $module:I

.field final synthetic $player:Lcom/tencent/superplayer/api/ISuperPlayer;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/live/livemanager/player/GuildLivePlayListener;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/live/livemanager/player/GuildLivePlayListener;Lcom/tencent/superplayer/api/ISuperPlayer;IIILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/player/GuildLivePlayListener$onError$2;->this$0:Lcom/tencent/mobileqq/guild/live/livemanager/player/GuildLivePlayListener;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/live/livemanager/player/GuildLivePlayListener$onError$2;->$player:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/guild/live/livemanager/player/GuildLivePlayListener$onError$2;->$module:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/guild/live/livemanager/player/GuildLivePlayListener$onError$2;->$errorType:I

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/guild/live/livemanager/player/GuildLivePlayListener$onError$2;->$errorCode:I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/guild/live/livemanager/player/GuildLivePlayListener$onError$2;->$extraInfo:Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/live/livemanager/player/GuildLivePlayListener$onError$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/player/GuildLivePlayListener$onError$2;->this$0:Lcom/tencent/mobileqq/guild/live/livemanager/player/GuildLivePlayListener;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/player/GuildLivePlayListener;->a(Lcom/tencent/mobileqq/guild/live/livemanager/player/GuildLivePlayListener;)Lcom/tencent/mobileqq/guild/live/livemanager/player/h;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/tencent/mobileqq/guild/live/livemanager/player/GuildLivePlayListener$onError$2;->$player:Lcom/tencent/superplayer/api/ISuperPlayer;

    iget v3, p0, Lcom/tencent/mobileqq/guild/live/livemanager/player/GuildLivePlayListener$onError$2;->$module:I

    iget v4, p0, Lcom/tencent/mobileqq/guild/live/livemanager/player/GuildLivePlayListener$onError$2;->$errorType:I

    iget v5, p0, Lcom/tencent/mobileqq/guild/live/livemanager/player/GuildLivePlayListener$onError$2;->$errorCode:I

    iget-object v6, p0, Lcom/tencent/mobileqq/guild/live/livemanager/player/GuildLivePlayListener$onError$2;->$extraInfo:Ljava/lang/String;

    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/live/livemanager/player/h;->onError(Lcom/tencent/superplayer/api/ISuperPlayer;IIILjava/lang/String;)Z

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/player/GuildLivePlayListener$onError$2;->this$0:Lcom/tencent/mobileqq/guild/live/livemanager/player/GuildLivePlayListener;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/player/GuildLivePlayListener;->a(Lcom/tencent/mobileqq/guild/live/livemanager/player/GuildLivePlayListener;)Lcom/tencent/mobileqq/guild/live/livemanager/player/h;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/player/h;->onError()V

    :cond_1
    return-void
.end method
