.class Lcom/tencent/av/ui/part/mav/AVSmallHomeTipsPart$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/part/mav/AVSmallHomeTipsPart;->V8()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/app/VideoAppInterface;

.field final synthetic e:Lcom/tencent/av/app/SessionInfo;

.field final synthetic f:Lcx/a;

.field final synthetic this$0:Lcom/tencent/av/ui/part/mav/AVSmallHomeTipsPart;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/part/mav/AVSmallHomeTipsPart;Lcom/tencent/av/app/VideoAppInterface;Lcom/tencent/av/app/SessionInfo;Lcx/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/part/mav/AVSmallHomeTipsPart$1;->this$0:Lcom/tencent/av/ui/part/mav/AVSmallHomeTipsPart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/ui/part/mav/AVSmallHomeTipsPart$1;->d:Lcom/tencent/av/app/VideoAppInterface;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/av/ui/part/mav/AVSmallHomeTipsPart$1;->e:Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/av/ui/part/mav/AVSmallHomeTipsPart$1;->f:Lcx/a;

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
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/mav/AVSmallHomeTipsPart$1;->d:Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/av/ui/part/mav/AVSmallHomeTipsPart$1;->e:Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    iget-boolean v1, v1, Lcom/tencent/av/app/SessionInfo;->L2:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    iget-object v0, p0, Lcom/tencent/av/ui/part/mav/AVSmallHomeTipsPart$1;->f:Lcx/a;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcx/a;->d()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const-class v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    move-object v2, v0

    .line 28
    check-cast v2, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/av/ui/part/mav/AVSmallHomeTipsPart$1;->this$0:Lcom/tencent/av/ui/part/mav/AVSmallHomeTipsPart;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-object v0, p0, Lcom/tencent/av/ui/part/mav/AVSmallHomeTipsPart$1;->d:Lcom/tencent/av/app/VideoAppInterface;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/av/ui/part/mav/AVSmallHomeTipsPart$1;->e:Lcom/tencent/av/app/SessionInfo;

    .line 39
    .line 40
    iget v1, v1, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    invoke-virtual {v0, v1, v4, v6}, Lcom/tencent/av/app/VideoAppInterface;->E(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    sget-object v0, Lcom/tencent/mobileqq/zootopia/Source;->QavEntrance:Lcom/tencent/mobileqq/zootopia/Source;

    .line 48
    .line 49
    const-string/jumbo v1, "em_zplan_entrance_qqchat_grp_auto"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->create(Lcom/tencent/mobileqq/zootopia/Source;Ljava/lang/String;)Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    const/4 v8, 0x1

    .line 57
    iget-object v0, p0, Lcom/tencent/av/ui/part/mav/AVSmallHomeTipsPart$1;->e:Lcom/tencent/av/app/SessionInfo;

    .line 58
    .line 59
    iget-wide v9, v0, Lcom/tencent/av/app/SessionInfo;->y0:J

    .line 60
    .line 61
    invoke-interface/range {v2 .. v10}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->openSmallHomeGuidePageFromQav(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;ZJ)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/av/ui/part/mav/AVSmallHomeTipsPart$1;->e:Lcom/tencent/av/app/SessionInfo;

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    iput-boolean v1, v0, Lcom/tencent/av/app/SessionInfo;->L2:Z

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/av/ui/part/mav/AVSmallHomeTipsPart$1;->d:Lcom/tencent/av/app/VideoAppInterface;

    .line 70
    .line 71
    new-array v1, v1, [Ljava/lang/Object;

    .line 72
    .line 73
    const/16 v2, 0x23f5

    .line 74
    .line 75
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const/4 v3, 0x0

    .line 80
    aput-object v2, v1, v3

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_0
    return-void
.end method
