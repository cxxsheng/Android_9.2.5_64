.class public Lcom/tencent/mobileqq/vas/theme/ThemeVideoController;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static instance:Lcom/tencent/mobileqq/vas/theme/api/IThemeVideoController;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static destroy()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lcom/tencent/mobileqq/vas/theme/ThemeVideoController;->instance:Lcom/tencent/mobileqq/vas/theme/api/IThemeVideoController;

    .line 3
    .line 4
    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/tencent/mobileqq/vas/theme/api/IThemeVideoController;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/vas/theme/ThemeVideoController;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/vas/theme/ThemeVideoController;->instance:Lcom/tencent/mobileqq/vas/theme/api/IThemeVideoController;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const-class v1, Lcom/tencent/mobileqq/vas/theme/api/IThemeEffectApi;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/tencent/mobileqq/vas/theme/api/IThemeEffectApi;

    .line 15
    .line 16
    invoke-interface {v1}, Lcom/tencent/mobileqq/vas/theme/api/IThemeEffectApi;->createThemeVideoController()Lcom/tencent/mobileqq/vas/theme/api/IThemeVideoController;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sput-object v1, Lcom/tencent/mobileqq/vas/theme/ThemeVideoController;->instance:Lcom/tencent/mobileqq/vas/theme/api/IThemeVideoController;

    .line 21
    .line 22
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/vas/theme/ThemeVideoController;->instance:Lcom/tencent/mobileqq/vas/theme/api/IThemeVideoController;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    monitor-exit v0

    .line 25
    return-object v1

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    monitor-exit v0

    .line 28
    throw v1
.end method
