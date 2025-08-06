.class public Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;
.super Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/search/view/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment<",
        "Lcom/tencent/mobileqq/search/model/u;",
        ">;",
        "Lcom/tencent/mobileqq/search/view/f;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field protected C:I

.field protected D:I

.field protected E:Ljava/lang/String;

.field private F:Z

.field protected G:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private H:Z

.field private I:Z

.field private final J:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private K:J

.field private L:Ljava/lang/String;

.field private M:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public N:Z

.field private P:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private Q:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private R:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/PhoneContact;",
            ">;"
        }
    .end annotation
.end field

.field protected S:Lcom/tencent/mobileqq/search/view/d;

.field private T:I

.field private U:Z

.field private V:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->F:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->H:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->I:Z

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->J:Ljava/util/ArrayList;

    .line 17
    .line 18
    const-wide/16 v1, -0x1

    .line 19
    .line 20
    iput-wide v1, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->K:J

    .line 21
    .line 22
    const-string/jumbo v1, ""

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->L:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    iput-object v1, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->M:Ljava/util/ArrayList;

    .line 29
    .line 30
    iput-boolean v0, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->N:Z

    .line 31
    .line 32
    new-instance v2, Ljava/util/HashSet;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v2, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->P:Ljava/util/Set;

    .line 38
    .line 39
    new-instance v2, Ljava/util/HashSet;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->Q:Ljava/util/Set;

    .line 45
    .line 46
    new-instance v2, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v2, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->R:Ljava/util/List;

    .line 52
    .line 53
    iput-object v1, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->S:Lcom/tencent/mobileqq/search/view/d;

    .line 54
    .line 55
    iput v0, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->T:I

    .line 56
    .line 57
    iput-boolean v0, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->U:Z

    .line 58
    .line 59
    return-void
.end method

