.class public Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantManagerImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/pendant/api/IPendantManager;


# static fields
.field private static sPendantId:J = 0x1e509L


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getPendantDrawable(I)Landroid/graphics/drawable/Drawable;
    .locals 10
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 6
    const-class v0, Lcom/tencent/mobileqq/vas/pendant/drawable/api/IPendantHelperApi;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/vas/pendant/drawable/api/IPendantHelperApi;

    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/pendant/drawable/api/IPendantHelperApi;->getAvatarPendantManager()Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IAvatarPendantManager;

    move-result-object v0

    int-to-long v1, p1

    .line 7
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IAvatarPendantManager;->getPendantInfo(J)Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IPendantInfo;

    move-result-object v3

    const/4 v4, 0x2

    .line 8
    sget p1, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantConstant;->PENDANT_TARGET_ID_RECENT_MSG:I

    int-to-long v5, p1

    const-string/jumbo v7, ""

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-interface/range {v3 .. v9}, Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IPendantInfo;->getDrawable(IJLjava/lang/String;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method public getPendantDrawable(JILjava/lang/String;ILcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;)Lcom/tencent/mobileqq/vas/avatar/g;
    .locals 12
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    move-wide v0, p1

    .line 1
    const-class v2, Lcom/tencent/mobileqq/vas/pendant/drawable/api/IPendantHelperApi;

    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/vas/pendant/drawable/api/IPendantHelperApi;

    invoke-interface {v2}, Lcom/tencent/mobileqq/vas/pendant/drawable/api/IPendantHelperApi;->getAvatarPendantManager()Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IAvatarPendantManager;

    move-result-object v2

    .line 2
    invoke-interface {v2, p1, p2}, Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IAvatarPendantManager;->getPendantInfo(J)Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IPendantInfo;

    move-result-object v3

    .line 3
    sget-object v2, Ln53/a;->a:Ln53/a;

    invoke-virtual {v2}, Ln53/a;->c()Z

    move-result v11

    .line 4
    new-instance v2, Lcom/tencent/mobileqq/vas/pendant/api/impl/e;

    const/4 v4, 0x2

    move v5, p3

    int-to-long v5, v5

    const/4 v9, 0x1

    move-object/from16 v7, p4

    move/from16 v8, p5

    move-object/from16 v10, p6

    .line 5
    invoke-interface/range {v3 .. v11}, Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IPendantInfo;->getDrawable(IJLjava/lang/String;IZLcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-direct {v2, v3, p1, p2}, Lcom/tencent/mobileqq/vas/pendant/api/impl/e;-><init>(Landroid/graphics/drawable/Drawable;J)V

    return-object v2
.end method

.method public pause()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vas/pendant/drawable/CacheStateMap;->stop()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public resume()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vas/pendant/drawable/CacheStateMap;->restart()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
