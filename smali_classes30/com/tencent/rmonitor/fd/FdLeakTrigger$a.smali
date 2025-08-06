.class Lcom/tencent/rmonitor/fd/FdLeakTrigger$a;
.super Lo24/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/rmonitor/fd/FdLeakTrigger;->c(IILcom/tencent/rmonitor/fd/dump/FdLeakDumpResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:Lcom/tencent/rmonitor/fd/FdLeakTrigger;


# direct methods
.method constructor <init>(Lcom/tencent/rmonitor/fd/FdLeakTrigger;Lo24/c;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/rmonitor/fd/FdLeakTrigger$a;->d:Lcom/tencent/rmonitor/fd/FdLeakTrigger;

    .line 2
    .line 3
    iput p3, p0, Lcom/tencent/rmonitor/fd/FdLeakTrigger$a;->b:I

    .line 4
    .line 5
    iput p4, p0, Lcom/tencent/rmonitor/fd/FdLeakTrigger$a;->c:I

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lo24/a;-><init>(Lo24/c;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public h(Lcom/tencent/rmonitor/fd/analysis/data/FdLeakIssueResult;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/fd/FdLeakTrigger$a;->d:Lcom/tencent/rmonitor/fd/FdLeakTrigger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/rmonitor/fd/FdLeakTrigger;->e()Lcom/tencent/rmonitor/fd/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget v1, p0, Lcom/tencent/rmonitor/fd/FdLeakTrigger$a;->b:I

    .line 15
    .line 16
    iget v2, p0, Lcom/tencent/rmonitor/fd/FdLeakTrigger$a;->c:I

    .line 17
    .line 18
    invoke-interface {v0, v1, v2}, Lcom/tencent/rmonitor/fd/c;->f(II)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/rmonitor/fd/analysis/data/FdLeakIssueResult;->getFdDumpList()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0, v1}, Lr24/a;->g(Ljava/util/List;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    invoke-virtual {p1, v0}, Lcom/tencent/rmonitor/fd/data/FdBaseResult;->setErrorCode(I)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "RMonitor_FdLeak_Trigger"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "zip dump files failed when analyzed"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Lv24/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object v1, p0, Lcom/tencent/rmonitor/fd/FdLeakTrigger$a;->d:Lcom/tencent/rmonitor/fd/FdLeakTrigger;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/rmonitor/fd/FdLeakTrigger;->b(Lcom/tencent/rmonitor/fd/FdLeakTrigger;)Lu24/a;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1, p1, v0}, Lu24/a;->a(Lcom/tencent/rmonitor/fd/analysis/data/FdLeakIssueResult;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-super {p0, p1}, Lo24/a;->h(Lcom/tencent/rmonitor/fd/analysis/data/FdLeakIssueResult;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
