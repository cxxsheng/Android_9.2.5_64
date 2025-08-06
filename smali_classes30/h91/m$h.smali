.class final Lh91/m$h;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh91/m;->F(Lh91/a;JILjava/lang/Object;)V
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
.field final synthetic C:Lh91/a;

.field final synthetic D:I

.field final synthetic E:Ljava/lang/Object;

.field final synthetic m:Lh91/m;


# direct methods
.method constructor <init>(Lh91/m;Lh91/a;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh91/m$h;->m:Lh91/m;

    .line 2
    .line 3
    iput-object p2, p0, Lh91/m$h;->C:Lh91/a;

    .line 4
    .line 5
    iput p3, p0, Lh91/m$h;->D:I

    .line 6
    .line 7
    iput-object p4, p0, Lh91/m$h;->E:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh91/m$h;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    .line 2
    invoke-static {}, Lh91/n;->f()J

    move-result-wide v2

    .line 3
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "updateUnReportTimeOut reach timeOut ref: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lh91/m$h;->m:Lh91/m;

    invoke-static {v4}, Lh91/m;->e(Lh91/m;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v4, "YoungModeTimeControlV2"

    invoke-virtual {v0, v4, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lh91/m$h;->m:Lh91/m;

    const-string/jumbo v1, "updateUnReportTimeOut"

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lh91/m;->a(Lh91/m;Ljava/lang/String;JLh91/p;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lh91/m$h;->m:Lh91/m;

    iget-object v1, p0, Lh91/m$h;->C:Lh91/a;

    iget v4, p0, Lh91/m$h;->D:I

    iget-object v5, p0, Lh91/m$h;->E:Ljava/lang/Object;

    invoke-static/range {v0 .. v5}, Lh91/m;->i(Lh91/m;Lh91/a;JILjava/lang/Object;)V

    :cond_0
    return-void
.end method
