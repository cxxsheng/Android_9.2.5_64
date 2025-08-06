.class public abstract Lcom/tencent/tmassistantsdk/internal/logreport/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tmassistantsdk/internal/logreport/c;


# instance fields
.field protected a:Lcom/tencent/tmassistantsdk/internal/logreport/d;

.field protected b:I

.field protected final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/tmassistantsdk/internal/logreport/a;->a:Lcom/tencent/tmassistantsdk/internal/logreport/d;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/tmassistantsdk/internal/logreport/a;->b:I

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/tmassistantsdk/internal/logreport/a;->c:Ljava/util/List;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public declared-synchronized a(Lcom/qq/taf/jce/JceStruct;)V
    .locals 1

    monitor-enter p0

    if-eqz p1, :cond_0

    .line 1
    :try_start_0
    invoke-static {p1}, Lcom/tencent/tmassistant/common/ProtocolPackage;->jceStructToUTF8Byte(Lcom/qq/taf/jce/JceStruct;)[B

    move-result-object p1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/tmassistantsdk/internal/logreport/a;->c()Lcom/tencent/tmassistant/common/a/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/tmassistant/common/a/a;->a([B)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void
.end method

.method public a(Lcom/tencent/tmassistantsdk/internal/logreport/d;Z)V
    .locals 1

    if-nez p2, :cond_0

    .line 3
    iget-object p1, p0, Lcom/tencent/tmassistantsdk/internal/logreport/a;->c:Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/tencent/tmassistantsdk/internal/logreport/a;->c()Lcom/tencent/tmassistant/common/a/a;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/tmassistantsdk/internal/logreport/a;->c:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/tencent/tmassistant/common/a/a;->b(Ljava/util/List;)Z

    :cond_0
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/tencent/tmassistantsdk/internal/logreport/a;->a:Lcom/tencent/tmassistantsdk/internal/logreport/d;

    .line 6
    iget-object p1, p0, Lcom/tencent/tmassistantsdk/internal/logreport/a;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    if-eqz p2, :cond_1

    .line 7
    invoke-virtual {p0}, Lcom/tencent/tmassistantsdk/internal/logreport/a;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/tencent/tmassistantsdk/internal/logreport/a;->b:I

    const/4 p2, 0x5

    if-ge p1, p2, :cond_1

    .line 8
    invoke-virtual {p0}, Lcom/tencent/tmassistantsdk/internal/logreport/a;->e()V

    .line 9
    iget p1, p0, Lcom/tencent/tmassistantsdk/internal/logreport/a;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/tencent/tmassistantsdk/internal/logreport/a;->b:I

    :cond_1
    return-void
.end method

.method protected abstract a()Z
.end method

.method public b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/tmassistantsdk/internal/logreport/a;->a:Lcom/tencent/tmassistantsdk/internal/logreport/d;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/tmassistantsdk/internal/logreport/a;->c:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected abstract c()Lcom/tencent/tmassistant/common/a/a;
.end method

.method protected abstract d()B
.end method

.method public declared-synchronized e()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getInstance()Lcom/tencent/tmassistantbase/util/GlobalUtil;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->canReportValue()Z

    .line 7
    .line 8
    .line 9
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/tmassistantsdk/internal/logreport/a;->a:Lcom/tencent/tmassistantsdk/internal/logreport/d;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :cond_1
    :try_start_2
    new-instance v0, Lcom/tencent/tmassistantsdk/internal/logreport/d;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/tmassistantsdk/internal/logreport/d;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/tmassistantsdk/internal/logreport/a;->a:Lcom/tencent/tmassistantsdk/internal/logreport/d;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Lcom/tencent/tmassistantsdk/internal/logreport/d;->a(Lcom/tencent/tmassistantsdk/internal/logreport/c;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/tmassistantsdk/internal/logreport/a;->c()Lcom/tencent/tmassistant/common/a/a;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/16 v1, 0x3e8

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/tmassistant/common/a/a;->b(I)Lcom/tencent/tmassistant/common/a/a$a;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    iget-object v1, v0, Lcom/tencent/tmassistant/common/a/a$a;->b:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-gtz v1, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-object v1, p0, Lcom/tencent/tmassistantsdk/internal/logreport/a;->c:Ljava/util/List;

    .line 52
    .line 53
    iget-object v2, v0, Lcom/tencent/tmassistant/common/a/a$a;->b:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/tmassistantsdk/internal/logreport/a;->a:Lcom/tencent/tmassistantsdk/internal/logreport/d;

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/tmassistantsdk/internal/logreport/a;->d()B

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-virtual {v1, v2, v0}, Lcom/tencent/tmassistantsdk/internal/logreport/d;->a(BLcom/tencent/tmassistant/common/a/a$a;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-virtual {p0}, Lcom/tencent/tmassistantsdk/internal/logreport/a;->c()Lcom/tencent/tmassistant/common/a/a;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget-object v0, v0, Lcom/tencent/tmassistant/common/a/a$a;->a:Ljava/util/List;

    .line 73
    .line 74
    invoke-virtual {v2, v0}, Lcom/tencent/tmassistant/common/a/a;->a(Ljava/util/List;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    :goto_0
    const/4 v1, 0x0

    .line 79
    :goto_1
    if-nez v1, :cond_4

    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    iput-object v0, p0, Lcom/tencent/tmassistantsdk/internal/logreport/a;->a:Lcom/tencent/tmassistantsdk/internal/logreport/d;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 83
    .line 84
    :cond_4
    monitor-exit p0

    .line 85
    return-void

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    monitor-exit p0

    .line 88
    throw v0
.end method

.method public f()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/tmassistantsdk/internal/logreport/a;->b:I

    .line 3
    .line 4
    return-void
.end method
