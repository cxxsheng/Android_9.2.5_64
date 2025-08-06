.class public Lcom/huawei/hms/health/aact;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/huawei/hmf/tasks/OnCompleteListener;


# instance fields
.field private aab:Lcom/huawei/hmf/tasks/TaskCompletionSource;

.field private aaba:Lcom/huawei/hms/health/aacz;


# direct methods
.method public constructor <init>(Lcom/huawei/hmf/tasks/TaskCompletionSource;Lcom/huawei/hms/health/aacz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hms/health/aact;->aab:Lcom/huawei/hmf/tasks/TaskCompletionSource;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hms/health/aact;->aaba:Lcom/huawei/hms/health/aacz;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onComplete(Lcom/huawei/hmf/tasks/Task;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/huawei/hms/health/aact;->aab:Lcom/huawei/hmf/tasks/TaskCompletionSource;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/huawei/hms/health/aact;->aaba:Lcom/huawei/hms/health/aacz;

    .line 6
    .line 7
    new-instance v1, Ljava/lang/NullPointerException;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/huawei/hms/health/aacz;->aab(Ljava/lang/Object;)Lcom/huawei/hms/hihealth/result/aab;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1, v0}, Lcom/huawei/hmf/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hmf/tasks/Task;->isSuccessful()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/huawei/hmf/tasks/Task;->getResult()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v0, p0, Lcom/huawei/hms/health/aact;->aab:Lcom/huawei/hmf/tasks/TaskCompletionSource;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/huawei/hms/health/aact;->aaba:Lcom/huawei/hms/health/aacz;

    .line 33
    .line 34
    invoke-interface {v1, p1}, Lcom/huawei/hms/health/aacz;->aab(Ljava/lang/Object;)Lcom/huawei/hms/hihealth/result/aab;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v0, p1}, Lcom/huawei/hmf/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v0, p0, Lcom/huawei/hms/health/aact;->aab:Lcom/huawei/hmf/tasks/TaskCompletionSource;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/huawei/hmf/tasks/Task;->getException()Ljava/lang/Exception;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v0, p1}, Lcom/huawei/hmf/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method
