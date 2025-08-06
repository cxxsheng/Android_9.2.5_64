.class Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue;->e(Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue$IUFTRunnable;)J
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:J

.field final synthetic e:Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue$IUFTRunnable;

.field final synthetic this$0:Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue;JLcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue$IUFTRunnable;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue$2;->this$0:Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue$2;->d:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue$2;->e:Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue$IUFTRunnable;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p4, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue$2;->this$0:Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue;->b(Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue;)Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-wide v1, p0, Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue$2;->d:J

    .line 23
    .line 24
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue$2;->e:Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue$IUFTRunnable;

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue$2;->this$0:Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue;->a(Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue;)Ljava/util/LinkedList;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-wide v1, p0, Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue$2;->d:J

    .line 40
    .line 41
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "["

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-wide v1, p0, Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue$2;->d:J

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, "] add Runnable. "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue$2;->this$0:Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue;->g()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string/jumbo v1, "[UFTTransfer] UFTRunnableQueue"

    .line 84
    .line 85
    .line 86
    const/4 v2, 0x1

    .line 87
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/uftransfer/depend/c;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue$2;->this$0:Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue;->c(Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method
