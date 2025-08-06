.class Lcom/tencent/mobileqq/app/ThreadExcutor$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/app/ThreadExcutor;->post(ILjava/lang/Runnable;Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/app/ThreadExcutor;

.field final synthetic val$canAutoRetrieve:Z

.field final synthetic val$job:Ljava/lang/Runnable;

.field final synthetic val$listener:Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;

.field final synthetic val$priority:I

.field final synthetic val$trace:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/ThreadExcutor;ILjava/lang/Runnable;Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZLjava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/ThreadExcutor$1;->this$0:Lcom/tencent/mobileqq/app/ThreadExcutor;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/app/ThreadExcutor$1;->val$priority:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/app/ThreadExcutor$1;->val$job:Ljava/lang/Runnable;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/app/ThreadExcutor$1;->val$listener:Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/tencent/mobileqq/app/ThreadExcutor$1;->val$canAutoRetrieve:Z

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/app/ThreadExcutor$1;->val$trace:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/app/ThreadExcutor$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x7

    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object p0, v2, v3

    .line 32
    .line 33
    aput-object p1, v2, v1

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    aput-object p2, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x3

    .line 43
    aput-object p3, v2, p1

    .line 44
    .line 45
    const/4 p1, 0x4

    .line 46
    aput-object p4, v2, p1

    .line 47
    .line 48
    const/4 p1, 0x5

    .line 49
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    aput-object p2, v2, p1

    .line 54
    .line 55
    const/4 p1, 0x6

    .line 56
    aput-object p6, v2, p1

    .line 57
    .line 58
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ThreadExcutor$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/app/ThreadExcutor$1;->val$priority:I

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/app/ThreadExcutor$1;->val$job:Ljava/lang/Runnable;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/tencent/mobileqq/app/ThreadExcutor$1;->val$listener:Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;

    .line 21
    .line 22
    iget-boolean v4, p0, Lcom/tencent/mobileqq/app/ThreadExcutor$1;->val$canAutoRetrieve:Z

    .line 23
    .line 24
    invoke-static {v0, v2, v3, v4}, Lcom/tencent/mobileqq/app/ThreadExcutor;->buildJob(ILjava/lang/Runnable;Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)Lcom/tencent/mobileqq/app/Job;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "post 3:w == null"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/app/ThreadExcutor$1;->val$job:Ljava/lang/Runnable;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v1, "ThreadManager"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/app/ThreadLog;->printQLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/app/ThreadExcutor$1;->val$trace:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/Job;->setStacktrace(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget v2, p0, Lcom/tencent/mobileqq/app/ThreadExcutor$1;->val$priority:I

    .line 63
    .line 64
    const/16 v3, 0x8

    .line 65
    .line 66
    if-lt v2, v3, :cond_2

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    iput v1, v0, Lcom/tencent/mobileqq/app/Job;->poolNum:I

    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/app/ThreadExcutor$1;->this$0:Lcom/tencent/mobileqq/app/ThreadExcutor;

    .line 72
    .line 73
    invoke-static {v1}, Lcom/tencent/mobileqq/app/ThreadExcutor;->e(Lcom/tencent/mobileqq/app/ThreadExcutor;)Lcom/tencent/mobileqq/app/ThreadSmartPool;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/app/ThreadSmartPool;->execute(Ljava/lang/Runnable;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    iput v1, v0, Lcom/tencent/mobileqq/app/Job;->poolNum:I

    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/mobileqq/app/ThreadExcutor$1;->this$0:Lcom/tencent/mobileqq/app/ThreadExcutor;

    .line 84
    .line 85
    invoke-static {v1}, Lcom/tencent/mobileqq/app/ThreadExcutor;->d(Lcom/tencent/mobileqq/app/ThreadExcutor;)Lcom/tencent/mobileqq/app/ThreadSmartPool;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/app/ThreadSmartPool;->execute(Ljava/lang/Runnable;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method
