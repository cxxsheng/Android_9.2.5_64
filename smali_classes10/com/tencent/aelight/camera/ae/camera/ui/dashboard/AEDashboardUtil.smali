.class public Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$d;,
        Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$e;,
        Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$b;,
        Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$c;
    }
.end annotation


# static fields
.field private static a:I

.field private static b:Z

.field private static c:Z

.field public static final d:Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$e;

.field private static final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/ttpic/openapi/initializer/Feature;",
            ">;"
        }
    .end annotation
.end field

.field private static final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$d;",
            ">;"
        }
    .end annotation
.end field

.field private static final h:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$d;",
            ">;"
        }
    .end annotation
.end field

.field private static final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lhs/a;->d:Lhs/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhs/a;->b()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil;->a:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    sput-boolean v0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil;->b:Z

    .line 11
    .line 12
    sput-boolean v0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil;->c:Z

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$e;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$e;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil;->d:Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$e;

    .line 20
    .line 21
    new-instance v0, Ljava/util/LinkedList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil;->e:Ljava/util/List;

    .line 27
    .line 28
    new-instance v0, Ljava/util/LinkedList;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil;->f:Ljava/util/List;

    .line 34
    .line 35
    new-instance v0, Ljava/util/LinkedList;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil;->g:Ljava/util/List;

    .line 41
    .line 42
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 43
    .line 44
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil;->h:Landroidx/lifecycle/MutableLiveData;

    .line 48
    .line 49
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 50
    .line 51
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil;->i:Landroidx/lifecycle/MutableLiveData;

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil;->x()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil;->n()V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil;->m()V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil;->o()V

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$r;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil;->e(Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$r;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b()Ljava/util/List;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil;->f()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method static bridge synthetic c()Ljava/util/List;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil;->g()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method static bridge synthetic d(Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$r;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil;->s(Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$r;Ljava/util/List;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static e(Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$r;)V
    .locals 3
    .param p0    # Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$r;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$2;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$r;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/16 v2, 0x40

    .line 9
    .line 10
    invoke-static {v0, v2, p0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static f()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$b;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil;->f:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Landroid/util/Pair;

    .line 23
    .line 24
    new-instance v3, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$b;

    .line 25
    .line 26
    invoke-direct {v3}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$b;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v4, Ljava/lang/String;

    .line 32
    .line 33
    iput-object v4, v3, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$b;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget-object v5, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v5, Ljava/lang/String;

    .line 42
    .line 43
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const-string/jumbo v6, "null"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v5, v6, v2}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->j(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iput-object v2, v3, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$b;->b:Ljava/lang/String;

    .line 59
    .line 60
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    return-object v0
.end method

.method private static g()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$c;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil;->e:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/tencent/ttpic/openapi/initializer/Feature;

    .line 23
    .line 24
    new-instance v3, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$c;

    .line 25
    .line 26
    invoke-direct {v3}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$c;-><init>()V

    .line 27
    .line 28
    .line 29
    :try_start_0
    invoke-virtual {v2}, Lcom/tencent/ttpic/openapi/initializer/Feature;->getName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    iput-object v4, v3, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$c;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/tencent/ttpic/openapi/initializer/Feature;->isFunctionReady()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    iput-boolean v2, v3, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$c;->b:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    :goto_1
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v1

    .line 46
    goto :goto_2

    .line 47
    :catch_0
    move-exception v2

    .line 48
    const/4 v4, 0x0

    .line 49
    :try_start_1
    iput-boolean v4, v3, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$c;->b:Z

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iput-object v2, v3, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$c;->c:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :goto_2
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    throw v1

    .line 62
    :cond_0
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$a;

    .line 63
    .line 64
    invoke-direct {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$a;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 68
    .line 69
    .line 70
    return-object v0
.end method

.method public static h(Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$r;J)V
    .locals 2
    .param p0    # Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$r;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$1;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$r;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, p1, p2}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static i(Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$d;)Ljava/util/List;
    .locals 5
    .param p0    # Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$d;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$d;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$d;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil;->g:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    if-eqz p0, :cond_3

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$d;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_3

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$d;

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    iget-object v3, v2, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$d;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    iget-object v3, v2, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$d;->a:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$d;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-nez v3, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$d;->b:Ljava/lang/String;

    .line 57
    .line 58
    iput-object v3, v2, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$d;->b:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$d;->c:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v3, v2, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$d;->c:Ljava/lang/String;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    :goto_1
    return-object v0
.end method

.method public static j()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/utils/ar;->a:Lcom/tencent/mobileqq/wink/utils/ar;

    .line 2
    .line 3
    const-string/jumbo v1, "com.tencent.aelight.camera.beautyv7.1"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/wink/utils/ar;->c(Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public static k()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$d;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil;->h:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public static l()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil;->i:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method private static m()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil;->f:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Landroid/util/Pair;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-string/jumbo v3, "app_alg_entrance_qzone_id_from833"

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    new-instance v1, Landroid/util/Pair;

    .line 20
    .line 21
    const-string/jumbo v3, "app_ui_playshow_ad_id"

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private static n()V
    .locals 0

    .line 1
    return-void
.end method

.method private static o()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil;->g:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$d;

    .line 4
    .line 5
    const-string/jumbo v2, "ShadowBackendSvc.GetCameraConfig"

    .line 6
    .line 7
    .line 8
    invoke-direct {v1, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$d;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$d;

    .line 15
    .line 16
    const-string/jumbo v2, "ShadowBackendSvc.GetCategoryMaterial.MqStoryCamera"

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$d;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$d;

    .line 26
    .line 27
    const-string/jumbo v2, "ShadowBackendSvc.GetCategoryMaterial.MqCameraMakeup"

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$d;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$d;

    .line 37
    .line 38
    const-string/jumbo v2, "ShadowBackendSvc.GetCategoryMaterial.MqEmoCamera"

    .line 39
    .line 40
    .line 41
    invoke-direct {v1, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$d;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$d;

    .line 48
    .line 49
    const-string/jumbo v2, "ShadowBackendSvc.GetCategoryMaterial.MqCircleWatermark"

    .line 50
    .line 51
    .line 52
    invoke-direct {v1, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$d;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$d;

    .line 59
    .line 60
    const-string/jumbo v2, "ShadowBackendSvc.GetCategoryMaterial.MqKuaishanCamera"

    .line 61
    .line 62
    .line 63
    invoke-direct {v1, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$d;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$d;

    .line 70
    .line 71
    const-string/jumbo v2, "ShadowBackendSvc.GetPlayShowCatMatTree"

    .line 72
    .line 73
    .line 74
    invoke-direct {v1, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$d;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public static p(Landroid/content/Context;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/utils/ar;->a:Lcom/tencent/mobileqq/wink/utils/ar;

    .line 2
    .line 3
    const-string/jumbo v1, "com.tencent.aelight.camera.beautyv7.1"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/wink/utils/ar;->c(Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Ldq/a;->N(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    sget-object p0, Lcom/tencent/mobileqq/wink/editor/util/h;->a:Lcom/tencent/mobileqq/wink/editor/util/h;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/util/h;->e()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    :cond_0
    const/4 v2, 0x1

    .line 28
    :cond_1
    return v2
.end method

.method public static q()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public static r()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/aebase/a;->a()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "com.tencent.aelight.camera.video_story_dashboard"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "com.tencent.aelight.camera.cosmetic_filter_data_source_asset"

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method private static s(Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$r;Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .param p0    # Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$r;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$r;",
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$c;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$3;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$3;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$r;Ljava/util/List;Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static t(Landroid/content/Intent;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object v0, Lhs/a;->d:Lhs/a;

    .line 14
    .line 15
    invoke-virtual {v0}, Lhs/a;->b()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const-string/jumbo v1, "VIDEO_STORY_FROM_TYPE"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    sput p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil;->a:I

    .line 27
    .line 28
    sget-object v0, Lhs/a;->h:Lhs/a;

    .line 29
    .line 30
    invoke-virtual {v0}, Lhs/a;->b()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eq p0, v0, :cond_1

    .line 35
    .line 36
    sget p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil;->a:I

    .line 37
    .line 38
    sget-object v0, Lhs/a;->Q:Lhs/a;

    .line 39
    .line 40
    invoke-virtual {v0}, Lhs/a;->b()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eq p0, v0, :cond_1

    .line 45
    .line 46
    sget p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil;->a:I

    .line 47
    .line 48
    sget-object v0, Lhs/a;->j:Lhs/a;

    .line 49
    .line 50
    invoke-virtual {v0}, Lhs/a;->b()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eq p0, v0, :cond_1

    .line 55
    .line 56
    sget p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil;->a:I

    .line 57
    .line 58
    sget-object v0, Lhs/a;->f:Lhs/a;

    .line 59
    .line 60
    invoke-virtual {v0}, Lhs/a;->b()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eq p0, v0, :cond_1

    .line 65
    .line 66
    sget p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil;->a:I

    .line 67
    .line 68
    sget-object v0, Lhs/a;->t:Lhs/a;

    .line 69
    .line 70
    invoke-virtual {v0}, Lhs/a;->b()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-ne p0, v0, :cond_0

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    const/4 p0, 0x0

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 80
    :goto_1
    sput-boolean p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil;->b:Z

    .line 81
    .line 82
    :cond_2
    return-void
.end method

.method public static u(Z)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/utils/ar;->a:Lcom/tencent/mobileqq/wink/utils/ar;

    .line 2
    .line 3
    const-string/jumbo v1, "com.tencent.aelight.camera.beautyv7.1"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1, p0}, Lcom/tencent/mobileqq/wink/utils/ar;->n(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static v(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/aebase/a;->a()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "com.tencent.aelight.camera.video_story_dashboard"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "com.tencent.aelight.camera.dy_style"

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static w(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/aebase/a;->a()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "com.tencent.aelight.camera.video_story_dashboard"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "com.tencent.aelight.camera.cosmetic_filter_data_source_asset"

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static x()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
