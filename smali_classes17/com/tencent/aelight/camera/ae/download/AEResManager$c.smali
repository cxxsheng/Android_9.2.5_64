.class Lcom/tencent/aelight/camera/ae/download/AEResManager$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/download/api/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/download/AEResManager;->Z(Lcom/tencent/aelight/camera/download/api/IAEMultiDownloadCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/download/api/IAEMultiDownloadCallBack;

.field final synthetic e:Ljava/util/HashSet;

.field final synthetic f:[Z

.field final synthetic h:Lcom/tencent/aelight/camera/ae/download/AEResManager;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/download/AEResManager;Lcom/tencent/aelight/camera/download/api/IAEMultiDownloadCallBack;Ljava/util/HashSet;[Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/download/AEResManager$c;->h:Lcom/tencent/aelight/camera/ae/download/AEResManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/download/AEResManager$c;->d:Lcom/tencent/aelight/camera/download/api/IAEMultiDownloadCallBack;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/aelight/camera/ae/download/AEResManager$c;->e:Ljava/util/HashSet;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/aelight/camera/ae/download/AEResManager$c;->f:[Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onAEDownloadFinish(Lcom/tencent/aelight/camera/download/api/AEResInfo;Ljava/lang/String;ZI)V
    .locals 3

    .line 1
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/download/AEResManager$c;->d:Lcom/tencent/aelight/camera/download/api/IAEMultiDownloadCallBack;

    .line 2
    .line 3
    monitor-enter p2

    .line 4
    :try_start_0
    const-string/jumbo v0, "AEResManager"

    .line 5
    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "bundle onAEDownloadFinish : agentType = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v2, p1, Lcom/tencent/aelight/camera/download/api/AEResInfo;->agentType:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "downloaded= "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/download/AEResManager$c;->e:Ljava/util/HashSet;

    .line 40
    .line 41
    iget-object v1, p1, Lcom/tencent/aelight/camera/download/api/AEResInfo;->agentType:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    if-eqz p3, :cond_0

    .line 48
    .line 49
    iget-object p3, p0, Lcom/tencent/aelight/camera/ae/download/AEResManager$c;->e:Ljava/util/HashSet;

    .line 50
    .line 51
    invoke-virtual {p3}, Ljava/util/HashSet;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    if-eqz p3, :cond_1

    .line 56
    .line 57
    iget-object p3, p0, Lcom/tencent/aelight/camera/ae/download/AEResManager$c;->h:Lcom/tencent/aelight/camera/ae/download/AEResManager;

    .line 58
    .line 59
    invoke-virtual {p3, p0}, Lcom/tencent/aelight/camera/ae/download/AEResManager;->p0(Lcom/tencent/aelight/camera/download/api/a;)V

    .line 60
    .line 61
    .line 62
    iget-object p3, p0, Lcom/tencent/aelight/camera/ae/download/AEResManager$c;->d:Lcom/tencent/aelight/camera/download/api/IAEMultiDownloadCallBack;

    .line 63
    .line 64
    invoke-interface {p3, p1, v0, p4}, Lcom/tencent/aelight/camera/download/api/IAEMultiDownloadCallBack;->onAEMultiDownloadFinish(Lcom/tencent/aelight/camera/download/api/AEResInfo;ZI)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget-object p3, p0, Lcom/tencent/aelight/camera/ae/download/AEResManager$c;->f:[Z

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    aget-boolean v2, p3, v1

    .line 72
    .line 73
    if-nez v2, :cond_1

    .line 74
    .line 75
    aput-boolean v0, p3, v1

    .line 76
    .line 77
    iget-object p3, p0, Lcom/tencent/aelight/camera/ae/download/AEResManager$c;->h:Lcom/tencent/aelight/camera/ae/download/AEResManager;

    .line 78
    .line 79
    invoke-virtual {p3, p0}, Lcom/tencent/aelight/camera/ae/download/AEResManager;->p0(Lcom/tencent/aelight/camera/download/api/a;)V

    .line 80
    .line 81
    .line 82
    iget-object p3, p0, Lcom/tencent/aelight/camera/ae/download/AEResManager$c;->d:Lcom/tencent/aelight/camera/download/api/IAEMultiDownloadCallBack;

    .line 83
    .line 84
    invoke-interface {p3, p1, v1, p4}, Lcom/tencent/aelight/camera/download/api/IAEMultiDownloadCallBack;->onAEMultiDownloadFinish(Lcom/tencent/aelight/camera/download/api/AEResInfo;ZI)V

    .line 85
    .line 86
    .line 87
    :cond_1
    :goto_0
    monitor-exit p2

    .line 88
    return-void

    .line 89
    :catchall_0
    move-exception p1

    .line 90
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    throw p1
.end method

.method public onAEProgressUpdate(Lcom/tencent/aelight/camera/download/api/AEResInfo;JJ)V
    .locals 0

    .line 1
    return-void
.end method
