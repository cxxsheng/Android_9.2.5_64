.class public final Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002R\u001c\u0010\n\u001a\n \u0007*\u0004\u0018\u00010\u00060\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\tR\u001c\u0010\u000e\u001a\n \u0007*\u0004\u0018\u00010\u000b0\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u001c\u0010\u0012\u001a\n \u0007*\u0004\u0018\u00010\u000f0\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u001c\u0010\u0016\u001a\n \u0007*\u0004\u0018\u00010\u00130\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/a;",
        "",
        "",
        "accept",
        "",
        "a",
        "Landroid/webkit/CookieManager;",
        "kotlin.jvm.PlatformType",
        "b",
        "Landroid/webkit/CookieManager;",
        "sysCookieManager",
        "Landroid/webkit/CookieSyncManager;",
        "c",
        "Landroid/webkit/CookieSyncManager;",
        "sycCookieSycManager",
        "Lcom/tencent/smtt/sdk/CookieManager;",
        "d",
        "Lcom/tencent/smtt/sdk/CookieManager;",
        "tbsCookieManager",
        "Lcom/tencent/smtt/sdk/CookieSyncManager;",
        "e",
        "Lcom/tencent/smtt/sdk/CookieSyncManager;",
        "tbsCookieSycManager",
        "<init>",
        "()V",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Landroid/webkit/CookieManager;

.field private static final c:Landroid/webkit/CookieSyncManager;

.field private static final d:Lcom/tencent/smtt/sdk/CookieManager;

.field private static final e:Lcom/tencent/smtt/sdk/CookieSyncManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/a;->a:Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/a;

    .line 7
    .line 8
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/a;->b:Landroid/webkit/CookieManager;

    .line 13
    .line 14
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 15
    .line 16
    invoke-static {v0}, Landroid/webkit/CookieSyncManager;->createInstance(Landroid/content/Context;)Landroid/webkit/CookieSyncManager;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/a;->c:Landroid/webkit/CookieSyncManager;

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/smtt/sdk/CookieManager;->getInstance()Lcom/tencent/smtt/sdk/CookieManager;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/a;->d:Lcom/tencent/smtt/sdk/CookieManager;

    .line 27
    .line 28
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/smtt/sdk/CookieSyncManager;->createInstance(Landroid/content/Context;)Lcom/tencent/smtt/sdk/CookieSyncManager;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/a;->e:Lcom/tencent/smtt/sdk/CookieSyncManager;

    .line 35
    .line 36
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/a;->b:Landroid/webkit/CookieManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/webkit/CookieManager;->setAcceptCookie(Z)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/a;->d:Lcom/tencent/smtt/sdk/CookieManager;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/smtt/sdk/CookieManager;->setAcceptCookie(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
