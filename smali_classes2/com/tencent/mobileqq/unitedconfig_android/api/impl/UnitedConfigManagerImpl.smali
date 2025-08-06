.class public Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;
.implements Lcom/tencent/mobileqq/unitedconfig_android/api/IFreesiaFetcher;
.implements Lcom/tencent/freesia/MSFServletBridge;
.implements Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;
.implements Lcom/tencent/mobileqq/msf/sdk/handler/IWeakNetStatusHandler;
.implements Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final CDN_DIR:Ljava/lang/String; = "freesia/cdn"

.field private static final DEFAULT_FETCH_INTERVAL:J = 0x1499700L

.field private static final DEFAULT_UIN:Ljava/lang/String; = "000"

.field private static final KEY_DEBUG_ENABLE:Ljava/lang/String; = "key_debug_enable"

.field private static final KEY_FETCH_DISABLE:Ljava/lang/String; = "100148"

.field private static final MAX_FETCH_COUNT:I = 0xa

.field private static final ONE_HOUR:J = 0x36ee80L

.field private static final PROJECT_ID:Ljava/lang/String; = "10006"

.field private static final PROJECT_ID_TEST:Ljava/lang/String; = "37"

.field private static final PUSH_TYPE_FREESIA:Ljava/lang/Long;

.field private static final REPORT_EVENT_FREQ_CONTROL:Ljava/lang/String; = "unitedConfig_freq_control"

.field private static final REPORT_KEY_NO_LOGIN:Ljava/lang/String; = "no_login"

.field private static final TAG:Ljava/lang/String; = "FreesiaManager"

.field private static final UIN_TO_FETCH_TIME:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static fetchCount:I

.field public static injectParsersConfig:Ljava/util/HashMap;
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/qautoinject/QAutoDeclare;
        configPath = "AutoInjectYml/Foundation/UnitedConfig-sdk/Inject_config.yml"
        version = 0x1
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static injectParsersConfigNoLogin:Ljava/util/HashMap;
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/qautoinject/QAutoDeclare;
        configPath = "AutoInjectYml/Foundation/UnitedConfig-sdk/Inject_config_no_login.yml"
        version = 0x1
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static lastFetchTime:J

.field private static volatile lastRefetchTime:J

.field private static noLoginLastFetchTime:J

.field private static volatile noLoginLastRefetchTime:J


# instance fields
.field private final configReceivedMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/tencent/mobileqq/unitedconfig_android/api/b;",
            "Lcom/tencent/mobileqq/unitedconfig_android/api/c;",
            ">;"
        }
    .end annotation
.end field

.field private final logger:Lcom/tencent/freesia/ILogger;

.field private volatile pushObserved:Z

.field private volatile register:Z

.field private final unitedConfig:Lcom/tencent/freesia/UnitedConfig;

