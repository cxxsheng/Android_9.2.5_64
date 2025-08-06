.class public final Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\t\n\u0002\u0008\u000c\n\u0002\u0010\u0008\n\u0002\u0008\u0011\n\u0002\u0010%\n\u0002\u0010\u0000\n\u0002\u0008\u000e\u0018\u0000 \\2\u00020\u0001:\u0001]B\u0007\u00a2\u0006\u0004\u0008Z\u0010[J\u0006\u0010\u0003\u001a\u00020\u0002R$\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR$\u0010\u000b\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u0006\u001a\u0004\u0008\u000c\u0010\u0008\"\u0004\u0008\r\u0010\nR\"\u0010\u000f\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u000f\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\"\u0010\u0014\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u0010\u001a\u0004\u0008\u0014\u0010\u0011\"\u0004\u0008\u0015\u0010\u0013R$\u0010\u0016\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0006\u001a\u0004\u0008\u0017\u0010\u0008\"\u0004\u0008\u0018\u0010\nR\"\u0010\u0019\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\u0010\u001a\u0004\u0008\u0019\u0010\u0011\"\u0004\u0008\u001a\u0010\u0013R$\u0010\u001b\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010\u0006\u001a\u0004\u0008\u001c\u0010\u0008\"\u0004\u0008\u001d\u0010\nR\"\u0010\u001e\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001e\u0010\u0010\u001a\u0004\u0008\u001e\u0010\u0011\"\u0004\u0008\u001f\u0010\u0013R\"\u0010!\u001a\u00020 8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&R$\u0010\'\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\'\u0010\u0006\u001a\u0004\u0008(\u0010\u0008\"\u0004\u0008)\u0010\nR$\u0010*\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008*\u0010\u0006\u001a\u0004\u0008+\u0010\u0008\"\u0004\u0008,\u0010\nR$\u0010-\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008-\u0010\u0006\u001a\u0004\u0008.\u0010\u0008\"\u0004\u0008/\u0010\nR\"\u00101\u001a\u0002008\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00081\u00102\u001a\u0004\u00083\u00104\"\u0004\u00085\u00106R\"\u00107\u001a\u0002008\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00087\u00102\u001a\u0004\u00088\u00104\"\u0004\u00089\u00106R\"\u0010:\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008:\u0010\u0010\u001a\u0004\u0008;\u0010\u0011\"\u0004\u0008<\u0010\u0013R$\u0010>\u001a\u0004\u0018\u00010=8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008>\u0010?\u001a\u0004\u0008@\u0010A\"\u0004\u0008B\u0010CR$\u0010D\u001a\u0004\u0018\u00010=8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008D\u0010?\u001a\u0004\u0008E\u0010A\"\u0004\u0008F\u0010CR$\u0010G\u001a\u0004\u0018\u00010\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008G\u0010H\u001a\u0004\u0008G\u0010I\"\u0004\u0008J\u0010KR$\u0010L\u001a\u0004\u0018\u00010=8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008L\u0010?\u001a\u0004\u0008M\u0010A\"\u0004\u0008N\u0010CR.\u0010Q\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020P0O8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008Q\u0010R\u001a\u0004\u0008S\u0010T\"\u0004\u0008U\u0010VR\"\u0010W\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008W\u0010\u0006\u001a\u0004\u0008X\u0010\u0008\"\u0004\u0008Y\u0010\n\u00a8\u0006^"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams;",
        "Ljava/io/Serializable;",
        "Landroid/os/Bundle;",
        "toBundle",
        "",
        "pageName",
        "Ljava/lang/String;",
        "getPageName",
        "()Ljava/lang/String;",
        "setPageName",
        "(Ljava/lang/String;)V",
        "errorUrl",
        "getErrorUrl",
        "setErrorUrl",
        "",
        "isModal",
        "Z",
        "()Z",
        "setModal",
        "(Z)V",
        "isLandscape",
        "setLandscape",
        "url",
        "getUrl",
        "setUrl",
        "isDynamicMode",
        "setDynamicMode",
        "processName",
        "getProcessName",
        "setProcessName",
        "isAnimated",
        "setAnimated",
        "Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/UpdateType;",
        "updateType",
        "Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/UpdateType;",
        "getUpdateType",
        "()Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/UpdateType;",
        "setUpdateType",
        "(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/UpdateType;)V",
        "resId",
        "getResId",
        "setResId",
        "minQQVersion",
        "getMinQQVersion",
        "setMinQQVersion",
        "minResVersion",
        "getMinResVersion",
        "setMinResVersion",
        "",
        "openPageTs",
        "J",
        "getOpenPageTs",
        "()J",
        "setOpenPageTs",
        "(J)V",
        "timeout",
        "getTimeout",
        "setTimeout",
        "syncRendering",
        "getSyncRendering",
        "setSyncRendering",
        "",
        "activityForResultRequestCode",
        "Ljava/lang/Integer;",
        "getActivityForResultRequestCode",
        "()Ljava/lang/Integer;",
        "setActivityForResultRequestCode",
        "(Ljava/lang/Integer;)V",
        "quiTokenThemeMode",
        "getQuiTokenThemeMode",
        "setQuiTokenThemeMode",
        "isBottomNavBarImmersive",
        "Ljava/lang/Boolean;",
        "()Ljava/lang/Boolean;",
        "setBottomNavBarImmersive",
        "(Ljava/lang/Boolean;)V",
        "activityAnimateType",
        "getActivityAnimateType",
        "setActivityAnimateType",
        "",
        "",
        "extMap",
        "Ljava/util/Map;",
        "getExtMap",
        "()Ljava/util/Map;",
        "setExtMap",
        "(Ljava/util/Map;)V",
        "qqmcConfig",
        "getQqmcConfig",
        "setQqmcConfig",
        "<init>",
        "()V",
        "Companion",
        "a",
        "qqecommerce-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final ACTIVITY_ANIMATE_TYPE_DEFAULT:I = 0x0

.field public static final ACTIVITY_ANIMATE_TYPE_WEB:I = 0x1

.field public static final Companion:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAM_ACTIVITY_ANIMATE_TYPE:Ljava/lang/String; = "activity_animate_type"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAM_BOTTOM_NAV_BAR_HEIGHT:Ljava/lang/String; = "bottom_nav_bar_height"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAM_BOTTOM_NAV_BAR_IMMERSIVE:Ljava/lang/String; = "bottom_nav_bar_immersive"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAM_BUNDLE_NAME:Ljava/lang/String; = "bundle_name"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAM_BUNDLE_SCENE:Ljava/lang/String; = "scene_id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAM_CUSTOM_BACK_PRESSED:Ljava/lang/String; = "custom_back_pressed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAM_DISABLE_DEBUG_VIEW:Ljava/lang/String; = "is_hide_debug_bar"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAM_ERROR_URL:Ljava/lang/String; = "error_url"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAM_EXIT_NO_ANIMATE:Ljava/lang/String; = "exit_no_animate"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAM_IS_ANIMATED:Ljava/lang/String; = "is_animated"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAM_IS_COVER_SPLIT_PAGE:Ljava/lang/String; = "is_cover_split_page"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAM_IS_DYNAMIC_MODE:Ljava/lang/String; = "is_dynamic_mode"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAM_IS_LANDSCAPE:Ljava/lang/String; = "is_landscape"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAM_IS_LOAD_ON_SPLIT_MODE:Ljava/lang/String; = "is_load_on_split_mode"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAM_IS_NEED_CLEAR_OTHER_FRAGMENT:Ljava/lang/String; = "is_need_clear_other_fragment"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAM_IS_PAGE_VIEW_RELAYOUT:Ljava/lang/String; = "is_page_view_relayout"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAM_IS_SUPPORT_SPLIT_MODE:Ljava/lang/String; = "is_support_split_mode"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAM_LAUNCH_MODE_ON_SPLIT_MODE:Ljava/lang/String; = "launch_mode_on_split_mode"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAM_LOCAL_BUNDLE_NAME:Ljava/lang/String; = "local_bundle_name"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAM_MIN_QQ_VERSION:Ljava/lang/String; = "kr_min_qq_version"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAM_MIN_RES_VERSION:Ljava/lang/String; = "kr_min_res_version"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAM_MODAL_MODE:Ljava/lang/String; = "modal_mode"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAM_OPEN_PAGE_TS:Ljava/lang/String; = "open_page_ts"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAM_PAGE_NAME:Ljava/lang/String; = "page_name"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAM_PAGE_SOURCE:Ljava/lang/String; = "source"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAM_PROCESS_NAME:Ljava/lang/String; = "process_name"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAM_QQMC_CONFIG:Ljava/lang/String; = "qqmc_config"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAM_QUI_TOKEN_THEME_MODE:Ljava/lang/String; = "qui_token_theme_mode"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAM_START_ACTIVITY_FOR_RESULT:Ljava/lang/String; = "start_activity_for_result"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAM_SYNC_RENDERING:Ljava/lang/String; = "sync_rendering"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAM_TIME_OUT:Ljava/lang/String; = "timeout"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAM_TURBO_DISPLAY:Ljava/lang/String; = "kr_turbo_display"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAM_UPDATE_TYPE:Ljava/lang/String; = "update_type"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAM_URL:Ljava/lang/String; = "url"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAM_USE_HOST_DISPLAY_METRICS:Ljava/lang/String; = "use_host_display_metrics"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PROCESS_NAME_LOCAL:Ljava/lang/String; = "local"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PROCESS_NAME_MAIN:Ljava/lang/String; = "main"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PROCESS_NAME_TOOL:Ljava/lang/String; = "tool"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SPLIT_MODE_LAUNCH_MODE_SINGLE_TASK:Ljava/lang/String; = "single_task"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SPLIT_MODE_LAUNCH_MODE_SINGLE_TOP:Ljava/lang/String; = "single_top"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SPLIT_MODE_LAUNCH_MODE_STANDARD:Ljava/lang/String; = "standard"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUE_INT_ENABLE:Ljava/lang/String; = "1"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUE_STR_TRUE:Ljava/lang/String; = "true"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private activityAnimateType:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private activityForResultRequestCode:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private errorUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private extMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isAnimated:Z

.field private isBottomNavBarImmersive:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isDynamicMode:Z

.field private isLandscape:Z

.field private isModal:Z

.field private minQQVersion:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private minResVersion:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private openPageTs:J

.field private pageName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private processName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private qqmcConfig:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private quiTokenThemeMode:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private resId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private syncRendering:Z

.field private timeout:J

.field private updateType:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/UpdateType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private url:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams;->Companion:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams;->isAnimated:Z

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/UpdateType;->TYPE_USE_LOCAL_PRIORITY:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/UpdateType;

    .line 8
    .line 9
    iput-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams;->updateType:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/UpdateType;

    .line 10
    .line 11
    const-wide/16 v1, 0x2710

    .line 12
    .line 13
    iput-wide v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams;->timeout:J

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams;->syncRendering:Z

    .line 16
    .line 17
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams;->extMap:Ljava/util/Map;

    .line 23
    .line 24
    const-string/jumbo v0, ""

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams;->qqmcConfig:Ljava/lang/String;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final getActivityAnimateType()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams;->activityAnimateType:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getActivityForResultRequestCode()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams;->activityForResultRequestCode:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getErrorUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams;->errorUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExtMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams;->extMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMinQQVersion()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams;->minQQVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMinResVersion()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams;->minResVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOpenPageTs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams;->openPageTs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPageName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams;->pageName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProcessName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams;->processName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getQqmcConfig()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams;->qqmcConfig:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getQuiTokenThemeMode()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams;->quiTokenThemeMode:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams;->resId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSyncRendering()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams;->syncRendering:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getTimeout()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams;->timeout:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getUpdateType()Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/UpdateType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams;->updateType:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/UpdateType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isAnimated()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams;->isAnimated:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isBottomNavBarImmersive()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams;->isBottomNavBarImmersive:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isDynamicMode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams;->isDynamicMode:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isLandscape()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams;->isLandscape:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isModal()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams;->isModal:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setActivityAnimateType(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams;->activityAnimateType:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setActivityForResultRequestCode(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams;->activityForResultRequestCode:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setAnimated(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams;->isAnimated:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setBottomNavBarImmersive(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams;->isBottomNavBarImmersive:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setDynamicMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams;->isDynamicMode:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setErrorUrl(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams;->errorUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setExtMap(Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams;->extMap:Ljava/util/Map;

    .line 8
    .line 9
    return-void
.end method

.method public final setLandscape(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams;->isLandscape:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setMinQQVersion(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams;->minQQVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setMinResVersion(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams;->minResVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setModal(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams;->isModal:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setOpenPageTs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams;->openPageTs:J

    .line 2
    .line 3
    return-void
.end method

.method public final setPageName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams;->pageName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setProcessName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams;->processName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setQqmcConfig(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams;->qqmcConfig:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setQuiTokenThemeMode(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams;->quiTokenThemeMode:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setResId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams;->resId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setSyncRendering(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams;->syncRendering:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setTimeout(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams;->timeout:J

    .line 2
    .line 3
    return-void
.end method

.method public final setUpdateType(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/UpdateType;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/UpdateType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams;->updateType:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/UpdateType;

    .line 8
    .line 9
    return-void
.end method

.method public final setUrl(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final toBundle()Landroid/os/Bundle;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "page_name"

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams;->pageName:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "error_url"

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams;->errorUrl:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "url"

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams;->url:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "modal_mode"

    .line 31
    .line 32
    .line 33
    iget-boolean v2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams;->isModal:Z

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "is_landscape"

    .line 39
    .line 40
    .line 41
    iget-boolean v2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams;->isLandscape:Z

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "is_dynamic_mode"

    .line 47
    .line 48
    .line 49
    iget-boolean v2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams;->isDynamicMode:Z

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "process_name"

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams;->processName:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "is_animated"

    .line 63
    .line 64
    .line 65
    iget-boolean v2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams;->isAnimated:Z

    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams;->updateType:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/UpdateType;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/UpdateType;->getType()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    const-string/jumbo v2, "update_type"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, "bundle_name"

    .line 83
    .line 84
    .line 85
    iget-object v2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams;->resId:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, "kr_min_qq_version"

    .line 91
    .line 92
    .line 93
    iget-object v2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams;->minQQVersion:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v1, "kr_min_res_version"

    .line 99
    .line 100
    .line 101
    iget-object v2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams;->minResVersion:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v1, "open_page_ts"

    .line 107
    .line 108
    .line 109
    iget-wide v2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams;->openPageTs:J

    .line 110
    .line 111
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v1, "timeout"

    .line 115
    .line 116
    .line 117
    iget-wide v2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams;->timeout:J

    .line 118
    .line 119
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v1, "qqmc_config"

    .line 123
    .line 124
    .line 125
    iget-object v2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams;->qqmcConfig:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v1, "sync_rendering"

    .line 131
    .line 132
    .line 133
    iget-boolean v2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams;->syncRendering:Z

    .line 134
    .line 135
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams;->activityForResultRequestCode:Ljava/lang/Integer;

    .line 139
    .line 140
    if-eqz v1, :cond_0

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    const-string/jumbo v2, "start_activity_for_result"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 150
    .line 151
    .line 152
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams;->quiTokenThemeMode:Ljava/lang/Integer;

    .line 153
    .line 154
    if-eqz v1, :cond_1

    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    const-string/jumbo v2, "qui_token_theme_mode"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 164
    .line 165
    .line 166
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams;->isBottomNavBarImmersive:Ljava/lang/Boolean;

    .line 167
    .line 168
    if-eqz v1, :cond_2

    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    const-string/jumbo v2, "bottom_nav_bar_immersive"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 178
    .line 179
    .line 180
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams;->activityAnimateType:Ljava/lang/Integer;

    .line 181
    .line 182
    if-eqz v1, :cond_3

    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    const-string/jumbo v2, "activity_animate_type"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 192
    .line 193
    .line 194
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams;->extMap:Ljava/util/Map;

    .line 195
    .line 196
    invoke-static {v1}, Lom2/a;->b(Ljava/util/Map;)Landroid/os/Bundle;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 201
    .line 202
    .line 203
    return-object v0
.end method
