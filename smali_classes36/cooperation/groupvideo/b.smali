.class public Lcooperation/groupvideo/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final a:Lcooperation/groupvideo/api/IGroupVideoWrapper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcooperation/groupvideo/api/IGroupVideoWrapper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcooperation/groupvideo/api/IGroupVideoWrapper;

    .line 8
    .line 9
    sput-object v0, Lcooperation/groupvideo/b;->a:Lcooperation/groupvideo/api/IGroupVideoWrapper;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lcom/tencent/common/app/AppInterface;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcooperation/groupvideo/b;->a:Lcooperation/groupvideo/api/IGroupVideoWrapper;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lcooperation/groupvideo/api/IGroupVideoWrapper;->init(Lcom/tencent/common/app/AppInterface;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a(Lcooperation/groupvideo/api/IGroupVideoWrapper$a;)V
    .locals 1

    .line 1
    sget-object v0, Lcooperation/groupvideo/b;->a:Lcooperation/groupvideo/api/IGroupVideoWrapper;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcooperation/groupvideo/api/IGroupVideoWrapper;->initialize(Lcooperation/groupvideo/api/IGroupVideoWrapper$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
