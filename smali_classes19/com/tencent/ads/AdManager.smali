.class public Lcom/tencent/ads/AdManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final SDK_VERSION:Ljava/lang/String; = "QQZoneAndroidV1.1_20161226"

.field public static final USE_DOWNLOADERSDK:Z = true

.field private static a:Landroid/content/Context; = null

.field private static b:I = 0x25


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getApplicationContext()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ads/AdManager;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getChid()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/ads/AdManager;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public static init(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "AdManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "init"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sput-object p0, Lcom/tencent/ads/AdManager;->a:Landroid/content/Context;

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/ads/AdManager;->initCookie()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static initCookie()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/ads/service/b;->a()Lcom/tencent/ads/service/b;

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "AdCookie"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "initCookie"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/ads/service/b;->b()Lcom/tencent/ads/service/d;

    .line 14
    .line 15
    .line 16
    return-void
.end method
