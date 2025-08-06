.class Lcom/qzone/homepage/diy/util/QzoneDIYService$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/homepage/diy/util/QzoneDIYService;->H(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic this$0:Lcom/qzone/homepage/diy/util/QzoneDIYService;


# direct methods
.method constructor <init>(Lcom/qzone/homepage/diy/util/QzoneDIYService;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/homepage/diy/util/QzoneDIYService$3;->this$0:Lcom/qzone/homepage/diy/util/QzoneDIYService;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/qzone/homepage/diy/util/QzoneDIYService$3;->d:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/diy/util/QzoneDIYService$3;->this$0:Lcom/qzone/homepage/diy/util/QzoneDIYService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/homepage/diy/util/QzoneDIYService;->C(Lcom/qzone/homepage/diy/util/QzoneDIYService;)Lcom/qzone/homepage/diy/util/QzoneDIYService$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/qzone/homepage/diy/util/QzoneDIYService$3;->this$0:Lcom/qzone/homepage/diy/util/QzoneDIYService;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/qzone/homepage/diy/util/QzoneDIYService;->C(Lcom/qzone/homepage/diy/util/QzoneDIYService;)Lcom/qzone/homepage/diy/util/QzoneDIYService$a;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v1, v2}, Lcom/qzone/homepage/diy/util/QzoneDIYService;->E(Lcom/qzone/homepage/diy/util/QzoneDIYService;Lcom/qzone/homepage/diy/util/QzoneDIYService$a;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/qzone/homepage/diy/util/QzoneDIYService$3;->this$0:Lcom/qzone/homepage/diy/util/QzoneDIYService;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/qzone/homepage/diy/util/QzoneDIYService;->C(Lcom/qzone/homepage/diy/util/QzoneDIYService;)Lcom/qzone/homepage/diy/util/QzoneDIYService$a;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v1, v1, Lcom/qzone/homepage/diy/util/QzoneDIYService$a;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v1, p0, Lcom/qzone/homepage/diy/util/QzoneDIYService$3;->this$0:Lcom/qzone/homepage/diy/util/QzoneDIYService;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/qzone/homepage/diy/util/QzoneDIYService;->C(Lcom/qzone/homepage/diy/util/QzoneDIYService;)Lcom/qzone/homepage/diy/util/QzoneDIYService$a;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v1, v1, Lcom/qzone/homepage/diy/util/QzoneDIYService$a;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 36
    .line 37
    const-string/jumbo v2, "uin=?"

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    new-array v3, v3, [Ljava/lang/String;

    .line 42
    .line 43
    new-instance v4, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-wide v5, p0, Lcom/qzone/homepage/diy/util/QzoneDIYService$3;->d:J

    .line 49
    .line 50
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v5, ""

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const/4 v5, 0x0

    .line 64
    aput-object v4, v3, v5

    .line 65
    .line 66
    invoke-virtual {v1, v2, v3}, Lcom/qzone/component/cache/database/DbCacheManager;->b0(Ljava/lang/String;[Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    monitor-exit v0

    .line 70
    return-void

    .line 71
    :catchall_0
    move-exception v1

    .line 72
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    throw v1
.end method
