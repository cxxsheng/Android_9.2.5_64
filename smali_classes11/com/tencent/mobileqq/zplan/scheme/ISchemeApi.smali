.class public interface abstract Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation

.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QRouteFactory;
    singleton = true
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi$a;,
        Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\t\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008g\u0018\u0000 B2\u00020\u0001:\u0001CJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&J\u0018\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH&J<\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\t2\"\u0010\u000f\u001a\u001e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t0\rj\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t`\u000eH&J<\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\t2\"\u0010\u000f\u001a\u001e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t0\rj\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t`\u000eH&J4\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\"\u0010\u000f\u001a\u001e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t0\rj\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t`\u000eH&J\"\u0010\u0019\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H&J\u001c\u0010\u001a\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\u00132\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0017H&J\"\u0010\u001c\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u001b\u001a\u00020\u00152\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H&J\"\u0010\u001e\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u001d\u001a\u00020\u00152\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H&J\u0018\u0010 \u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u001f\u001a\u00020\u0015H&J\u0018\u0010 \u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\"\u001a\u00020!H&J\u0010\u0010#\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\u0013H&J\u0010\u0010$\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\u0013H&J\u0010\u0010%\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\u0013H&J\u0018\u0010\'\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010&\u001a\u00020\u0015H&J(\u0010+\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010(\u001a\u00020\t2\u0006\u0010)\u001a\u00020\t2\u0006\u0010*\u001a\u00020\tH&J(\u0010/\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010,\u001a\u00020\t2\u0006\u0010-\u001a\u00020\t2\u0006\u0010.\u001a\u00020\tH&J\u001a\u00100\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\u00132\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H&J\u0010\u00101\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\tH&J\u0010\u00102\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\tH&J\u0018\u00103\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\u0013H&J\u001a\u00104\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H&J$\u00108\u001a\u00020\t2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0006\u00106\u001a\u0002052\u0008\u00107\u001a\u0004\u0018\u00010\u0017H&J4\u00109\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\"\u0010\u000f\u001a\u001e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t0\rj\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t`\u000eH&J4\u0010:\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\"\u0010\u000f\u001a\u001e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t0\rj\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t`\u000eH&J\u0018\u0010<\u001a\u00020;2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\tH&J4\u0010=\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\"\u0010\u000f\u001a\u001e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t0\rj\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t`\u000eH&J\u0018\u0010?\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u000f\u001a\u00020>H&J\u0012\u0010A\u001a\u0004\u0018\u00010@2\u0006\u0010\n\u001a\u00020\tH&\u00a8\u0006D"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "Lqo3/a;",
        "l",
        "",
        "registerSchemeHandleListener",
        "removeSchemeHandleListener",
        "Landroid/content/Context;",
        "context",
        "",
        "schemeUrl",
        "launchScheme",
        "url",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "params",
        "handleEnterAvatarScheme",
        "handleOpenPageScheme",
        "handleToastScheme",
        "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        "source",
        "",
        "viewType",
        "Landroid/os/Bundle;",
        "bundle",
        "buildAvatarScheme",
        "buildCommunityScheme",
        "mapId",
        "buildMapScheme",
        "pageId",
        "buildPageScheme",
        "brandId",
        "buildMallScheme",
        "",
        "clothesId",
        "buildMailScheme",
        "buildInventoryScheme",
        "buildActiveListScheme",
        "pandoraActivityId",
        "buildActiveDetailScheme",
        "templateId",
        "productId",
        "eventId",
        "buildClothDesignScheme",
        "id",
        "uin",
        "from",
        "buildDressDetailScheme",
        "buildMakeUpPageScheme",
        "convertSchemeToJsonForReport",
        "appendRootSourceToScheme",
        "appendSourceToScheme",
        "appendPageDataToScheme",
        "Lcom/tencent/mobileqq/vas/transit/TransitPageInfo;",
        "info",
        "ueData",
        "buildTransitPageScheme",
        "handleThirdAuthCallback",
        "handleZplanThirdScheme",
        "",
        "shouldInterceptWebToNative",
        "handleFaceAdScheme",
        "Lorg/json/JSONObject;",
        "buildTryOnSameStyleScheme",
        "Lcom/tencent/mobileqq/app/parser/JumpParserResult;",
        "parseUrl",
        "Companion",
        "a",
        "zplan_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_ENABLE_NEW_TASK:Ljava/lang/String; = "newTask"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_EXT_DATA:Ljava/lang/String; = "extData"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_GUILD_ID:Ljava/lang/String; = "guildId"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_GUILD_ID_TYPE:Ljava/lang/String; = "guildIdType"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_IOS_SRC_TYPE:Ljava/lang/String; = "src_type"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_IOS_VERSION:Ljava/lang/String; = "version"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_NEED_TRANSIT_WHEN_READY:Ljava/lang/String; = "needShowTransitionPage"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_PAGE_DATA:Ljava/lang/String; = "pageData"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_PAGE_ID:Ljava/lang/String; = "pageID"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_PAGE_ID_LOW_CASE:Ljava/lang/String; = "pageId"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_REFERER:Ljava/lang/String; = "referer"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_SCENE_DATA:Ljava/lang/String; = "sceneData"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_SCENE_TYPE:Ljava/lang/String; = "sceneType"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_STARTUP_ENTER_NUM:Ljava/lang/String; = "enterNum"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_SUB_REFERER:Ljava/lang/String; = "subReferer"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_SUB_SCHEME:Ljava/lang/String; = "subScheme"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_TINY_AVATAR:Ljava/lang/String; = "tinyAvatar"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_TINY_NICK:Ljava/lang/String; = "tinyNick"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_TOAST_MODE:Ljava/lang/String; = "mode"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_TOAST_MSG:Ljava/lang/String; = "msg"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_TRANSIT_GROUP_ID:Ljava/lang/String; = "groupId"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_TRANSIT_TYPE:Ljava/lang/String; = "transitType"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_TRANSIT_UIN:Ljava/lang/String; = "uin"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_TRANSIT_UI_STYLE:Ljava/lang/String; = "uiStyle"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SCHEME_ENTER_AVATAR:Ljava/lang/String; = "mqqapi://zplan/enterAvatarScene?"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SCHEME_OPEN_HOME_CONNECTED:Ljava/lang/String; = "mqqapi://zplan/openHomeConnected"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SCHEME_OPEN_PAGE:Ljava/lang/String; = "mqqapi://zplan/openPage?"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SCHEME_PREFIX_ZPLAN:Ljava/lang/String; = "mqqapi://zplan/"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TOAST_MODE_DEFAULT:I = 0x0

