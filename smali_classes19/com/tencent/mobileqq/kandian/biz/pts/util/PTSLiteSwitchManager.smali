.class public Lcom/tencent/mobileqq/kandian/biz/pts/util/PTSLiteSwitchManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static volatile c:Lcom/tencent/mobileqq/kandian/biz/pts/util/PTSLiteSwitchManager;


# instance fields
.field private a:Z

.field private b:Z


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/biz/pts/util/PTSLiteSwitchManager;->a:Z

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/biz/pts/util/PTSLiteSwitchManager;->b:Z

    .line 9
    .line 10
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/kandian/biz/pts/util/PTSLiteSwitchManager;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/kandian/biz/pts/util/PTSLiteSwitchManager;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/kandian/biz/pts/util/PTSLiteSwitchManager;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/kandian/biz/pts/util/PTSLiteSwitchManager;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method public static c()Lcom/tencent/mobileqq/kandian/biz/pts/util/PTSLiteSwitchManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/kandian/biz/pts/util/PTSLiteSwitchManager;->c:Lcom/tencent/mobileqq/kandian/biz/pts/util/PTSLiteSwitchManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/kandian/biz/pts/util/PTSLiteSwitchManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/kandian/biz/pts/util/PTSLiteSwitchManager;->c:Lcom/tencent/mobileqq/kandian/biz/pts/util/PTSLiteSwitchManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/kandian/biz/pts/util/PTSLiteSwitchManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/kandian/biz/pts/util/PTSLiteSwitchManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/kandian/biz/pts/util/PTSLiteSwitchManager;->c:Lcom/tencent/mobileqq/kandian/biz/pts/util/PTSLiteSwitchManager;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/kandian/biz/pts/util/PTSLiteSwitchManager;->c:Lcom/tencent/mobileqq/kandian/biz/pts/util/PTSLiteSwitchManager;

    .line 25
    .line 26
    return-object v0
.end method

.method private e()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/biz/pts/util/PTSLiteSwitchManager;->a:Z

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/biz/pts/util/PTSLiteSwitchManager;->b:Z

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/kandian/biz/pts/util/c;->e()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method d(Lmd2/a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/biz/pts/util/PTSLiteSwitchManager;->e()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/kandian/biz/pts/util/PTSLiteSwitchManager$1;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/kandian/biz/pts/util/PTSLiteSwitchManager$1;-><init>(Lcom/tencent/mobileqq/kandian/biz/pts/util/PTSLiteSwitchManager;Lmd2/a;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/16 v2, 0x40

    .line 12
    .line 13
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
