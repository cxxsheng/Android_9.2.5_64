.class Lcom/tencent/av/ui/part/base/AVSmallHomeTipsPart$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/part/base/AVSmallHomeTipsPart;->V8()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/app/VideoAppInterface;

.field final synthetic e:Lcom/tencent/av/app/SessionInfo;

.field final synthetic this$0:Lcom/tencent/av/ui/part/base/AVSmallHomeTipsPart;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/part/base/AVSmallHomeTipsPart;Lcom/tencent/av/app/VideoAppInterface;Lcom/tencent/av/app/SessionInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/part/base/AVSmallHomeTipsPart$1;->this$0:Lcom/tencent/av/ui/part/base/AVSmallHomeTipsPart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/ui/part/base/AVSmallHomeTipsPart$1;->d:Lcom/tencent/av/app/VideoAppInterface;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/av/ui/part/base/AVSmallHomeTipsPart$1;->e:Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVSmallHomeTipsPart$1;->d:Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/av/ui/part/base/AVSmallHomeTipsPart$1;->e:Lcom/tencent/av/app/SessionInfo;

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
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVSmallHomeTipsPart$1;->e:Lcom/tencent/av/app/SessionInfo;

    .line 16
    .line 17
    iget-object v4, v0, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 18
    .line 19
    const-class v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v2, v0

    .line 26
    check-cast v2, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVSmallHomeTipsPart$1;->this$0:Lcom/tencent/av/ui/part/base/AVSmallHomeTipsPart;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/av/ui/part/base/AVSmallHomeTipsPart;->S8(Lcom/tencent/av/ui/part/base/AVSmallHomeTipsPart;)Lmqq/util/WeakReference;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    move-object v3, v0

    .line 39
    check-cast v3, Landroid/content/Context;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVSmallHomeTipsPart$1;->d:Lcom/tencent/av/app/VideoAppInterface;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/av/ui/part/base/AVSmallHomeTipsPart$1;->e:Lcom/tencent/av/app/SessionInfo;

    .line 44
    .line 45
    iget v1, v1, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    invoke-virtual {v0, v1, v4, v6}, Lcom/tencent/av/app/VideoAppInterface;->E(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    sget-object v0, Lcom/tencent/mobileqq/zootopia/Source;->QavEntrance:Lcom/tencent/mobileqq/zootopia/Source;

    .line 53
    .line 54
    const-string/jumbo v1, "em_zplan_entrance_qqchat_c2c_auto"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->create(Lcom/tencent/mobileqq/zootopia/Source;Ljava/lang/String;)Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    const/4 v8, 0x1

    .line 62
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVSmallHomeTipsPart$1;->e:Lcom/tencent/av/app/SessionInfo;

    .line 63
    .line 64
    iget-wide v9, v0, Lcom/tencent/av/app/SessionInfo;->y0:J

    .line 65
    .line 66
    invoke-interface/range {v2 .. v10}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->openSmallHomeGuidePageFromQav(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;ZJ)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVSmallHomeTipsPart$1;->e:Lcom/tencent/av/app/SessionInfo;

    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    iput-boolean v1, v0, Lcom/tencent/av/app/SessionInfo;->L2:Z

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVSmallHomeTipsPart$1;->d:Lcom/tencent/av/app/VideoAppInterface;

    .line 75
    .line 76
    new-array v1, v1, [Ljava/lang/Object;

    .line 77
    .line 78
    const/16 v2, 0x23f5

    .line 79
    .line 80
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const/4 v3, 0x0

    .line 85
    aput-object v2, v1, v3

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_0
    return-void
.end method
