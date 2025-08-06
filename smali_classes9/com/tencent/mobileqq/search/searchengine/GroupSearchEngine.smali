.class public Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmv2/b;
.implements Ljava/util/Observer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$TroopMemberSearchRunnable;,
        Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable;,
        Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$g;,
        Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$h;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lmv2/b;",
        "Ljava/util/Observer;"
    }
.end annotation


# static fields
.field private static final I:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$h;",
            ">;"
        }
    .end annotation
.end field

.field private static final J:Ljava/util/concurrent/ThreadPoolExecutor;


# instance fields
.field private C:Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$TroopMemberSearchRunnable;

.field private D:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field private E:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$h;",
            ">;"
        }
    .end annotation
.end field

.field private F:Ljava/lang/String;

.field private G:I

.field private H:Ljava/lang/String;

.field private d:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

.field private e:I

.field private f:J

.field private h:Ljava/util/concurrent/Future;

.field private i:Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable;

.field private m:Ljava/util/concurrent/ScheduledFuture;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->I:Ljava/util/Comparator;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$c;

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    const/4 v3, 0x5

    .line 12
    const-wide/16 v4, 0x5

    .line 13
    .line 14
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 15
    .line 16
    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 17
    .line 18
    const/16 v1, 0x80

    .line 19
    .line 20
    invoke-direct {v7, v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 21
    .line 22
    .line 23
    new-instance v8, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$b;

    .line 24
    .line 25
    invoke-direct {v8}, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$b;-><init>()V

    .line 26
    .line 27
    .line 28
    move-object v1, v0

    .line 29
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$c;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->J:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(Lcom/tencent/common/app/AppInterface;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->d:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->e:I

    .line 9
    .line 10
    const-wide/16 v0, -0x1

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->f:J

    .line 13
    .line 14
    const-string/jumbo p1, ""

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->H:Ljava/lang/String;

    .line 18
    .line 19
    iput p2, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->G:I

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->x()Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->E:Ljava/util/ArrayList;

    .line 26
    .line 27
    return-void
.end method

.method private B()V
    .locals 3

    .line 1
    const-string/jumbo v0, "stopTask"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "GroupSearchEngine"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->h:Ljava/util/concurrent/Future;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->h:Ljava/util/concurrent/Future;

    .line 19
    .line 20
    instance-of v1, v0, Ljava/lang/Runnable;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    sget-object v1, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->J:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 25
    .line 26
    check-cast v0, Ljava/lang/Runnable;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->remove(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->i:Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable;->cancel()V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->m:Ljava/util/concurrent/ScheduledFuture;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->D:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->m:Ljava/util/concurrent/ScheduledFuture;

    .line 50
    .line 51
    instance-of v2, v1, Ljava/lang/Runnable;

    .line 52
    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    check-cast v1, Ljava/lang/Runnable;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->remove(Ljava/lang/Runnable;)Z

    .line 58
    .line 59
    .line 60
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->C:Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$TroopMemberSearchRunnable;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$TroopMemberSearchRunnable;->cancel()V

    .line 65
    .line 66
    .line 67
    :cond_3
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;)Ljava/util/concurrent/ScheduledThreadPoolExecutor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->D:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->d:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->G:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->F:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->e:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->E:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;)Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$TroopMemberSearchRunnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->C:Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$TroopMemberSearchRunnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;Ljava/util/concurrent/ScheduledThreadPoolExecutor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->D:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->d:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->e:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->f:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;Ljava/util/concurrent/ScheduledFuture;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->m:Ljava/util/concurrent/ScheduledFuture;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic p(Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$TroopMemberSearchRunnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->C:Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$TroopMemberSearchRunnable;

    .line 2
    .line 3
    return-void
.end method

.method private r(Ljava/util/ArrayList;Lcom/tencent/common/app/AppInterface;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$h;",
            ">;",
            "Lcom/tencent/common/app/AppInterface;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$e;

    .line 2
    .line 3
    new-instance v1, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;

    .line 4
    .line 5
    invoke-direct {v1, p2}, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo p2, "favorite"

    .line 9
    .line 10
    .line 11
    const/16 v2, 0x3c

    .line 12
    .line 13
    invoke-direct {v0, p0, v1, p2, v2}, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$e;-><init>(Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;Lmv2/b;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private s(Ljava/util/ArrayList;Lcom/tencent/common/app/AppInterface;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$h;",
            ">;",
            "Lcom/tencent/common/app/AppInterface;",
            "I)V"
        }
    .end annotation

    .line 1
    new-instance v6, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$f;

    .line 2
    .line 3
    new-instance v2, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;

    .line 4
    .line 5
    invoke-direct {v2, p2, p3}, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;-><init>(Lcom/tencent/common/app/AppInterface;I)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "file"

    .line 9
    .line 10
    .line 11
    const/16 v4, 0x64

    .line 12
    .line 13
    move-object v0, v6

    .line 14
    move-object v1, p0

    .line 15
    move v5, p3

    .line 16
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$f;-><init>(Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;Lmv2/b;Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private t(Ljava/util/ArrayList;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$h;",
            ">;I)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;-><init>(I)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$d;

    .line 7
    .line 8
    const-string/jumbo v1, "local_info"

    .line 9
    .line 10
    .line 11
    const/16 v2, 0x14

    .line 12
    .line 13
    invoke-direct {p2, p0, v0, v1, v2}, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$d;-><init>(Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;Lmv2/b;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private w()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->u()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 6
    .line 7
    const-string/jumbo v2, ""

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getSearchService()Lcom/tencent/qqnt/kernel/api/af;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/af;->initTokenizeUtil()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private x()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$h;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->G:I

    .line 7
    .line 8
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->t(Ljava/util/ArrayList;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->u()Lcom/tencent/common/app/AppInterface;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->r(Ljava/util/ArrayList;Lcom/tencent/common/app/AppInterface;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->u()Lcom/tencent/common/app/AppInterface;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget v2, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->G:I

    .line 23
    .line 24
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->s(Ljava/util/ArrayList;Lcom/tencent/common/app/AppInterface;I)V

    .line 25
    .line 26
    .line 27
    sget-object v1, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->I:Ljava/util/Comparator;

    .line 28
    .line 29
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method private y()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->u()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 6
    .line 7
    const-string/jumbo v2, ""

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getSearchService()Lcom/tencent/qqnt/kernel/api/af;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/af;->releaseTokenizeUtil()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->H:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public a(Lnv2/a;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnv2/a;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/t;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public c(Lnv2/a;Lmv2/d;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnv2/a;",
            "Lmv2/d<",
            "Lcom/tencent/mobileqq/search/model/t;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lnv2/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->F:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p1, Lnv2/a;->b:Landroid/os/Bundle;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p1, Lnv2/a;->b:Landroid/os/Bundle;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p1, Lnv2/a;->b:Landroid/os/Bundle;

    .line 17
    .line 18
    const-string/jumbo v1, "bSearchNet"

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p1, Lnv2/a;->b:Landroid/os/Bundle;

    .line 26
    .line 27
    const-string/jumbo v1, "iNumber"

    .line 28
    .line 29
    .line 30
    const/16 v3, 0xb

    .line 31
    .line 32
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p1, Lnv2/a;->b:Landroid/os/Bundle;

    .line 36
    .line 37
    const-string/jumbo v1, "SEARCH_REQUEST_EXTRA_TIME_LIMIT"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p1, Lnv2/a;->b:Landroid/os/Bundle;

    .line 44
    .line 45
    const-string/jumbo v1, "searchTroopMember"

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->H:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lnv2/a;->b(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->B()V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable;

    .line 61
    .line 62
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable;-><init>(Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;Lnv2/a;Lmv2/d;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->i:Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable;

    .line 66
    .line 67
    sget-object p1, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->J:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->h:Ljava/util/concurrent/Future;

    .line 74
    .line 75
    new-array p1, v2, [Ljava/lang/String;

    .line 76
    .line 77
    iget-object p2, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->F:Ljava/lang/String;

    .line 78
    .line 79
    aput-object p2, p1, v3

    .line 80
    .line 81
    const-string/jumbo p2, "all_result"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v0, "active_local"

    .line 85
    .line 86
    .line 87
    invoke-static {p2, v0, p1}, Lcom/tencent/mobileqq/search/util/SearchUtils;->X0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public cancel()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->E:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lpv2/f;->a()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->E:Ljava/util/ArrayList;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->E:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ge v1, v2, :cond_1

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->E:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$h;

    .line 28
    .line 29
    iget-object v2, v2, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$h;->a:Lmv2/b;

    .line 30
    .line 31
    invoke-interface {v2}, Lmv2/b;->cancel()V

    .line 32
    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->B()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception v1

    .line 43
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    throw v1
.end method

.method public destroy()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->E:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->E:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-ge v2, v3, :cond_0

    .line 13
    .line 14
    iget-object v3, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->E:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$h;

    .line 21
    .line 22
    iget-object v3, v3, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$h;->a:Lmv2/b;

    .line 23
    .line 24
    invoke-interface {v3}, Lmv2/b;->destroy()V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 31
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->y()V

    .line 32
    .line 33
    .line 34
    iget-wide v2, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->f:J

    .line 35
    .line 36
    const-wide/16 v4, -0x1

    .line 37
    .line 38
    cmp-long v0, v2, v4

    .line 39
    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    new-instance v0, Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->E:Ljava/util/ArrayList;

    .line 48
    .line 49
    monitor-enter v2

    .line 50
    :goto_1
    :try_start_1
    iget-object v3, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->E:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-ge v1, v3, :cond_1

    .line 57
    .line 58
    iget-object v3, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->E:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$h;

    .line 65
    .line 66
    iget-object v3, v3, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$h;->d:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v4, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->E:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$h;

    .line 75
    .line 76
    iget-wide v4, v4, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$h;->b:J

    .line 77
    .line 78
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    iget-object v4, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->E:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$h;

    .line 97
    .line 98
    iget-object v4, v4, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$h;->d:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v4, "_size"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    iget-object v4, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->E:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    check-cast v4, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$h;

    .line 120
    .line 121
    iget v4, v4, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$h;->c:I

    .line 122
    .line 123
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    add-int/lit8 v1, v1, 0x1

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 134
    const-string/jumbo v1, "keyword"

    .line 135
    .line 136
    .line 137
    iget-object v2, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->F:Ljava/lang/String;

    .line 138
    .line 139
    if-nez v2, :cond_2

    .line 140
    .line 141
    const-string/jumbo v2, ""

    .line 142
    .line 143
    .line 144
    :cond_2
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v1, "keyword_count"

    .line 148
    .line 149
    .line 150
    iget-object v2, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->F:Ljava/lang/String;

    .line 151
    .line 152
    if-nez v2, :cond_3

    .line 153
    .line 154
    const-string/jumbo v2, "0"

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    const-string/jumbo v3, "\\s+"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    array-length v2, v2

    .line 170
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    :goto_2
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-static {v1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->u()Lcom/tencent/common/app/AppInterface;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    const-string/jumbo v4, "GroupSearchEngineSearch"

    .line 194
    .line 195
    .line 196
    const/4 v5, 0x1

    .line 197
    iget-wide v6, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->f:J

    .line 198
    .line 199
    const-wide/16 v8, 0x0

    .line 200
    .line 201
    invoke-static {v0}, Lcom/tencent/mobileqq/search/util/SearchUtils;->c0(Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    const-string/jumbo v11, ""

    .line 206
    .line 207
    .line 208
    const/4 v12, 0x0

    .line 209
    invoke-virtual/range {v2 .. v12}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :catchall_0
    move-exception v0

    .line 214
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 215
    throw v0

    .line 216
    :cond_4
    :goto_3
    return-void

    .line 217
    :catchall_1
    move-exception v1

    .line 218
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 219
    throw v1
.end method

.method public init()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->u()Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/search/base/util/SearchConfigManager;->c(Lcom/tencent/common/app/AppInterface;)V

    .line 12
    .line 13
    .line 14
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->w()V

    .line 15
    .line 16
    .line 17
    iget-object v4, v1, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->E:Ljava/util/ArrayList;

    .line 18
    .line 19
    monitor-enter v4

    .line 20
    :try_start_0
    iget-object v0, v1, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->E:Ljava/util/ArrayList;

    .line 21
    .line 22
    sget-object v5, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->I:Ljava/util/Comparator;

    .line 23
    .line 24
    invoke-static {v0, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 25
    .line 26
    .line 27
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    const/4 v0, 0x0

    .line 29
    :goto_0
    iget-object v4, v1, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->E:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-ge v0, v4, :cond_0

    .line 36
    .line 37
    iget-object v4, v1, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->E:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$h;

    .line 44
    .line 45
    iget-object v4, v4, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$h;->a:Lmv2/b;

    .line 46
    .line 47
    invoke-interface {v4}, Lmv2/b;->init()V

    .line 48
    .line 49
    .line 50
    add-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v4

    .line 57
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    const-string/jumbo v0, "GroupSearchEngine"

    .line 64
    .line 65
    .line 66
    new-instance v6, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v7, "GroupSearchEngine.init() cost time : "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    sub-long v7, v4, v2

    .line 78
    .line 79
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    const/4 v7, 0x2

    .line 87
    invoke-static {v0, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->u()Lcom/tencent/common/app/AppInterface;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    const-string/jumbo v8, "GroupSearchEngineInit"

    .line 107
    .line 108
    .line 109
    const/4 v9, 0x1

    .line 110
    sub-long v10, v4, v2

    .line 111
    .line 112
    const-wide/16 v12, 0x0

    .line 113
    .line 114
    const/4 v0, 0x0

    .line 115
    invoke-static {v0}, Lcom/tencent/mobileqq/search/util/SearchUtils;->c0(Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 116
    .line 117
    .line 118
    move-result-object v14

    .line 119
    const-string/jumbo v15, ""

    .line 120
    .line 121
    .line 122
    const/16 v16, 0x0

    .line 123
    .line 124
    invoke-virtual/range {v6 .. v16}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :catchall_0
    move-exception v0

    .line 129
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 130
    throw v0
.end method

.method public pause()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->E:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->E:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->E:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$h;

    .line 20
    .line 21
    iget-object v2, v2, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$h;->a:Lmv2/b;

    .line 22
    .line 23
    invoke-interface {v2}, Lmv2/b;->pause()V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    monitor-exit v0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception v1

    .line 32
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw v1
.end method

.method public q()V
    .locals 0

    .line 1
    return-void
.end method

.method public resume()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->E:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->E:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->E:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$h;

    .line 20
    .line 21
    iget-object v2, v2, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$h;->a:Lmv2/b;

    .line 22
    .line 23
    invoke-interface {v2}, Lmv2/b;->resume()V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    monitor-exit v0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception v1

    .line 32
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw v1
.end method

.method public synthetic u()Lcom/tencent/common/app/AppInterface;
    .locals 1

    .line 1
    invoke-static {p0}, Lmv2/a;->a(Lmv2/b;)Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public v()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public z()V
    .locals 0

    .line 1
    return-void
.end method
