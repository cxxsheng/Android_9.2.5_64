.class Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->g0(Lorg/json/JSONObject;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lorg/json/JSONObject;

.field final synthetic e:I

.field final synthetic f:Z

.field final synthetic this$0:Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;


# direct methods
.method constructor <init>(Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;Lorg/json/JSONObject;IZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow$4;->this$0:Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow$4;->d:Lorg/json/JSONObject;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow$4;->e:I

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow$4;->f:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow$4;IZLcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow$4;->b(IZLcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private synthetic b(IZLcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;)Lkotlin/Unit;
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow$4;->this$0:Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->Y:Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;

    .line 6
    .line 7
    invoke-virtual {p3}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->getShowName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    iput-object p3, v0, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;->k:Ljava/lang/String;

    .line 12
    .line 13
    :cond_0
    iget-object p3, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow$4;->this$0:Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;

    .line 14
    .line 15
    invoke-static {p3, p1, p2}, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->Y(Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;IZ)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    return-object p1
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow$4;->this$0:Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow$4;->d:Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;->a(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, v0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->Y:Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow$4;->this$0:Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;

    .line 12
    .line 13
    iget-object v1, v0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->Y:Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget v1, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow$4;->e:I

    .line 18
    .line 19
    iget-boolean v2, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow$4;->f:Z

    .line 20
    .line 21
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->Y(Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;IZ)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const-class v0, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow$4;->this$0:Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;

    .line 34
    .line 35
    iget-object v2, v1, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->X:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->Y:Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;

    .line 38
    .line 39
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;->j:Ljava/lang/String;

    .line 40
    .line 41
    iget v3, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow$4;->e:I

    .line 42
    .line 43
    iget-boolean v4, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow$4;->f:Z

    .line 44
    .line 45
    new-instance v5, Lcom/tencent/biz/troop/feeds/b;

    .line 46
    .line 47
    invoke-direct {v5, p0, v3, v4}, Lcom/tencent/biz/troop/feeds/b;-><init>(Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow$4;IZ)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "TroopTipsPopWindow"

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v2, v1, v3, v5}, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;->fetchTroopMemberName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
