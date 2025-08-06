.class final Lcom/tencent/mobileqq/guild/webview/GuildJsBridgeMethodRegistry$methods$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/webview/GuildJsBridgeMethodRegistry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Lcom/tencent/mobileqq/guild/webview/g$a;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "",
        "Lcom/tencent/mobileqq/guild/webview/g$a;",
        "invoke",
        "()Ljava/util/Map;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/mobileqq/guild/webview/GuildJsBridgeMethodRegistry$methods$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/webview/GuildJsBridgeMethodRegistry$methods$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/webview/GuildJsBridgeMethodRegistry$methods$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/webview/GuildJsBridgeMethodRegistry$methods$2;->INSTANCE:Lcom/tencent/mobileqq/guild/webview/GuildJsBridgeMethodRegistry$methods$2;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/webview/GuildJsBridgeMethodRegistry$methods$2;->invoke()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/guild/webview/g$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const/16 v2, 0x26

    new-array v2, v2, [Lkotlin/Pair;

    .line 3
    new-instance v3, Lcom/tencent/mobileqq/guild/webview/methods/ac;

    invoke-direct {v3}, Lcom/tencent/mobileqq/guild/webview/methods/ac;-><init>()V

    const-string/jumbo v4, "openGuildInfoPage"

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 4
    new-instance v3, Lcom/tencent/mobileqq/guild/webview/methods/u;

    invoke-direct {v3}, Lcom/tencent/mobileqq/guild/webview/methods/u;-><init>()V

    const-string/jumbo v4, "openGuildInfoPageToJoin"

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    .line 5
    new-instance v3, Lcom/tencent/mobileqq/guild/webview/methods/OpenGuildPageByInvitedMethod;

    invoke-direct {v3}, Lcom/tencent/mobileqq/guild/webview/methods/OpenGuildPageByInvitedMethod;-><init>()V

    const-string/jumbo v5, "openGuildPageByInvited"

    invoke-static {v5, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v5, 0x2

    aput-object v3, v2, v5

    .line 6
    new-instance v3, Lcom/tencent/mobileqq/guild/webview/methods/aa;

    invoke-direct {v3}, Lcom/tencent/mobileqq/guild/webview/methods/aa;-><init>()V

    const-string/jumbo v5, "openGuildShareURL"

    invoke-static {v5, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v5, 0x3

    aput-object v3, v2, v5

    .line 7
    new-instance v3, Lcom/tencent/mobileqq/guild/webview/methods/OpenGuildPageWithSigMethod;

    invoke-direct {v3}, Lcom/tencent/mobileqq/guild/webview/methods/OpenGuildPageWithSigMethod;-><init>()V

    const-string/jumbo v5, "openGuildPageWithSig"

    invoke-static {v5, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v5, 0x4

    aput-object v3, v2, v5

    .line 8
    new-instance v3, Lcom/tencent/mobileqq/guild/webview/methods/l;

    invoke-direct {v3}, Lcom/tencent/mobileqq/guild/webview/methods/l;-><init>()V

    const-string/jumbo v5, "jumpToGuildDiscover"

    invoke-static {v5, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v5, 0x5

    aput-object v3, v2, v5

    .line 9
    new-instance v3, Lcom/tencent/mobileqq/guild/webview/methods/OpenGuildAIOMethod;

    invoke-direct {v3}, Lcom/tencent/mobileqq/guild/webview/methods/OpenGuildAIOMethod;-><init>()V

    const-string/jumbo v5, "openGuildAIO"

    invoke-static {v5, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v5, 0x6

    aput-object v3, v2, v5

    .line 10
    new-instance v3, Lcom/tencent/mobileqq/guild/webview/methods/h;

    invoke-direct {v3}, Lcom/tencent/mobileqq/guild/webview/methods/h;-><init>()V

    const-string/jumbo v5, "openChannelAio"

    invoke-static {v5, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v5, 0x7

    aput-object v3, v2, v5

    .line 11
    new-instance v3, Lcom/tencent/mobileqq/guild/webview/methods/m;

    invoke-direct {v3}, Lcom/tencent/mobileqq/guild/webview/methods/m;-><init>()V

    const-string/jumbo v5, "jumpGuildFormSearch"

    invoke-static {v5, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v5, 0x8

    aput-object v3, v2, v5

    .line 12
    new-instance v3, Lcom/tencent/mobileqq/guild/webview/methods/AddGuildMethod;

    invoke-direct {v3}, Lcom/tencent/mobileqq/guild/webview/methods/AddGuildMethod;-><init>()V

    const-string/jumbo v5, "addGuild"

    invoke-static {v5, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v5, 0x9

    aput-object v3, v2, v5

    .line 13
    new-instance v3, Lcom/tencent/mobileqq/guild/webview/methods/e;

    invoke-direct {v3}, Lcom/tencent/mobileqq/guild/webview/methods/e;-><init>()V

    const-string/jumbo v5, "addGuildWithJoinSig"

    invoke-static {v5, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v5, 0xa

    aput-object v3, v2, v5

    .line 14
    new-instance v3, Lcom/tencent/mobileqq/guild/webview/methods/FetchGuildIdByInvitedMethod;

    invoke-direct {v3}, Lcom/tencent/mobileqq/guild/webview/methods/FetchGuildIdByInvitedMethod;-><init>()V

    const-string/jumbo v5, "fetchGuildIdByInvited"

    invoke-static {v5, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v5, 0xb

    aput-object v3, v2, v5

    .line 15
    new-instance v3, Lcom/tencent/mobileqq/guild/webview/methods/CheckGuildTabOpenMethod;

    invoke-direct {v3}, Lcom/tencent/mobileqq/guild/webview/methods/CheckGuildTabOpenMethod;-><init>()V

    const-string/jumbo v5, "checkGuildTabOpen"

    invoke-static {v5, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v5, 0xc

    aput-object v3, v2, v5

    .line 16
    new-instance v3, Lcom/tencent/mobileqq/guild/webview/methods/RefreshGuildListMethod;

    invoke-direct {v3}, Lcom/tencent/mobileqq/guild/webview/methods/RefreshGuildListMethod;-><init>()V

    const-string/jumbo v5, "refreshGuildList"

    invoke-static {v5, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v5, 0xd

    aput-object v3, v2, v5

    .line 17
    new-instance v3, Lcom/tencent/mobileqq/guild/webview/methods/AddGuildExternalMethod;

    invoke-direct {v3}, Lcom/tencent/mobileqq/guild/webview/methods/AddGuildExternalMethod;-><init>()V

    const-string/jumbo v5, "addGuildExternal"

    invoke-static {v5, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v5, 0xe

    aput-object v3, v2, v5

    .line 18
    new-instance v3, Lcom/tencent/mobileqq/guild/webview/methods/f;

    invoke-direct {v3}, Lcom/tencent/mobileqq/guild/webview/methods/f;-><init>()V

    const-string/jumbo v5, "grpo_jump_robot_summary_android"

    invoke-static {v5, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v5, 0xf

    aput-object v3, v2, v5

    .line 19
    new-instance v3, Lcom/tencent/mobileqq/guild/webview/methods/z;

    invoke-direct {v3}, Lcom/tencent/mobileqq/guild/webview/methods/z;-><init>()V

    const-string/jumbo v5, "openGuildRolePage"

    invoke-static {v5, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v5, 0x10

    aput-object v3, v2, v5

    .line 20
    new-instance v3, Lcom/tencent/mobileqq/guild/webview/methods/v;

    invoke-direct {v3}, Lcom/tencent/mobileqq/guild/webview/methods/v;-><init>()V

    const-string/jumbo v5, "openGuildInfoSettingPage"

    invoke-static {v5, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v5, 0x11

    aput-object v3, v2, v5

    .line 21
    new-instance v3, Lcom/tencent/mobileqq/guild/webview/methods/ae;

    invoke-direct {v3}, Lcom/tencent/mobileqq/guild/webview/methods/ae;-><init>()V

    const-string/jumbo v5, "openSubChannelManagePage"

    invoke-static {v5, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v5, 0x12

    aput-object v3, v2, v5

    .line 22
    new-instance v3, Lcom/tencent/mobileqq/guild/webview/methods/q;

    invoke-direct {v3}, Lcom/tencent/mobileqq/guild/webview/methods/q;-><init>()V

    const-string/jumbo v5, "openCreateGuildRolePage"

    invoke-static {v5, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v5, 0x13

    aput-object v3, v2, v5

    .line 23
    new-instance v3, Lcom/tencent/mobileqq/guild/webview/methods/w;

    invoke-direct {v3}, Lcom/tencent/mobileqq/guild/webview/methods/w;-><init>()V

    const-string/jumbo v5, "openLevelRoleList"

    invoke-static {v5, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v5, 0x14

    aput-object v3, v2, v5

    .line 24
    new-instance v3, Lcom/tencent/mobileqq/guild/webview/methods/i;

    invoke-direct {v3}, Lcom/tencent/mobileqq/guild/webview/methods/i;-><init>()V

    const-string/jumbo v5, "removeGuildBanner"

    invoke-static {v5, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v5, 0x15

    aput-object v3, v2, v5

    .line 25
    new-instance v3, Lcom/tencent/mobileqq/guild/webview/methods/GuildGetUserTypeMethod;

    invoke-direct {v3}, Lcom/tencent/mobileqq/guild/webview/methods/GuildGetUserTypeMethod;-><init>()V

    const-string/jumbo v5, "getUserType"

    invoke-static {v5, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v5, 0x16

    aput-object v3, v2, v5

    .line 26
    new-instance v3, Lcom/tencent/mobileqq/guild/webview/methods/GuildGetGuidAndQimei36Method;

    invoke-direct {v3}, Lcom/tencent/mobileqq/guild/webview/methods/GuildGetGuidAndQimei36Method;-><init>()V

    const-string/jumbo v5, "getGUID"

    invoke-static {v5, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v5, 0x17

    aput-object v3, v2, v5

    .line 27
    new-instance v3, Lcom/tencent/mobileqq/guild/webview/methods/j;

    invoke-direct {v3}, Lcom/tencent/mobileqq/guild/webview/methods/j;-><init>()V

    const-string/jumbo v5, "updateGuildBanner"

    invoke-static {v5, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v5, 0x18

    aput-object v3, v2, v5

    .line 28
    new-instance v3, Lcom/tencent/mobileqq/guild/webview/methods/OpenEmojiSelPanelMethod;

    invoke-direct {v3}, Lcom/tencent/mobileqq/guild/webview/methods/OpenEmojiSelPanelMethod;-><init>()V

    const-string/jumbo v5, "openEmojiSelPanel"

    invoke-static {v5, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v5, 0x19

    aput-object v3, v2, v5

    .line 29
    new-instance v3, Lcom/tencent/mobileqq/guild/webview/methods/p;

    invoke-direct {v3}, Lcom/tencent/mobileqq/guild/webview/methods/p;-><init>()V

    const-string/jumbo v5, "openClientManagePage"

    invoke-static {v5, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v5, 0x1a

    aput-object v3, v2, v5

    .line 30
    new-instance v3, Lcom/tencent/mobileqq/guild/webview/methods/g;

    invoke-direct {v3}, Lcom/tencent/mobileqq/guild/webview/methods/g;-><init>()V

    const-string/jumbo v5, "getAppId"

    invoke-static {v5, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v5, 0x1b

    aput-object v3, v2, v5

    .line 31
    new-instance v3, Lcom/tencent/mobileqq/guild/webview/methods/ab;

    invoke-direct {v3}, Lcom/tencent/mobileqq/guild/webview/methods/ab;-><init>()V

    const-string/jumbo v5, "openGuildUserProfile"

    invoke-static {v5, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v5, 0x1c

    aput-object v3, v2, v5

    .line 32
    new-instance v3, Lcom/tencent/mobileqq/guild/webview/methods/ad;

    invoke-direct {v3}, Lcom/tencent/mobileqq/guild/webview/methods/ad;-><init>()V

    const-string/jumbo v5, "openLinkExaminingDialog"

    invoke-static {v5, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v5, 0x1d

    aput-object v3, v2, v5

    .line 33
    new-instance v3, Lcom/tencent/mobileqq/guild/webview/methods/n;

    invoke-direct {v3}, Lcom/tencent/mobileqq/guild/webview/methods/n;-><init>()V

    const-string/jumbo v5, "launchFeedEditor"

    invoke-static {v5, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v5, 0x1e

    aput-object v3, v2, v5

    .line 34
    new-instance v3, Lcom/tencent/mobileqq/guild/webview/methods/r;

    invoke-direct {v3}, Lcom/tencent/mobileqq/guild/webview/methods/r;-><init>()V

    const-string/jumbo v5, "openThirdAppPanel"

    invoke-static {v5, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v5, 0x1f

    aput-object v3, v2, v5

    .line 35
    new-instance v3, Lcom/tencent/mobileqq/guild/webview/methods/GuildsetSpeakRuleBlockWordMethod;

    invoke-direct {v3}, Lcom/tencent/mobileqq/guild/webview/methods/GuildsetSpeakRuleBlockWordMethod;-><init>()V

    const-string/jumbo v5, "setSpeakRuleBlockWord"

    invoke-static {v5, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v5, 0x20

    aput-object v3, v2, v5

    .line 36
    new-instance v3, Lcom/tencent/mobileqq/guild/webview/methods/OpenGuildBindGroupPageMethod;

    invoke-direct {v3}, Lcom/tencent/mobileqq/guild/webview/methods/OpenGuildBindGroupPageMethod;-><init>()V

    const-string/jumbo v5, "openGuildBindGroupPage"

    invoke-static {v5, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v5, 0x21

    aput-object v3, v2, v5

    .line 37
    new-instance v3, Lcom/tencent/mobileqq/guild/webview/methods/GetFontScaleRateMethod;

    invoke-direct {v3}, Lcom/tencent/mobileqq/guild/webview/methods/GetFontScaleRateMethod;-><init>()V

    const-string/jumbo v5, "getFontScaleRate"

    invoke-static {v5, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v5, 0x22

    aput-object v3, v2, v5

    .line 38
    new-instance v3, Lcom/tencent/mobileqq/guild/webview/methods/x;

    invoke-direct {v3}, Lcom/tencent/mobileqq/guild/webview/methods/x;-><init>()V

    const-string/jumbo v5, "openGuildMsgNotifySetting"

    invoke-static {v5, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v5, 0x23

    aput-object v3, v2, v5

    .line 39
    new-instance v3, Lcom/tencent/mobileqq/guild/webview/methods/k;

    invoke-direct {v3}, Lcom/tencent/mobileqq/guild/webview/methods/k;-><init>()V

    const-string/jumbo v5, "hideLoadingView"

    invoke-static {v5, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v5, 0x24

    aput-object v3, v2, v5

    .line 40
    new-instance v3, Lcom/tencent/mobileqq/guild/webview/methods/o;

    invoke-direct {v3}, Lcom/tencent/mobileqq/guild/webview/methods/o;-><init>()V

    const-string/jumbo v5, "notifyFeedRefresh"

    invoke-static {v5, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v5, 0x25

    aput-object v3, v2, v5

    .line 41
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    .line 42
    sget-object v3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 43
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    move-result-object v3

    .line 44
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "loadMethods() costs "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "Guild.jump.JS.GuildJsBridgeMethodRegistry"

    .line 45
    invoke-interface {v3, v1, v4, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    return-object v2
.end method
