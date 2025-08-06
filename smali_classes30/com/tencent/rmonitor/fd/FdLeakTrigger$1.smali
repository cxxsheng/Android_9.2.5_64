.class Lcom/tencent/rmonitor/fd/FdLeakTrigger$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/rmonitor/fd/FdLeakTrigger;->d()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lq24/a;

.field final synthetic e:I

.field final synthetic f:Lcom/tencent/rmonitor/fd/dump/FdLeakDumpResult;

.field final synthetic this$0:Lcom/tencent/rmonitor/fd/FdLeakTrigger;


# direct methods
.method constructor <init>(Lcom/tencent/rmonitor/fd/FdLeakTrigger;Lq24/a;ILcom/tencent/rmonitor/fd/dump/FdLeakDumpResult;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/rmonitor/fd/FdLeakTrigger$1;->this$0:Lcom/tencent/rmonitor/fd/FdLeakTrigger;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/rmonitor/fd/FdLeakTrigger$1;->d:Lq24/a;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/rmonitor/fd/FdLeakTrigger$1;->e:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/rmonitor/fd/FdLeakTrigger$1;->f:Lcom/tencent/rmonitor/fd/dump/FdLeakDumpResult;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/fd/FdLeakTrigger$1;->this$0:Lcom/tencent/rmonitor/fd/FdLeakTrigger;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/rmonitor/fd/FdLeakTrigger$1;->d:Lq24/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lq24/a;->k()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p0, Lcom/tencent/rmonitor/fd/FdLeakTrigger$1;->e:I

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/rmonitor/fd/FdLeakTrigger$1;->f:Lcom/tencent/rmonitor/fd/dump/FdLeakDumpResult;

    .line 12
    .line 13
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/rmonitor/fd/FdLeakTrigger;->a(Lcom/tencent/rmonitor/fd/FdLeakTrigger;IILcom/tencent/rmonitor/fd/dump/FdLeakDumpResult;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/rmonitor/fd/a;->a()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-static {v0}, Lcom/tencent/rmonitor/fd/FdLeakMonitor;->nEnableLeakDetectThisTime(Z)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