.field public static final TOAST_MODE_ERROR:I = 0x2

.field public static final TOAST_MODE_SUCCESS:I = 0x1

.field public static final VALUE_IOS_SRC_TYPE:Ljava/lang/String; = "app"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUE_IOS_VERSION:Ljava/lang/String; = "1.0"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi$a;->a:Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi$a;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;->Companion:Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi$a;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract appendPageDataToScheme(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract appendRootSourceToScheme(Ljava/lang/String;)Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract appendSourceToScheme(Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract buildActiveDetailScheme(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;I)Ljava/lang/String;
    .param p1    # Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract buildActiveListScheme(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)Ljava/lang/String;
    .param p1    # Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract buildAvatarScheme(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;ILandroid/os/Bundle;)Ljava/lang/String;
    .param p1    # Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract buildClothDesignScheme(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .param p1    # Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract buildCommunityScheme(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Landroid/os/Bundle;)Ljava/lang/String;
    .param p1    # Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract buildDressDetailScheme(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .param p1    # Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract buildInventoryScheme(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)Ljava/lang/String;
    .param p1    # Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract buildMailScheme(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)Ljava/lang/String;
    .param p1    # Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract buildMakeUpPageScheme(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Landroid/os/Bundle;)Ljava/lang/String;
    .param p1    # Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract buildMallScheme(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;I)Ljava/lang/String;
    .param p1    # Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract buildMallScheme(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;J)Ljava/lang/String;
    .param p1    # Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract buildMapScheme(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;ILandroid/os/Bundle;)Ljava/lang/String;
    .param p1    # Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract buildPageScheme(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;ILandroid/os/Bundle;)Ljava/lang/String;
    .param p1    # Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract buildTransitPageScheme(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Lcom/tencent/mobileqq/vas/transit/TransitPageInfo;Landroid/os/Bundle;)Ljava/lang/String;
    .param p1    # Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/vas/transit/TransitPageInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract buildTryOnSameStyleScheme(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Lorg/json/JSONObject;)Ljava/lang/String;
    .param p1    # Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract convertSchemeToJsonForReport(Ljava/lang/String;)Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract handleEnterAvatarScheme(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract handleFaceAdScheme(Landroid/content/Context;Ljava/util/HashMap;)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract handleOpenPageScheme(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract handleThirdAuthCallback(Landroid/content/Context;Ljava/util/HashMap;)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract handleToastScheme(Landroid/content/Context;Ljava/util/HashMap;)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract handleZplanThirdScheme(Landroid/content/Context;Ljava/util/HashMap;)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract launchScheme(Landroid/content/Context;Ljava/lang/String;)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract parseUrl(Ljava/lang/String;)Lcom/tencent/mobileqq/app/parser/JumpParserResult;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract registerSchemeHandleListener(Lqo3/a;)V
    .param p1    # Lqo3/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract removeSchemeHandleListener(Lqo3/a;)V
    .param p1    # Lqo3/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract shouldInterceptWebToNative(Landroid/content/Context;Ljava/lang/String;)Z
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
