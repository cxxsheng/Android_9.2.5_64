.class public Lcom/qzone/feed/business/model/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/feed/business/model/e$a;
    }
.end annotation


# static fields
.field private static d:Ljava/lang/String; = "RapidCommentDownloadQueue"

.field private static volatile e:Lcom/qzone/feed/business/model/e;


# instance fields
.field public a:Z

.field private b:Lcom/qzone/feed/business/model/e$a;

.field private c:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/qzone/feed/business/model/e$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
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
    iput-object v0, p0, Lcom/qzone/feed/business/model/e;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/feed/business/model/e;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static c()Lcom/qzone/feed/business/model/e;
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/feed/business/model/e;->e:Lcom/qzone/feed/business/model/e;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/qzone/feed/business/model/e;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/qzone/feed/business/model/e;->e:Lcom/qzone/feed/business/model/e;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/qzone/feed/business/model/e;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/qzone/feed/business/model/e;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/qzone/feed/business/model/e;->e:Lcom/qzone/feed/business/model/e;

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
    sget-object v0, Lcom/qzone/feed/business/model/e;->e:Lcom/qzone/feed/business/model/e;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public b(Lcom/qzone/feed/business/model/e$a;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p1, Lcom/qzone/feed/business/model/e$a;->a:Lcom/qzone/widget/v;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p1, Lcom/qzone/feed/business/model/e$a;->b:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qzone/feed/business/model/e;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/qzone/feed/business/model/e$a;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iget v1, v1, Lcom/qzone/feed/business/model/e$a;->d:I

    .line 39
    .line 40
    iget v2, p1, Lcom/qzone/feed/business/model/e$a;->d:I

    .line 41
    .line 42
    if-ne v1, v2, :cond_1

    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    iget-object v0, p0, Lcom/qzone/feed/business/model/e;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    sget-object v0, Lcom/qzone/feed/business/model/e;->d:Ljava/lang/String;

    .line 51
    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "addTask for "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget p1, p1, Lcom/qzone/feed/business/model/e$a;->d:I

    .line 64
    .line 65
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    :goto_0
    sget-object p1, Lcom/qzone/feed/business/model/e;->d:Ljava/lang/String;

    .line 77
    .line 78
    const-string/jumbo v0, "the RapidCommentDownloadTask is null"

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :catch_0
    move-exception p1

    .line 86
    sget-object v0, Lcom/qzone/feed/business/model/e;->d:Ljava/lang/String;

    .line 87
    .line 88
    const-string/jumbo v1, "addTask() catch an exception."

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v1, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    :goto_1
    return-void
.end method

.method public d()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/qzone/feed/business/model/e;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/feed/business/model/e;->b:Lcom/qzone/feed/business/model/e$a;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lcom/qzone/feed/business/model/e$a;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/feed/business/model/e;->f()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "hasLoadRapidCommentNum"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v1}, Ln5/b;->G(Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    iget-boolean v4, p0, Lcom/qzone/feed/business/model/e;->a:Z

    .line 33
    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    iput-boolean v1, p0, Lcom/qzone/feed/business/model/e;->a:Z

    .line 37
    .line 38
    add-int/2addr v3, v0

    .line 39
    invoke-static {}, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->v()Lcom/qzone/feed/business/service/QZoneRapidCommentService;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->x()Lcom/qzone/widget/v;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget v0, v0, Lcom/qzone/widget/v;->rcTabNum:I

    .line 50
    .line 51
    if-le v3, v0, :cond_1

    .line 52
    .line 53
    move v3, v0

    .line 54
    :cond_1
    invoke-static {v2, v3}, Ln5/b;->q0(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/feed/business/model/e;->g()V

    .line 59
    .line 60
    .line 61
    :goto_1
    sget-object v0, Lcom/qzone/feed/business/model/e;->d:Ljava/lang/String;

    .line 62
    .line 63
    new-instance v1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, "handleDownloadCallback, timeToStopDownload is "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-boolean v2, p0, Lcom/qzone/feed/business/model/e;->a:Z

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    return-void
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/business/model/e;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public f()V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/qzone/feed/business/model/e;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/feed/business/model/e;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/qzone/feed/business/model/e;->b:Lcom/qzone/feed/business/model/e$a;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/feed/business/model/e;->b:Lcom/qzone/feed/business/model/e$a;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lcom/qzone/feed/business/model/e;->d:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "removeTask for "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/qzone/feed/business/model/e;->b:Lcom/qzone/feed/business/model/e$a;

    .line 32
    .line 33
    iget v2, v2, Lcom/qzone/feed/business/model/e$a;->d:I

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception v0

    .line 47
    sget-object v1, Lcom/qzone/feed/business/model/e;->d:Ljava/lang/String;

    .line 48
    .line 49
    const-string/jumbo v2, "removeTask() catch an exception."

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    :goto_0
    return-void
.end method

.method public g()V
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/qzone/feed/business/model/e;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/feed/business/model/e;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/qzone/feed/business/model/e$a;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v1, v0, Lcom/qzone/feed/business/model/e$a;->a:Lcom/qzone/widget/v;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v1, v0, Lcom/qzone/feed/business/model/e$a;->b:Ljava/util/ArrayList;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iput-object v0, p0, Lcom/qzone/feed/business/model/e;->b:Lcom/qzone/feed/business/model/e$a;

    .line 34
    .line 35
    invoke-static {}, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->v()Lcom/qzone/feed/business/service/QZoneRapidCommentService;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v2, v0, Lcom/qzone/feed/business/model/e$a;->a:Lcom/qzone/widget/v;

    .line 40
    .line 41
    iget-object v3, v0, Lcom/qzone/feed/business/model/e$a;->b:Ljava/util/ArrayList;

    .line 42
    .line 43
    iget-boolean v4, v0, Lcom/qzone/feed/business/model/e$a;->c:Z

    .line 44
    .line 45
    invoke-virtual {v1, v2, v3, v4}, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->K(Lcom/qzone/widget/v;Ljava/util/ArrayList;Z)V

    .line 46
    .line 47
    .line 48
    sget-object v1, Lcom/qzone/feed/business/model/e;->d:Ljava/lang/String;

    .line 49
    .line 50
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, "runTask for "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget v0, v0, Lcom/qzone/feed/business/model/e$a;->d:I

    .line 62
    .line 63
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    :goto_0
    sget-object v0, Lcom/qzone/feed/business/model/e;->d:Ljava/lang/String;

    .line 75
    .line 76
    const-string/jumbo v1, "the RapidCommentDownloadTask is null"

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/qzone/feed/business/model/e;->f()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/qzone/feed/business/model/e;->g()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :catch_0
    move-exception v0

    .line 90
    sget-object v1, Lcom/qzone/feed/business/model/e;->d:Ljava/lang/String;

    .line 91
    .line 92
    const-string/jumbo v2, "runTask() catch an exception."

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    :goto_1
    return-void
.end method
