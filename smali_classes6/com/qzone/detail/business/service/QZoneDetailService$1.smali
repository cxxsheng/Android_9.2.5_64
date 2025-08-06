.class Lcom/qzone/detail/business/service/QZoneDetailService$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/detail/business/service/QZoneDetailService;->A0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field final synthetic this$0:Lcom/qzone/detail/business/service/QZoneDetailService;


# direct methods
.method constructor <init>(Lcom/qzone/detail/business/service/QZoneDetailService;Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/detail/business/service/QZoneDetailService$1;->this$0:Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/detail/business/service/QZoneDetailService$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/detail/business/service/QZoneDetailService$1;->e:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/business/service/QZoneDetailService$1;->this$0:Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/detail/business/service/QZoneDetailService$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qzone/detail/business/service/QZoneDetailService$1;->e:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string/jumbo v2, ""

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-virtual {v0, v1, v2}, Lcom/qzone/detail/business/service/QZoneDetailService;->W(Ljava/lang/String;Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v1, p0, Lcom/qzone/detail/business/service/QZoneDetailService$1;->this$0:Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/qzone/detail/business/service/QZoneDetailService;->C(Lcom/qzone/detail/business/service/QZoneDetailService;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lcom/qzone/detail/business/service/QZoneDetailService$1;->this$0:Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/qzone/detail/business/service/QZoneDetailService;->C(Lcom/qzone/detail/business/service/QZoneDetailService;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isBrandUgcAdvFeeds()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v2, p0, Lcom/qzone/detail/business/service/QZoneDetailService$1;->this$0:Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 50
    .line 51
    invoke-static {v2}, Lcom/qzone/detail/business/service/QZoneDetailService;->C(Lcom/qzone/detail/business/service/QZoneDetailService;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->cookie:Ljava/util/Map;

    .line 60
    .line 61
    iput-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->cookie:Ljava/util/Map;

    .line 62
    .line 63
    :cond_1
    iget-object v1, p0, Lcom/qzone/detail/business/service/QZoneDetailService$1;->this$0:Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 64
    .line 65
    invoke-static {v1}, Lcom/qzone/detail/business/service/QZoneDetailService;->C(Lcom/qzone/detail/business/service/QZoneDetailService;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v1, v2, v0}, Lcom/qzone/detail/business/service/QZoneDetailService;->G(Lcom/qzone/detail/business/service/QZoneDetailService;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/qzone/detail/business/service/QZoneDetailService$1;->this$0:Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 73
    .line 74
    invoke-static {v1, v0}, Lcom/qzone/detail/business/service/QZoneDetailService;->D(Lcom/qzone/detail/business/service/QZoneDetailService;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/qzone/detail/business/service/QZoneDetailService$1;->this$0:Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/qzone/detail/business/service/QZoneDetailService;->F(Lcom/qzone/detail/business/service/QZoneDetailService;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    return-void
.end method
