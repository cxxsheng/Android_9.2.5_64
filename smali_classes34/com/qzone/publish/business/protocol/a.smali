.class public Lcom/qzone/publish/business/protocol/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/publish/business/process/base/a$a;


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qzone/publish/business/process/base/a;",
            ">;"
        }
    .end annotation
.end field

.field private b:I

.field private c:Lcom/qzone/publish/business/process/base/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/publish/business/protocol/a;->a:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/qzone/publish/business/protocol/a;->b:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Lcom/qzone/publish/business/process/base/a;Ljava/lang/Object;Ljava/lang/Object;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/business/protocol/a;->c:Lcom/qzone/publish/business/process/base/a;

    .line 2
    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo p2, "onProcessIng "

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo p2, "QZoneMediaProcessStatusWrapper"

    .line 22
    .line 23
    .line 24
    const/4 p3, 0x4

    .line 25
    invoke-static {p2, p3, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public b(Lcom/qzone/publish/business/process/base/a;Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Lcom/qzone/publish/business/process/base/a;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/qzone/publish/business/protocol/a;->c:Lcom/qzone/publish/business/process/base/a;

    .line 5
    .line 6
    new-instance p2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo p3, "onProcessStart "

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/qzone/publish/business/process/base/a;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo p2, "QZoneMediaProcessStatusWrapper"

    .line 29
    .line 30
    .line 31
    const/4 p3, 0x1

    .line 32
    invoke-static {p2, p3, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public d(Lcom/qzone/publish/business/process/base/a;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 p2, 0x0

    .line 5
    iput-object p2, p0, Lcom/qzone/publish/business/protocol/a;->c:Lcom/qzone/publish/business/process/base/a;

    .line 6
    .line 7
    iget p2, p0, Lcom/qzone/publish/business/protocol/a;->b:I

    .line 8
    .line 9
    const/4 p3, 0x1

    .line 10
    add-int/2addr p2, p3

    .line 11
    iput p2, p0, Lcom/qzone/publish/business/protocol/a;->b:I

    .line 12
    .line 13
    new-instance p2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "onProcessSucceed "

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/qzone/publish/business/process/base/a;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo p2, "QZoneMediaProcessStatusWrapper"

    .line 36
    .line 37
    .line 38
    invoke-static {p2, p3, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public e(Lcom/qzone/publish/business/process/base/a;Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public f(Lcom/qzone/publish/business/process/base/a;Ljava/lang/Object;ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public declared-synchronized g(Lcom/qzone/publish/business/process/base/a;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    const-string/jumbo v0, "QZoneMediaProcessStatusWrapper"

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "addProcess "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/qzone/publish/business/process/base/a;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v0, v2, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/a;->a:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p0}, Lcom/qzone/publish/business/process/base/a;->a(Lcom/qzone/publish/business/process/base/a$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    monitor-exit p0

    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    monitor-exit p0

    .line 47
    throw p1
.end method

.method public h()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "cancel "

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QZoneMediaProcessStatusWrapper"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/qzone/publish/business/process/QZoneMediaDealWithManager;->o()Lcom/qzone/publish/business/process/QZoneMediaDealWithManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/qzone/publish/business/protocol/a;->a:Ljava/util/List;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/qzone/publish/business/process/QZoneMediaDealWithManager;->j(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public i()Lcom/qzone/publish/business/process/base/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/a;->c:Lcom/qzone/publish/business/process/base/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public j()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/publish/business/protocol/a;->b:I

    .line 2
    .line 3
    return v0
.end method
