.class Lcom/tencent/mobileqq/activity/aio/doodle/LoadDataJob$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/aio/doodle/LoadDataJob$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/doodle/LoadDataJob;->h(Ljava/lang/String;Lcom/tencent/mobileqq/activity/aio/doodle/LoadDataJob$b;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/Map;

.field final synthetic b:Ljava/util/List;

.field final synthetic c:Lcom/tencent/mobileqq/activity/aio/doodle/LoadDataJob;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/doodle/LoadDataJob;Ljava/util/Map;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LoadDataJob$a;->c:Lcom/tencent/mobileqq/activity/aio/doodle/LoadDataJob;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LoadDataJob$a;->a:Ljava/util/Map;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LoadDataJob$a;->b:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(ILcom/tencent/mobileqq/activity/aio/doodle/o;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "LoadDataJob"

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "unmarshall task finish id:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LoadDataJob$a;->a:Ljava/util/Map;

    .line 33
    .line 34
    monitor-enter v0

    .line 35
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LoadDataJob$a;->a:Ljava/util/Map;

    .line 36
    .line 37
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LoadDataJob$a;->a:Ljava/util/Map;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 47
    .line 48
    .line 49
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LoadDataJob$a;->b:Ljava/util/List;

    .line 51
    .line 52
    monitor-enter p1

    .line 53
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LoadDataJob$a;->b:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LoadDataJob$a;->b:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LoadDataJob$a;->c:Lcom/tencent/mobileqq/activity/aio/doodle/LoadDataJob;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/doodle/LoadDataJob;->c(Lcom/tencent/mobileqq/activity/aio/doodle/LoadDataJob;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-ne p2, v0, :cond_1

    .line 71
    .line 72
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LoadDataJob$a;->b:Ljava/util/List;

    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    .line 75
    .line 76
    .line 77
    :cond_1
    monitor-exit p1

    .line 78
    return-void

    .line 79
    :catchall_0
    move-exception p2

    .line 80
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    throw p2

    .line 82
    :catchall_1
    move-exception p1

    .line 83
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 84
    throw p1
.end method
