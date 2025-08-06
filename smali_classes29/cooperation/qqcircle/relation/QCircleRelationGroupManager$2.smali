.class Lcooperation/qqcircle/relation/QCircleRelationGroupManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qqcircle/relation/QCircleRelationGroupManager;->handleAtRelationData(Ljava/util/Map;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qqcircle/relation/QCircleRelationGroupManager;

.field final synthetic val$results:Ljava/util/Map;

.field final synthetic val$timeInterval:J


# direct methods
.method constructor <init>(Lcooperation/qqcircle/relation/QCircleRelationGroupManager;Ljava/util/Map;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/relation/QCircleRelationGroupManager$2;->this$0:Lcooperation/qqcircle/relation/QCircleRelationGroupManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/qqcircle/relation/QCircleRelationGroupManager$2;->val$results:Ljava/util/Map;

    .line 4
    .line 5
    iput-wide p3, p0, Lcooperation/qqcircle/relation/QCircleRelationGroupManager$2;->val$timeInterval:J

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
    .locals 9

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/relation/QCircleRelationGroupManager$2;->this$0:Lcooperation/qqcircle/relation/QCircleRelationGroupManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcooperation/qqcircle/relation/QCircleRelationGroupManager$2;->val$results:Ljava/util/Map;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcooperation/qqcircle/relation/QCircleRelationGroupManager;->a(Lcooperation/qqcircle/relation/QCircleRelationGroupManager;Ljava/util/Map;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcooperation/qqcircle/relation/QCircleRelationGroupManager$2;->this$0:Lcooperation/qqcircle/relation/QCircleRelationGroupManager;

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcooperation/qqcircle/relation/QCircleRelationGroupManager;->c(Lcooperation/qqcircle/relation/QCircleRelationGroupManager;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcooperation/qqcircle/relation/QCircleRelationGroupManager$2;->this$0:Lcooperation/qqcircle/relation/QCircleRelationGroupManager;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-static {v1, v2, v0}, Lcooperation/qqcircle/relation/QCircleRelationGroupManager;->b(Lcooperation/qqcircle/relation/QCircleRelationGroupManager;ZLjava/util/List;)V

    .line 18
    .line 19
    .line 20
    iget-wide v3, p0, Lcooperation/qqcircle/relation/QCircleRelationGroupManager$2;->val$timeInterval:J

    .line 21
    .line 22
    const-wide/16 v5, 0x3e8

    .line 23
    .line 24
    mul-long/2addr v3, v5

    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    const/4 v1, 0x0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    move v0, v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    :goto_0
    const/4 v7, 0x6

    .line 39
    new-array v7, v7, [Ljava/lang/Object;

    .line 40
    .line 41
    const-string/jumbo v8, "[handleAtRelationData] friend list count: "

    .line 42
    .line 43
    .line 44
    aput-object v8, v7, v1

    .line 45
    .line 46
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    aput-object v0, v7, v2

    .line 51
    .line 52
    const/4 v0, 0x2

    .line 53
    const-string/jumbo v1, " | currentLoadTime: "

    .line 54
    .line 55
    .line 56
    aput-object v1, v7, v0

    .line 57
    .line 58
    const/4 v0, 0x3

    .line 59
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    aput-object v1, v7, v0

    .line 64
    .line 65
    const/4 v0, 0x4

    .line 66
    const-string/jumbo v1, " | loadTimeInterval: "

    .line 67
    .line 68
    .line 69
    aput-object v1, v7, v0

    .line 70
    .line 71
    const/4 v0, 0x5

    .line 72
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    aput-object v1, v7, v0

    .line 77
    .line 78
    const-string/jumbo v0, "RFL-QCircleAtGroupManager"

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v2, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleHostConfig;->setRelationGroupTimeInterval(J)V

    .line 85
    .line 86
    .line 87
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleHostConfig;->setRelationGroupTime(J)V

    .line 88
    .line 89
    .line 90
    return-void
.end method