.method static bridge synthetic Ag(Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->R:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Bg(Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->P:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Cg(Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->Jg()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic Dg(Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->Ng()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Eg(Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;)Lcom/tencent/common/app/AppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->appInterface:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method private Fg()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 8
    .line 9
    const-string/jumbo v2, "all"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getRobotService()Lcom/tencent/qqnt/kernel/api/ad;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    return-object v0

    .line 26
    :cond_0
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotService;->getAllRobotFriendsFromCache()Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "getRobotCoreInfo: size="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string/jumbo v2, "ContactSearchFragment"

    .line 57
    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v0
.end method

.method private Gg()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->Fg()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->I:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;

    .line 27
    .line 28
    iget-boolean v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->allowAddGroup:Z

    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->J:Ljava/util/ArrayList;

    .line 33
    .line 34
    iget-wide v3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->robotUin:J

    .line 35
    .line 36
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "initFilterGroupRobotUinList: "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->J:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string/jumbo v1, "ContactSearchFragment"

    .line 69
    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    :goto_1
    return-void
.end method

.method private Hg(Ljava/util/List;)V
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->appInterface:Lcom/tencent/common/app/AppInterface;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->keyword:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;->getMostUsedQueryList(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-ge v1, v2, :cond_1

    .line 31
    .line 32
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    instance-of v3, v2, Lcom/tencent/mobileqq/search/model/f;

    .line 37
    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    move-object v3, v2

    .line 41
    check-cast v3, Lcom/tencent/mobileqq/search/model/f;

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    iput-boolean v4, v3, Lcom/tencent/mobileqq/search/model/f;->T:Z

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    check-cast v2, Lcom/tencent/mobileqq/search/model/v;

    .line 49
    .line 50
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/search/mostused/g;->b(Lcom/tencent/mobileqq/search/model/v;Ljava/util/List;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    return-void
.end method

.method private Ig()V
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-class v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 10
    .line 11
    const-string/jumbo v2, ""

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getSearchService()Lcom/tencent/qqnt/kernel/api/af;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/af;->initTokenizeUtil()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private Jg()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->D:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/16 v1, 0x1d

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 14
    :goto_1
    return v0
.end method

.method public static Kg(IILjava/lang/String;Ljava/util/List;Lcom/tencent/mobileqq/search/view/d;IJZLcom/tencent/mobileqq/search/k;)Lcom/tencent/mobileqq/search/view/f;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/search/view/d;",
            "IJZ",
            "Lcom/tencent/mobileqq/search/k;",
            ")",
            "Lcom/tencent/mobileqq/search/view/f;"
        }
    .end annotation

    .line 1
    const/4 v8, 0x0

    .line 2
    move v0, p0

    .line 3
    move v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move/from16 v5, p5

    .line 8
    .line 9
    move-wide/from16 v6, p6

    .line 10
    .line 11
    move/from16 v9, p8

    .line 12
    .line 13
    move-object/from16 v10, p9

    .line 14
    .line 15
    invoke-static/range {v0 .. v10}, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->Lg(IILjava/lang/String;Ljava/util/List;Lcom/tencent/mobileqq/search/view/d;IJZZLcom/tencent/mobileqq/search/k;)Lcom/tencent/mobileqq/search/view/f;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public static Lg(IILjava/lang/String;Ljava/util/List;Lcom/tencent/mobileqq/search/view/d;IJZZLcom/tencent/mobileqq/search/k;)Lcom/tencent/mobileqq/search/view/f;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/search/view/d;",
            "IJZZ",
            "Lcom/tencent/mobileqq/search/k;",
            ")",
            "Lcom/tencent/mobileqq/search/view/f;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    move-object v4, p3

    .line 2
    move-object/from16 v5, p4

    .line 3
    .line 4
    move-wide/from16 v7, p6

    .line 5
    .line 6
    if-eqz p8, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Throwable;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "ContactSearchFragment"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    const-string/jumbo v3, "using original fragment\u3002\u3002\u3002\u3002 "

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    if-nez p8, :cond_1

    .line 24
    .line 25
    sget-object v0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactsSearchNTFragment;->G:Lcom/tencent/mobileqq/search/business/contact/fragment/ContactsSearchNTFragment$a;

    .line 26
    .line 27
    xor-int/lit8 v9, p9, 0x1

    .line 28
    .line 29
    move v1, p0

    .line 30
    move v2, p1

    .line 31
    move-object v3, p2

    .line 32
    move-object v4, p3

    .line 33
    move-object/from16 v5, p4

    .line 34
    .line 35
    move/from16 v6, p5

    .line 36
    .line 37
    move-wide/from16 v7, p6

    .line 38
    .line 39
    move/from16 v10, p9

    .line 40
    .line 41
    move-object/from16 v11, p10

    .line 42
    .line 43
    invoke-virtual/range {v0 .. v11}, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactsSearchNTFragment$a;->a(IILjava/lang/String;Ljava/util/List;Lcom/tencent/mobileqq/search/view/d;IJZZLcom/tencent/mobileqq/search/k;)Lcom/tencent/mobileqq/search/view/f;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0

    .line 48
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;

    .line 49
    .line 50
    invoke-direct {v0}, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;-><init>()V

    .line 51
    .line 52
    .line 53
    new-instance v1, Landroid/os/Bundle;

    .line 54
    .line 55
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "fromType"

    .line 59
    .line 60
    .line 61
    move v3, p0

    .line 62
    invoke-virtual {v1, v2, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "contactSearchSource"

    .line 66
    .line 67
    .line 68
    move v3, p1

    .line 69
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, "specifiedTroopUin"

    .line 73
    .line 74
    .line 75
    move-object v3, p2

    .line 76
    invoke-virtual {v1, v2, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, "ContactCombineType"

    .line 80
    .line 81
    .line 82
    move/from16 v3, p5

    .line 83
    .line 84
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    if-eqz v4, :cond_2

    .line 88
    .line 89
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    new-array v2, v2, [Ljava/lang/String;

    .line 94
    .line 95
    invoke-interface {p3, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, [Ljava/lang/String;

    .line 100
    .line 101
    const-string/jumbo v3, "hiddenUinSet"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    if-eqz v5, :cond_3

    .line 108
    .line 109
    invoke-static {}, Lpv2/b;->b()Lpv2/b;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v2, v5}, Lpv2/b;->a(Ljava/lang/Object;)J

    .line 114
    .line 115
    .line 116
    move-result-wide v2

    .line 117
    const-string/jumbo v4, "contactSearchOnActionListener"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 121
    .line 122
    .line 123
    :cond_3
    const-wide/16 v2, 0x0

    .line 124
    .line 125
    cmp-long v2, v7, v2

    .line 126
    .line 127
    if-lez v2, :cond_4

    .line 128
    .line 129
    const-string/jumbo v2, "contactSearchResultFilterType"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v2, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 133
    .line 134
    .line 135
    :cond_4
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 136
    .line 137
    .line 138
    return-object v0
.end method

.method public static Mg(IILjava/lang/String;Ljava/util/List;Lcom/tencent/mobileqq/search/view/d;ZLcom/tencent/mobileqq/search/k;)Lcom/tencent/mobileqq/search/view/f;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/search/view/d;",
            "Z",
            "Lcom/tencent/mobileqq/search/k;",
            ")",
            "Lcom/tencent/mobileqq/search/view/f;"
        }
    .end annotation

    .line 1
    const/4 v5, 0x0

    .line 2
    const-wide/16 v6, -0x1

    .line 3
    .line 4
    move v0, p0

    .line 5
    move v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    move v8, p5

    .line 10
    move-object/from16 v9, p6

    .line 11
    .line 12
    invoke-static/range {v0 .. v9}, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->Kg(IILjava/lang/String;Ljava/util/List;Lcom/tencent/mobileqq/search/view/d;IJZLcom/tencent/mobileqq/search/k;)Lcom/tencent/mobileqq/search/view/f;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method private Ng()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->listView:Lcom/tencent/widget/ListView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->adapter:Lkv2/a;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->listView:Lcom/tencent/widget/ListView;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/widget/AdapterView;->getLastVisiblePosition()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    :goto_0
    if-gt v0, v1, :cond_1

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->adapter:Lkv2/a;

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Lkv2/a;->b(I)Lcom/tencent/mobileqq/search/model/q;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    instance-of v3, v2, Luv2/h;

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    check-cast v2, Luv2/h;

    .line 34
    .line 35
    const-string/jumbo v3, "Sgrp"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, "search_result2"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v5, "exp"

    .line 42
    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x1

    .line 47
    new-array v8, v8, [Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v2}, Luv2/h;->w0()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const/4 v9, 0x0

    .line 58
    aput-object v2, v8, v9

    .line 59
    .line 60
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/search/util/SearchUtils;->W0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    return-void
.end method

.method private Og()V
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-class v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 10
    .line 11
    const-string/jumbo v2, ""

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getSearchService()Lcom/tencent/qqnt/kernel/api/af;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/af;->releaseTokenizeUtil()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private Pg()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->listView:Lcom/tencent/widget/ListView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment$4;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment$4;-><init>(Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->listView:Lcom/tencent/widget/ListView;

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment$d;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment$d;-><init>(Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/widget/AbsListView;->setOnScrollListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method static bridge synthetic zg(Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->Q:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public Be(Z)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public E5()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public Qg(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/PhoneContact;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->R:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->R:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public S1(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->I:Z

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "setFilterGroupRobot: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v0, "ContactSearchFragment"

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public synthetic Wa()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/search/view/e;->b(Lcom/tencent/mobileqq/search/view/f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic d8()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/search/view/e;->a(Lcom/tencent/mobileqq/search/view/f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic g6(Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/search/view/e;->c(Lcom/tencent/mobileqq/search/view/f;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getFragment()Landroidx/fragment/app/Fragment;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    return-object p0
.end method

.method protected getHeaderText()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->T:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const v0, 0x7f12463d

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v1, 0x3

    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const v1, 0x7f123e45

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :cond_1
    const v0, 0x7f124640

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method

.method protected getRightTvText()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->T:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const v0, 0x7f12463d

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const v0, 0x7f124640

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method protected getSearchModule()I
    .locals 1

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    return v0
.end method

.method public synthetic ie(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/search/view/e;->d(Lcom/tencent/mobileqq/search/view/f;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public m7(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->H:Z

    .line 2
    .line 3
    return-void
.end method

.method public m9()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected needShowHeader()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->D:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/search/util/SearchUtils;->G0(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method protected newAdapter()Lkv2/a;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment$c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->listView:Lcom/tencent/widget/ListView;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->faceDecoder:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 6
    .line 7
    invoke-direct {v0, p0, v1, v2}, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment$c;-><init>(Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;Lcom/tencent/widget/ListView;Lcom/tencent/mobileqq/app/face/IFaceDecoder;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method protected newSearchEngine()Lmv2/b;
    .locals 14

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->U:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->T:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/mobileqq/search/business/contact/NtBuddySearchEngine;

    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->D:I

    .line 13
    .line 14
    const v2, 0x603033d

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/search/business/contact/NtBuddySearchEngine;-><init>(II)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    const/4 v1, 0x2

    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/mobileqq/search/business/contact/NtTroopSearchEngine;

    .line 25
    .line 26
    iget v1, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->D:I

    .line 27
    .line 28
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/search/business/contact/NtTroopSearchEngine;-><init>(I)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 33
    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "No valid Search Engine implement(combineType="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v2, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->T:I

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, ")"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0

    .line 64
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->C:I

    .line 65
    .line 66
    const/high16 v1, 0x80000

    .line 67
    .line 68
    if-ne v0, v1, :cond_4

    .line 69
    .line 70
    iget v0, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->D:I

    .line 71
    .line 72
    const/16 v1, 0x13

    .line 73
    .line 74
    if-ne v0, v1, :cond_3

    .line 75
    .line 76
    new-instance v0, Lcom/tencent/mobileqq/search/business/contact/q;

    .line 77
    .line 78
    iget-object v3, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->appInterface:Lcom/tencent/common/app/AppInterface;

    .line 79
    .line 80
    iget v4, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->D:I

    .line 81
    .line 82
    iget v5, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->C:I

    .line 83
    .line 84
    iget-object v6, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->E:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v7, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->G:Ljava/util/Set;

    .line 87
    .line 88
    move-object v2, v0

    .line 89
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/search/business/contact/q;-><init>(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;Ljava/util/Set;)V

    .line 90
    .line 91
    .line 92
    return-object v0

    .line 93
    :cond_3
    new-instance v0, Lcom/tencent/mobileqq/search/business/contact/p;

    .line 94
    .line 95
    iget-object v9, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->appInterface:Lcom/tencent/common/app/AppInterface;

    .line 96
    .line 97
    iget v10, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->D:I

    .line 98
    .line 99
    iget v11, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->C:I

    .line 100
    .line 101
    iget-object v12, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->E:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v13, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->G:Ljava/util/Set;

    .line 104
    .line 105
    move-object v8, v0

    .line 106
    invoke-direct/range {v8 .. v13}, Lcom/tencent/mobileqq/search/business/contact/p;-><init>(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;Ljava/util/Set;)V

    .line 107
    .line 108
    .line 109
    return-object v0

    .line 110
    :cond_4
    const/high16 v1, 0x100000

    .line 111
    .line 112
    if-ne v0, v1, :cond_6

    .line 113
    .line 114
    iget v0, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->D:I

    .line 115
    .line 116
    const/16 v1, 0x17

    .line 117
    .line 118
    if-ne v0, v1, :cond_5

    .line 119
    .line 120
    new-instance v0, Lcom/tencent/mobileqq/search/business/contact/s;

    .line 121
    .line 122
    iget-object v3, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->appInterface:Lcom/tencent/common/app/AppInterface;

    .line 123
    .line 124
    iget v4, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->D:I

    .line 125
    .line 126
    iget v5, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->C:I

    .line 127
    .line 128
    iget-object v6, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->E:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v7, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->G:Ljava/util/Set;

    .line 131
    .line 132
    move-object v2, v0

    .line 133
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/search/business/contact/s;-><init>(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;Ljava/util/Set;)V

    .line 134
    .line 135
    .line 136
    return-object v0

    .line 137
    :cond_5
    new-instance v0, Lcom/tencent/mobileqq/search/business/contact/r;

    .line 138
    .line 139
    iget-object v9, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->appInterface:Lcom/tencent/common/app/AppInterface;

    .line 140
    .line 141
    iget v10, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->D:I

    .line 142
    .line 143
    iget v11, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->C:I

    .line 144
    .line 145
    iget-object v12, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->E:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v13, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->G:Ljava/util/Set;

    .line 148
    .line 149
    move-object v8, v0

    .line 150
    invoke-direct/range {v8 .. v13}, Lcom/tencent/mobileqq/search/business/contact/r;-><init>(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;Ljava/util/Set;)V

    .line 151
    .line 152
    .line 153
    return-object v0

    .line 154
    :cond_6
    new-instance v0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;

    .line 155
    .line 156
    iget-object v2, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->appInterface:Lcom/tencent/common/app/AppInterface;

    .line 157
    .line 158
    iget v3, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->D:I

    .line 159
    .line 160
    iget v4, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->C:I

    .line 161
    .line 162
    iget-object v5, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->E:Ljava/lang/String;

    .line 163
    .line 164
    iget-object v6, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->G:Ljava/util/Set;

    .line 165
    .line 166
    move-object v1, v0

    .line 167
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;-><init>(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;Ljava/util/Set;)V

    .line 168
    .line 169
    .line 170
    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    const-string/jumbo v1, "contactSearchSource"

    .line 8
    .line 9
    .line 10
    const v2, 0x603033d

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iput v1, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->C:I

    .line 18
    .line 19
    const-string/jumbo v1, "fromType"

    .line 20
    .line 21
    .line 22
    const/4 v2, -0x1

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iput v1, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->D:I

    .line 28
    .line 29
    const-string/jumbo v1, "contactSearchResultFilterType"

    .line 30
    .line 31
    .line 32
    const-wide/16 v2, -0x1

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    iput-wide v4, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->K:J

    .line 39
    .line 40
    const-string/jumbo v1, "BUNDLE_KEY_USE_NT_SEARCH_ENGINE"

    .line 41
    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iput-boolean v1, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->U:Z

    .line 49
    .line 50
    const-string/jumbo v1, "extra_choose_filter_troop_uin_list"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->M:Ljava/util/ArrayList;

    .line 58
    .line 59
    const-string/jumbo v1, "extra_filter_block_group"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    iput-boolean v1, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->N:Z

    .line 67
    .line 68
    const-string/jumbo v1, "extra_choose_troop_uin"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v5, ""

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iput-object v1, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->L:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_0

    .line 85
    .line 86
    new-instance v1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v5, "onCreate searchSource = "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget v5, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->C:I

    .line 98
    .line 99
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v5, ",fromType = "

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget v5, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->D:I

    .line 109
    .line 110
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v5, ",filterType = "

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-wide v5, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->K:J

    .line 120
    .line 121
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v5, ",masterGroupUin = "

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget-object v5, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->L:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const-string/jumbo v5, "ContactSearchFragment"

    .line 140
    .line 141
    .line 142
    const/4 v6, 0x2

    .line 143
    invoke-static {v5, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_0
    const-string/jumbo v1, "ContactCombineType"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    iput v1, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->T:I

    .line 154
    .line 155
    const-string/jumbo v1, "specifiedTroopUin"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    iput-object v1, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->E:Ljava/lang/String;

    .line 163
    .line 164
    const-string/jumbo v1, "hiddenUinSet"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    if-eqz v1, :cond_1

    .line 172
    .line 173
    array-length v5, v1

    .line 174
    if-lez v5, :cond_1

    .line 175
    .line 176
    new-instance v5, Ljava/util/HashSet;

    .line 177
    .line 178
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 179
    .line 180
    .line 181
    iput-object v5, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->G:Ljava/util/Set;

    .line 182
    .line 183
    array-length v5, v1

    .line 184
    :goto_0
    if-ge v4, v5, :cond_1

    .line 185
    .line 186
    aget-object v6, v1, v4

    .line 187
    .line 188
    iget-object v7, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->G:Ljava/util/Set;

    .line 189
    .line 190
    invoke-interface {v7, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    add-int/lit8 v4, v4, 0x1

    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_1
    const-string/jumbo v1, "contactSearchOnActionListener"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 200
    .line 201
    .line 202
    move-result-wide v0

    .line 203
    cmp-long v2, v0, v2

    .line 204
    .line 205
    if-eqz v2, :cond_2

    .line 206
    .line 207
    invoke-static {}, Lpv2/b;->b()Lpv2/b;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {v2, v0, v1}, Lpv2/b;->c(J)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Lcom/tencent/mobileqq/search/view/d;

    .line 216
    .line 217
    iput-object v0, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->S:Lcom/tencent/mobileqq/search/view/d;

    .line 218
    .line 219
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->C:I

    .line 220
    .line 221
    const/high16 v1, 0x100000

    .line 222
    .line 223
    if-ne v0, v1, :cond_3

    .line 224
    .line 225
    const/4 v0, 0x1

    .line 226
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->m7(Z)V

    .line 227
    .line 228
    .line 229
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->Gg()V

    .line 230
    .line 231
    .line 232
    sget-object v0, Lcom/tencent/mobileqq/qui/b;->a:Lcom/tencent/mobileqq/qui/b;

    .line 233
    .line 234
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getHostActivity()Landroid/app/Activity;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qui/b;->l(Landroid/view/Window;)V

    .line 243
    .line 244
    .line 245
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->onCreate(Landroid/os/Bundle;)V

    .line 246
    .line 247
    .line 248
    return-void
.end method

.method public onFinish(Ljava/util/List;I)V
    .locals 15

    move-object v0, p0

    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    const-string/jumbo v2, "ContactSearchFragment"

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    new-array v1, v3, [Ljava/lang/Object;

    const-string/jumbo v6, "onFinish with status:"

    aput-object v6, v1, v4

    .line 8
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v1, v5

    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 9
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    new-instance v6, Ljava/lang/StringBuilder;

    const/16 v7, 0x800

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    if-eqz p1, :cond_16

    .line 11
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v7

    if-lez v7, :cond_16

    .line 12
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v9

    if-eqz v9, :cond_2

    .line 14
    instance-of v9, v8, Lcom/tencent/mobileqq/search/model/f;

    if-eqz v9, :cond_2

    .line 15
    move-object v9, v8

    check-cast v9, Lcom/tencent/mobileqq/search/model/f;

    const-string/jumbo v10, "model name:"

    .line 16
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/tencent/mobileqq/search/model/f;->M()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v10, " clss:"

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v10, " degree:"

    .line 17
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/tencent/mobileqq/search/model/f;->J()J

    move-result-wide v10

    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v10, " second:"

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/tencent/mobileqq/search/model/f;->K()J

    move-result-wide v9

    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v9, "\n"

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    :cond_2
    instance-of v9, v8, Lcom/tencent/mobileqq/search/model/u;

    if-eqz v9, :cond_1

    .line 19
    check-cast v8, Lcom/tencent/mobileqq/search/model/u;

    .line 20
    iget-boolean v9, v0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->H:Z

    if-eqz v9, :cond_3

    const-class v9, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 21
    invoke-static {v9}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v9

    check-cast v9, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    iget-object v10, v0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->appInterface:Lcom/tencent/common/app/AppInterface;

    invoke-interface {v9, v10}, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;->isQQAppInterface(Lmqq/app/AppRuntime;)Z

    move-result v9

    if-eqz v9, :cond_3

    iget-object v9, v0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->appInterface:Lcom/tencent/common/app/AppInterface;

    .line 22
    invoke-virtual {v8}, Lcom/tencent/mobileqq/search/model/o;->n()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lpv2/m;->d(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3

    goto :goto_0

    .line 23
    :cond_3
    iget-boolean v9, v0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->I:Z

    if-eqz v9, :cond_4

    iget-object v9, v0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->J:Ljava/util/ArrayList;

    invoke-virtual {v8}, Lcom/tencent/mobileqq/search/model/o;->n()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    goto/16 :goto_0

    .line 24
    :cond_4
    iget-wide v9, v0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->K:J

    const-wide/16 v11, 0x0

    cmp-long v13, v9, v11

    if-lez v13, :cond_6

    const-wide/16 v13, 0x1

    and-long/2addr v9, v13

    cmp-long v9, v9, v11

    if-eqz v9, :cond_6

    .line 25
    instance-of v9, v8, Luv2/o;

    if-eqz v9, :cond_6

    .line 26
    move-object v9, v8

    check-cast v9, Luv2/o;

    .line 27
    invoke-virtual {v9}, Luv2/o;->N()I

    move-result v10

    const/16 v13, 0x3e8

    if-eq v10, v13, :cond_5

    .line 28
    invoke-virtual {v9}, Luv2/o;->N()I

    move-result v10

    const/16 v13, 0x3ec

    if-eq v10, v13, :cond_5

    .line 29
    invoke-virtual {v9}, Luv2/o;->N()I

    move-result v10

    const/16 v13, 0x3eb

    if-eq v10, v13, :cond_5

    .line 30
    invoke-virtual {v9}, Luv2/o;->N()I

    move-result v10

    const/16 v13, 0x3ee

    if-eq v10, v13, :cond_5

    .line 31
    invoke-virtual {v9}, Luv2/o;->N()I

    move-result v10

    const/16 v13, 0x7e0

    if-ne v10, v13, :cond_6

    .line 32
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v8

    if-eqz v8, :cond_1

    .line 33
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "onFinish filter a result ,uintype = "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Luv2/o;->N()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v3, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_0

    .line 34
    :cond_6
    iget-wide v9, v0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->K:J

    cmp-long v13, v9, v11

    if-lez v13, :cond_f

    const-wide/16 v13, 0x2

    and-long/2addr v9, v13

    cmp-long v9, v9, v11

    if-eqz v9, :cond_f

    .line 35
    instance-of v9, v8, Luv2/i;

    if-eqz v9, :cond_9

    .line 36
    move-object v9, v8

    check-cast v9, Luv2/i;

    .line 37
    iget-object v10, v0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->appInterface:Lcom/tencent/common/app/AppInterface;

    invoke-virtual {v10}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Luv2/f;->X(Ljava/lang/String;)Z

    move-result v10

    .line 38
    iget-object v11, v9, Luv2/f;->c0:Ljava/lang/String;

    iget-object v12, v0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->L:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    .line 39
    iget-object v12, v0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->M:Ljava/util/ArrayList;

    if-eqz v12, :cond_7

    iget-object v13, v9, Luv2/f;->c0:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    move v12, v5

    goto :goto_1

    :cond_7
    move v12, v4

    .line 40
    :goto_1
    iget-boolean v13, v0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->N:Z

    if-eqz v13, :cond_8

    invoke-virtual {v9}, Luv2/i;->a()Lcom/tencent/mobileqq/data/troop/TroopInfo;

    move-result-object v9

    iget-boolean v9, v9, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isTroopBlocked:Z

    if-eqz v9, :cond_8

    move v9, v5

    goto :goto_2

    :cond_8
    move v9, v4

    :goto_2
    if-eqz v10, :cond_1

    if-nez v11, :cond_1

    if-nez v12, :cond_1

    if-eqz v9, :cond_f

    goto/16 :goto_0

    .line 41
    :cond_9
    instance-of v9, v8, Luv2/f;

    if-eqz v9, :cond_c

    .line 42
    move-object v9, v8

    check-cast v9, Luv2/f;

    .line 43
    iget-object v10, v0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->appInterface:Lcom/tencent/common/app/AppInterface;

    invoke-virtual {v10}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Luv2/f;->X(Ljava/lang/String;)Z

    move-result v10

    .line 44
    iget-object v11, v9, Luv2/f;->c0:Ljava/lang/String;

    iget-object v12, v0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->L:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    .line 45
    iget-object v12, v0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->M:Ljava/util/ArrayList;

    if-eqz v12, :cond_a

    iget-object v13, v9, Luv2/f;->c0:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    move v12, v5

    goto :goto_3

    :cond_a
    move v12, v4

    .line 46
    :goto_3
    iget-boolean v13, v0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->N:Z

    if-eqz v13, :cond_b

    invoke-virtual {v9}, Luv2/f;->T()Lcom/tencent/mobileqq/data/troop/TroopInfo;

    move-result-object v9

    iget-boolean v9, v9, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isTroopBlocked:Z

    if-eqz v9, :cond_b

    move v9, v5

    goto :goto_4

    :cond_b
    move v9, v4

    :goto_4
    if-eqz v10, :cond_1

    if-nez v11, :cond_1

    if-nez v12, :cond_1

    if-eqz v9, :cond_f

    goto/16 :goto_0

    .line 47
    :cond_c
    instance-of v9, v8, Luv2/r;

    if-eqz v9, :cond_f

    .line 48
    move-object v9, v8

    check-cast v9, Luv2/r;

    .line 49
    invoke-virtual {v9}, Luv2/r;->w0()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    .line 50
    iget-object v11, v0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->appInterface:Lcom/tencent/common/app/AppInterface;

    invoke-virtual {v11}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Luv2/r;->T(Ljava/lang/String;)Z

    move-result v11

    .line 51
    iget-object v12, v0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->L:Ljava/lang/String;

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    .line 52
    iget-object v13, v0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->M:Ljava/util/ArrayList;

    if-eqz v13, :cond_d

    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    move v10, v5

    goto :goto_5

    :cond_d
    move v10, v4

    .line 53
    :goto_5
    iget-boolean v13, v0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->N:Z

    if-eqz v13, :cond_e

    invoke-virtual {v9}, Luv2/r;->a()Lcom/tencent/mobileqq/data/troop/TroopInfo;

    move-result-object v9

    iget-boolean v9, v9, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isTroopBlocked:Z

    if-eqz v9, :cond_e

    move v9, v5

    goto :goto_6

    :cond_e
    move v9, v4

    :goto_6
    if-eqz v11, :cond_1

    if-nez v12, :cond_1

    if-nez v10, :cond_1

    if-eqz v9, :cond_f

    goto/16 :goto_0

    .line 54
    :cond_f
    iget v9, v0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->D:I

    const/4 v10, 0x7

    if-ne v9, v10, :cond_13

    .line 55
    invoke-static {}, Lcom/tencent/mobileqq/troop/BlockTroopForwardConfig;->a()Z

    move-result v9

    if-eqz v9, :cond_13

    iget-boolean v9, v0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->N:Z

    if-eqz v9, :cond_13

    .line 56
    instance-of v9, v8, Luv2/i;

    if-eqz v9, :cond_10

    .line 57
    move-object v9, v8

    check-cast v9, Luv2/i;

    invoke-virtual {v9}, Luv2/i;->a()Lcom/tencent/mobileqq/data/troop/TroopInfo;

    move-result-object v9

    goto :goto_7

    .line 58
    :cond_10
    instance-of v9, v8, Luv2/f;

    if-eqz v9, :cond_11

    .line 59
    move-object v9, v8

    check-cast v9, Luv2/f;

    invoke-virtual {v9}, Luv2/f;->T()Lcom/tencent/mobileqq/data/troop/TroopInfo;

    move-result-object v9

    goto :goto_7

    .line 60
    :cond_11
    instance-of v9, v8, Luv2/r;

    if-eqz v9, :cond_12

    .line 61
    move-object v9, v8

    check-cast v9, Luv2/r;

    invoke-virtual {v9}, Luv2/r;->a()Lcom/tencent/mobileqq/data/troop/TroopInfo;

    move-result-object v9

    goto :goto_7

    :cond_12
    const/4 v9, 0x0

    :goto_7
    if-eqz v9, :cond_13

    .line 62
    iget-boolean v9, v9, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isTroopBlocked:Z

    if-eqz v9, :cond_13

    goto/16 :goto_0

    .line 63
    :cond_13
    iget v9, v0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->T:I

    if-ne v9, v3, :cond_14

    invoke-static {v8}, Lcom/tencent/mobileqq/search/util/SearchUtils;->N0(Lcom/tencent/mobileqq/search/model/u;)Z

    move-result v9

    if-eqz v9, :cond_14

    .line 64
    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 65
    :cond_14
    iget v9, v0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->T:I

    if-ne v9, v5, :cond_15

    invoke-static {v8}, Lcom/tencent/mobileqq/search/util/SearchUtils;->N0(Lcom/tencent/mobileqq/search/model/u;)Z

    move-result v9

    if-nez v9, :cond_15

    invoke-static {v8}, Lcom/tencent/mobileqq/search/util/SearchUtils;->H0(Lcom/tencent/mobileqq/search/model/u;)Z

    move-result v9

    if-nez v9, :cond_15

    .line 66
    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 67
    :cond_15
    iget v9, v0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->T:I

    if-nez v9, :cond_1

    .line 68
    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 69
    :cond_16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v7

    if-eqz v7, :cond_17

    .line 70
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v3, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_17
    move/from16 v2, p2

    .line 71
    invoke-super {p0, v1, v2}, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->onFinish(Ljava/util/List;I)V

    .line 72
    iget v1, v0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->D:I

    invoke-static {v1}, Lcom/tencent/mobileqq/search/util/SearchUtils;->G0(I)Z

    move-result v1

    if-eqz v1, :cond_19

    iget-boolean v1, v0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->isReported:Z

    if-nez v1, :cond_19

    .line 73
    iput-boolean v5, v0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->isReported:Z

    new-array v1, v3, [Ljava/lang/String;

    .line 74
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->keyword:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_18

    goto :goto_8

    :cond_18
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v4

    :goto_8
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v5

    const-string/jumbo v2, "contact"

    const-string/jumbo v3, "exp_page"

    invoke-static {v2, v3, v1}, Lcom/tencent/mobileqq/search/util/SearchUtils;->X0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 75
    :cond_19
    iget v1, v0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->T:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1a

    .line 76
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->Pg()V

    :cond_1a
    return-void
.end method

.method public onFinish(Ljava/util/List;Lnv2/b;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string/jumbo v3, "ContactSearchFragment"

    const/4 v4, 0x2

    if-eqz v0, :cond_0

    new-array v0, v4, [Ljava/lang/Object;

    const-string/jumbo v5, "onFinish with respData:"

    aput-object v5, v0, v2

    .line 2
    invoke-virtual {p2}, Lnv2/b;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v0, v1

    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->keyword:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lnv2/b;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget p2, p2, Lnv2/b;->c:I

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->onFinish(Ljava/util/List;I)V

    goto :goto_0

    .line 5
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x4

    new-array p1, p1, [Ljava/lang/Object;

    const-string/jumbo v0, "onFinish not match keyword1:"

    aput-object v0, p1, v2

    .line 6
    iget-object p2, p2, Lnv2/b;->a:Ljava/lang/String;

    aput-object p2, p1, v1

    const-string/jumbo p2, " keyword2:"

    aput-object p2, p1, v4

    const/4 p2, 0x3

    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->keyword:Ljava/lang/String;

    aput-object v0, p1, p2

    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->Og()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->Ig()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onSearchFinished(Ljava/util/List;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->onSearchFinished(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->D:I

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/search/util/SearchUtils;->G0(I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->isReported:Z

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iput-boolean v1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->isReported:Z

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    new-array v0, v0, [Ljava/lang/String;

    .line 23
    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, ""

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v4, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->keyword:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const/4 v4, 0x0

    .line 45
    aput-object v2, v0, v4

    .line 46
    .line 47
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    aput-object v2, v0, v1

    .line 67
    .line 68
    const-string/jumbo v2, "contact"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, "exp_page"

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v3, v0}, Lcom/tencent/mobileqq/search/util/SearchUtils;->X0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    if-eqz p1, :cond_1

    .line 78
    .line 79
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-static {v0}, Lcom/tencent/mobileqq/search/business/contact/j;->a(I)V

    .line 84
    .line 85
    .line 86
    invoke-static {v1}, Lcom/tencent/mobileqq/search/business/contact/j;->b(Z)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->Hg(Ljava/util/List;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget p2, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->D:I

    .line 5
    .line 6
    invoke-static {p2}, Lcom/tencent/mobileqq/search/util/SearchUtils;->G0(I)Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    const/4 v0, 0x0

    .line 11
    if-nez p2, :cond_1

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->Jg()Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    iget-object p2, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->fragmentView:Landroid/view/View;

    .line 20
    .line 21
    const v1, 0x7f061733

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->fragmentView:Landroid/view/View;

    .line 29
    .line 30
    const v1, 0x7f060491

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->F:Z

    .line 37
    .line 38
    iget-object p2, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->listView:Lcom/tencent/widget/ListView;

    .line 39
    .line 40
    new-instance v1, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment$a;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment$a;-><init>(Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const-string/jumbo v1, "_extra_param_report_task"

    .line 53
    .line 54
    .line 55
    invoke-static {p2, v1}, Lf72/b;->f(Landroid/os/Bundle;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    iput-object p2, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->V:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->listView:Lcom/tencent/widget/ListView;

    .line 62
    .line 63
    invoke-static {p2, v1}, Lf72/b;->i(Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/util/AppSetting;->isPublicVersion()Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-nez p2, :cond_2

    .line 71
    .line 72
    sget-object p2, Lcom/tencent/mobileqq/search/util/ai;->a:Lcom/tencent/mobileqq/search/util/ai;

    .line 73
    .line 74
    const-string/jumbo v1, "kEnableAddMostUsed"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, v1, v0}, Lcom/tencent/mobileqq/search/util/ai;->b(Ljava/lang/String;Z)Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-eqz p2, :cond_2

    .line 82
    .line 83
    const p2, 0x7f0a2878

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Landroid/widget/TextView;

    .line 91
    .line 92
    new-instance p2, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->getHeaderText()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v0, "(\u70b9\u51fb\u6211\u628a\u5f53\u524d\u9875\u9762\u6570\u636e\u5168\u90e8\u52a0\u5165\u6700\u5e38\u4f7f\u7528)"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->headerLayout:Landroid/view/View;

    .line 118
    .line 119
    new-instance p2, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment$b;

    .line 120
    .line 121
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment$b;-><init>(Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 125
    .line 126
    .line 127
    :cond_2
    return-void
.end method

.method protected startSearch(Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->startSearch(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/search/business/contact/j;->c(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->D:I

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/search/util/SearchUtils;->G0(I)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->Jg()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->fragmentView:Landroid/view/View;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    iput-boolean p2, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->F:Z

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->Jg()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->fragmentView:Landroid/view/View;

    .line 41
    .line 42
    const p2, 0x7f061733

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->fragmentView:Landroid/view/View;

    .line 50
    .line 51
    const p2, 0x7f060491

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const/4 p1, 0x1

    .line 59
    iput-boolean p1, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->F:Z

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->fragmentView:Landroid/view/View;

    .line 62
    .line 63
    const p2, 0x7f08361c

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 67
    .line 68
    .line 69
    :cond_3
    :goto_0
    return-void
.end method

.method public u5(Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->P:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->Q:Ljava/util/Set;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/String;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->P:Ljava/util/Set;

    .line 36
    .line 37
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    if-eqz p2, :cond_1

    .line 42
    .line 43
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-lez p1, :cond_1

    .line 48
    .line 49
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_1

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    check-cast p2, Ljava/lang/String;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->Q:Ljava/util/Set;

    .line 66
    .line 67
    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    return-void
.end method

.method public synthetic w1(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/search/view/e;->e(Lcom/tencent/mobileqq/search/view/f;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
