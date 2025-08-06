.class Lcom/tencent/mobileqq/app/ThreadExcutor$2;
.super Lcom/tencent/mobileqq/app/WrapperRunnable;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/app/ThreadExcutor;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;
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

.field final synthetic val$trace:Ljava/lang/String;

.field final synthetic val$type:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/ThreadExcutor;Ljava/lang/Runnable;ILjava/lang/Runnable;Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZLjava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/ThreadExcutor$2;->this$0:Lcom/tencent/mobileqq/app/ThreadExcutor;

    .line 2
    .line 3
    iput p3, p0, Lcom/tencent/mobileqq/app/ThreadExcutor$2;->val$type:I

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/app/ThreadExcutor$2;->val$job:Ljava/lang/Runnable;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/app/ThreadExcutor$2;->val$listener:Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;

    .line 8
    .line 9
    iput-boolean p6, p0, Lcom/tencent/mobileqq/app/ThreadExcutor$2;->val$canAutoRetrieve:Z

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/mobileqq/app/ThreadExcutor$2;->val$trace:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/app/WrapperRunnable;-><init>(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/app/ThreadExcutor$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v2, 0x8

    .line 28
    .line 29
    new-array v2, v2, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    aput-object p0, v2, v3

    .line 33
    .line 34
    aput-object p1, v2, v1

    .line 35
    .line 36
    const/4 p1, 0x2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x3

    .line 40
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v2, p1

    .line 45
    .line 46
    const/4 p1, 0x4

    .line 47
    aput-object p4, v2, p1

    .line 48
    .line 49
    const/4 p1, 0x5

    .line 50
    aput-object p5, v2, p1

    .line 51
    .line 52
    const/4 p1, 0x6

    .line 53
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    aput-object p2, v2, p1

    .line 58
    .line 59
    const/4 p1, 0x7

    .line 60
    aput-object p7, v2, p1

    .line 61
    .line 62
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ThreadExcutor$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    iget v0, p0, Lcom/tencent/mobileqq/app/ThreadExcutor$2;->val$type:I

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/app/ThreadExcutor$2;->val$job:Ljava/lang/Runnable;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/app/ThreadExcutor$2;->val$listener:Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;

    .line 21
    .line 22
    iget-boolean v3, p0, Lcom/tencent/mobileqq/app/ThreadExcutor$2;->val$canAutoRetrieve:Z

    .line 23
    .line 24
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/app/ThreadExcutor;->buildJob(ILjava/lang/Runnable;Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)Lcom/tencent/mobileqq/app/Job;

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
    const-string/jumbo v1, "w_NONE_job"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/app/ThreadExcutor$2;->val$job:Ljava/lang/Runnable;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v1, "ThreadManagerV2_excute_Job_NULL"

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/app/ThreadExcutor;->doRdmReport(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/app/ThreadExcutor$2;->val$trace:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/Job;->setStacktrace(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget v1, p0, Lcom/tencent/mobileqq/app/ThreadExcutor$2;->val$type:I

    .line 71
    .line 72
    and-int/lit16 v2, v1, 0x80

    .line 73
    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    const/16 v1, 0x9

    .line 77
    .line 78
    iput v1, v0, Lcom/tencent/mobileqq/app/Job;->poolNum:I

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/mobileqq/app/ThreadExcutor$2;->this$0:Lcom/tencent/mobileqq/app/ThreadExcutor;

    .line 81
    .line 82
    invoke-static {v1}, Lcom/tencent/mobileqq/app/ThreadExcutor;->f(Lcom/tencent/mobileqq/app/ThreadExcutor;)Lcom/tencent/mobileqq/app/ThreadSmartPool;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    goto :goto_0

    .line 87
    :cond_2
    and-int/lit8 v2, v1, 0x40

    .line 88
    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    const/16 v1, 0x8

    .line 92
    .line 93
    iput v1, v0, Lcom/tencent/mobileqq/app/Job;->poolNum:I

    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/mobileqq/app/ThreadExcutor$2;->this$0:Lcom/tencent/mobileqq/app/ThreadExcutor;

    .line 96
    .line 97
    invoke-static {v1}, Lcom/tencent/mobileqq/app/ThreadExcutor;->c(Lcom/tencent/mobileqq/app/ThreadExcutor;)Lcom/tencent/mobileqq/app/ThreadSmartPool;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    goto :goto_0

    .line 102
    :cond_3
    and-int/lit8 v2, v1, 0x20

    .line 103
    .line 104
    if-eqz v2, :cond_4

    .line 105
    .line 106
    const/4 v1, 0x7

    .line 107
    iput v1, v0, Lcom/tencent/mobileqq/app/Job;->poolNum:I

    .line 108
    .line 109
    iget-object v1, p0, Lcom/tencent/mobileqq/app/ThreadExcutor$2;->this$0:Lcom/tencent/mobileqq/app/ThreadExcutor;

    .line 110
    .line 111
    invoke-static {v1}, Lcom/tencent/mobileqq/app/ThreadExcutor;->b(Lcom/tencent/mobileqq/app/ThreadExcutor;)Lcom/tencent/mobileqq/app/ThreadSmartPool;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    goto :goto_0

    .line 116
    :cond_4
    and-int/lit8 v1, v1, 0x10

    .line 117
    .line 118
    if-eqz v1, :cond_5

    .line 119
    .line 120
    const/4 v1, 0x6

    .line 121
    iput v1, v0, Lcom/tencent/mobileqq/app/Job;->poolNum:I

    .line 122
    .line 123
    iget-object v1, p0, Lcom/tencent/mobileqq/app/ThreadExcutor$2;->this$0:Lcom/tencent/mobileqq/app/ThreadExcutor;

    .line 124
    .line 125
    invoke-static {v1}, Lcom/tencent/mobileqq/app/ThreadExcutor;->g(Lcom/tencent/mobileqq/app/ThreadExcutor;)Lcom/tencent/mobileqq/app/ThreadSmartPool;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iget-object v1, v1, Lcom/tencent/mobileqq/app/ThreadSmartPool;->threadPoolMonitor:Lcom/tencent/mobileqq/app/monitor/f;

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/Job;->setThreadPoolMonitor(Lcom/tencent/mobileqq/app/monitor/f;)V

    .line 132
    .line 133
    .line 134
    iget-object v1, p0, Lcom/tencent/mobileqq/app/ThreadExcutor$2;->this$0:Lcom/tencent/mobileqq/app/ThreadExcutor;

    .line 135
    .line 136
    invoke-static {v1}, Lcom/tencent/mobileqq/app/ThreadExcutor;->g(Lcom/tencent/mobileqq/app/ThreadExcutor;)Lcom/tencent/mobileqq/app/ThreadSmartPool;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    :goto_0
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/app/ThreadSmartPool;->execute(Ljava/lang/Runnable;)V

    .line 141
    .line 142
    .line 143
    :cond_5
    return-void
.end method
