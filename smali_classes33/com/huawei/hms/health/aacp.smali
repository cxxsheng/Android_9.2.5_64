.class public Lcom/huawei/hms/health/aacp;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/huawei/hms/hihealth/aabp;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/health/aacp$aabd;
    }
.end annotation


# static fields
.field private static volatile aab:Lcom/huawei/hms/health/aacp;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static aabd()Lcom/huawei/hms/health/aacp;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hms/health/aacp;->aab:Lcom/huawei/hms/health/aacp;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/huawei/hms/health/aace;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/huawei/hms/health/aacp;->aab:Lcom/huawei/hms/health/aacp;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/huawei/hms/health/aacp;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/huawei/hms/health/aacp;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/huawei/hms/health/aacp;->aab:Lcom/huawei/hms/health/aacp;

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
    sget-object v0, Lcom/huawei/hms/health/aacp;->aab:Lcom/huawei/hms/health/aacp;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public aab()Lcom/huawei/hmf/tasks/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/huawei/hmf/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/huawei/hms/health/aacp$aabc;

    invoke-direct {v0, p0}, Lcom/huawei/hms/health/aacp$aabc;-><init>(Lcom/huawei/hms/health/aacp;)V

    const/16 v1, 0xa

    invoke-static {v1, v0}, Lcom/huawei/hms/health/aacs;->aab(ILjava/util/concurrent/Callable;)Lcom/huawei/hmf/tasks/Task;

    move-result-object v0

    return-object v0
.end method

.method public aab(Lcom/huawei/hms/hihealth/options/ActivityBeginOptions;Lcom/huawei/hms/hihealth/options/OnBeginActivityListener;)Lcom/huawei/hmf/tasks/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/hihealth/options/ActivityBeginOptions;",
            "Lcom/huawei/hms/hihealth/options/OnBeginActivityListener;",
            ")",
            "Lcom/huawei/hmf/tasks/Task<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 2
    const-string/jumbo v0, "activityBeginOptions cannot be null."

    invoke-static {p1, v0}, Lcom/huawei/hms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/huawei/hms/health/aacp$aabd;

    invoke-direct {v0, p0, p1, p2}, Lcom/huawei/hms/health/aacp$aabd;-><init>(Lcom/huawei/hms/health/aacp;Lcom/huawei/hms/hihealth/options/ActivityBeginOptions;Lcom/huawei/hms/hihealth/options/OnBeginActivityListener;)V

    const/16 p1, 0xa

    invoke-static {p1, v0}, Lcom/huawei/hms/health/aacs;->aabb(ILjava/util/concurrent/Callable;)Lcom/huawei/hmf/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public aaba()Lcom/huawei/hmf/tasks/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/huawei/hmf/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/huawei/hms/health/aacp$aabb;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/hms/health/aacp$aabb;-><init>(Lcom/huawei/hms/health/aacp;)V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-static {v1, v0}, Lcom/huawei/hms/health/aacs;->aabb(ILjava/util/concurrent/Callable;)Lcom/huawei/hmf/tasks/Task;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public aabb()Lcom/huawei/hmf/tasks/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/huawei/hmf/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/huawei/hms/health/aacp$aab;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/hms/health/aacp$aab;-><init>(Lcom/huawei/hms/health/aacp;)V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-static {v1, v0}, Lcom/huawei/hms/health/aacs;->aabb(ILjava/util/concurrent/Callable;)Lcom/huawei/hmf/tasks/Task;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public aabc()Lcom/huawei/hmf/tasks/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/huawei/hmf/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/huawei/hms/health/aacp$aaba;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/hms/health/aacp$aaba;-><init>(Lcom/huawei/hms/health/aacp;)V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-static {v1, v0}, Lcom/huawei/hms/health/aacs;->aabb(ILjava/util/concurrent/Callable;)Lcom/huawei/hmf/tasks/Task;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method
