.class public Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "RunnableForSearchData"
.end annotation


# instance fields
.field private d:Landroid/content/Context;

.field private e:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private f:J

.field private h:Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$a;

.field final synthetic this$0:Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager;Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;JLcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData;->this$0:Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData;->d:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData;->f:J

    .line 11
    .line 12
    iput-object p6, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData;->h:Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$a;

    .line 13
    .line 14
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData;)Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData;->h:Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData;->d:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData;->f:J

    .line 2
    .line 3
    return-wide v0
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData$a;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData$a;-><init>(Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData;)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const-string/jumbo v3, "troopPluginTroopFileSearchManager"

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v2, v3, v2, v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->friendsCategoryInfo(ZLjava/lang/String;ZLwy3/b;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
