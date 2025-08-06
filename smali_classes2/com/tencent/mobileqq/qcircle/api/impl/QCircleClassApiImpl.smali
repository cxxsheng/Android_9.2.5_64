.class public Lcom/tencent/mobileqq/qcircle/api/impl/QCircleClassApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qcircle/api/IQCircleClassApi;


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


# virtual methods
.method public initDelegate()V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/biz/richframework/delegate/IReportDelegate;

    .line 2
    .line 3
    const-class v1, Le20/b;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWDelegate;->registerDelegate(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-class v0, Lcom/tencent/biz/richframework/network/delegate/VSBaseNetwork;

    .line 9
    .line 10
    const-class v1, Lcom/tencent/biz/richframework/network/MobileQQVSNetworkImpl;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWDelegate;->registerDelegate(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
