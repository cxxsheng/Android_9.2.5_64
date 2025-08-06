.class public Lo24/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lo24/c;


# instance fields
.field private final a:Lo24/c;


# direct methods
.method public constructor <init>(Lo24/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo24/a;->a:Lo24/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c(ILcom/tencent/rmonitor/fd/dump/FdLeakDumpResult;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo24/a;->a:Lo24/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lr24/b;->c(ILcom/tencent/rmonitor/fd/dump/FdLeakDumpResult;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo24/a;->a:Lo24/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lo24/c;->e()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public g(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo24/a;->a:Lo24/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lr24/b;->g(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public h(Lcom/tencent/rmonitor/fd/analysis/data/FdLeakIssueResult;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo24/a;->a:Lo24/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lo24/c;->h(Lcom/tencent/rmonitor/fd/analysis/data/FdLeakIssueResult;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
