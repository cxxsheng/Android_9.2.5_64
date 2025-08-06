.class public Lcom/huawei/hms/health/aacj;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/huawei/hms/hihealth/aabk;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/health/aacj$aabc;,
        Lcom/huawei/hms/health/aacj$aabd;,
        Lcom/huawei/hms/health/aacj$aab;,
        Lcom/huawei/hms/health/aacj$aabe;,
        Lcom/huawei/hms/health/aacj$aaba;,
        Lcom/huawei/hms/health/aacj$aabb;
    }
.end annotation


# static fields
.field private static volatile aab:Lcom/huawei/hms/health/aacj;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static aab()Lcom/huawei/hms/hihealth/aabk;
    .locals 2

    .line 7
    sget-object v0, Lcom/huawei/hms/health/aacj;->aab:Lcom/huawei/hms/health/aacj;

    if-nez v0, :cond_1

    const-class v0, Lcom/huawei/hms/health/aacj;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/huawei/hms/health/aacj;->aab:Lcom/huawei/hms/health/aacj;

    if-nez v1, :cond_0

    new-instance v1, Lcom/huawei/hms/health/aacj;

    invoke-direct {v1}, Lcom/huawei/hms/health/aacj;-><init>()V

    sput-object v1, Lcom/huawei/hms/health/aacj;->aab:Lcom/huawei/hms/health/aacj;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/huawei/hms/health/aacj;->aab:Lcom/huawei/hms/health/aacj;

    return-object v0
.end method


# virtual methods
.method public aab(Ljava/lang/String;)Lcom/huawei/hmf/tasks/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/huawei/hmf/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "Must set the appId"

    invoke-static {p1, v0}, Lcom/huawei/hms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/huawei/hms/health/aacj$aabe;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/huawei/hms/health/aacj$aabe;-><init>(Ljava/lang/String;Ljava/util/List;)V

    const/16 p1, 0x8

    invoke-static {p1, v0}, Lcom/huawei/hms/health/aacs;->aab(ILjava/util/concurrent/Callable;)Lcom/huawei/hmf/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public aab(Ljava/lang/String;I)Lcom/huawei/hmf/tasks/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Lcom/huawei/hmf/tasks/Task<",
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/AppLangItem;",
            ">;>;"
        }
    .end annotation

    .line 2
    const-string/jumbo v0, "Must set the lang"

    invoke-static {p1, v0}, Lcom/huawei/hms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/huawei/hms/health/aacj$aabb;

    invoke-direct {v0, p2, p1}, Lcom/huawei/hms/health/aacj$aabb;-><init>(ILjava/lang/String;)V

    const/16 p1, 0x8

    invoke-static {p1, v0}, Lcom/huawei/hms/health/aacs;->aaba(ILjava/util/concurrent/Callable;)Lcom/huawei/hmf/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public aab(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hmf/tasks/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/huawei/hmf/tasks/Task<",
            "Lcom/huawei/hms/hihealth/data/ScopeLangItem;",
            ">;"
        }
    .end annotation

    .line 3
    const-string/jumbo v0, "Must set the lang"

    invoke-static {p1, v0}, Lcom/huawei/hms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "Must set the appId"

    invoke-static {p2, v0}, Lcom/huawei/hms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/huawei/hms/health/aacj$aaba;

    invoke-direct {v0, p2, p1}, Lcom/huawei/hms/health/aacj$aaba;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x8

    invoke-static {p1, v0}, Lcom/huawei/hms/health/aacs;->aab(ILjava/util/concurrent/Callable;)Lcom/huawei/hmf/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public aab(Ljava/lang/String;Ljava/util/List;)Lcom/huawei/hmf/tasks/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/huawei/hmf/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 4
    const-string/jumbo v0, "Must set the appId"

    invoke-static {p1, v0}, Lcom/huawei/hms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "Must set the scopes"

    invoke-static {p2, v0}, Lcom/huawei/hms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1, v0}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    new-instance v0, Lcom/huawei/hms/health/aacj$aabe;

    invoke-direct {v0, p1, p2}, Lcom/huawei/hms/health/aacj$aabe;-><init>(Ljava/lang/String;Ljava/util/List;)V

    const/16 p1, 0x8

    invoke-static {p1, v0}, Lcom/huawei/hms/health/aacs;->aab(ILjava/util/concurrent/Callable;)Lcom/huawei/hmf/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public aab(Ljava/util/List;)Lcom/huawei/hmf/tasks/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/huawei/hmf/tasks/Task<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 5
    invoke-static {p1}, Lcom/huawei/hms/health/aabz;->aaba(Ljava/util/Collection;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string/jumbo v1, "Must set the appIds"

    invoke-static {v0, v1}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    new-instance v0, Lcom/huawei/hms/health/aacj$aabc;

    invoke-direct {v0, p1}, Lcom/huawei/hms/health/aacj$aabc;-><init>(Ljava/util/List;)V

    const/16 p1, 0x8

    invoke-static {p1, v0}, Lcom/huawei/hms/health/aacs;->aaba(ILjava/util/concurrent/Callable;)Lcom/huawei/hmf/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public aab(Z)Lcom/huawei/hmf/tasks/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/huawei/hmf/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 6
    new-instance v0, Lcom/huawei/hms/health/aacj$aab;

    invoke-direct {v0, p1}, Lcom/huawei/hms/health/aacj$aab;-><init>(Z)V

    const/16 p1, 0x8

    invoke-static {p1, v0}, Lcom/huawei/hms/health/aacs;->aab(ILjava/util/concurrent/Callable;)Lcom/huawei/hmf/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public aaba(Ljava/util/List;)Lcom/huawei/hmf/tasks/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/huawei/hmf/tasks/Task<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/huawei/hms/health/aabz;->aaba(Ljava/util/Collection;)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v1, "Must set the pkgNames"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/huawei/hms/health/aacj$aabd;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lcom/huawei/hms/health/aacj$aabd;-><init>(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    const/16 p1, 0x8

    .line 21
    .line 22
    invoke-static {p1, v0}, Lcom/huawei/hms/health/aacs;->aaba(ILjava/util/concurrent/Callable;)Lcom/huawei/hmf/tasks/Task;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method
