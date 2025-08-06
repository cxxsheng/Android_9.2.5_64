.class Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView;->updateAvatarPendantImage(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView;

.field final synthetic val$cardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

.field final synthetic val$isInit:Z

.field final synthetic val$mAvatarPendant:Landroid/widget/ImageView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Landroid/widget/ImageView;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView$1;->this$0:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView$1;->val$cardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView$1;->val$mAvatarPendant:Landroid/widget/ImageView;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView$1;->val$isInit:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView$1;->val$cardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-class v1, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 26
    .line 27
    const-string/jumbo v2, "DIYProfileTemplate.ProfileQVipDiyView"

    .line 28
    .line 29
    .line 30
    invoke-interface {v1, v0, v2}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;->getVasSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView$1$1;

    .line 35
    .line 36
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView$1$1;-><init>(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView$1;Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 44
    .line 45
    .line 46
    iget-boolean v1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView$1;->val$isInit:Z

    .line 47
    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    iget-wide v0, v0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->U:J

    .line 53
    .line 54
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/pendant/drawable/AvatarPendantFileUtil;->isDiyPendant(J)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView$1;->this$0:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView;->access$500(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView$1;->this$0:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView;

    .line 67
    .line 68
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView;->access$400(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView;)Lcom/tencent/mobileqq/app/BusinessObserver;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView$1;->this$0:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView;->access$600(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView$1;->val$cardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 82
    .line 83
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 84
    .line 85
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/AvatarPendantUtil;->e(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_0
    return-void
.end method
