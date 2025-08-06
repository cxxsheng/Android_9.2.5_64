.class public Lcom/tencent/mobileqq/shortvideo/gesture/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/shortvideo/gesture/a$a;
    }
.end annotation


# static fields
.field private static volatile c:Lcom/tencent/mobileqq/shortvideo/gesture/a;


# instance fields
.field a:Lcom/tencent/mobileqq/shortvideo/gesture/c;

.field b:Lcom/tencent/mobileqq/shortvideo/gesture/b;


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
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/gesture/a;->a:Lcom/tencent/mobileqq/shortvideo/gesture/c;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/gesture/a;->b:Lcom/tencent/mobileqq/shortvideo/gesture/b;

    .line 8
    .line 9
    return-void
.end method

.method public static c()Lcom/tencent/mobileqq/shortvideo/gesture/a;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/shortvideo/gesture/a;->c:Lcom/tencent/mobileqq/shortvideo/gesture/a;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/shortvideo/gesture/a;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/shortvideo/gesture/a;->c:Lcom/tencent/mobileqq/shortvideo/gesture/a;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/shortvideo/gesture/a;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/shortvideo/gesture/a;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-direct {v1}, Lcom/tencent/mobileqq/shortvideo/gesture/a;->d()V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lcom/tencent/mobileqq/shortvideo/gesture/a;->c:Lcom/tencent/mobileqq/shortvideo/gesture/a;

    .line 21
    .line 22
    :cond_0
    monitor-exit v0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw v1

    .line 27
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/shortvideo/gesture/a;->c:Lcom/tencent/mobileqq/shortvideo/gesture/a;

    .line 28
    .line 29
    return-object v0
.end method

.method private d()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/gesture/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/shortvideo/gesture/c;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/gesture/a;->a:Lcom/tencent/mobileqq/shortvideo/gesture/c;

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    instance-of v0, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/gesture/b;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/mobileqq/shortvideo/gesture/b;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/gesture/a;->b:Lcom/tencent/mobileqq/shortvideo/gesture/b;

    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public static g()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/gesture/a;->c()Lcom/tencent/mobileqq/shortvideo/gesture/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    new-array v1, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/mobileqq/shortvideo/gesture/a;->a:Lcom/tencent/mobileqq/shortvideo/gesture/c;

    .line 15
    .line 16
    iget v0, v0, Lcom/tencent/mobileqq/shortvideo/gesture/c;->b:I

    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v2, 0x0

    .line 23
    aput-object v0, v1, v2

    .line 24
    .line 25
    const-string/jumbo v0, "onDownloadRequest, mStatusGesture[%s]"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "QavGesture"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/gesture/b;->a()Z

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public a(ZLcom/tencent/mobileqq/shortvideo/gesture/a$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/gesture/a;->a:Lcom/tencent/mobileqq/shortvideo/gesture/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/gesture/c;->a(ZLcom/tencent/mobileqq/shortvideo/gesture/a$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/gesture/a;->a:Lcom/tencent/mobileqq/shortvideo/gesture/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/gesture/c;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public e()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/gesture/a;->a:Lcom/tencent/mobileqq/shortvideo/gesture/c;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mobileqq/shortvideo/gesture/c;->b:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    return v1
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/gesture/a;->a:Lcom/tencent/mobileqq/shortvideo/gesture/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/gesture/c;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
