.class Lcooperation/qqcircle/relation/QCircleRelationGroupManager$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qqcircle/relation/QCircleRelationGroupManager;->handleFollowSceneLoadData(Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qqcircle/relation/QCircleRelationGroupManager;

.field final synthetic val$results:Ljava/util/Map;


# direct methods
.method constructor <init>(Lcooperation/qqcircle/relation/QCircleRelationGroupManager;Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/relation/QCircleRelationGroupManager$3;->this$0:Lcooperation/qqcircle/relation/QCircleRelationGroupManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/qqcircle/relation/QCircleRelationGroupManager$3;->val$results:Ljava/util/Map;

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
    .locals 6

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/relation/QCircleRelationGroupManager$3;->this$0:Lcooperation/qqcircle/relation/QCircleRelationGroupManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcooperation/qqcircle/relation/QCircleRelationGroupManager$3;->val$results:Ljava/util/Map;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcooperation/qqcircle/relation/QCircleRelationGroupManager;->a(Lcooperation/qqcircle/relation/QCircleRelationGroupManager;Ljava/util/Map;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "RFL-QCircleAtGroupManager"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "[handleFollowSceneLoadData] temp friend list should not be null."

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v3, 0x2

    .line 23
    new-array v3, v3, [Ljava/lang/Object;

    .line 24
    .line 25
    const-string/jumbo v4, "[handleFollowSceneLoadData] rsp new follow, page data count: "

    .line 26
    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    aput-object v4, v3, v5

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    aput-object v4, v3, v2

    .line 40
    .line 41
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcooperation/qqcircle/relation/QCircleRelationGroupManager$3;->this$0:Lcooperation/qqcircle/relation/QCircleRelationGroupManager;

    .line 45
    .line 46
    invoke-static {v1, v0}, Lcooperation/qqcircle/relation/QCircleRelationGroupManager;->d(Lcooperation/qqcircle/relation/QCircleRelationGroupManager;Ljava/util/List;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v1, p0, Lcooperation/qqcircle/relation/QCircleRelationGroupManager$3;->this$0:Lcooperation/qqcircle/relation/QCircleRelationGroupManager;

    .line 51
    .line 52
    invoke-static {v1, v5, v0}, Lcooperation/qqcircle/relation/QCircleRelationGroupManager;->b(Lcooperation/qqcircle/relation/QCircleRelationGroupManager;ZLjava/util/List;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
