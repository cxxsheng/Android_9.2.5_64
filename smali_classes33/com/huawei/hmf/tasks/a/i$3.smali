.class final Lcom/huawei/hmf/tasks/a/i$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/huawei/hmf/tasks/OnCanceledListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hmf/tasks/a/i;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/huawei/hmf/tasks/SuccessContinuation;)Lcom/huawei/hmf/tasks/Task;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hmf/tasks/a/i;

.field final synthetic b:Lcom/huawei/hmf/tasks/a/i;


# direct methods
.method constructor <init>(Lcom/huawei/hmf/tasks/a/i;Lcom/huawei/hmf/tasks/a/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hmf/tasks/a/i$3;->b:Lcom/huawei/hmf/tasks/a/i;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hmf/tasks/a/i$3;->a:Lcom/huawei/hmf/tasks/a/i;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCanceled()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hmf/tasks/a/i$3;->a:Lcom/huawei/hmf/tasks/a/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hmf/tasks/a/i;->a()Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
