.class final Lcom/qzone/common/event/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qzone/common/event/c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field a:Ljava/lang/Object;

.field b:Lcom/qzone/common/event/b;

.field c:Lcom/qzone/common/event/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/common/event/c;->d:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>(Ljava/lang/Object;Lcom/qzone/common/event/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/common/event/c;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/common/event/c;->b:Lcom/qzone/common/event/b;

    .line 7
    .line 8
    return-void
.end method

.method static a(Lcom/qzone/common/event/b;Ljava/lang/Object;)Lcom/qzone/common/event/c;
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/common/event/c;->d:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-lez v1, :cond_0

    .line 9
    .line 10
    add-int/lit8 v1, v1, -0x1

    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/qzone/common/event/c;

    .line 17
    .line 18
    iput-object p1, v1, Lcom/qzone/common/event/c;->a:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p0, v1, Lcom/qzone/common/event/c;->b:Lcom/qzone/common/event/b;

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    iput-object p0, v1, Lcom/qzone/common/event/c;->c:Lcom/qzone/common/event/c;

    .line 24
    .line 25
    monitor-exit v0

    .line 26
    return-object v1

    .line 27
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    new-instance v0, Lcom/qzone/common/event/c;

    .line 29
    .line 30
    invoke-direct {v0, p1, p0}, Lcom/qzone/common/event/c;-><init>(Ljava/lang/Object;Lcom/qzone/common/event/b;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw p0
.end method

.method static b(Lcom/qzone/common/event/c;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/qzone/common/event/c;->a:Ljava/lang/Object;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/qzone/common/event/c;->b:Lcom/qzone/common/event/b;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/qzone/common/event/c;->c:Lcom/qzone/common/event/c;

    .line 7
    .line 8
    sget-object v0, Lcom/qzone/common/event/c;->d:Ljava/util/List;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/16 v2, 0x2710

    .line 16
    .line 17
    if-ge v1, v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p0
.end method
