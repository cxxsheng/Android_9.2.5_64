.class final Lh91/m$d;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh91/m;->v(ILjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic C:Lh91/e;

.field final synthetic m:Lh91/m;


# direct methods
.method constructor <init>(Lh91/m;Lh91/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh91/m$d;->m:Lh91/m;

    .line 2
    .line 3
    iput-object p2, p0, Lh91/m$d;->C:Lh91/e;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh91/m$d;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    .line 2
    iget-object v0, p0, Lh91/m$d;->m:Lh91/m;

    invoke-static {v0}, Lh91/m;->c(Lh91/m;)Lh91/e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lh91/n;->c(Lh91/e;)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    .line 3
    :goto_0
    iget-object v2, p0, Lh91/m$d;->C:Lh91/e;

    invoke-static {v2}, Lh91/n;->d(Lh91/e;)J

    move-result-wide v2

    .line 4
    iget-object v4, p0, Lh91/m$d;->C:Lh91/e;

    iget-object v5, p0, Lh91/m$d;->m:Lh91/m;

    invoke-static {v5}, Lh91/m;->c(Lh91/m;)Lh91/e;

    move-result-object v5

    invoke-static {v4, v5}, Lh91/n;->g(Lh91/e;Lh91/e;)Z

    move-result v4

    if-eqz v4, :cond_1

    cmp-long v4, v0, v2

    if-ltz v4, :cond_1

    .line 5
    sget-object v4, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "exitYongModePage hasReport lastReportTime: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " exitRealEndTime: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "YoungModeTimeControlV2"

    invoke-virtual {v4, v1, v0}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lh91/m$d;->m:Lh91/m;

    iget-object v1, p0, Lh91/m$d;->C:Lh91/e;

    invoke-static {v0, v1}, Lh91/m;->b(Lh91/m;Lh91/e;)V

    return-void

    .line 7
    :cond_1
    iget-object v0, p0, Lh91/m$d;->m:Lh91/m;

    iget-object v1, p0, Lh91/m$d;->C:Lh91/e;

    const-string/jumbo v2, "exitYongModePage"

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Lh91/m;->f(Lh91/m;Lh91/e;Ljava/lang/String;Z)V

    return-void
.end method
