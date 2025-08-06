.class Lcom/tencent/aelight/camera/ae/download/AEResManager$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/download/api/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/download/AEResManager;->z0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private d:Z

.field final synthetic e:Z

.field final synthetic f:Lcom/tencent/aelight/camera/ae/download/AEResManager;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/download/AEResManager;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/download/AEResManager$b;->f:Lcom/tencent/aelight/camera/ae/download/AEResManager;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/ae/download/AEResManager$b;->e:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/download/AEResManager$b;->d:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public onAEDownloadFinish(Lcom/tencent/aelight/camera/download/api/AEResInfo;Ljava/lang/String;ZI)V
    .locals 1

    .line 1
    const-string/jumbo p2, "AEResManager"

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo p3, "aeResInfo == null  hotfix == "

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-boolean p3, p0, Lcom/tencent/aelight/camera/ae/download/AEResManager$b;->e:Z

    .line 18
    .line 19
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p2, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object p3, p1, Lcom/tencent/aelight/camera/download/api/AEResInfo;->agentType:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v0, "BASIC_64"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    if-nez p3, :cond_1

    .line 40
    .line 41
    iget-object p3, p1, Lcom/tencent/aelight/camera/download/api/AEResInfo;->agentType:Ljava/lang/String;

    .line 42
    .line 43
    const-string/jumbo v0, "BASIC_32"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    if-nez p3, :cond_1

    .line 51
    .line 52
    new-instance p3, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo p4, "aeResInfo.agentType == "

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object p1, p1, Lcom/tencent/aelight/camera/download/api/AEResInfo;->agentType:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p2, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    if-eqz p4, :cond_2

    .line 77
    .line 78
    const-string/jumbo p1, "doSetup() downLoad error"

    .line 79
    .line 80
    .line 81
    invoke-static {p2, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    const-string/jumbo p1, "resetBundleLevel"

    .line 85
    .line 86
    .line 87
    invoke-static {p2, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/download/AEResManager$b;->f:Lcom/tencent/aelight/camera/ae/download/AEResManager;

    .line 91
    .line 92
    iget-boolean p2, p0, Lcom/tencent/aelight/camera/ae/download/AEResManager$b;->e:Z

    .line 93
    .line 94
    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/ae/download/AEResManager;->H0(Z)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/download/AEResManager$b;->f:Lcom/tencent/aelight/camera/ae/download/AEResManager;

    .line 98
    .line 99
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/download/AEResManager;->m(Lcom/tencent/aelight/camera/ae/download/AEResManager;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public onAEProgressUpdate(Lcom/tencent/aelight/camera/download/api/AEResInfo;JJ)V
    .locals 0

    .line 1
    return-void
.end method
