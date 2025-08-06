.class public Lwx/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static h:Lwx/b;

.field private static i:Landroid/graphics/Rect;


# instance fields
.field private a:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

.field private b:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private c:Landroid/content/Context;

.field private d:Lcom/tencent/widget/AbsListView;

.field public e:Z

.field f:Landroid/os/Handler;

.field public g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwx/b;->i:Landroid/graphics/Rect;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lwx/b;->e:Z

    .line 6
    .line 7
    new-instance v0, Lwx/b$a;

    .line 8
    .line 9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, p0, v1}, Lwx/b$a;-><init>(Lwx/b;Landroid/os/Looper;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lwx/b;->f:Landroid/os/Handler;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lwx/b;->g:Z

    .line 20
    .line 21
    return-void
.end method

.method static bridge synthetic a(Lwx/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lwx/b;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "Check play()"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "NowVideoController"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static d()Lwx/b;
    .locals 2

    .line 1
    sget-object v0, Lwx/b;->h:Lwx/b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lwx/b;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lwx/b;->h:Lwx/b;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lwx/b;

    .line 13
    .line 14
    invoke-direct {v1}, Lwx/b;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lwx/b;->h:Lwx/b;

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
    sget-object v0, Lwx/b;->h:Lwx/b;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public c()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lwx/b;->d:Lcom/tencent/widget/AbsListView;

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Lwx/b;->g:Z

    .line 6
    .line 7
    iput-object v0, p0, Lwx/b;->c:Landroid/content/Context;

    .line 8
    .line 9
    iput-object v0, p0, Lwx/b;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-boolean v1, p0, Lwx/b;->e:Z

    .line 13
    .line 14
    iput-object v0, p0, Lwx/b;->a:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 15
    .line 16
    return-void
.end method

.method public e()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "NowVideoController"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "onNetWifi2Mobile(): ====>"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lwx/b;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    iget-object v2, p0, Lwx/b;->d:Lcom/tencent/widget/AbsListView;

    .line 22
    .line 23
    if-eqz v2, :cond_3

    .line 24
    .line 25
    iget-object v2, p0, Lwx/b;->c:Landroid/content/Context;

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/tencent/imcore/message/QQMessageFacade;->P1()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    iget-object v0, p0, Lwx/b;->f:Landroid/os/Handler;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lwx/b;->f:Landroid/os/Handler;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lwx/b;->f()V

    .line 52
    .line 53
    .line 54
    :cond_3
    :goto_0
    return-void
.end method

.method public f()V
    .locals 0

    .line 1
    return-void
.end method
