.class Lcom/qzone/detail/business/service/QZoneDetailService$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/detail/business/service/QZoneDetailService;->C0(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic this$0:Lcom/qzone/detail/business/service/QZoneDetailService;


# direct methods
.method constructor <init>(Lcom/qzone/detail/business/service/QZoneDetailService;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/detail/business/service/QZoneDetailService$2;->this$0:Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/detail/business/service/QZoneDetailService$2;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/detail/business/service/QZoneDetailService$2;->e:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/qzone/detail/business/service/QZoneDetailService$2;->this$0:Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/detail/business/service/QZoneDetailService$2;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qzone/detail/business/service/QZoneDetailService$2;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/qzone/detail/business/service/QZoneDetailService;->W(Ljava/lang/String;Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lcom/qzone/detail/business/service/QZoneDetailService$2;->this$0:Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/qzone/detail/business/service/QZoneDetailService;->C(Lcom/qzone/detail/business/service/QZoneDetailService;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lcom/qzone/detail/business/service/QZoneDetailService$2;->this$0:Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/qzone/detail/business/service/QZoneDetailService;->C(Lcom/qzone/detail/business/service/QZoneDetailService;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isBrandUgcAdvFeeds()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v2, p0, Lcom/qzone/detail/business/service/QZoneDetailService$2;->this$0:Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 38
    .line 39
    invoke-static {v2}, Lcom/qzone/detail/business/service/QZoneDetailService;->C(Lcom/qzone/detail/business/service/QZoneDetailService;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->cookie:Ljava/util/Map;

    .line 48
    .line 49
    iput-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->cookie:Ljava/util/Map;

    .line 50
    .line 51
    :cond_0
    iget-object v1, p0, Lcom/qzone/detail/business/service/QZoneDetailService$2;->this$0:Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 52
    .line 53
    invoke-static {v1}, Lcom/qzone/detail/business/service/QZoneDetailService;->C(Lcom/qzone/detail/business/service/QZoneDetailService;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v1, v2, v0}, Lcom/qzone/detail/business/service/QZoneDetailService;->G(Lcom/qzone/detail/business/service/QZoneDetailService;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/qzone/detail/business/service/QZoneDetailService$2;->this$0:Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 61
    .line 62
    invoke-static {v1, v0}, Lcom/qzone/detail/business/service/QZoneDetailService;->D(Lcom/qzone/detail/business/service/QZoneDetailService;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/qzone/detail/business/service/QZoneDetailService$2;->this$0:Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/qzone/detail/business/service/QZoneDetailService;->F(Lcom/qzone/detail/business/service/QZoneDetailService;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method
