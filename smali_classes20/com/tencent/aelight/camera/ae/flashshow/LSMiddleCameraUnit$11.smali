.class Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$11;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->r(Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$11;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$11;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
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
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$11;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-class v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$11;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 24
    .line 25
    iget-object v2, v2, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v1, v0, v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$11;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->D0(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)Lcom/tencent/aelight/camera/ae/camera/ui/panel/z;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/z;->x1()Landroidx/lifecycle/MutableLiveData;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getSex()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v2, 0x1

    .line 48
    if-ne v0, v2, :cond_0

    .line 49
    .line 50
    sget-object v0, Lcom/tencent/ttpic/facedetect/GenderType;->MALE:Lcom/tencent/ttpic/facedetect/GenderType;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    sget-object v0, Lcom/tencent/ttpic/facedetect/GenderType;->FEMALE:Lcom/tencent/ttpic/facedetect/GenderType;

    .line 54
    .line 55
    :goto_0
    iget v0, v0, Lcom/tencent/ttpic/facedetect/GenderType;->value:I

    .line 56
    .line 57
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method
