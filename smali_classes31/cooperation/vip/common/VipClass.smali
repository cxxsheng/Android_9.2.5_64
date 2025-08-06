.class public Lcooperation/vip/common/VipClass;
.super Lf25/a;
.source "P"


# static fields
.field private static b:Lcooperation/vip/common/VipClass;

.field public static final synthetic c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcooperation/vip/common/VipClass;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/vip/common/VipClass;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcooperation/vip/common/VipClass;->b:Lcooperation/vip/common/VipClass;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lf25/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstance()Lcooperation/vip/common/VipClass;
    .locals 1

    .line 1
    sget-object v0, Lcooperation/vip/common/VipClass;->b:Lcooperation/vip/common/VipClass;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public c(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 8
    .line 9
    const/16 v1, 0x7d4

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-interface {v0, p1, p2, v1, v2}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->startMiniApp(Landroid/content/Context;Ljava/lang/String;ILcom/tencent/mobileqq/mini/api/MiniAppLaunchListener;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method
