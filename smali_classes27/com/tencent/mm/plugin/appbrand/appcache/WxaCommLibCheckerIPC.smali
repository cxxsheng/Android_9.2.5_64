.class public final Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibCheckerIPC;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0006\u0010\u0003\u001a\u00020\u0002R\u0014\u0010\u0007\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0006R\u0014\u0010\t\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0006\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibCheckerIPC;",
        "",
        "",
        "a",
        "",
        "b",
        "Ljava/lang/String;",
        "KEY_LAUNCH_WXA_RESPONSE",
        "c",
        "KEY_PUB_VERSION",
        "<init>",
        "()V",
        "luggage-standalone-open-runtime-sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibCheckerIPC;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/lang/String; = "KEY_LAUNCH_WXA_RESPONSE"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Ljava/lang/String; = "KEY_PUB_VERSION"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibCheckerIPC;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibCheckerIPC;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibCheckerIPC;->a:Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibCheckerIPC;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/luggage/wxa/z8/b;->a:Lcom/tencent/luggage/wxa/z8/b;

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibCheckerIPC$1;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibCheckerIPC$1;-><init>(Lcom/tencent/luggage/wxa/z8/b;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/mm/sdk/event/IListener;->alive()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method
