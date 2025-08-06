.class public Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "RunnableForSearchData"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:Landroid/content/Context;

.field private e:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private f:J

.field private h:Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$a;

.field final synthetic this$0:Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager;Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;JLcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$a;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData;->this$0:Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x6

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object p0, v2, v3

    .line 22
    .line 23
    aput-object p1, v2, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p3, v2, p1

    .line 30
    .line 31
    const/4 p1, 0x4

    .line 32
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x5

    .line 39
    aput-object p6, v2, p1

    .line 40
    .line 41
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData;->d:Landroid/content/Context;

    .line 46
    .line 47
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 48
    .line 49
    iput-wide p4, p0, Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData;->f:J

    .line 50
    .line 51
    iput-object p6, p0, Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData;->h:Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$a;

    .line 52
    .line 53
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData;)Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData;->h:Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData;->d:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData;->f:J

    .line 2
    .line 3
    return-wide v0
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-class v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 23
    .line 24
    new-instance v1, Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData$a;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData$a;-><init>(Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData;)V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const-string/jumbo v3, "fileManagerTroopFileSearchManager"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v2, v3, v2, v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->friendsCategoryInfo(ZLjava/lang/String;ZLwy3/b;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
