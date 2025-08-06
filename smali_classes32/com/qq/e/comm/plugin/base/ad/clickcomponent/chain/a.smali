.class public Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode$a;


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;",
            ">;"
        }
    .end annotation
.end field

.field private final b:I

.field private volatile c:Z

.field private d:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/CGINode;

.field private e:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/C2SReportNode;

.field private f:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

.field private g:I


# direct methods
.method public constructor <init>(Ljava/util/List;ILcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;",
            ">;I",
            "Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/a;->c:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/a;->a:Ljava/util/List;

    .line 8
    .line 9
    iput p2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/a;->b:I

    .line 10
    .line 11
    iput-object p3, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/a;->f:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    .line 12
    .line 13
    new-instance p1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/CGINode;

    .line 14
    .line 15
    invoke-direct {p1, p3}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/CGINode;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/a;->d:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/CGINode;

    .line 19
    .line 20
    new-instance p1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/C2SReportNode;

    .line 21
    .line 22
    invoke-direct {p1, p3}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/C2SReportNode;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/a;->e:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/C2SReportNode;

    .line 26
    .line 27
    iput p4, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/a;->g:I

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public a()Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickResult;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 12
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/a;->c:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const-string/jumbo v0, "proceedClickCGI had Reported"

    .line 13
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 14
    new-instance v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickResult;

    const-string/jumbo v2, "proceedClickCGI hadReported "

    invoke-direct {v0, v1, v2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickResult;-><init>(ILjava/lang/String;)V

    return-object v0

    .line 15
    :cond_0
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/a;->c:Z

    .line 16
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/a;->d:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/CGINode;

    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->c(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode$a;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickResult;

    move-result-object v0

    return-object v0
.end method

.method public a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickResult;
    .locals 4

    .line 3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/a;->a:Ljava/util/List;

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/a;->b:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/a;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/a;->a:Ljava/util/List;

    iget v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/a;->b:I

    add-int/lit8 v2, v2, 0x1

    iget v3, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/a;->g:I

    invoke-direct {v0, v1, v2, p1, v3}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/a;-><init>(Ljava/util/List;ILcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;I)V

    .line 5
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/a;->a:Ljava/util/List;

    iget v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/a;->b:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;

    .line 6
    :try_start_0
    invoke-virtual {v1, v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->c(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode$a;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickResult;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 9
    iget-object v2, v1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->a:Ljava/lang/String;

    const/4 v3, -0x1

    invoke-static {p1, v3, v2, v3, v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/c/c;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;ILjava/lang/String;ILjava/lang/String;)V

    .line 10
    new-instance p1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickResult;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "some error happen in"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/Throwable;

    const-string/jumbo v2, "click chain fail"

    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x2

    invoke-direct {p1, v2, v0, v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickResult;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-object p1

    :cond_1
    :goto_0
    const-string/jumbo p1, "no jump nodes configured"

    .line 11
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Ljava/lang/String;Z)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/a;->g:I

    invoke-static {p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/c/b;->a(Ljava/lang/String;)I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    int-to-double v1, p1

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-int p1, v1

    add-int/2addr v0, p1

    iput v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/a;->g:I

    if-eqz p2, :cond_0

    .line 2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/a;->f:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    const-wide/16 v1, 0x0

    const p2, 0x2078f

    invoke-static {p2, p1, v0, v1, v2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/c/c;->a(ILcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;IJ)V

    :cond_0
    return-void
.end method

.method public b()Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/a;->e:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/C2SReportNode;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->c(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode$a;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickResult;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
