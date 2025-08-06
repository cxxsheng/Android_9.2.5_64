.class public Lcom/tencent/av/camera/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Ljava/lang/Integer;

.field public static final b:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lcom/tencent/av/camera/b;->a:Ljava/lang/Integer;

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/tencent/av/camera/b;->b:Ljava/lang/Integer;

    .line 14
    .line 15
    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/tencent/av/camera/api/ICameraManagerApi;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/av/camera/api/ICameraUtilsStaticApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/av/camera/api/ICameraUtilsStaticApi;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/tencent/av/camera/api/ICameraUtilsStaticApi;->getInstance(Landroid/content/Context;)Lcom/tencent/av/camera/api/ICameraManagerApi;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
