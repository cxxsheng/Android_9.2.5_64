.class public interface abstract Lcom/tencent/mobileqq/qwallet/api/IQWalletKuiklyApi;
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

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qwallet/api/IQWalletKuiklyApi$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008g\u0018\u0000 \u00112\u00020\u0001:\u0001\u0012J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&JL\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062:\u0008\u0002\u0010\u000e\u001a4\u0012\u0013\u0012\u00110\t\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u000c\u0012\u0013\u0012\u00110\u0006\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\r\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0008H&J\u0008\u0010\u0010\u001a\u00020\u0004H&\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qwallet/api/IQWalletKuiklyApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "Lcom/tencent/kuikly/core/render/android/b;",
        "renderExport",
        "",
        "registerExternalModule",
        "",
        "bundleName",
        "Lkotlin/Function2;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "code",
        "msg",
        "callback",
        "preloadKuiklyBundle",
        "clearFinancialOAuthCache",
        "Companion",
        "a",
        "qwallet-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/qwallet/api/IQWalletKuiklyApi$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_ACTION_CLOSE_WINDOW:Ljava/lang/String; = "EVENT_ACTION_CLOSE_WINDOW"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_ACTION_NOTIFY_LOAD_STATE:Ljava/lang/String; = "EVENT_ACTION_NOTIFY_LOAD_STATE"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FINANCIAL_APPID:Ljava/lang/String; = "102022609"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_EVENT_DATA:Ljava/lang/String; = "data"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KUIKLY_BUNDLE_QWALLET_FINANCIAL:Ljava/lang/String; = "qwallet_financial"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final URL_ABILITY_KEY_H5_PRELOGIN:Ljava/lang/String; = "preload_login"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final URL_ABILITY_KEY_KUIKLY_PRELOGIN:Ljava/lang/String; = "pre_login"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qwallet/api/IQWalletKuiklyApi$a;->a:Lcom/tencent/mobileqq/qwallet/api/IQWalletKuiklyApi$a;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/mobileqq/qwallet/api/IQWalletKuiklyApi;->Companion:Lcom/tencent/mobileqq/qwallet/api/IQWalletKuiklyApi$a;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract clearFinancialOAuthCache()V
.end method

.method public abstract preloadKuiklyBundle(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract registerExternalModule(Lcom/tencent/kuikly/core/render/android/b;)V
    .param p1    # Lcom/tencent/kuikly/core/render/android/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