.field private final unitedConfigReceiveNotify:Lcom/tencent/freesia/IReceivedNotify;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    const v0, 0x8d29

    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    move-result-object v0

    sput-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x29

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    return-void

    :cond_0
    const-wide/16 v0, 0x168

    .line 1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->PUSH_TYPE_FREESIA:Ljava/lang/Long;

    .line 2
    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    sput-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->UIN_TO_FETCH_TIME:Landroid/util/ArrayMap;

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v1, "106570"

    const-string/jumbo v2, "com.tencent.mobileqq.guild.config.GuildJoinConfirmDialogConfigParser"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v1, "106579"

    const-string/jumbo v2, "com.tencent.mobileqq.guild.config.GuildFeedHotConfigParser"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v1, "106584"

    const-string/jumbo v2, "com.tencent.mobileqq.guild.config.GuildFeedPreferCommentStyleConfigParser"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v1, "106530"

    const-string/jumbo v2, "com.tencent.mobileqq.guild.config.GuildFeedFoldConfigParser"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v1, "106492"

    const-string/jumbo v2, "com.tencent.mobileqq.guild.config.GuildFeedManagerConfigParser"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v1, "106500"

    const-string/jumbo v2, "com.tencent.mobileqq.guild.config.GuildCommunityTypeConfigParser"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v1, "106498"

    const-string/jumbo v2, "com.tencent.mobileqq.guild.config.GuildAiSearchEnableImageSearchSwitchParser"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v1, "106445"

    const-string/jumbo v2, "com.tencent.mobileqq.mini.config.ad.AdLoadingConfigParser"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v1, "105946"

    const-string/jumbo v2, "com.tencent.mobileqq.tux.config.TuxOpenIdConfig"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v1, "106228"

    const-string/jumbo v2, "com.tencent.mobileqq.guild.config.GuildFeedPublishFeedGuideConfigParser"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v1, "106381"

    const-string/jumbo v2, "com.tencent.qqperf.crashdefend.config.UseStageConfigParser"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v1, "106346"

    const-string/jumbo v2, "com.tencent.mobileqq.aio.msglist.holder.component.troopdragonladder.config.TroopDragonLadderExtConfigParser"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v1, "106293"

    const-string/jumbo v2, "com.tencent.mobileqq.guild.config.GuildFeedVideoDownloadConfigParser"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v1, "106247"

    const-string/jumbo v2, "com.tencent.mobileqq.guild.config.GuildVisitorEssenceConfigParser"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v1, "106110"

    const-string/jumbo v2, "com.tencent.mobileqq.guild.config.GuildFeedPreferConfigParser"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v1, "106356"

    const-string/jumbo v2, "com.tencent.mobileqq.config.business.qfile.QFileExcitingGroupDownloadConfigParser"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v1, "106355"

    const-string/jumbo v2, "com.tencent.mobileqq.config.business.qfile.QFileExcitingGroupUploadConfigParser"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v1, "105814"

    const-string/jumbo v2, "com.tencent.gdtad.config.parser.GdtWXMiniJumpConfigParser"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v1, "106076"

    const-string/jumbo v2, "com.tencent.robot.aio.pluspanel.config.RobotMixMsgConfigParser"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v1, "106050"

    const-string/jumbo v2, "com.tencent.mobileqq.vashealth.config.HealthCommonConfigParser"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v1, "105985"

    const-string/jumbo v2, "com.tencent.mobileqq.guild.config.GuildFeedTextLineNumberConfigParser"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v1, "106080"

    const-string/jumbo v2, "com.tencent.mobileqq.qqpermission.sensitive.SensitivePermissionParser"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v1, "105929"

    const-string/jumbo v2, "com.tencent.mobileqq.webviewplugin.config.StudyModeWebInterceptWhiteListConfigParser"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v1, "105926"

    const-string/jumbo v2, "com.tencent.mobileqq.webviewplugin.config.StudyModeWebInterceptSwitchConfigParser"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v1, "qq_share_panel_config"

    const-string/jumbo v2, "com.tencent.mobileqq.sharepanel.config.united.SharePanelSwitchConfigParser"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v1, "qq_search_audio_ai_config"

    const-string/jumbo v2, "com.tencent.mobileqq.search.config.SearchAudioAIConfigParser"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v1, "105844"

    const-string/jumbo v2, "com.tencent.mobileqq.guild.config.GuildOfficialIconConfigParser"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v1, "105835"

    const-string/jumbo v2, "com.tencent.mobileqq.guild.config.GuildQUIProfileConfigParser"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v1, "105763"

    const-string/jumbo v2, "com.tencent.mobileqq.vas.adv.negativefeedback.config.NFBHeartBeatConfigParser"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v1, "msf_quic_engine_config"

    const-string/jumbo v2, "com.tencent.mobileqq.config.MSFCoreQuicEngineConfigParser"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v3, "msf_core_network_moduel_config"

    const-string/jumbo v4, "com.tencent.mobileqq.config.MSFCoreNetworkConfigParser"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "105566"

    const-string/jumbo v6, "com.tencent.mobileqq.minigame.config.MiniGamePallasConfigParser"

    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "105592"

    const-string/jumbo v6, "com.tencent.mobileqq.perf.thread.proxy.ThreadProxyConfigParser"

    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "105477"

    const-string/jumbo v6, "com.tencent.mobileqq.perf.thread.config.ThreadPoolMonitorParser"

    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "msf_ssid_config"

    const-string/jumbo v6, "com.tencent.mobileqq.config.MSFCoreSSIDConfigParser"

    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "105440"

    const-string/jumbo v6, "com.tencent.mobileqq.minigame.config.MiniGameRetainConfigParser"

    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "ai_assisted_chat_config"

    const-string/jumbo v6, "com.tencent.qqnt.aio.assistedchat.config.AiAssistedChatParser"

    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "103213"

    const-string/jumbo v6, "com.tencent.robot.aio.input.inputbar.config.RobotAtConfigParser"

    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "103274"

    const-string/jumbo v6, "com.tencent.gdtad.config.parser.LebaShoppingDisclaimerConfigParser"

    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "tianshu_in_site_push_config"

    const-string/jumbo v6, "com.tencent.mobileqq.tianshu.parser.PageSceneTimeParser"

    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "tianshu_page_scene_manager_config"

    const-string/jumbo v6, "com.tencent.mobileqq.tianshu.parser.PageSceneConfigParser"

    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "103097"

    const-string/jumbo v6, "com.tencent.mobileqq.guild.config.GuildChannelFeedForwardGrayConfigParser"

    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "103139"

    const-string/jumbo v6, "com.tencent.mobileqq.guild.feed.excellentcase.config.ExcellentCaseConfigParser"

    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "102905"

    const-string/jumbo v6, "com.tencent.mobileqq.perf.thread.config.ThreadBlockParser"

    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "msf_core_monitor_config"

    const-string/jumbo v6, "com.tencent.mobileqq.config.MSFCoreMonitorConfigParser"

    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "102934"

    const-string/jumbo v6, "com.tencent.mobileqq.guild.setting.guildmanage.feedsquare.config.FeedSquareConfParser"

    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "105684"

    const-string/jumbo v6, "com.tencent.mobileqq.guild.config.GuildArgusPreloadConfigParser"

    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "103241"

    const-string/jumbo v6, "com.tencent.mobileqq.guild.config.GuildShare2WechatParser"

    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "102768"

    const-string/jumbo v6, "com.tencent.mobileqq.guild.feed.nativedetail.dialog.FeedStandardConfParser"

    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "103007"

    const-string/jumbo v6, "com.tencent.mobileqq.gamecenter.search.SearchPopUnitedConfigParser"

    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "102704"

    const-string/jumbo v6, "com.tencent.mobileqq.springhb.config.GameHbUnitedConfigParser"

    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "102715"

    const-string/jumbo v6, "com.tencent.mobileqq.takedown.config.ConfigParser"

    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "102606"

    const-string/jumbo v6, "com.tencent.robot.share.config.RobotShareToWXConfigProcessor"

    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "103108"

    const-string/jumbo v6, "com.tencent.mobileqq.qqvideoplatform.imp.QQVideoSDKUnitedConfigParser"

    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "102634"

    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "rich_ui_template_id_black"

    const-string/jumbo v7, "com.tencent.qqnt.rich.config.RichUiTemplateIdBlackListConfigParser"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "rich_ui_business_url_whitelist"

    const-string/jumbo v7, "com.tencent.mobileqq.aio.msglist.holder.component.markdown.config.RichSourceWhiteConfigParser"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "rich_ui_msg_reply_jump_scheme"

    const-string/jumbo v7, "com.tencent.mobileqq.aio.msglist.holder.component.markdown.config.RichReplyClickConfigParser"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "forward_rich_msg_white"

    const-string/jumbo v7, "com.tencent.mobileqq.aio.msglist.holder.component.markdown.config.RichForwardWhiteConfigParser"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "robot_shot_config"

    const-string/jumbo v7, "com.tencent.mobileqq.aio.longshot.RobotShotConfigProcessor"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "102516"

    const-string/jumbo v7, "com.tencent.gdtad.basics.config.AmsBannerAdConfigParser"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "102407"

    const-string/jumbo v7, "com.tencent.gdtad.basics.config.RealTimeSplashConfigParser"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "qqstranger_square_publish_recommend"

    const-string/jumbo v7, "com.tencent.mobileqq.matchfriend.reborn.publish.config.QQStrangerSquarePublishConfigParser"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "102475"

    const-string/jumbo v7, "com.tencent.mobileqq.perf.memory.largeobject.LargeObjectConfigParser"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "stranger_mark_resource"

    const-string/jumbo v7, "com.tencent.mobileqq.matchfriend.reborn.mark.config.QQStrangerMarkConfigParser"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "msf_wake_lock_config"

    const-string/jumbo v7, "com.tencent.mobileqq.config.MSFWakeLockConfigParser"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "102405"

    const-string/jumbo v7, "com.tencent.gdtad.basics.config.AdAppInstallConfigParser"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "102370"

    const-string/jumbo v7, "com.tencent.mobileqq.highway.api.impl.KernelConfigParser"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "102279"

    const-string/jumbo v7, "com.tencent.qqperf.monitor.file.ExternFileMonitorConfigParser"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "102199"

    const-string/jumbo v7, "com.tencent.gdtad.basics.config.NsrConfigParser"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "102093"

    const-string/jumbo v7, "com.tencent.gdtad.basics.config.ScheduleAdConfigParser"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "106279"

    const-string/jumbo v7, "com.tencent.mobileqq.weather.config.WeatherJumpWebConfigParser"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "102174"

    const-string/jumbo v7, "com.tencent.mobileqq.weather.config.WeatherRetainDialogConfigParser"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "enable_qzone_contacts_show_newest_feeds"

    const-string/jumbo v7, "com.tencent.mobileqq.service.qzone.parser.QzoneContactsFeedsConfigParser"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "qzone_holiday_source_material"

    const-string/jumbo v7, "com.tencent.mobileqq.service.qzone.parser.QZoneHolidaySourceConfigParser"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "101851"

    const-string/jumbo v7, "com.tencent.mobileqq.qqlive.kuikly.QQLiveKuiklyConfigParser"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "101793"

    const-string/jumbo v7, "com.tencent.mobileqq.minikuikly.config.MiniKuiklyConfigParser"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "101586"

    const-string/jumbo v7, "com.tencent.gdtad.basics.config.AmsSplashAdConfigParser"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "101832"

    const-string/jumbo v7, "com.tencent.mobileqq.zplan.aigc.parser.ZPlanSuitOutfitPreviewBgConfigParser"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "101805"

    const-string/jumbo v7, "com.tencent.mobileqq.zplan.aigc.parser.ZPlanSuitOutfitPreviewConfigParser"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "101625"

    const-string/jumbo v7, "com.tencent.mobileqq.springhb.interactive.config.DegradeConfigParser"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "101533"

    const-string/jumbo v7, "com.tencent.qqnt.emotion.stickerrecommended.config.CacheVersionParser"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "101571"

    const-string/jumbo v7, "com.tencent.qqnt.emotion.stickerrecommended.config.StickerRecConfigParser"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "leba_plugin_data_patch"

    const-string/jumbo v7, "com.tencent.mobileqq.leba.data.LebaPatchResourceUnitedConfigParser"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "leba_patch_config"

    const-string/jumbo v7, "com.tencent.mobileqq.leba.data.LebaPatchUnitedConfigParser"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "quanjupeizhi_4042"

    const-string/jumbo v7, "com.tencent.mobileqq.leba.data.LebaPluginListUnitedConfigParser"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "mmkv_print_config"

    const-string/jumbo v7, "com.tencent.mobileqq.qmmkv.MMKVPrintConfigParser"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "mmkv_reduce_config"

    const-string/jumbo v7, "com.tencent.mobileqq.qmmkv.MMKVReduceConfigParser"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "mmkv_report_config"

    const-string/jumbo v7, "com.tencent.mobileqq.qmmkv.MMKVConfigParser"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "101595"

    const-string/jumbo v7, "com.tencent.mobileqq.config.ThreadMonitorConfigParser"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "101580"

    const-string/jumbo v7, "com.tencent.mobileqq.config.business.ExtensionAniStickerConfProcessor"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "manage_clean_ids"

    const-string/jumbo v7, "com.tencent.mobileqq.config.QManageCleanConfigParser"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "101491"

    const-string/jumbo v7, "com.tencent.mobileqq.intervideo.groupvideo.GroupVideoConfig"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "switch_account_restart_process"

    const-string/jumbo v7, "com.tencent.mobileqq.login.restart.LoginProcessRestartConfigParser"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "zplan_status_square_online_status_config"

    const-string/jumbo v7, "com.tencent.mobileqq.config.square.SquareOnlineStatusConfigProcessor"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "square_filament_cover_record"

    const-string/jumbo v7, "com.tencent.mobileqq.vas.qqmc.SquareFilamentCoverRecordConfigParser"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "thread_dump_reporter"

    const-string/jumbo v7, "com.tencent.mobileqq.perf.thread.dump.ThreadDumperConfigParser"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "test_for_safemode_clear"

    const-string/jumbo v7, "com.tencent.qqperf.safemode.SafeModeTestQQMCClearConfigProcessor"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "light_msg_queue"

    const-string/jumbo v7, "com.tencent.mobileqq.perf.thread.handlerthread.LightMessageQueueConfigProcessor"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "fd_monitor_config"

    const-string/jumbo v7, "com.tencent.qqperf.monitor.filedescriptor.FileDescriptorMonitorConfigProcessor"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "aio_plus_panel_order_config"

    const-string/jumbo v7, "com.tencent.qqnt.pluspanel.config.C2CPlusPanelAppOrderConfigProcessor"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "aio_plus_panel_app_config"

    const-string/jumbo v7, "com.tencent.qqnt.pluspanel.config.C2CPlusPanelAppInfoConfigProcessor"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "102793"

    const-string/jumbo v7, "com.tencent.mobileqq.troop.troopcreate.classify.detail.TroopCreateClassifyConfigParser"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "102769"

    const-string/jumbo v7, "com.tencent.mobileqq.troop.memberlevel.api.TroopMemberLevelConfigParser"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "106592"

    const-string/jumbo v7, "com.tencent.mobileqq.troop.config.QTroopUnitedConfigParser"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "105422"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "102575"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "102642"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "102391"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "102522"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "101934"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "102125"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "102082"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "102002"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "101731"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "101420"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "qq_stranger_config"

    const-string/jumbo v8, "com.tencent.mobileqq.matchfriend.reborn.config.QQStrangerConfigParser"

    invoke-virtual {v0, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "tdoc_local_file_preview"

    const-string/jumbo v8, "com.tencent.mobileqq.teamwork.TDocLocalFileConfigParser"

    invoke-virtual {v0, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "101316"

    const-string/jumbo v8, "com.tencent.mobileqq.config.business.qlink.QLinkEntranceConfigParser"

    invoke-virtual {v0, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "101322"

    const-string/jumbo v8, "com.tencent.mobileqq.hippy.HippyBundleConfigParser"

    invoke-virtual {v0, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "qun_aigc_qrcode_card"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "101228"

    const-string/jumbo v8, "com.tencent.mobileqq.ad.emoji.CommercialEmojiConfigParser"

    invoke-virtual {v0, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "101212"

    const-string/jumbo v8, "com.tencent.mobileqq.guild.config.subconfig.parser.GuildSpeakRuleParser"

    invoke-virtual {v0, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "InputMaterialCacheKey"

    const-string/jumbo v8, "com.tencent.qqnt.emotion.stickerrecommended.InputMaterialCacheKeyParser"

    invoke-virtual {v0, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "101159"

    const-string/jumbo v8, "com.tencent.gdtad.basics.config.DownloadAdDomainConfigParser"

    invoke-virtual {v0, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "upgrade_config_use_platform_type"

    const-string/jumbo v8, "com.tencent.mobileqq.upgrade.UpgradeConfigTypeParser"

    invoke-virtual {v0, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "101162"

    const-string/jumbo v8, "com.tencent.mobileqq.dt.StartUpDtSampleConfigParser"

    invoke-virtual {v0, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "msf_multi_conn_config"

    const-string/jumbo v8, "com.tencent.mobileqq.config.business.MsfMultiTcpParser"

    invoke-virtual {v0, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "msf_sample_rate_config"

    const-string/jumbo v8, "com.tencent.mobileqq.config.business.msf.MSFSampleRateConfigParser"

    invoke-virtual {v0, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "runtime_srv_config"

    const-string/jumbo v8, "com.tencent.mobileqq.mqqconfig.RuntimeSrvConfigParser"

    invoke-virtual {v0, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "aio_vh_config"

    const-string/jumbo v8, "com.tencent.qqnt.aio.config.AIOVHCacheParamConfigParser"

    invoke-virtual {v0, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "beacon_channel_config"

    const-string/jumbo v8, "com.tencent.mobileqq.statistics.BeaconChannelParser"

    invoke-virtual {v0, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "msf_udp_config"

    const-string/jumbo v8, "com.tencent.mobileqq.config.business.MsfUdpConfigParser"

    invoke-virtual {v0, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "msf_common_config"

    const-string/jumbo v8, "com.tencent.mobileqq.config.business.MSFConfigParser"

    invoke-virtual {v0, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "100863"

    const-string/jumbo v8, "com.tencent.qqmini.config.MiniAppConfigParser"

    invoke-virtual {v0, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "100885"

    const-string/jumbo v8, "com.tencent.mobileqq.config.business.MiniAppApiReportConfigParser"

    invoke-virtual {v0, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "100892"

    const-string/jumbo v8, "com.tencent.mobileqq.mini.config.FileMaterialConfigParser"

    invoke-virtual {v0, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "setting_me_view_list_v3"

    const-string/jumbo v8, "com.tencent.mobileqq.utils.QQSettingMeViewListConfigProccessor"

    invoke-virtual {v0, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "lightsdk_bundle_hotfix_android"

    const-string/jumbo v8, "com.tencent.aelight.camera.ae.download.AEResNewManagerConfigParser"

    invoke-virtual {v0, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "tianshu_user_unlocking_report"

    const-string/jumbo v8, "com.tencent.mobileqq.tianshu.parser.UnlockLimitTimeConfigParser"

    invoke-virtual {v0, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "tianshu_red_request_black_list"

    const-string/jumbo v8, "com.tencent.mobileqq.tianshu.config.RedRequestBlackListParser"

    invoke-virtual {v0, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "tianshu_common_ad_reqpuest_black_list"

    const-string/jumbo v8, "com.tencent.mobileqq.tianshu.config.AdRequestBlackListParser"

    invoke-virtual {v0, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "push_notify_dialog_tab"

    const-string/jumbo v8, "com.tencent.mobileqq.tianshu.config.PushDialogParser"

    invoke-virtual {v0, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "tianshu_offline_push_block_time"

    const-string/jumbo v8, "com.tencent.mobileqq.tianshu.parser.PushLimitTimeConfigParser"

    invoke-virtual {v0, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "tianshu_push"

    const-string/jumbo v8, "com.tencent.mobileqq.notification.modularize.TianShuPushConfigParser"

    invoke-virtual {v0, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "aio_enter_perf_report"

    const-string/jumbo v8, "com.tencent.qqnt.aio.report.AIOEnterPerfConfigParser"

    invoke-virtual {v0, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "100879"

    const-string/jumbo v8, "com.tencent.mobileqq.groupvideo.config.ODUnitedConfigParser"

    invoke-virtual {v0, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "online_file_print"

    const-string/jumbo v9, "com.tencent.mobileqq.filemanager.fileviewer.onlineprint.OnlinePrintConfigParser"

    invoke-virtual {v0, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "clean_main_db_msg"

    const-string/jumbo v9, "com.tencent.mobileqq.fragment.overview.config.CleanMainDBConfigParser"

    invoke-virtual {v0, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "chat_list_card_container_config"

    const-string/jumbo v9, "com.tencent.mobileqq.cardcontainer.config.CardContainerConfigParser"

    invoke-virtual {v0, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "notification_msg_reply_config"

    const-string/jumbo v9, "com.tencent.mobileqq.notification.reply.MsgReplyConfigParse"

    invoke-virtual {v0, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "growth_business_push_switch_config"

    const-string/jumbo v9, "com.tencent.mobileqq.settings.business.GrowthPushSwitchParse"

    invoke-virtual {v0, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "qq_conversation_second_button_config"

    const-string/jumbo v9, "com.tencent.mobileqq.util.conversationtitlebutton.ConversationTitleBtnParse"

    invoke-virtual {v0, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "clean_up_thorough"

    const-string/jumbo v9, "com.tencent.mobileqq.app.message.cleanup.config.CleanUpConfigParser"

    invoke-virtual {v0, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "100862"

    const-string/jumbo v9, "com.tencent.qq.minibox.permissions.PermissionConfigProcessor"

    invoke-virtual {v0, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "100853"

    const-string/jumbo v9, "com.tencent.mobileqq.minigame.publicaccount.config.MiniGameConfigProcessor"

    invoke-virtual {v0, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "102392"

    const-string/jumbo v9, "com.tencent.mobileqq.guild.discoveryv2.config.GuildDiscRefreshConfigParser"

    invoke-virtual {v0, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "101977"

    const-string/jumbo v9, "com.tencent.mobileqq.guild.discoveryv2.config.GuildMVPConfigParser"

    invoke-virtual {v0, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "102278"

    const-string/jumbo v9, "com.tencent.robot.aio.helper.msgreport.RobotMsgReportConfigParser"

    invoke-virtual {v0, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "101141"

    const-string/jumbo v9, "com.tencent.mobileqq.nearbypro.part.guide.NearbyProGuideConfigParser"

    invoke-virtual {v0, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "100973"

    const-string/jumbo v9, "com.tencent.mobileqq.perf.process.config.CacheConfigParser"

    invoke-virtual {v0, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "100972"

    const-string/jumbo v9, "com.tencent.mobileqq.perf.process.config.MainProcConfigParser"

    invoke-virtual {v0, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "100970"

    const-string/jumbo v9, "com.tencent.mobileqq.perf.process.config.ForegroundConfigParser"

    invoke-virtual {v0, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "100969"

    const-string/jumbo v9, "com.tencent.mobileqq.perf.process.config.BackgroundConfigParser"

    invoke-virtual {v0, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "100852"

    const-string/jumbo v9, "com.tencent.mobileqq.mini.config.AppDetainFreqConfigProcessor"

    invoke-virtual {v0, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "105697"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "102735"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "102686"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "102675"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "102300"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "101734"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "101294"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "101079"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "101068"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "100927"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "100926"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "100886"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "100861"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "100829"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "100837"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "100817"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "100703"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "100704"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "100705"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "100795"

    const-string/jumbo v7, "com.tencent.mobileqq.troop.honor.config.TroopHonorConfigParser"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "100749"

    const-string/jumbo v7, "com.tencent.mobileqq.upgrade.unitedconfig.UpgradeConfigParser"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "100697"

    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "friend_clue_config"

    const-string/jumbo v7, "com.tencent.mobileqq.relationx.friendclue.FriendClueConfigParser"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "100501"

    const-string/jumbo v7, "com.tencent.mobileqq.config.business.search.SearchRichConfParser"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "101599"

    const-string/jumbo v7, "com.tencent.mobileqq.activity.aio.intimate.config.InteractSendMsgConfigParser"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "101643"

    const-string/jumbo v7, "com.tencent.mobileqq.config.aio.ZhuoXusConfigParser"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "101312"

    const-string/jumbo v7, "com.tencent.mobileqq.config.aio.PokeItemConfigParser"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "101556"

    const-string/jumbo v7, "com.tencent.mobileqq.studymode.StudyModeSwitchDialogConfigProcessor"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "101555"

    const-string/jumbo v7, "com.tencent.mobileqq.studymode.StudyModePushConfigProcessor"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "101534"

    const-string/jumbo v7, "com.tencent.util.notification.NotificationConParser"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "101531"

    const-string/jumbo v7, "com.tencent.mobileqq.activity.aio.stickerrecommended.ad.AdEmoConfigProcessor"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "101318"

    const-string/jumbo v7, "com.tencent.mobileqq.config.business.EmoticonQBoxConfProcessor"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "105418"

    const-string/jumbo v7, "com.tencent.mobileqq.wechatMsgAgent.WeChatMsgAgentIUnConfig"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "101424"

    const-string/jumbo v7, "com.tencent.mobileqq.tofumsg.TofuConfigParser"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "100952"

    const-string/jumbo v7, "com.tencent.mobileqq.config.business.OnlineStatusConfProcessor"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "101230"

    const-string/jumbo v7, "com.tencent.mobileqq.config.business.ScenesEmotionConfigProcessor"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "101224"

    const-string/jumbo v7, "com.tencent.mobileqq.config.business.EmoticonTabSortConfProcessor"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "101223"

    const-string/jumbo v7, "com.tencent.mobileqq.activity.recent.config.optpopbar.RecentOptPopBarSwitchProcessor"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "101220"

    const-string/jumbo v7, "com.tencent.mobileqq.config.aio.ZhiTuConfParser"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "101325"

    const-string/jumbo v7, "com.tencent.mobileqq.config.business.OnlineAutoStatusConfProcessor"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "101219"

    const-string/jumbo v7, "com.tencent.mobileqq.config.business.TroopFoldMsgConfProcessor"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "101126"

    const-string/jumbo v7, "com.tencent.mobileqq.config.business.QConfPushProcessor"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "101124"

    const-string/jumbo v7, "com.tencent.mobileqq.shortvideo.RedDotConfProcessor"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "100978"

    const-string/jumbo v7, "com.tencent.mobileqq.guild.config.GuildLeftbarGuideContentParser"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "101021"

    const-string/jumbo v7, "com.tencent.mobileqq.config.business.RichmediaHttpsConfProcessor"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "101009"

    const-string/jumbo v7, "com.tencent.mobileqq.config.business.MarketEmoticonConfProcessor"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "101005"

    const-string/jumbo v7, "com.tencent.mobileqq.config.aio.RichTextChatConfParser"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "100933"

    const-string/jumbo v7, "com.tencent.mobileqq.config.aio.DoutuConfParser"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "100932"

    const-string/jumbo v7, "com.tencent.mobileqq.selectmember.SelectMsgShareProcessor"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "100931"

    const-string/jumbo v7, "com.tencent.mobileqq.config.business.DonDisturbProcessor"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "100887"

    const-string/jumbo v7, "com.tencent.mobileqq.config.business.GifPreDownloadConfProcessor"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "100828"

    const-string/jumbo v7, "com.tencent.mobileqq.config.business.PttWithTextSwitchProcessor"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "100813"

    const-string/jumbo v7, "com.tencent.mobileqq.config.aio.MultiMsgConfParser"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "100810"

    const-string/jumbo v7, "com.tencent.mobileqq.config.business.NotificationBannerConfProcessor"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "100839"

    const-string/jumbo v7, "com.tencent.mobileqq.bigbrother.TeleScreenConfig"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "100639"

    const-string/jumbo v7, "com.tencent.mobileqq.guild.config.GuildArkStrokeConfigParser"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "105818"

    const-string/jumbo v7, "com.tencent.mobileqq.aio.msglist.holder.component.template.freesia.TemplateMsgFreesiaConfigParser"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "100677"

    const-string/jumbo v7, "com.tencent.mobileqq.ark.config.qqmc.AIDictParser"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "100640"

    const-string/jumbo v7, "com.tencent.mobileqq.ark.config.qqmc.ArkPlatformConfParser"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "ark_extend_info"

    const-string/jumbo v7, "com.tencent.mobileqq.ark.config.qqmc.ArkExtendConfParser"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "101301"

    const-string/jumbo v7, "com.tencent.mobileqq.ark.config.qqmc.ArkFavConfigParser"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "100679"

    const-string/jumbo v7, "com.tencent.mobileqq.ark.config.qqmc.ArkEnvironmentConfigParser"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "gameplat_bubble_request_interval"

    const-string/jumbo v7, "com.tencent.mobileqq.reminder.config.ReminderConfigParser"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "base_opentelemetry_config"

    const-string/jumbo v7, "com.tencent.mobileqq.tianjige.ntkernel.NtMetricParser"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "weiyun_miniapp_entrance"

    const-string/jumbo v7, "com.tencent.mobileqq.config.WeiYunMiniAppProcessor"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "tdoc_aio_plus_tdoc_entrance"

    const-string/jumbo v7, "com.tencent.mobileqq.config.business.tendoc.TencentDocUserConfigProcessor"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "tdoc_my_file_tencent_doc_name"

    const-string/jumbo v7, "com.tencent.mobileqq.config.business.tendoc.TencentDocMyFileNameProcessor"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "tdoc_group_online_entrance_support_url"

    const-string/jumbo v7, "com.tencent.mobileqq.config.business.tendoc.TenDocGroupListEntryConfigProcessor"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "tdoc_import_tencent_doc_entrance"

    const-string/jumbo v7, "com.tencent.mobileqq.config.business.tendoc.TencentDocImportFileInfoProcessor"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "tdoc_local_file_safe_share"

    const-string/jumbo v7, "com.tencent.mobileqq.config.business.tendoc.TenDocDirectShareConfigProcessor"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "tdoc_is_docs_detail_page_config"

    const-string/jumbo v7, "com.tencent.mobileqq.config.business.TencentDocsIsDetailPageProcessor"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "tdoc_mini_app_config"

    const-string/jumbo v7, "com.tencent.mobileqq.config.business.TencentDocsPushProcessor"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "tdoc_local_file_web_online_preview"

    const-string/jumbo v7, "com.tencent.mobileqq.filemanager.fileviewer.docs.TroopDocsPreviewConfigProcessor"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "tdoc_open_h5_show_advertisement"

    const-string/jumbo v7, "com.tencent.mobileqq.config.business.tendoc.TDocOpenH5ShowAdConfigProcessor"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "tdoc_open_docs_disable_mini_program"

    const-string/jumbo v7, "com.tencent.mobileqq.config.business.tendoc.TDocOpenDocsDisableMiniProgramConfigProcessor"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "tdoc_local_form_key_words"

    const-string/jumbo v7, "com.tencent.mobileqq.config.business.tendoc.TencentDocFormKeyWordsProcessor"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "tdoc_local_file_cooperation_bottom_bar"

    const-string/jumbo v7, "com.tencent.mobileqq.config.business.tendoc.TencentDocLocalCooperationProcessor"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "tdoc_local_file_online_preview_use_tencent_doc"

    const-string/jumbo v7, "com.tencent.mobileqq.config.business.tendoc.TencentDocPreviewConfigProcessor"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "100689"

    const-string/jumbo v7, "com.tencent.imcore.message.NtMsgFilterParser"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "100311"

    const-string/jumbo v7, "com.tencent.qqnt.aio.predownload.pic.config.freesia.GIFPreDownloadConfigParser"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "100318"

    const-string/jumbo v7, "com.tencent.qqnt.aio.predownload.pic.config.freesia.PicAIOExposurePreDownloadConfigParser"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "100276"

    const-string/jumbo v7, "com.tencent.qqnt.aio.predownload.pic.config.freesia.PicMsgReceivePreDownloadConfigParser"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "spring_common_config"

    const-string/jumbo v7, "com.tencent.mobileqq.springhb.config.SpringHbCommonConfProcessor"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "qshopping_common_config"

    const-string/jumbo v7, "com.tencent.mobileqq.ecshop.conf.EcshopConfProcessor"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "qwallet_preload_config"

    const-string/jumbo v7, "com.tencent.mobileqq.qwallet.config.PreloadConfProcessor"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "cpuFrontMonitor"

    const-string/jumbo v7, "com.tencent.mobileqq.power.config.CpuParser"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "enable_filament_scene_config"

    const-string/jumbo v7, "com.tencent.mobileqq.zplan.lite.util.ZPlanFilamentSceneConfigParser"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "enable_filament_base_config"

    const-string/jumbo v7, "com.tencent.mobileqq.zplan.lite.util.ZPlanFilamentBaseConfigParser"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "100660"

    const-string/jumbo v7, "com.tencent.mobileqq.minigame.config.MiniGameSDKConfigParser"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "100646"

    const-string/jumbo v7, "com.tencent.mobileqq.guild.client.GuildClientConfigParser"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "100604"

    const-string/jumbo v7, "com.tencent.mobileqq.config.business.qfile.QFileDownloadConfigParser"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "100599"

    const-string/jumbo v7, "com.tencent.mobileqq.troop.homework.config.PublishHwkThirdPartyEntryConfigParser"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "100537"

    const-string/jumbo v7, "com.tencent.mobileqq.guild.config.subconfig.parser.GuildShareConfigParser"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "100529"

    const-string/jumbo v7, "com.tencent.mobileqq.guild.config.subconfig.parser.GuildChannelMsgNotifyParser"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "100528"

    const-string/jumbo v7, "com.tencent.mobileqq.guild.config.subconfig.parser.GuildMemoryReleaseParser"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v5, "102227"

    const-string/jumbo v7, "com.tencent.mobileqq.guild.config.subconfig.parser.GuildTabNameConfigParser"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v9, "100556"

    const-string/jumbo v10, "com.tencent.mobileqq.guild.config.GuildCoverConfigParser"

    invoke-virtual {v0, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v9, "102620"

    const-string/jumbo v10, "com.tencent.mobileqq.guild.config.QQGuildMCParser"

    invoke-virtual {v0, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v9, "106061"

    invoke-virtual {v0, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v9, "106469"

    invoke-virtual {v0, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v9, "106048"

    invoke-virtual {v0, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v9, "105827"

    invoke-virtual {v0, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v9, "105813"

    invoke-virtual {v0, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v9, "105748"

    invoke-virtual {v0, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v9, "105455"

    invoke-virtual {v0, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v9, "103129"

    invoke-virtual {v0, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v9, "103101"

    invoke-virtual {v0, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v9, "102984"

    invoke-virtual {v0, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v9, "102890"

    invoke-virtual {v0, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v9, "102677"

    invoke-virtual {v0, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v9, "102564"

    invoke-virtual {v0, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v9, "102429"

    invoke-virtual {v0, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v9, "101719"

    invoke-virtual {v0, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v9, "101188"

    invoke-virtual {v0, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v9, "100960"

    invoke-virtual {v0, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v9, "100915"

    invoke-virtual {v0, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v9, "100577"

    invoke-virtual {v0, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v9, "100576"

    invoke-virtual {v0, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v9, "100575"

    invoke-virtual {v0, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v9, "100574"

    invoke-virtual {v0, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v9, "100573"

    invoke-virtual {v0, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v9, "100569"

    invoke-virtual {v0, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v9, "100568"

    invoke-virtual {v0, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v9, "100549"

    invoke-virtual {v0, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v9, "100546"

    invoke-virtual {v0, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v9, "100545"

    invoke-virtual {v0, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v9, "100543"

    invoke-virtual {v0, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v9, "100541"

    invoke-virtual {v0, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v9, "100540"

    invoke-virtual {v0, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v9, "100535"

    invoke-virtual {v0, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v9, "100534"

    invoke-virtual {v0, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v9, "100533"

    invoke-virtual {v0, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v9, "100530"

    invoke-virtual {v0, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v9, "100597"

    invoke-virtual {v0, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v9, "100595"

    invoke-virtual {v0, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v9, "100594"

    invoke-virtual {v0, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v9, "100593"

    invoke-virtual {v0, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v9, "100592"

    invoke-virtual {v0, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v9, "100591"

    invoke-virtual {v0, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v9, "100590"

    invoke-virtual {v0, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v9, "100589"

    invoke-virtual {v0, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v9, "100588"

    invoke-virtual {v0, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v9, "100587"

    invoke-virtual {v0, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v9, "100584"

    invoke-virtual {v0, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v9, "100582"

    invoke-virtual {v0, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v9, "100567"

    invoke-virtual {v0, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v9, "100566"

    invoke-virtual {v0, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v9, "100562"

    invoke-virtual {v0, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v9, "100561"

    invoke-virtual {v0, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v9, "100560"

    invoke-virtual {v0, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v9, "100559"

    invoke-virtual {v0, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v9, "100554"

    invoke-virtual {v0, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v9, "100539"

    invoke-virtual {v0, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v9, "100551"

    invoke-virtual {v0, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v9, "100544"

    invoke-virtual {v0, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v9, "105884"

    const-string/jumbo v10, "com.tencent.mobileqq.guild.config.GuildFeedShareConfigParser"

    invoke-virtual {v0, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v9, "102943"

    const-string/jumbo v10, "com.tencent.mobileqq.guild.config.GuildDrawerItemConfigParser"

    invoke-virtual {v0, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v9, "100531"

    const-string/jumbo v10, "com.tencent.mobileqq.guild.config.subconfig.parser.GuildNewUserNoticeConfigParser"

    invoke-virtual {v0, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v9, "100693"

    invoke-virtual {v0, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "100633"

    const-string/jumbo v9, "com.tencent.mobileqq.qqguildsdk.config.GuildPicDomainNameConfigParser"

    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "100611"

    const-string/jumbo v9, "com.tencent.mobileqq.qqguildsdk.config.GProSdkTjgConfigParser"

    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "102658"

    const-string/jumbo v9, "com.tencent.gdtad.config.parser.GdtConfigParserForFeedback"

    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "102923"

    const-string/jumbo v9, "com.tencent.gdtad.config.parser.GdtConfigParserForMotiveHippyPreDownloadTemplate"

    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "102670"

    const-string/jumbo v9, "com.tencent.gdtad.config.parser.GdtConfigParserForMotiveHippy"

    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "103109"

    const-string/jumbo v9, "com.tencent.gdtad.config.parser.GdtConfigParserForMetricReport"

    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "105716"

    const-string/jumbo v9, "com.tencent.gdtad.config.parser.GdtConfigParserForWXCustomerService"

    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "105538"

    const-string/jumbo v9, "com.tencent.gdtad.config.parser.GdtConfigParserForDeeplinkLaunchTracer"

    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "102518"

    const-string/jumbo v9, "com.tencent.gdtad.config.parser.GdtConfigParserForAnalysisReport"

    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "102454"

    const-string/jumbo v9, "com.tencent.gdtad.config.parser.GdtConfigParserForLinkReport"

    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "102399"

    const-string/jumbo v9, "com.tencent.gdtad.config.parser.GdtConfigParserForMsgReport"

    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "102445"

    const-string/jumbo v9, "com.tencent.gdtad.config.parser.GdtConfigParserForQuickApp"

    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "102436"

    const-string/jumbo v9, "com.tencent.gdtad.config.parser.GdtConfigParserForDeviceInfo"

    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "100411"

    const-string/jumbo v9, "com.tencent.gdtad.splash.mcconfig.GdtSplashAdCacheConfigParser"

    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "100410"

    const-string/jumbo v9, "com.tencent.gdtad.splash.mcconfig.GdtSplashAdPreloadConfigParser"

    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "100409"

    const-string/jumbo v9, "com.tencent.gdtad.splash.mcconfig.GdtSplashAdSwitchConfigParser"

    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "100500"

    const-string/jumbo v9, "com.tencent.mobileqq.gamecenter.qa.config.GameRobotConfigParser"

    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "101269"

    const-string/jumbo v9, "com.tencent.mobileqq.gamecenter.qa.config.MetaDreamFrameworkConfigParser"

    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "101637"

    const-string/jumbo v9, "com.tencent.mobileqq.gamecenter.qa.config.MetaDreamNotificationConfigParser"

    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "100909"

    const-string/jumbo v9, "com.tencent.mobileqq.gamecenter.qa.config.MetaDreamHippyConfigParser"

    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "100784"

    const-string/jumbo v9, "com.tencent.mobileqq.gamecenter.qa.config.GameQAHippyConfigParser"

    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "100497"

    const-string/jumbo v9, "com.tencent.mobileqq.gamecenter.qa.config.GameRankConfigParser"

    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "100492"

    const-string/jumbo v9, "com.tencent.mobileqq.gamecenter.qa.config.QAArticleConfigParser"

    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "105893"

    const-string/jumbo v9, "com.tencent.mobileqq.vashealth.config.SportMainPageConfigParser"

    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "100506"

    const-string/jumbo v9, "com.tencent.mobileqq.vashealth.config.StepConfigParser"

    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "100505"

    const-string/jumbo v9, "com.tencent.mobileqq.vashealth.config.HealthTimerConfigParser"

    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "100502"

    const-string/jumbo v9, "com.tencent.mobileqq.vashealth.config.HealthJumpConfigParser"

    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "100480"

    const-string/jumbo v9, "com.tencent.mobileqq.vas.adv.config.AdConfigParser"

    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "102720"

    const-string/jumbo v9, "com.tencent.mobileqq.qqecommerce.base.config.united.ECUnitedConfigParser"

    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "101417"

    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "101505"

    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "100474"

    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "100387"

    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "100386"

    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "100372"

    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "102557"

    const-string/jumbo v10, "com.tencent.mobileqq.perf.metric.config.ScrollHitchConfig"

    invoke-virtual {v0, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "qqperf_config"

    const-string/jumbo v10, "com.tencent.mobileqq.perf.config.QQPerfConfigParser"

    invoke-virtual {v0, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "crash_report_config"

    const-string/jumbo v10, "com.tencent.qqperf.monitor.crash.config.CrashConfigProcessorForQQmc"

    invoke-virtual {v0, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "102483"

    const-string/jumbo v10, "com.tencent.gdtad.basics.config.SplashAdJumpDelayConfigParser"

    invoke-virtual {v0, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "100435"

    const-string/jumbo v10, "com.tencent.gdtad.basics.config.SplashAdConfigParser"

    invoke-virtual {v0, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "100458"

    const-string/jumbo v10, "com.tencent.mobileqq.data.nativemonitor.NativeMonitorConfigParser"

    invoke-virtual {v0, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "105898"

    const-string/jumbo v10, "com.tencent.qqperf.monitor.message.config.BarrierConfigParser"

    invoke-virtual {v0, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "100418"

    const-string/jumbo v10, "com.tencent.mobileqq.config.MigrateBlackListParser"

    invoke-virtual {v0, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "migrate_manage_567"

    const-string/jumbo v10, "com.tencent.mobileqq.config.business.BroadcastConfParser"

    invoke-virtual {v0, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "webview_filechooser_type_extension"

    const-string/jumbo v10, "com.tencent.mobileqq.webview.config.WVFileChooserConfigParser"

    invoke-virtual {v0, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "webview_mainproc_config"

    const-string/jumbo v10, "com.tencent.mobileqq.webview.config.WebViewMainProcConfigParser"

    invoke-virtual {v0, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "webview_html_agent_switch"

    const-string/jumbo v10, "com.tencent.mobileqq.webview.config.HtmlAgentConfigParser"

    invoke-virtual {v0, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "profile_entrance_config_381"

    const-string/jumbo v10, "com.tencent.mobileqq.profilecard.base.config.ProfileEntranceConfigParser"

    invoke-virtual {v0, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "qq_opensdk_addfriend_config"

    const-string/jumbo v10, "com.tencent.mobileqq.addfriend.config.AddFriendOpenSdkConfigParser"

    invoke-virtual {v0, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "intimate_aio_rightframe_game_8970_config"

    const-string/jumbo v10, "com.tencent.mobileqq.activity.aio.intimate.header.IntimateHeaderConfigParser"

    invoke-virtual {v0, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "intimate_gray_tips_146"

    const-string/jumbo v10, "com.tencent.mobileqq.config.business.mutualmark.MutualMarkGrayTipsConfigParser"

    invoke-virtual {v0, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "intimate_switch_455"

    const-string/jumbo v10, "com.tencent.mobileqq.config.business.intimate.IntimateSwitchConfigParser"

    invoke-virtual {v0, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "elegant_mutualmark_config_524"

    const-string/jumbo v10, "com.tencent.mobileqq.config.business.mutualmark.MutualMarkConfigParser"

    invoke-virtual {v0, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "troop_batch_add_friend_config"

    const-string/jumbo v10, "com.tencent.mobileqq.relationx.batchAdd.TroopBatchAddFriendConfigParser"

    invoke-virtual {v0, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "yqh_entrance_config"

    const-string/jumbo v10, "com.tencent.mobileqq.config.business.together.TogetherEntryConfigParser"

    invoke-virtual {v0, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "103111"

    const-string/jumbo v10, "com.tencent.mobileqq.minigame.config.MiniGamePreDownloadConfigParser"

    invoke-virtual {v0, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "102851"

    const-string/jumbo v10, "com.tencent.mobileqq.minigame.config.MiniGameCustomLoadingConfigParser"

    invoke-virtual {v0, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "102580"

    const-string/jumbo v10, "com.tencent.mobileqq.minigame.config.MiniGameVACustomConfigParser"

    invoke-virtual {v0, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "102839"

    const-string/jumbo v10, "com.tencent.qq.minibox.config.MiniGameMetaDreamEnvConfigParser"

    invoke-virtual {v0, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "105878"

    const-string/jumbo v10, "com.tencent.mobileqq.wxmini.impl.config.WxMiniInterceptConfigParser"

    invoke-virtual {v0, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "102577"

    const-string/jumbo v10, "com.tencent.mobileqq.minigame.config.MiniGameVAInterceptConfigParser"

    invoke-virtual {v0, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "106187"

    const-string/jumbo v10, "com.tencent.mobileqq.minigame.config.WxMiniGameCenterLaunchConfigParser"

    invoke-virtual {v0, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "101712"

    const-string/jumbo v10, "com.tencent.mobileqq.minigame.config.MiniGameCenterLaunchConfigParser"

    invoke-virtual {v0, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "mini_game_config"

    const-string/jumbo v10, "com.tencent.mobileqq.minigame.config.MiniGameUnitedConfigParser"

    invoke-virtual {v0, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "100327"

    const-string/jumbo v10, "com.tencent.mobileqq.config.business.msf.BeforeMsgSyncControlConfigParser"

    invoke-virtual {v0, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "100320"

    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "100314"

    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "100308"

    const-string/jumbo v10, "com.tencent.mobileqq.guild.feed.feedoption.GuildFeedOptionConfigParser"

    invoke-virtual {v0, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "100307"

    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "qav_rtc_sdk_trae_so"

    const-string/jumbo v10, "com.tencent.av.so.QavQQMCConfigParser"

    invoke-virtual {v0, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "qav_rtc_sdk_so"

    invoke-virtual {v0, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "so_and_ai_model_res"

    invoke-virtual {v0, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "100080"

    const-string/jumbo v10, "com.tencent.mobileqq.config.business.msf.MSFMMKVConfigParser"

    invoke-virtual {v0, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "100256"

    const-string/jumbo v10, "com.tencent.mobileqq.config.business.msf.ComplexConnectConfigParser"

    invoke-virtual {v0, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "100249"

    invoke-virtual {v0, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "zplan_lite_resources_url_template"

    const-string/jumbo v10, "com.tencent.mobileqq.zplan.proxy.filament.parser.ZPlanUrlTemplateConfigParser"

    invoke-virtual {v0, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "100248"

    const-string/jumbo v10, "com.tencent.mobileqq.zplan.mod.impl.parser.ModCloudConfigParser"

    invoke-virtual {v0, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "100600"

    const-string/jumbo v10, "com.tencent.mobileqq.guild.sign.config.GuildSignAndWalletConfig"

    invoke-virtual {v0, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "100446"

    const-string/jumbo v10, "com.tencent.mobileqq.guild.media.config.MediaGuidanceConfig"

    invoke-virtual {v0, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "100228"

    const-string/jumbo v10, "com.tencent.guildmedia.GuildMediaLottieEmojiConfigParser"

    invoke-virtual {v0, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "100202"

    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "100226"

    const-string/jumbo v10, "com.tencent.mobileqq.mini.config.ad.MiniAdConfigParser"

    invoke-virtual {v0, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "105618"

    const-string/jumbo v10, "com.tencent.mobileqq.vas.adv.maskad.config.MaskAdReqFreqConfigParser"

    invoke-virtual {v0, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "100225"

    const-string/jumbo v10, "com.tencent.mobileqq.vas.adv.maskad.config.MaskAdConfigParser"

    invoke-virtual {v0, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "103135"

    invoke-virtual {v0, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "100191"

    invoke-virtual {v0, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "100141"

    const-string/jumbo v10, "com.tencent.mobileqq.mini.config.united.MiniConfigParser"

    invoke-virtual {v0, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "100127"

    const-string/jumbo v10, "com.tencent.mobileqq.vas.qqmc.VasUpdateSystemHttpDnsSwitch"

    invoke-virtual {v0, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "100117"

    const-string/jumbo v10, "com.tencent.mobileqq.vas.qqmc.TestVasJsonQQMC"

    invoke-virtual {v0, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "zplan_zootopia_manager_config"

    const-string/jumbo v10, "com.tencent.sqshow.zootopia.data.config.ZootopiaParadiseConfigParser"

    invoke-virtual {v0, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "zplan_aio_egg_manager_large_config"

    const-string/jumbo v10, "com.tencent.mobileqq.zplan.easteregg.parser.ZPlanEasterEggConfigParser"

    invoke-virtual {v0, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "100124"

    const-string/jumbo v10, "com.tencent.gdtad.basics.config.BannerAdConfigParser"

    invoke-virtual {v0, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "102869"

    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "100168"

    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "100114"

    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "100113"

    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "100112"

    invoke-virtual {v0, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "100111"

    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "100110"

    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "100109"

    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "100108"

    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "100107"

    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "100106"

    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "100105"

    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "100104"

    invoke-virtual {v0, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "100103"

    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "100102"

    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "100101"

    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "105809"

    invoke-virtual {v0, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "105808"

    invoke-virtual {v0, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "100100"

    invoke-virtual {v0, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "100099"

    invoke-virtual {v0, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v8, "100098"

    invoke-virtual {v0, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v6, "100097"

    invoke-virtual {v0, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v6, "100096"

    invoke-virtual {v0, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v6, "100089"

    const-string/jumbo v8, "com.tencent.mobileqq.config.business.msf.MSFCommonConfigParser"

    invoke-virtual {v0, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v6, "100081"

    const-string/jumbo v8, "com.tencent.mobileqq.config.business.msf.MSFWeakNetConfigParser"

    invoke-virtual {v0, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v6, "100061"

    const-string/jumbo v8, "com.tencent.mobileqq.unusedcodecheck.api.impl.UnusedCodeCheckConfigParser"

    invoke-virtual {v0, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v6, "100014"

    const-string/jumbo v8, "com.tencent.mobileqq.unitedconfig_android.ReportUnitedConfigParser"

    invoke-virtual {v0, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v6, "100038"

    const-string/jumbo v8, "com.tencent.mobileqq.qmethodmonitor.monitor.config.DexMonitorConfigParser"

    invoke-virtual {v0, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v6, "100036"

    const-string/jumbo v8, "com.tencent.mobileqq.data.nativemonitor.traffic.NativeTrafficMonitorConfigParser"

    invoke-virtual {v0, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    const-string/jumbo v6, "106113"

    const-string/jumbo v8, "com.tencent.mobileqq.webview.swift.utils.WebViewBgHostWhiteListConfigParser"

    invoke-virtual {v0, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfigNoLogin:Ljava/util/HashMap;

    const-string/jumbo v6, "106559"

    const-string/jumbo v8, "com.tencent.mobileqq.reportlog.api.impl.QimeiReportLoginFailConfigParser"

    invoke-virtual {v0, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfigNoLogin:Ljava/util/HashMap;

    const-string/jumbo v6, "msf_probe_config"

    const-string/jumbo v8, "com.tencent.mobileqq.config.MSFProbeConfigParser"

    invoke-virtual {v0, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfigNoLogin:Ljava/util/HashMap;

    const-string/jumbo v6, "msf_core_dual_engine_config"

    const-string/jumbo v8, "com.tencent.mobileqq.config.MSFCoreDualEngineConfigParser"

    invoke-virtual {v0, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfigNoLogin:Ljava/util/HashMap;

    const-string/jumbo v6, "102340"

    const-string/jumbo v8, "com.tencent.mobileqq.config.MSFCorePkgCompressConfigParser"

    invoke-virtual {v0, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfigNoLogin:Ljava/util/HashMap;

    const-string/jumbo v6, "msf_core_tcp_engine_config"

    const-string/jumbo v8, "com.tencent.mobileqq.config.MSFCoreTcpEngineConfigParser"

    invoke-virtual {v0, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfigNoLogin:Ljava/util/HashMap;

    const-string/jumbo v6, "msf_core_side_way_udp_config"

    const-string/jumbo v8, "com.tencent.mobileqq.config.MSFCoreSideWayUdpConfigParser"

    invoke-virtual {v0, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfigNoLogin:Ljava/util/HashMap;

    const-string/jumbo v6, "msf_core_side_way_http_config"

    const-string/jumbo v8, "com.tencent.mobileqq.config.MSFCoreSideWayHttpConfigParser"

    invoke-virtual {v0, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfigNoLogin:Ljava/util/HashMap;

    const-string/jumbo v6, "msf_core_pkg_statistics_config"

    const-string/jumbo v8, "com.tencent.mobileqq.config.MSFCorePkgStatisticsConfigParser"

    invoke-virtual {v0, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfigNoLogin:Ljava/util/HashMap;

    const-string/jumbo v6, "msf_core_packet_combine_config"

    const-string/jumbo v8, "com.tencent.mobileqq.config.MSFCorePacketCombineConfigParser"

    invoke-virtual {v0, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfigNoLogin:Ljava/util/HashMap;

    const-string/jumbo v6, "msf_core_multi_tcp_config"

    const-string/jumbo v8, "com.tencent.mobileqq.config.MSFCoreMultiTcpConfigParser"

    invoke-virtual {v0, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfigNoLogin:Ljava/util/HashMap;

    const-string/jumbo v6, "msf_modify_version_enable_config"

    const-string/jumbo v8, "com.tencent.mobileqq.config.MSFCoreModifyConfigParser"

    invoke-virtual {v0, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfigNoLogin:Ljava/util/HashMap;

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfigNoLogin:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfigNoLogin:Ljava/util/HashMap;

    const-string/jumbo v1, "msfcore_sample_rate"

    const-string/jumbo v2, "com.tencent.mobileqq.config.MSFCoreSampleRateConfigParser"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfigNoLogin:Ljava/util/HashMap;

    const-string/jumbo v1, "test_for_safemode_crash"

    const-string/jumbo v2, "com.tencent.qqperf.monitor.crash.safemode.SafeModeTestCrashConfigProcessor"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfigNoLogin:Ljava/util/HashMap;

    const-string/jumbo v1, "crash_defend_switch"

    const-string/jumbo v2, "com.tencent.qqperf.crashdefend.CrashDefendConfigProcessor"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfigNoLogin:Ljava/util/HashMap;

    const-string/jumbo v1, "mmkv_with_account_delete_config"

    const-string/jumbo v2, "com.tencent.mobileqq.qmmkv.MMKVWithAccountDeleteConfigParser"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfigNoLogin:Ljava/util/HashMap;

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfigNoLogin:Ljava/util/HashMap;

    const-string/jumbo v1, "webview_dns_mapping"

    const-string/jumbo v2, "com.tencent.mobileqq.webview.config.DnsMappingConfigParser"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfigNoLogin:Ljava/util/HashMap;

    const-string/jumbo v1, "webview_hard_sandbox_switch"

    const-string/jumbo v2, "com.tencent.mobileqq.webview.config.HardSandBoxConfigParser"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 19

    .line 1
    move-object/from16 v12, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/16 v1, 0x18

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1, v12}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, v12, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->configReceivedMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl$b;

    .line 30
    .line 31
    invoke-direct {v0, v12}, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl$b;-><init>(Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, v12, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->unitedConfigReceiveNotify:Lcom/tencent/freesia/IReceivedNotify;

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl$c;

    .line 37
    .line 38
    invoke-direct {v0, v12}, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl$c;-><init>(Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, v12, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->logger:Lcom/tencent/freesia/ILogger;

    .line 42
    .line 43
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->initQAutoInject()V

    .line 44
    .line 45
    .line 46
    new-instance v0, Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    sget-object v1, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    const-string/jumbo v3, "duplicated group: "

    .line 66
    .line 67
    .line 68
    const-string/jumbo v13, "FreesiaManager"

    .line 69
    .line 70
    .line 71
    const/4 v14, 0x1

    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_1

    .line 85
    .line 86
    new-instance v4, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-static {v13, v14, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    sget-object v3, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfig:Ljava/util/HashMap;

    .line 105
    .line 106
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_2

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_3
    new-instance v1, Ljava/util/HashMap;

    .line 124
    .line 125
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 126
    .line 127
    .line 128
    sget-object v2, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfigNoLogin:Ljava/util/HashMap;

    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-eqz v4, :cond_6

    .line 143
    .line 144
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    check-cast v4, Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-eqz v5, :cond_4

    .line 155
    .line 156
    new-instance v5, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-static {v13, v14, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_4
    sget-object v5, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->injectParsersConfigNoLogin:Ljava/util/HashMap;

    .line 175
    .line 176
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    check-cast v5, Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    if-eqz v6, :cond_5

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_5
    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_6
    sget-object v2, Lcom/tencent/freesia/SoLoader;->Companion:Lcom/tencent/freesia/SoLoader$Companion;

    .line 194
    .line 195
    new-instance v3, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/f;

    .line 196
    .line 197
    invoke-direct {v3}, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/f;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, v3}, Lcom/tencent/freesia/SoLoader$Companion;->setLoader(Lcom/tencent/freesia/ISoLoader;)V

    .line 201
    .line 202
    .line 203
    invoke-static {}, Lcom/tencent/mobileqq/unitedconfig_android/a;->g()Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    const/4 v15, 0x0

    .line 208
    if-nez v2, :cond_7

    .line 209
    .line 210
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 211
    .line 212
    const-string/jumbo v3, "united_config_mmkv_000"

    .line 213
    .line 214
    .line 215
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    const-string/jumbo v3, "key_debug_enable"

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2, v3, v15}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeBool(Ljava/lang/String;Z)Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    move/from16 v16, v2

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_7
    move/from16 v16, v15

    .line 230
    .line 231
    :goto_2
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 232
    .line 233
    const-string/jumbo v3, "freesia/cdn"

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    if-nez v2, :cond_8

    .line 241
    .line 242
    new-instance v2, Ljava/io/File;

    .line 243
    .line 244
    sget-object v4, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 245
    .line 246
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getFilesDir()Ljava/io/File;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    invoke-direct {v2, v4, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :cond_8
    sget-object v17, Lcom/tencent/freesia/UnitedConfig;->Companion:Lcom/tencent/freesia/UnitedConfig$Companion;

    .line 254
    .line 255
    new-instance v18, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl$a;

    .line 256
    .line 257
    new-instance v3, Lcom/tencent/freesia/ConfigParserBridgeImpl;

    .line 258
    .line 259
    iget-object v4, v12, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->unitedConfigReceiveNotify:Lcom/tencent/freesia/IReceivedNotify;

    .line 260
    .line 261
    invoke-direct {v3, v0, v1, v4}, Lcom/tencent/freesia/ConfigParserBridgeImpl;-><init>(Ljava/util/HashMap;Ljava/util/HashMap;Lcom/tencent/freesia/IReceivedNotify;)V

    .line 262
    .line 263
    .line 264
    new-instance v5, Lcom/tencent/mobileqq/unitedconfig_android/g;

    .line 265
    .line 266
    invoke-direct {v5}, Lcom/tencent/mobileqq/unitedconfig_android/g;-><init>()V

    .line 267
    .line 268
    .line 269
    iget-object v6, v12, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->logger:Lcom/tencent/freesia/ILogger;

    .line 270
    .line 271
    new-instance v7, Lcom/tencent/mobileqq/unitedconfig_android/c;

    .line 272
    .line 273
    invoke-direct {v7}, Lcom/tencent/mobileqq/unitedconfig_android/c;-><init>()V

    .line 274
    .line 275
    .line 276
    new-instance v8, Lcom/tencent/mobileqq/unitedconfig_android/e;

    .line 277
    .line 278
    invoke-direct {v8}, Lcom/tencent/mobileqq/unitedconfig_android/e;-><init>()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    new-instance v10, Lcom/tencent/mobileqq/unitedconfig_android/b;

    .line 286
    .line 287
    invoke-direct {v10}, Lcom/tencent/mobileqq/unitedconfig_android/b;-><init>()V

    .line 288
    .line 289
    .line 290
    new-instance v11, Lcom/tencent/mobileqq/unitedconfig_android/k;

    .line 291
    .line 292
    invoke-direct {v11}, Lcom/tencent/mobileqq/unitedconfig_android/k;-><init>()V

    .line 293
    .line 294
    .line 295
    move-object/from16 v1, v18

    .line 296
    .line 297
    move-object/from16 v2, p0

    .line 298
    .line 299
    move-object/from16 v4, p0

    .line 300
    .line 301
    invoke-direct/range {v1 .. v11}, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl$a;-><init>(Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;Lcom/tencent/freesia/ConfigParserBridgeImpl;Lcom/tencent/freesia/MSFServletBridge;Lcom/tencent/freesia/IKVBridgeCreator;Lcom/tencent/freesia/ILogger;Lcom/tencent/freesia/CustomRuleBridge;Lcom/tencent/freesia/HTTPBridge;Ljava/lang/String;Lcom/tencent/freesia/BeaconBridge;Lcom/tencent/freesia/Tick;)V

    .line 302
    .line 303
    .line 304
    new-instance v5, Ljava/util/ArrayList;

    .line 305
    .line 306
    if-eqz v16, :cond_9

    .line 307
    .line 308
    const-string/jumbo v0, "37"

    .line 309
    .line 310
    .line 311
    goto :goto_3

    .line 312
    :cond_9
    const-string/jumbo v0, "10006"

    .line 313
    .line 314
    .line 315
    :goto_3
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 320
    .line 321
    .line 322
    sget-object v6, Lcom/tencent/freesia/CommandType;->COMMANDTYPEQQ:Lcom/tencent/freesia/CommandType;

    .line 323
    .line 324
    new-instance v7, Lcom/tencent/freesia/Extend;

    .line 325
    .line 326
    new-instance v0, Lcom/tencent/freesia/CustomField;

    .line 327
    .line 328
    new-instance v1, Ljava/util/ArrayList;

    .line 329
    .line 330
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 331
    .line 332
    .line 333
    invoke-direct {v0, v1}, Lcom/tencent/freesia/CustomField;-><init>(Ljava/util/ArrayList;)V

    .line 334
    .line 335
    .line 336
    new-instance v1, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 339
    .line 340
    .line 341
    invoke-static {}, Lcom/tencent/mobileqq/unitedconfig_android/a;->d()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    const-string/jumbo v2, "."

    .line 349
    .line 350
    .line 351
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-static {}, Lcom/tencent/mobileqq/unitedconfig_android/a;->c()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    invoke-direct {v7, v0, v1}, Lcom/tencent/freesia/Extend;-><init>(Lcom/tencent/freesia/CustomField;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    new-instance v8, Lcom/tencent/freesia/ExtraInitInfo;

    .line 369
    .line 370
    invoke-static {}, Lcom/tencent/mobileqq/unitedconfig_android/a;->b()I

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    invoke-direct {v8, v0}, Lcom/tencent/freesia/ExtraInitInfo;-><init>(I)V

    .line 375
    .line 376
    .line 377
    move-object/from16 v3, v17

    .line 378
    .line 379
    move-object/from16 v4, v18

    .line 380
    .line 381
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/freesia/UnitedConfig$Companion;->getInstance(Lcom/tencent/freesia/UpperBridgesImpl;Ljava/util/ArrayList;Lcom/tencent/freesia/CommandType;Lcom/tencent/freesia/Extend;Lcom/tencent/freesia/ExtraInitInfo;)Lcom/tencent/freesia/UnitedConfig;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    iput-object v0, v12, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->unitedConfig:Lcom/tencent/freesia/UnitedConfig;

    .line 386
    .line 387
    if-eqz v16, :cond_a

    .line 388
    .line 389
    const-string/jumbo v1, "switch to debug env"

    .line 390
    .line 391
    .line 392
    invoke-static {v13, v14, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0, v14}, Lcom/tencent/freesia/UnitedConfig;->setEnv(Z)V

    .line 396
    .line 397
    .line 398
    :cond_a
    :try_start_0
    const-string/jumbo v0, "105487"

    .line 399
    .line 400
    .line 401
    const-string/jumbo v1, "0"

    .line 402
    .line 403
    .line 404
    invoke-virtual {v12, v0, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->loadAsString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    if-lez v0, :cond_b

    .line 413
    .line 414
    invoke-static {}, Lcom/tencent/freesia/h;->e()Lcom/tencent/freesia/ReportBridge;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    check-cast v1, Lcom/tencent/freesia/ReportBridge;

    .line 422
    .line 423
    invoke-interface {v1, v0}, Lcom/tencent/freesia/ReportBridge;->setLoadReportRate(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 424
    .line 425
    .line 426
    goto :goto_4

    .line 427
    :catchall_0
    move-exception v0

    .line 428
    new-array v1, v15, [Ljava/lang/Object;

    .line 429
    .line 430
    invoke-static {v13, v14, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    :cond_b
    :goto_4
    return-void
.end method

.method public static synthetic a(Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->lambda$removeAll$5(Ljava/io/File;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;Ljava/lang/String;Lcom/tencent/mobileqq/unitedconfig_android/api/d;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->lambda$isSwitchOnAsync$2(Ljava/lang/String;Lcom/tencent/mobileqq/unitedconfig_android/api/d;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;Lcom/tencent/mobileqq/unitedconfig_android/api/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->lambda$loadLargeConfigAsStringAsync$4(Lcom/tencent/mobileqq/unitedconfig_android/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;Lcom/tencent/mobileqq/unitedconfig_android/api/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->lambda$loadLargeConfigAsync$1(Lcom/tencent/mobileqq/unitedconfig_android/api/a;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->lambda$onApplicationForeground$7()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->lambda$new$6(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private fetchAll(Z)V
    .locals 8

    .line 2
    invoke-direct {p0}, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->getUin()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const-string/jumbo p1, "FreesiaManager"

    const-string/jumbo v0, "fetch all configs failed: can not get runtime"

    .line 3
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->isLogin()Z

    move-result v2

    if-nez v2, :cond_1

    const-string/jumbo p1, "FreesiaManager"

    const-string/jumbo v0, "skip fetch all configs: not login"

    .line 5
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 6
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->unitedConfig:Lcom/tencent/freesia/UnitedConfig;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    div-long/2addr v3, v5

    invoke-virtual {v2, v3, v4}, Lcom/tencent/freesia/UnitedConfig;->isFetchMute(J)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string/jumbo p1, "FreesiaManager"

    const-string/jumbo v0, "fetching is mute for now"

    .line 7
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 8
    :cond_2
    sget-object v2, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->UIN_TO_FETCH_TIME:Landroid/util/ArrayMap;

    monitor-enter v2

    .line 9
    :try_start_0
    invoke-virtual {v2, v0}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz p1, :cond_4

    if-eqz v3, :cond_4

    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    sub-long/2addr v4, v6

    invoke-direct {p0}, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->getUpdateInterval()J

    move-result-wide v6

    cmp-long p1, v4, v6

    if-gez p1, :cond_4

    const-string/jumbo p1, "FreesiaManager"

    const-string/jumbo v3, "this uin has fetched before"

    .line 11
    invoke-static {p1, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    const/16 v1, 0x2710

    invoke-virtual {p1, v1}, Ljava/util/Random;->nextInt(I)I

    move-result p1

    if-nez p1, :cond_3

    .line 13
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "no_login"

    .line 14
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "unitedConfig_freq_control"

    .line 15
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/statistics/QQBeaconReport;->report(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 16
    :cond_3
    monitor-exit v2

    return-void

    .line 17
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v2, v0, p1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->updateIncFetch()V

    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->unitedConfig:Lcom/tencent/freesia/UnitedConfig;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/tencent/freesia/UnitedConfig;->fetchAll(Ljava/lang/String;Z)V

    return-void

    :catchall_0
    move-exception p1

    .line 21
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private fetchNoLogin(Z)V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->unitedConfig:Lcom/tencent/freesia/UnitedConfig;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/tencent/freesia/UnitedConfig;->isFetchMute(J)Z

    move-result v0

    const/4 v1, 0x1

    const-string/jumbo v2, "FreesiaManager"

    if-eqz v0, :cond_0

    const-string/jumbo p1, "fetching is mute for now"

    .line 3
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_0
    if-eqz p1, :cond_2

    .line 4
    sget-wide v3, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->noLoginLastFetchTime:J

    const-wide/16 v5, 0x0

    cmp-long p1, v3, v5

    if-lez p1, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sget-wide v5, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->noLoginLastFetchTime:J

    sub-long/2addr v3, v5

    invoke-direct {p0}, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->getUpdateInterval()J

    move-result-wide v5

    cmp-long p1, v3, v5

    if-gez p1, :cond_2

    const-string/jumbo p1, "no_login has fetched before"

    .line 5
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    const/16 v0, 0x2710

    invoke-virtual {p1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result p1

    if-nez p1, :cond_1

    .line 7
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 8
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "no_login"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    const-string/jumbo v1, "unitedConfig_freq_control"

    .line 9
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/statistics/QQBeaconReport;->report(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void

    .line 10
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sput-wide v3, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->noLoginLastFetchTime:J

    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->updateIncFetch()V

    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->unitedConfig:Lcom/tencent/freesia/UnitedConfig;

    invoke-virtual {p1}, Lcom/tencent/freesia/UnitedConfig;->fetchNoLogin()V

    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "inc enable: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->unitedConfig:Lcom/tencent/freesia/UnitedConfig;

    const-string/jumbo v3, "000"

    invoke-virtual {v0, v3}, Lcom/tencent/freesia/UnitedConfig;->isIncFetchEnable(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method private formatIncCookieInfo([B)Ljava/lang/String;
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x2

    .line 8
    :try_start_0
    invoke-static {p1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, ", inc: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    return-object p1

    .line 31
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, ", inc: ["

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    array-length p1, p1

    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p1, " bytes]"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :cond_1
    :goto_0
    const-string/jumbo p1, "."

    .line 58
    .line 59
    .line 60
    return-object p1
.end method

.method public static synthetic g(Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;Lcom/tencent/mobileqq/unitedconfig_android/api/a;Ljava/lang/String;[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->lambda$loadRawConfigAsync$3(Lcom/tencent/mobileqq/unitedconfig_android/api/a;Ljava/lang/String;[B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getUin()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->getFirstSimpleAccount()Lcom/tencent/qphone/base/remote/SimpleAccount;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/qphone/base/remote/SimpleAccount;->getUin()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return-object v0
.end method

.method private getUinDefaultIfNull()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->getFirstSimpleAccount()Lcom/tencent/qphone/base/remote/SimpleAccount;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/qphone/base/remote/SimpleAccount;->getUin()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string/jumbo v0, "000"

    .line 18
    .line 19
    .line 20
    :cond_1
    return-object v0
.end method

.method private getUpdateInterval()J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->unitedConfig:Lcom/tencent/freesia/UnitedConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/freesia/UnitedConfig;->getUpdateInterval()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    const-wide/32 v0, 0x1499700

    .line 10
    .line 11
    .line 12
    return-wide v0

    .line 13
    :cond_0
    int-to-long v0, v0

    .line 14
    const-wide/16 v2, 0x3e8

    .line 15
    .line 16
    mul-long/2addr v0, v2

    .line 17
    const-wide/16 v2, 0x3c

    .line 18
    .line 19
    mul-long/2addr v0, v2

    .line 20
    return-wide v0
.end method

.method public static synthetic h(Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;Lcom/tencent/mobileqq/unitedconfig_android/api/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->lambda$loadConfigAsync$0(Lcom/tencent/mobileqq/unitedconfig_android/api/a;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->configReceivedMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method private isLogin()Z
    .locals 1

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->getUin()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private synthetic lambda$isSwitchOnAsync$2(Ljava/lang/String;Lcom/tencent/mobileqq/unitedconfig_android/api/d;Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->getUinDefaultIfNull()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->unitedConfig:Lcom/tencent/freesia/UnitedConfig;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {v1, v0, p1, v2}, Lcom/tencent/freesia/UnitedConfig;->containsKey(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->unitedConfig:Lcom/tencent/freesia/UnitedConfig;

    .line 15
    .line 16
    invoke-virtual {v1, v0, p1, p3}, Lcom/tencent/freesia/UnitedConfig;->isSwitchOn(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    sget-object p3, Lcom/tencent/mobileqq/unitedconfig_android/api/ResultCode;->SUCCESS:Lcom/tencent/mobileqq/unitedconfig_android/api/ResultCode;

    .line 21
    .line 22
    invoke-interface {p2, p1, p3}, Lcom/tencent/mobileqq/unitedconfig_android/api/d;->a(ZLcom/tencent/mobileqq/unitedconfig_android/api/ResultCode;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/unitedconfig_android/api/ResultCode;->USE_DEFAULT:Lcom/tencent/mobileqq/unitedconfig_android/api/ResultCode;

    .line 27
    .line 28
    invoke-interface {p2, p3, p1}, Lcom/tencent/mobileqq/unitedconfig_android/api/d;->a(ZLcom/tencent/mobileqq/unitedconfig_android/api/ResultCode;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method private synthetic lambda$loadConfigAsync$0(Lcom/tencent/mobileqq/unitedconfig_android/api/a;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->getUinDefaultIfNull()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->unitedConfig:Lcom/tencent/freesia/UnitedConfig;

    .line 6
    .line 7
    invoke-virtual {v1, v0, p2}, Lcom/tencent/freesia/UnitedConfig;->loadConfig(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/freesia/IConfigData;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/unitedconfig_android/api/a;->a(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private synthetic lambda$loadLargeConfigAsStringAsync$4(Lcom/tencent/mobileqq/unitedconfig_android/api/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->getUinDefaultIfNull()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->unitedConfig:Lcom/tencent/freesia/UnitedConfig;

    .line 8
    .line 9
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 10
    .line 11
    invoke-virtual {p3, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    invoke-virtual {v2, v0, p2, p3}, Lcom/tencent/freesia/UnitedConfig;->loadLargeRawConfig(Ljava/lang/String;Ljava/lang/String;[B)[B

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    sget-object p3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 20
    .line 21
    invoke-direct {v1, p2, p3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/a;->a(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private synthetic lambda$loadLargeConfigAsync$1(Lcom/tencent/mobileqq/unitedconfig_android/api/a;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->getUinDefaultIfNull()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->unitedConfig:Lcom/tencent/freesia/UnitedConfig;

    .line 6
    .line 7
    invoke-virtual {v1, v0, p2}, Lcom/tencent/freesia/UnitedConfig;->loadLargeConfig(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/freesia/IConfigData;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/unitedconfig_android/api/a;->a(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private synthetic lambda$loadRawConfigAsync$3(Lcom/tencent/mobileqq/unitedconfig_android/api/a;Ljava/lang/String;[B)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->getUinDefaultIfNull()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->unitedConfig:Lcom/tencent/freesia/UnitedConfig;

    .line 6
    .line 7
    invoke-virtual {v1, v0, p2, p3}, Lcom/tencent/freesia/UnitedConfig;->loadRawConfig(Ljava/lang/String;Ljava/lang/String;[B)[B

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/unitedconfig_android/api/a;->a(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static synthetic lambda$new$6(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lcom/tencent/commonsdk/soload/SoLoadUtilNew;->loadSoByName(Landroid/content/Context;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private synthetic lambda$onApplicationForeground$7()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->unitedConfig:Lcom/tencent/freesia/UnitedConfig;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->getUinDefaultIfNull()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/freesia/UnitedConfig;->isIncFetchEnable(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->unitedConfig:Lcom/tencent/freesia/UnitedConfig;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/freesia/UnitedConfig;->onAppForeground()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->fetchAll()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->fetchNoLogin()V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method private static synthetic lambda$removeAll$5(Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    .line 1
    const-string/jumbo p0, "united_config_mmkv_"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const-string/jumbo p0, ".crc"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    return p0
.end method

.method private refetch()V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/UnitedConfigServlet;->d:Lcom/tencent/mobileqq/unitedconfig_android/UnitedConfigServlet$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/unitedconfig_android/UnitedConfigServlet$a;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    const-string/jumbo v4, "FreesiaManager"

    .line 10
    .line 11
    .line 12
    const-wide/32 v5, 0x36ee80

    .line 13
    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/unitedconfig_android/UnitedConfigServlet$a;->d()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v7

    .line 27
    sget-wide v9, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->lastRefetchTime:J

    .line 28
    .line 29
    sub-long/2addr v7, v9

    .line 30
    cmp-long v1, v7, v5

    .line 31
    .line 32
    if-ltz v1, :cond_0

    .line 33
    .line 34
    const-string/jumbo v1, "refetch"

    .line 35
    .line 36
    .line 37
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 41
    .line 42
    .line 43
    move-result-wide v7

    .line 44
    sput-wide v7, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->lastRefetchTime:J

    .line 45
    .line 46
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->fetchAll(Z)V

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/unitedconfig_android/UnitedConfigServlet$a;->c()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/unitedconfig_android/UnitedConfigServlet$a;->e()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    sget-wide v7, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->noLoginLastRefetchTime:J

    .line 66
    .line 67
    sub-long/2addr v0, v7

    .line 68
    cmp-long v0, v0, v5

    .line 69
    .line 70
    if-ltz v0, :cond_1

    .line 71
    .line 72
    const-string/jumbo v0, "refetch no login"

    .line 73
    .line 74
    .line 75
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    sput-wide v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->noLoginLastRefetchTime:J

    .line 83
    .line 84
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->fetchNoLogin(Z)V

    .line 85
    .line 86
    .line 87
    :cond_1
    return-void
.end method


# virtual methods
.method public clearInvalidData()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->unitedConfig:Lcom/tencent/freesia/UnitedConfig;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/freesia/UnitedConfig;->clearInvalidData()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public fetch(Ljava/util/ArrayList;Z)Z
    .locals 9
    .param p1    # Ljava/util/ArrayList;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z)Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    aput-object p1, v4, v2

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v4, p1

    .line 27
    .line 28
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1

    .line 39
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->getUin()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v3, "FreesiaManager"

    .line 44
    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    const-string/jumbo p1, "fetch configs failed: can not get runtime"

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return v1

    .line 55
    :cond_1
    iget-object v4, p0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->unitedConfig:Lcom/tencent/freesia/UnitedConfig;

    .line 56
    .line 57
    const-string/jumbo v5, "100148"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v0, v5, v1}, Lcom/tencent/freesia/UnitedConfig;->isSwitchOn(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_2

    .line 65
    .line 66
    const-string/jumbo p1, "fetch disable"

    .line 67
    .line 68
    .line 69
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return v1

    .line 73
    :cond_2
    iget-object v4, p0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->unitedConfig:Lcom/tencent/freesia/UnitedConfig;

    .line 74
    .line 75
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 76
    .line 77
    .line 78
    move-result-wide v5

    .line 79
    const-wide/16 v7, 0x3e8

    .line 80
    .line 81
    div-long/2addr v5, v7

    .line 82
    invoke-virtual {v4, v5, v6}, Lcom/tencent/freesia/UnitedConfig;->isFetchMute(J)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_3

    .line 87
    .line 88
    const-string/jumbo p1, "fetching is mute for now"

    .line 89
    .line 90
    .line 91
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return v1

    .line 95
    :cond_3
    sget v4, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->fetchCount:I

    .line 96
    .line 97
    const/16 v5, 0xa

    .line 98
    .line 99
    if-lt v4, v5, :cond_4

    .line 100
    .line 101
    sget-wide v4, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->lastFetchTime:J

    .line 102
    .line 103
    const-wide/16 v6, 0x0

    .line 104
    .line 105
    cmp-long v4, v4, v6

    .line 106
    .line 107
    if-lez v4, :cond_4

    .line 108
    .line 109
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 110
    .line 111
    .line 112
    move-result-wide v4

    .line 113
    sget-wide v6, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->lastFetchTime:J

    .line 114
    .line 115
    sub-long/2addr v4, v6

    .line 116
    invoke-direct {p0}, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->getUpdateInterval()J

    .line 117
    .line 118
    .line 119
    move-result-wide v6

    .line 120
    cmp-long v4, v4, v6

    .line 121
    .line 122
    if-gez v4, :cond_4

    .line 123
    .line 124
    const-string/jumbo p1, "fetch of a high frequency!"

    .line 125
    .line 126
    .line 127
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return v1

    .line 131
    :cond_4
    sget v1, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->fetchCount:I

    .line 132
    .line 133
    add-int/2addr v1, v2

    .line 134
    sput v1, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->fetchCount:I

    .line 135
    .line 136
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 137
    .line 138
    .line 139
    move-result-wide v3

    .line 140
    sput-wide v3, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->lastFetchTime:J

    .line 141
    .line 142
    iget-object v1, p0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->unitedConfig:Lcom/tencent/freesia/UnitedConfig;

    .line 143
    .line 144
    invoke-virtual {v1, v0, p1, p2}, Lcom/tencent/freesia/UnitedConfig;->fetch(Ljava/lang/String;Ljava/util/ArrayList;Z)V

    .line 145
    .line 146
    .line 147
    return v2
.end method

.method public fetchAll()V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->fetchAll(Z)V

    return-void
.end method

.method public fetchNoLogin()V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->fetchNoLogin(Z)V

    return-void
.end method

.method public fetchSwitch(Ljava/util/ArrayList;Z)V
    .locals 8
    .param p1    # Ljava/util/ArrayList;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    aput-object p1, v4, v2

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v4, p1

    .line 27
    .line 28
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->getUin()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v3, "FreesiaManager"

    .line 37
    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    const-string/jumbo p1, "fetch switches failed: can not get runtime"

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iget-object v4, p0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->unitedConfig:Lcom/tencent/freesia/UnitedConfig;

    .line 49
    .line 50
    const-string/jumbo v5, "100148"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v0, v5, v1}, Lcom/tencent/freesia/UnitedConfig;->isSwitchOn(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    const-string/jumbo p1, "fetch disable"

    .line 60
    .line 61
    .line 62
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->unitedConfig:Lcom/tencent/freesia/UnitedConfig;

    .line 67
    .line 68
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide v4

    .line 72
    const-wide/16 v6, 0x3e8

    .line 73
    .line 74
    div-long/2addr v4, v6

    .line 75
    invoke-virtual {v1, v4, v5}, Lcom/tencent/freesia/UnitedConfig;->isFetchMute(J)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    const-string/jumbo p1, "fetching is mute for now"

    .line 82
    .line 83
    .line 84
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    sget v1, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->fetchCount:I

    .line 89
    .line 90
    const/16 v4, 0xa

    .line 91
    .line 92
    if-lt v1, v4, :cond_4

    .line 93
    .line 94
    sget-wide v4, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->lastFetchTime:J

    .line 95
    .line 96
    const-wide/16 v6, 0x0

    .line 97
    .line 98
    cmp-long v1, v4, v6

    .line 99
    .line 100
    if-lez v1, :cond_4

    .line 101
    .line 102
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 103
    .line 104
    .line 105
    move-result-wide v4

    .line 106
    sget-wide v6, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->lastFetchTime:J

    .line 107
    .line 108
    sub-long/2addr v4, v6

    .line 109
    invoke-direct {p0}, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->getUpdateInterval()J

    .line 110
    .line 111
    .line 112
    move-result-wide v6

    .line 113
    cmp-long v1, v4, v6

    .line 114
    .line 115
    if-gez v1, :cond_4

    .line 116
    .line 117
    const-string/jumbo p1, "fetch of a high frequency!"

    .line 118
    .line 119
    .line 120
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_4
    sget v1, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->fetchCount:I

    .line 125
    .line 126
    add-int/2addr v1, v2

    .line 127
    sput v1, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->fetchCount:I

    .line 128
    .line 129
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 130
    .line 131
    .line 132
    move-result-wide v1

    .line 133
    sput-wide v1, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->lastFetchTime:J

    .line 134
    .line 135
    iget-object v1, p0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->unitedConfig:Lcom/tencent/freesia/UnitedConfig;

    .line 136
    .line 137
    invoke-virtual {v1, v0, p1, p2}, Lcom/tencent/freesia/UnitedConfig;->fetchSwitch(Ljava/lang/String;Ljava/util/ArrayList;Z)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public getConfigVersion(Ljava/lang/String;)I
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->unitedConfig:Lcom/tencent/freesia/UnitedConfig;

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->getUinDefaultIfNull()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1, p1}, Lcom/tencent/freesia/UnitedConfig;->getConfigVersion(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    return p1
.end method

.method public getGroups(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/util/ArrayList;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->getUinDefaultIfNull()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->unitedConfig:Lcom/tencent/freesia/UnitedConfig;

    .line 25
    .line 26
    invoke-virtual {v1, v0, p1}, Lcom/tencent/freesia/UnitedConfig;->getGroups(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public getResourcePath(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->getUinDefaultIfNull()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->unitedConfig:Lcom/tencent/freesia/UnitedConfig;

    .line 25
    .line 26
    invoke-virtual {v1, v0, p1}, Lcom/tencent/freesia/UnitedConfig;->getResourcePath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method initQAutoInject()V
    .locals 0
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/qautoinject/QAutoInitMethod;
    .end annotation

    .line 1
    return-void
.end method

.method public isNetworkAvailable()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/qqcommon/api/INetworkUtilApi;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/qqcommon/api/INetworkUtilApi;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqcommon/api/INetworkUtilApi;->isNetworkAvailable()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    const-string/jumbo v2, "network is not available"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "FreesiaManager"

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return v0
.end method

.method public isSwitchOn(Ljava/lang/String;Z)Z
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1

    .line 40
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->getUinDefaultIfNull()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->unitedConfig:Lcom/tencent/freesia/UnitedConfig;

    .line 45
    .line 46
    invoke-virtual {v1, v0, p1, p2}, Lcom/tencent/freesia/UnitedConfig;->isSwitchOn(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    return p1
.end method

.method public isSwitchOnAsync(Ljava/lang/String;ZLcom/tencent/mobileqq/unitedconfig_android/api/d;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/unitedconfig_android/api/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xd

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v3, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v3, p1

    .line 31
    .line 32
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/c;

    .line 37
    .line 38
    invoke-direct {v0, p0, p1, p3, p2}, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/c;-><init>(Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;Ljava/lang/String;Lcom/tencent/mobileqq/unitedconfig_android/api/d;Z)V

    .line 39
    .line 40
    .line 41
    const/16 p1, 0x40

    .line 42
    .line 43
    const/4 p2, 0x0

    .line 44
    invoke-static {v0, p1, p2, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public loadAsString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->getUinDefaultIfNull()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Ljava/lang/String;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->unitedConfig:Lcom/tencent/freesia/UnitedConfig;

    .line 27
    .line 28
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 29
    .line 30
    invoke-virtual {p2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {v2, v0, p1, p2}, Lcom/tencent/freesia/UnitedConfig;->loadRawConfig(Ljava/lang/String;Ljava/lang/String;[B)[B

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget-object p2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 39
    .line 40
    invoke-direct {v1, p1, p2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 41
    .line 42
    .line 43
    return-object v1
.end method

.method public loadConfig(Ljava/lang/String;)Lcom/tencent/freesia/IConfigData;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/tencent/freesia/IConfigData;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/freesia/IConfigData;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->getUinDefaultIfNull()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->unitedConfig:Lcom/tencent/freesia/UnitedConfig;

    .line 25
    .line 26
    invoke-virtual {v1, v0, p1}, Lcom/tencent/freesia/UnitedConfig;->loadConfig(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/freesia/IConfigData;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public loadConfigAsync(Ljava/lang/String;Lcom/tencent/mobileqq/unitedconfig_android/api/a;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/unitedconfig_android/api/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/tencent/freesia/IConfigData;",
            ">(",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/unitedconfig_android/api/a<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/a;

    .line 18
    .line 19
    invoke-direct {v0, p0, p2, p1}, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/a;-><init>(Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;Lcom/tencent/mobileqq/unitedconfig_android/api/a;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    const/4 p2, 0x1

    .line 24
    const/16 v1, 0x40

    .line 25
    .line 26
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public loadLargeConfigAsStringAsync(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/unitedconfig_android/api/a;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/unitedconfig_android/api/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/unitedconfig_android/api/a<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x11

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/g;

    .line 24
    .line 25
    invoke-direct {v0, p0, p3, p1, p2}, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/g;-><init>(Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;Lcom/tencent/mobileqq/unitedconfig_android/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    const/4 p2, 0x1

    .line 30
    const/16 p3, 0x40

    .line 31
    .line 32
    invoke-static {v0, p3, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public loadLargeConfigAsync(Ljava/lang/String;Lcom/tencent/mobileqq/unitedconfig_android/api/a;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/unitedconfig_android/api/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/tencent/freesia/IConfigData;",
            ">(",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/unitedconfig_android/api/a<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/h;

    .line 18
    .line 19
    invoke-direct {v0, p0, p2, p1}, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/h;-><init>(Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;Lcom/tencent/mobileqq/unitedconfig_android/api/a;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    const/4 p2, 0x1

    .line 24
    const/16 v1, 0x40

    .line 25
    .line 26
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public loadRawConfig(Ljava/lang/String;[B)[B
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, [B

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->getUinDefaultIfNull()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->unitedConfig:Lcom/tencent/freesia/UnitedConfig;

    .line 25
    .line 26
    invoke-virtual {v1, v0, p1, p2}, Lcom/tencent/freesia/UnitedConfig;->loadRawConfig(Ljava/lang/String;Ljava/lang/String;[B)[B

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public loadRawConfigAsync(Ljava/lang/String;[BLcom/tencent/mobileqq/unitedconfig_android/api/a;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/unitedconfig_android/api/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[B",
            "Lcom/tencent/mobileqq/unitedconfig_android/api/a<",
            "[B>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0xf

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/e;

    .line 24
    .line 25
    invoke-direct {v0, p0, p3, p1, p2}, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/e;-><init>(Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;Lcom/tencent/mobileqq/unitedconfig_android/api/a;Ljava/lang/String;[B)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    const/4 p2, 0x1

    .line 30
    const/16 p3, 0x40

    .line 31
    .line 32
    invoke-static {v0, p3, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onApplicationBackground()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x22

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onApplicationForeground()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x21

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/d;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/d;-><init>(Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x1

    .line 24
    const/16 v3, 0x40

    .line 25
    .line 26
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onBackgroundTimeTick(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x24

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onBackgroundUnguardTimeTick(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x26

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onLiteTimeTick(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x25

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onNetMobile2None()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onNetMobile2Wifi(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onNetNone2Mobile(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->refetch()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onNetNone2Wifi(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->refetch()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onNetWifi2Mobile(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onNetWifi2None()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onNormalToWeakNet(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onScreensStateChanged(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x23

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onWeakNetToNormal(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->refetch()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public registerConfigReceivedListener(Lcom/tencent/mobileqq/unitedconfig_android/api/b;Lcom/tencent/mobileqq/unitedconfig_android/api/c;)V
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/unitedconfig_android/api/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/unitedconfig_android/api/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x27

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->configReceivedMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/c;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x2

    .line 27
    const-string/jumbo v3, "FreesiaManager"

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const/4 v5, 0x3

    .line 34
    new-array v5, v5, [Ljava/lang/Object;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/unitedconfig_android/api/b;->a()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    aput-object p1, v5, v1

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    aput-object p1, v5, v4

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    aput-object p1, v5, v2

    .line 61
    .line 62
    const-string/jumbo p1, "ConfigReceivedListener register fail! tag:%s\uff0cexisted:%s\uff0cadd:%s"

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/mobileqq/unitedconfig_android/a;->g()Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_1

    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 80
    .line 81
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p2

    .line 85
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->configReceivedMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 86
    .line 87
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    new-array v0, v2, [Ljava/lang/Object;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/tencent/mobileqq/unitedconfig_android/api/b;->a()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    aput-object p1, v0, v1

    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    aput-object p1, v0, v4

    .line 107
    .line 108
    const-string/jumbo p1, "registerConfigReceivedListener success, tag:%s, listener:%s"

    .line 109
    .line 110
    .line 111
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public removeAll()V
    .locals 10

    .line 1
    const-string/jumbo v0, "freesia/cdn"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "FreesiaManager"

    .line 5
    .line 6
    .line 7
    sget-object v2, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const/16 v3, 0x15

    .line 12
    .line 13
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    invoke-interface {v2, v3, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/unitedconfig_android/a;->g()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x1

    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string/jumbo v4, "can\'t not access to method removeAll"

    .line 33
    .line 34
    .line 35
    invoke-direct {v2, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    array-length v5, v4

    .line 43
    if-le v5, v3, :cond_2

    .line 44
    .line 45
    aget-object v4, v4, v3

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const-string/jumbo v5, "com.tencent.qqperf.safemode.SafeModeClearHelper"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    throw v2

    .line 62
    :cond_2
    :goto_0
    const/4 v2, 0x0

    .line 63
    :try_start_0
    const-string/jumbo v4, "removeAll"

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance v4, Ljava/io/File;

    .line 70
    .line 71
    sget-object v5, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 72
    .line 73
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getFilesDir()Ljava/io/File;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    const-string/jumbo v6, "mmkv"

    .line 78
    .line 79
    .line 80
    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance v5, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/b;

    .line 84
    .line 85
    invoke-direct {v5}, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/b;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v5}, Ljava/io/File;->list(Ljava/io/FilenameFilter;)[Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    if-nez v4, :cond_3

    .line 93
    .line 94
    return-void

    .line 95
    :cond_3
    array-length v5, v4

    .line 96
    move v6, v2

    .line 97
    :goto_1
    if-ge v6, v5, :cond_5

    .line 98
    .line 99
    aget-object v7, v4, v6

    .line 100
    .line 101
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    const/16 v9, 0x13

    .line 106
    .line 107
    if-gt v8, v9, :cond_4

    .line 108
    .line 109
    new-instance v8, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v9, "invalid mmkv file: "

    .line 115
    .line 116
    .line 117
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-static {v1, v3, v7}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_4
    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    new-instance v8, Lcom/tencent/mobileqq/unitedconfig_android/i;

    .line 136
    .line 137
    invoke-direct {v8, v7}, Lcom/tencent/mobileqq/unitedconfig_android/i;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v8}, Lcom/tencent/mobileqq/unitedconfig_android/i;->clearAll()V

    .line 141
    .line 142
    .line 143
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_5
    iget-object v4, p0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->unitedConfig:Lcom/tencent/freesia/UnitedConfig;

    .line 147
    .line 148
    invoke-virtual {v4}, Lcom/tencent/freesia/UnitedConfig;->evictCache()V

    .line 149
    .line 150
    .line 151
    new-instance v4, Ljava/io/File;

    .line 152
    .line 153
    sget-object v5, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 154
    .line 155
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getFilesDir()Ljava/io/File;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-direct {v4, v5, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteDirectory(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    sget-object v4, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 170
    .line 171
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteDirectory(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :catchall_0
    move-exception v0

    .line 184
    new-array v2, v2, [Ljava/lang/Object;

    .line 185
    .line 186
    invoke-static {v1, v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :goto_3
    return-void
.end method

.method public removeLocal(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/unitedconfig_android/a;->g()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string/jumbo v1, "can\'t access to method removeLocal"

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    array-length v2, v1

    .line 36
    const/4 v3, 0x1

    .line 37
    if-le v2, v3, :cond_2

    .line 38
    .line 39
    aget-object v1, v1, v3

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string/jumbo v2, "com.tencent.qqperf.safemode.SafeModeClearHelper"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    throw v0

    .line 56
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->getUinDefaultIfNull()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v1, p0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->unitedConfig:Lcom/tencent/freesia/UnitedConfig;

    .line 61
    .line 62
    invoke-virtual {v1, v0, p1}, Lcom/tencent/freesia/UnitedConfig;->removeLocal(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public report(Ljava/lang/String;IILcom/tencent/freesia/SsoReportReq;Z)V
    .locals 5
    .param p4    # Lcom/tencent/freesia/SsoReportReq;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x6

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v3, v2

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v3, p1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    aput-object p4, v3, p1

    .line 36
    .line 37
    const/4 p1, 0x5

    .line 38
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    aput-object p2, v3, p1

    .line 43
    .line 44
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 49
    .line 50
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    const-string/jumbo p1, "FreesiaManager"

    .line 57
    .line 58
    .line 59
    const-string/jumbo p2, "app runtime is null"

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    new-instance v2, Lmqq/app/NewIntent;

    .line 67
    .line 68
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 69
    .line 70
    const-class v4, Lcom/tencent/mobileqq/unitedconfig_android/UnitedConfigServlet;

    .line 71
    .line 72
    invoke-direct {v2, v3, v4}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v3, "CMD"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    sget-object p1, Lcom/tencent/freesia/PBUtils;->Companion:Lcom/tencent/freesia/PBUtils$Companion;

    .line 82
    .line 83
    invoke-virtual {p1, p4}, Lcom/tencent/freesia/PBUtils$Companion;->createReportReq(Lcom/tencent/freesia/SsoReportReq;)Lcom/tencent/trpcprotocol/group_pro/configdistribution/config_distribution_svr/configDistributionSvr$SsoReportReq;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    new-instance p4, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 88
    .line 89
    invoke-direct {p4}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 90
    .line 91
    .line 92
    iget-object v3, p4, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_command:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 93
    .line 94
    invoke-virtual {v3, p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 95
    .line 96
    .line 97
    iget-object p2, p4, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 98
    .line 99
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 100
    .line 101
    .line 102
    iget-object p2, p4, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 113
    .line 114
    .line 115
    const-string/jumbo p1, "request_bytes"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-virtual {v2, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    if-eqz p5, :cond_2

    .line 126
    .line 127
    iput-boolean v1, v2, Lmqq/app/NewIntent;->withouLogin:Z

    .line 128
    .line 129
    :cond_2
    invoke-virtual {v0, v2}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public send(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/freesia/GetConfigReq;ZII)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/freesia/GetConfigReq;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x7

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v3

    .line 19
    .line 20
    aput-object p1, v5, v4

    .line 21
    .line 22
    aput-object p2, v5, v1

    .line 23
    .line 24
    aput-object p3, v5, v2

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v5, p1

    .line 32
    .line 33
    const/4 p1, 0x5

    .line 34
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v5, p1

    .line 39
    .line 40
    const/4 p1, 0x6

    .line 41
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v5, p1

    .line 46
    .line 47
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    invoke-virtual {p3}, Lcom/tencent/freesia/GetConfigReq;->getGroupInfos()Ljava/util/ArrayList;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p3}, Lcom/tencent/freesia/GetConfigReq;->getControlInfo()Lcom/tencent/freesia/ControlInfo;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    new-array v2, v2, [Ljava/lang/Object;

    .line 60
    .line 61
    iget-wide v6, v5, Lcom/tencent/freesia/ControlInfo;->mConfigSeq:J

    .line 62
    .line 63
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    aput-object v6, v2, v3

    .line 68
    .line 69
    iget-object v6, p3, Lcom/tencent/freesia/GetConfigReq;->mFetchType:Lcom/tencent/freesia/FetchType;

    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    aput-object v6, v2, v4

    .line 76
    .line 77
    iget-object v5, v5, Lcom/tencent/freesia/ControlInfo;->mIncCookies:[B

    .line 78
    .line 79
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->formatIncCookieInfo([B)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    aput-object v5, v2, v1

    .line 84
    .line 85
    const-string/jumbo v1, "send fetch config request, seq: %d, type: %s%s"

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string/jumbo v2, "FreesiaManager"

    .line 93
    .line 94
    .line 95
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 99
    .line 100
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-nez v1, :cond_1

    .line 105
    .line 106
    const-string/jumbo p1, "app runtime is null"

    .line 107
    .line 108
    .line 109
    invoke-static {v2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_1
    iget-object v5, p3, Lcom/tencent/freesia/GetConfigReq;->mFetchType:Lcom/tencent/freesia/FetchType;

    .line 114
    .line 115
    sget-object v6, Lcom/tencent/freesia/FetchType;->SPECIFIC:Lcom/tencent/freesia/FetchType;

    .line 116
    .line 117
    if-ne v5, v6, :cond_2

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_2

    .line 124
    .line 125
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 126
    .line 127
    const-string/jumbo p2, "fetch specific config with empty group"

    .line 128
    .line 129
    .line 130
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    new-array p2, v3, [Ljava/lang/Object;

    .line 134
    .line 135
    invoke-static {v2, v4, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_2
    iget-object v0, p3, Lcom/tencent/freesia/GetConfigReq;->mFetchType:Lcom/tencent/freesia/FetchType;

    .line 140
    .line 141
    sget-object v2, Lcom/tencent/freesia/FetchType;->PUSH:Lcom/tencent/freesia/FetchType;

    .line 142
    .line 143
    if-ne v0, v2, :cond_3

    .line 144
    .line 145
    new-instance v0, Lcom/tencent/mobileqq/unitedconfig_android/h;

    .line 146
    .line 147
    invoke-direct {v0}, Lcom/tencent/mobileqq/unitedconfig_android/h;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, p5}, Lcom/tencent/mobileqq/unitedconfig_android/h;->c(I)V

    .line 151
    .line 152
    .line 153
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->register:Z

    .line 154
    .line 155
    if-nez v0, :cond_4

    .line 156
    .line 157
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 158
    .line 159
    if-ne v4, v0, :cond_4

    .line 160
    .line 161
    iput-boolean v4, p0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->register:Z

    .line 162
    .line 163
    const/4 v0, 0x0

    .line 164
    invoke-static {v0, p0}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->registerConnectionChangeReceiver(Landroid/content/Context;Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v0, p0}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->registerWeakNetStatusHandler(Landroid/content/Context;Lcom/tencent/mobileqq/msf/sdk/handler/IWeakNetStatusHandler;)V

    .line 168
    .line 169
    .line 170
    invoke-static {p0}, Lcom/tencent/mobileqq/app/guard/guardinterface/GuardManagerCallbackDispatcher;->registerCallBack(Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;)V

    .line 171
    .line 172
    .line 173
    :cond_4
    new-instance v0, Lmqq/app/NewIntent;

    .line 174
    .line 175
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 176
    .line 177
    const-class v3, Lcom/tencent/mobileqq/unitedconfig_android/UnitedConfigServlet;

    .line 178
    .line 179
    invoke-direct {v0, v2, v3}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 180
    .line 181
    .line 182
    const-string/jumbo v2, "CMD"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 186
    .line 187
    .line 188
    sget-object p2, Lcom/tencent/freesia/PBUtils;->Companion:Lcom/tencent/freesia/PBUtils$Companion;

    .line 189
    .line 190
    invoke-virtual {p2, p3}, Lcom/tencent/freesia/PBUtils$Companion;->createReqFromNativeObj(Lcom/tencent/freesia/GetConfigReq;)Lcom/tencent/trpcprotocol/group_pro/configdistribution/config_distribution_svr/configDistributionSvr$GetConfigReq;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    const-string/jumbo p3, "request_bytes"

    .line 195
    .line 196
    .line 197
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    invoke-virtual {v0, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 202
    .line 203
    .line 204
    const-string/jumbo p2, "uin"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 208
    .line 209
    .line 210
    const-string/jumbo p1, "request_seq"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 214
    .line 215
    .line 216
    const-string/jumbo p1, "retry_count"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, p1, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 220
    .line 221
    .line 222
    sget-object p1, Lcom/tencent/mobileqq/unitedconfig_android/m;->e:Lcom/tencent/mobileqq/unitedconfig_android/m$a;

    .line 223
    .line 224
    invoke-virtual {p1}, Lcom/tencent/mobileqq/unitedconfig_android/m$a;->a()Lcom/tencent/mobileqq/unitedconfig_android/m;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-virtual {v0, p1}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 229
    .line 230
    .line 231
    if-eqz p4, :cond_5

    .line 232
    .line 233
    iput-boolean v4, v0, Lmqq/app/NewIntent;->withouLogin:Z

    .line 234
    .line 235
    :cond_5
    invoke-virtual {v1, v0}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 236
    .line 237
    .line 238
    return-void
.end method

.method public unRegisterConfigReceivedListener(Lcom/tencent/mobileqq/unitedconfig_android/api/b;Lcom/tencent/mobileqq/unitedconfig_android/api/c;)V
    .locals 7
    .param p1    # Lcom/tencent/mobileqq/unitedconfig_android/api/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/unitedconfig_android/api/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x28

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->configReceivedMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/c;

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    const-string/jumbo v2, "FreesiaManager"

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x1

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    new-array v0, v1, [Ljava/lang/Object;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/unitedconfig_android/api/b;->a()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    aput-object p1, v0, v3

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    aput-object p1, v0, v4

    .line 50
    .line 51
    const-string/jumbo p1, "unRegisterConfigReceivedListener fail, tag:%s, listener:%s not exist"

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {v2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    const/4 v6, 0x3

    .line 67
    if-nez v5, :cond_3

    .line 68
    .line 69
    new-array v5, v6, [Ljava/lang/Object;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/mobileqq/unitedconfig_android/api/b;->a()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    aput-object p1, v5, v3

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    aput-object p1, v5, v4

    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    aput-object p1, v5, v1

    .line 96
    .line 97
    const-string/jumbo p1, "ConfigReceivedListener remove fail! tag:%s\uff0cexisted:%s\uff0cremove:%s"

    .line 98
    .line 99
    .line 100
    invoke-static {p1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {v2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lcom/tencent/mobileqq/unitedconfig_android/a;->g()Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-eqz p2, :cond_2

    .line 112
    .line 113
    return-void

    .line 114
    :cond_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 115
    .line 116
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p2

    .line 120
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->configReceivedMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 121
    .line 122
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/c;

    .line 127
    .line 128
    if-eqz v0, :cond_4

    .line 129
    .line 130
    move v0, v4

    .line 131
    goto :goto_0

    .line 132
    :cond_4
    move v0, v3

    .line 133
    :goto_0
    new-array v5, v6, [Ljava/lang/Object;

    .line 134
    .line 135
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    aput-object v0, v5, v3

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/tencent/mobileqq/unitedconfig_android/api/b;->a()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    aput-object p1, v5, v4

    .line 146
    .line 147
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    aput-object p1, v5, v1

    .line 156
    .line 157
    const-string/jumbo p1, "unRegisterConfigReceivedListener success:%s, tag:%s, listener:%s"

    .line 158
    .line 159
    .line 160
    invoke-static {p1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-static {v2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public updateIncFetch()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/unitedconfig_android/a;->g()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/mobileqq/util/Utils;->J()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    :cond_1
    const-string/jumbo v0, "105520"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {p0, v0, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    :cond_2
    move v2, v1

    .line 41
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->unitedConfig:Lcom/tencent/freesia/UnitedConfig;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lcom/tencent/freesia/UnitedConfig;->setIncFetch(Z)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "updateIncFetch: "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v2, "FreesiaManager"

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method
