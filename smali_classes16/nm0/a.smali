.class public final Lnm0/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ltl0/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnm0/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \"2\u00020\u0001:\u0001\u0007B\u000f\u0012\u0006\u0010%\u001a\u00020#\u00a2\u0006\u0004\u0008(\u0010)J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016J\u0008\u0010\t\u001a\u00020\u0008H\u0016J\u0008\u0010\n\u001a\u00020\u0004H\u0016J\u0010\u0010\r\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000bH\u0016J\u0012\u0010\u0010\u001a\u00020\u00042\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0016J\u0010\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u000bH\u0016J\u0010\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0013H\u0016J\u0010\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u0008H\u0016J\u0010\u0010\u001a\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u0018H\u0016J\u0008\u0010\u001b\u001a\u00020\u0008H\u0016J\u0008\u0010\u001c\u001a\u00020\u0004H\u0016J\u0008\u0010\u001d\u001a\u00020\u0004H\u0016J\u0010\u0010\u001f\u001a\u00020\u00042\u0006\u0010\u001e\u001a\u00020\u0008H\u0016J\u0010\u0010\"\u001a\u00020\u00042\u0006\u0010!\u001a\u00020 H\u0016R\u0014\u0010%\u001a\u00020#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010$R\u0016\u0010\'\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010&\u00a8\u0006*"
    }
    d2 = {
        "Lnm0/a;",
        "Ltl0/a;",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "msgIntent",
        "",
        "m",
        "Landroidx/fragment/app/Fragment;",
        "a",
        "",
        "onBackPressed",
        "h",
        "",
        "videoScreenState",
        "g",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
        "guildInfo",
        "j",
        "visibility",
        "f",
        "",
        "msgSeq",
        "k",
        "isCloseSpeak",
        "i",
        "",
        "title",
        "l",
        "needHidePanel",
        "b",
        "e",
        "fitSystemWindows",
        "d",
        "Lcom/tencent/guild/aio/component/combinestyle/i;",
        "guildMediaAioCombineStyleChain",
        "c",
        "Lss/a;",
        "Lss/a;",
        "chatFragmentProvider",
        "I",
        "screenState",
        "<init>",
        "(Lss/a;)V",
        "aio-guild-live_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final c:Lnm0/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lss/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lnm0/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lnm0/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lnm0/a;->c:Lnm0/a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lss/a;)V
    .locals 1
    .param p1    # Lss/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "chatFragmentProvider"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lnm0/a;->a:Lss/a;

    .line 11
    .line 12
    const-class p1, Lcom/tencent/mobileqq/guild/api/IGuildLiveChannelApi;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/tencent/mobileqq/guild/api/IGuildLiveChannelApi;

    .line 19
    .line 20
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/api/IGuildLiveChannelApi;->getLiveVideoScreenState()Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo v0, "api(IGuildLiveChannelApi\u2026ava).liveVideoScreenState"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, p0, Lnm0/a;->b:I

    .line 35
    .line 36
    return-void
.end method

.method private final m(Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnm0/a;->a:Lss/a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lss/a;->a(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Landroidx/fragment/app/Fragment;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/guildlive/utils/GuildLiveLogUtil;->a:Lcom/tencent/guildlive/utils/GuildLiveLogUtil$a;

    .line 2
    .line 3
    const-string/jumbo v1, "GuildLiveAioOperation"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "[getChatFragment] "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/guildlive/utils/GuildLiveLogUtil$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lnm0/a;->a:Lss/a;

    .line 13
    .line 14
    invoke-interface {v0}, Lss/a;->h()Landroidx/fragment/app/Fragment;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public b()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/guildlive/api/intent/GuildLiveOuterMsgIntent$AddEnterAnnounceGrayTipsToDisplay;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/guildlive/api/intent/GuildLiveOuterMsgIntent$AddEnterAnnounceGrayTipsToDisplay;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lnm0/a;->m(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public c(Lcom/tencent/guild/aio/component/combinestyle/i;)V
    .locals 1
    .param p1    # Lcom/tencent/guild/aio/component/combinestyle/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "guildMediaAioCombineStyleChain"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/guild/aio/component/combinestyle/StyleGuildItemMsg;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/tencent/guild/aio/component/combinestyle/StyleGuildItemMsg;-><init>(Lcom/tencent/guild/aio/component/combinestyle/i;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Lnm0/a;->m(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public d(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnm0/a;->a:Lss/a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lss/a;->d(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/guildlive/utils/GuildLiveLogUtil;->a:Lcom/tencent/guildlive/utils/GuildLiveLogUtil$a;

    .line 2
    .line 3
    const-string/jumbo v1, "GuildLiveAioOperation"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "[checkToAddSecurityTipMsg] "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/guildlive/utils/GuildLiveLogUtil$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/tencent/guildlive/api/intent/GuildLiveOuterMsgIntent$CheckToAddSecurityTipMsg;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/tencent/guildlive/api/intent/GuildLiveOuterMsgIntent$CheckToAddSecurityTipMsg;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0}, Lnm0/a;->m(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public f(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/guildlive/utils/GuildLiveLogUtil;->a:Lcom/tencent/guildlive/utils/GuildLiveLogUtil$a;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "[configLiveChannelGiftVisibility] visibility = "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "GuildLiveAioOperation"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Lcom/tencent/guildlive/utils/GuildLiveLogUtil$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lcom/tencent/guildlive/api/intent/GuildLiveOuterMsgIntent$GiftIconUpdate;

    .line 28
    .line 29
    invoke-direct {v0, p1}, Lcom/tencent/guildlive/api/intent/GuildLiveOuterMsgIntent$GiftIconUpdate;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v0}, Lnm0/a;->m(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public g(I)V
    .locals 4

    .line 1
    iget v0, p0, Lnm0/a;->b:I

    .line 2
    .line 3
    const-string/jumbo v1, "GuildLiveAioOperation"

    .line 4
    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    sget-object p1, Lcom/tencent/guildlive/utils/GuildLiveLogUtil;->a:Lcom/tencent/guildlive/utils/GuildLiveLogUtil$a;

    .line 9
    .line 10
    const-string/jumbo v0, "[notifyVideoScreenChange] skip with same screenState"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v1, v0}, Lcom/tencent/guildlive/utils/GuildLiveLogUtil$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iput p1, p0, Lnm0/a;->b:I

    .line 18
    .line 19
    sget-object v0, Lcom/tencent/guildlive/utils/GuildLiveLogUtil;->a:Lcom/tencent/guildlive/utils/GuildLiveLogUtil$a;

    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "[notifyVideoScreenChange] videoScreenState = "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0, v1, v2}, Lcom/tencent/guildlive/utils/GuildLiveLogUtil$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lcom/tencent/guildlive/api/intent/GuildLiveOuterMsgIntent$LiveVideoScreenChange;

    .line 43
    .line 44
    invoke-direct {v0, p1}, Lcom/tencent/guildlive/api/intent/GuildLiveOuterMsgIntent$LiveVideoScreenChange;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, v0}, Lnm0/a;->m(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method

.method public h()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/guildlive/utils/GuildLiveLogUtil;->a:Lcom/tencent/guildlive/utils/GuildLiveLogUtil$a;

    .line 2
    .line 3
    const-string/jumbo v1, "GuildLiveAioOperation"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "[notifyLiveChannelAioMsg] "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/guildlive/utils/GuildLiveLogUtil$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/tencent/guildlive/api/intent/GuildLiveOuterMsgIntent$NotifyMsgList;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/tencent/guildlive/api/intent/GuildLiveOuterMsgIntent$NotifyMsgList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0}, Lnm0/a;->m(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public i(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/guildlive/utils/GuildLiveLogUtil;->a:Lcom/tencent/guildlive/utils/GuildLiveLogUtil$a;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "[updateLiveSpeakSwitchState] isCloseSpeak = "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "GuildLiveAioOperation"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Lcom/tencent/guildlive/utils/GuildLiveLogUtil$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lcom/tencent/guildlive/api/intent/GuildLiveOuterMsgIntent$UpdateLiveSpeakSwitch;

    .line 28
    .line 29
    invoke-direct {v0, p1}, Lcom/tencent/guildlive/api/intent/GuildLiveOuterMsgIntent$UpdateLiveSpeakSwitch;-><init>(Z)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v0}, Lnm0/a;->m(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public j(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/guildlive/utils/GuildLiveLogUtil;->a:Lcom/tencent/guildlive/utils/GuildLiveLogUtil$a;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "[notifyAIOGuildInfoUpdate] guildInfo = "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "GuildLiveAioOperation"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Lcom/tencent/guildlive/utils/GuildLiveLogUtil$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lcom/tencent/guildlive/api/intent/GuildLiveOuterMsgIntent$NotifyGuildInfoUpdate;

    .line 28
    .line 29
    invoke-direct {v0, p1}, Lcom/tencent/guildlive/api/intent/GuildLiveOuterMsgIntent$NotifyGuildInfoUpdate;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v0}, Lnm0/a;->m(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public k(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/guildlive/utils/GuildLiveLogUtil;->a:Lcom/tencent/guildlive/utils/GuildLiveLogUtil$a;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "[jumpToMsgSeq] msgSeq = "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "GuildLiveAioOperation"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Lcom/tencent/guildlive/utils/GuildLiveLogUtil$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lcom/tencent/guildlive/api/intent/GuildLiveOuterMsgIntent$JumpToSeqMsg;

    .line 28
    .line 29
    invoke-direct {v0, p1, p2}, Lcom/tencent/guildlive/api/intent/GuildLiveOuterMsgIntent$JumpToSeqMsg;-><init>(J)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v0}, Lnm0/a;->m(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "title"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/guildlive/utils/GuildLiveLogUtil;->a:Lcom/tencent/guildlive/utils/GuildLiveLogUtil$a;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-static {p1, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/cw;->x(Ljava/lang/String;I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "[notifyLiveRoomTitleUpdate] title = "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v2, "GuildLiveAioOperation"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2, v1}, Lcom/tencent/guildlive/utils/GuildLiveLogUtil$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lcom/tencent/guildlive/api/intent/GuildLiveOuterMsgIntent$LiveRoomTitleUpdateMsgIntent;

    .line 39
    .line 40
    invoke-direct {v0, p1}, Lcom/tencent/guildlive/api/intent/GuildLiveOuterMsgIntent$LiveRoomTitleUpdateMsgIntent;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v0}, Lnm0/a;->m(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public needHidePanel()Z
    .locals 6

    .line 1
    new-instance v0, Llm0/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-direct {v0, v2, v3}, Llm0/a;-><init>(Ljava/lang/Integer;Ljava/lang/Boolean;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lnm0/a;->a:Lss/a;

    .line 14
    .line 15
    new-instance v3, Lcom/tencent/guildlive/api/intent/GuildLiveOuterMsgIntent$GetPanelState;

    .line 16
    .line 17
    invoke-direct {v3, v0}, Lcom/tencent/guildlive/api/intent/GuildLiveOuterMsgIntent$GetPanelState;-><init>(Llm0/a;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v2, v3}, Lss/a;->a(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Llm0/a;->b()Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Llm0/a;->a()Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return v1

    .line 43
    :cond_1
    :goto_0
    iget-object v0, p0, Lnm0/a;->a:Lss/a;

    .line 44
    .line 45
    new-instance v2, Lcom/tencent/aio/base/route/msg/PanelMsg$HideAllPanelAndKeyboard;

    .line 46
    .line 47
    const/4 v3, 0x2

    .line 48
    const/4 v4, 0x0

    .line 49
    const-string/jumbo v5, "GuildLiveAioOperation"

    .line 50
    .line 51
    .line 52
    invoke-direct {v2, v5, v1, v3, v4}, Lcom/tencent/aio/base/route/msg/PanelMsg$HideAllPanelAndKeyboard;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v2}, Lss/a;->a(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    return v0
.end method

.method public onBackPressed()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/guildlive/utils/GuildLiveLogUtil;->a:Lcom/tencent/guildlive/utils/GuildLiveLogUtil$a;

    .line 2
    .line 3
    const-string/jumbo v1, "GuildLiveAioOperation"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "[onBackPressed] "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/guildlive/utils/GuildLiveLogUtil$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lnm0/a;->a:Lss/a;

    .line 13
    .line 14
    invoke-interface {v0}, Lss/a;->onBackPressed()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method
