.class Lcom/qzone/detail/business/service/QZoneDetailService$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/detail/business/service/QZoneDetailService;->X(JILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/os/Handler;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:Z

.field final synthetic D:Ljava/lang/String;

.field final synthetic E:Ljava/lang/String;

.field final synthetic F:Landroid/os/Handler;

.field final synthetic d:J

.field final synthetic e:I

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Ljava/util/Map;

.field final synthetic m:Ljava/util/Map;

.field final synthetic this$0:Lcom/qzone/detail/business/service/QZoneDetailService;


# direct methods
.method constructor <init>(Lcom/qzone/detail/business/service/QZoneDetailService;JILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/detail/business/service/QZoneDetailService$3;->this$0:Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/qzone/detail/business/service/QZoneDetailService$3;->d:J

    .line 4
    .line 5
    iput p4, p0, Lcom/qzone/detail/business/service/QZoneDetailService$3;->e:I

    .line 6
    .line 7
    iput-object p5, p0, Lcom/qzone/detail/business/service/QZoneDetailService$3;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/qzone/detail/business/service/QZoneDetailService$3;->h:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/qzone/detail/business/service/QZoneDetailService$3;->i:Ljava/util/Map;

    .line 12
    .line 13
    iput-object p8, p0, Lcom/qzone/detail/business/service/QZoneDetailService$3;->m:Ljava/util/Map;

    .line 14
    .line 15
    iput-boolean p9, p0, Lcom/qzone/detail/business/service/QZoneDetailService$3;->C:Z

    .line 16
    .line 17
    iput-object p10, p0, Lcom/qzone/detail/business/service/QZoneDetailService$3;->D:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p11, p0, Lcom/qzone/detail/business/service/QZoneDetailService$3;->E:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p12, p0, Lcom/qzone/detail/business/service/QZoneDetailService$3;->F:Landroid/os/Handler;

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    new-instance v10, Lcom/qzone/detail/business/protocol/QzoneGetFeedDetailRequest;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/qzone/detail/business/service/QZoneDetailService$3;->d:J

    .line 4
    .line 5
    iget v3, p0, Lcom/qzone/detail/business/service/QZoneDetailService$3;->e:I

    .line 6
    .line 7
    iget-object v4, p0, Lcom/qzone/detail/business/service/QZoneDetailService$3;->f:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v5, p0, Lcom/qzone/detail/business/service/QZoneDetailService$3;->h:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v6, p0, Lcom/qzone/detail/business/service/QZoneDetailService$3;->i:Ljava/util/Map;

    .line 12
    .line 13
    iget-object v7, p0, Lcom/qzone/detail/business/service/QZoneDetailService$3;->m:Ljava/util/Map;

    .line 14
    .line 15
    iget-boolean v8, p0, Lcom/qzone/detail/business/service/QZoneDetailService$3;->C:Z

    .line 16
    .line 17
    iget-object v9, p0, Lcom/qzone/detail/business/service/QZoneDetailService$3;->D:Ljava/lang/String;

    .line 18
    .line 19
    move-object v0, v10

    .line 20
    invoke-direct/range {v0 .. v9}, Lcom/qzone/detail/business/protocol/QzoneGetFeedDetailRequest;-><init>(JILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZLjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/detail/business/service/QZoneDetailService$3;->this$0:Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/qzone/detail/business/service/QZoneDetailService;->R()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isBrandUgcAdvFeeds()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isMyMediaCardAdvFeed()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    new-instance v10, Lcom/qzone/detail/business/protocol/QZoneGetADFeedDetailRequest;

    .line 50
    .line 51
    iget-wide v2, p0, Lcom/qzone/detail/business/service/QZoneDetailService$3;->d:J

    .line 52
    .line 53
    iget v4, p0, Lcom/qzone/detail/business/service/QZoneDetailService$3;->e:I

    .line 54
    .line 55
    iget-object v5, p0, Lcom/qzone/detail/business/service/QZoneDetailService$3;->f:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v6, p0, Lcom/qzone/detail/business/service/QZoneDetailService$3;->h:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v7, p0, Lcom/qzone/detail/business/service/QZoneDetailService$3;->i:Ljava/util/Map;

    .line 60
    .line 61
    move-object v1, v10

    .line 62
    invoke-direct/range {v1 .. v7}, Lcom/qzone/detail/business/protocol/QZoneGetADFeedDetailRequest;-><init>(JILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    iget-object v0, p0, Lcom/qzone/detail/business/service/QZoneDetailService$3;->E:Ljava/lang/String;

    .line 66
    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    invoke-virtual {v10, v0}, Lcooperation/qzone/QzoneExternalRequest;->setRefer(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    new-instance v0, Lcom/qzone/common/business/task/QZoneTask;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/qzone/detail/business/service/QZoneDetailService$3;->F:Landroid/os/Handler;

    .line 75
    .line 76
    iget-object v2, p0, Lcom/qzone/detail/business/service/QZoneDetailService$3;->this$0:Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    invoke-direct {v0, v10, v1, v2, v3}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1, v0}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/qzone/detail/business/service/QZoneDetailService$3;->this$0:Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 90
    .line 91
    const/4 v1, 0x1

    .line 92
    iput-boolean v1, v0, Lcom/qzone/detail/business/service/QZoneDetailService;->e:Z

    .line 93
    .line 94
    return-void
.end method
