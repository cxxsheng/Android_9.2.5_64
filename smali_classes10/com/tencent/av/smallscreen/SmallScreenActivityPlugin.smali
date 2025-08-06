.class public Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static volatile e:Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;


# instance fields
.field a:Z

.field b:Z

.field c:Z

.field d:Lcom/tencent/common/app/business/BaseVideoAppInterface;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>(Lcom/tencent/common/app/business/BaseVideoAppInterface;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;->a:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;->b:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;->c:Z

    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;->d:Lcom/tencent/common/app/business/BaseVideoAppInterface;

    .line 13
    .line 14
    return-void
.end method

.method public static a(Lcom/tencent/common/app/business/BaseVideoAppInterface;)Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;->e:Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;->e:Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;-><init>(Lcom/tencent/common/app/business/BaseVideoAppInterface;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;->e:Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0

    .line 24
    :cond_1
    :goto_0
    sget-object p0, Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;->e:Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;

    .line 25
    .line 26
    return-object p0
.end method


# virtual methods
.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->w()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    :goto_1
    return v0
.end method

.method public c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;->a:Z

    .line 3
    .line 4
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->w()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;->a:Z

    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public e(Z)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->w()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;->a:Z

    .line 9
    .line 10
    iput-boolean p1, p0, Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;->b:Z

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public f(JZ)V
    .locals 7

    .line 1
    const-class v0, Lcom/tencent/av/smallscreen/api/ISmallScreenActivityPluginHelperApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/av/smallscreen/api/ISmallScreenActivityPluginHelperApi;

    .line 9
    .line 10
    iget-object v4, p0, Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;->d:Lcom/tencent/common/app/business/BaseVideoAppInterface;

    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;->c:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-boolean v0, p0, Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;->b:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    move v5, v0

    .line 24
    move-wide v2, p1

    .line 25
    move v6, p3

    .line 26
    invoke-interface/range {v1 .. v6}, Lcom/tencent/av/smallscreen/api/ISmallScreenActivityPluginHelperApi;->onPauseRender(JLcom/tencent/common/app/business/BaseVideoAppInterface;ZZ)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public g()V
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->v()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x1

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v5, "onResume, seq["

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v5, "] isShareToastShow="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const-string/jumbo v5, "SmallScreenActivityPlugin"

    .line 44
    .line 45
    .line 46
    invoke-static {v5, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-static {}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->w()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const/4 v5, 0x0

    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    iput-boolean v5, p0, Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;->a:Z

    .line 57
    .line 58
    iput-boolean v4, p0, Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;->b:Z

    .line 59
    .line 60
    new-instance v6, Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin$1;

    .line 61
    .line 62
    invoke-direct {v6, p0, v0, v1}, Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin$1;-><init>(Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;J)V

    .line 63
    .line 64
    .line 65
    const/16 v7, 0x10

    .line 66
    .line 67
    const/4 v8, 0x0

    .line 68
    const/4 v9, 0x0

    .line 69
    const-wide/16 v10, 0x32

    .line 70
    .line 71
    invoke-static/range {v6 .. v11}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 72
    .line 73
    .line 74
    :cond_1
    if-nez v2, :cond_2

    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;->d:Lcom/tencent/common/app/business/BaseVideoAppInterface;

    .line 77
    .line 78
    invoke-static {v0, v1, v2, v5}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->B(JLcom/tencent/common/app/business/BaseVideoAppInterface;I)Z

    .line 79
    .line 80
    .line 81
    :cond_2
    return-void
.end method

.method public h(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;->c:Z

    .line 2
    .line 3
    return-void
.end method
