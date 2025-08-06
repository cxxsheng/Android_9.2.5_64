.class final Lcom/tencent/rdelivery/reshub/core/ResLoader$startLoadAndUseLocalWhenServerBusy$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/rdelivery/reshub/core/ResLoader;->v(Lcom/tencent/rdelivery/reshub/core/k;Lcom/tencent/rdelivery/reshub/api/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "loaded",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic $callback:Lcom/tencent/rdelivery/reshub/api/h;

.field final synthetic $req:Lcom/tencent/rdelivery/reshub/core/k;

.field final synthetic this$0:Lcom/tencent/rdelivery/reshub/core/ResLoader;


# direct methods
.method constructor <init>(Lcom/tencent/rdelivery/reshub/core/ResLoader;Lcom/tencent/rdelivery/reshub/core/k;Lcom/tencent/rdelivery/reshub/api/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/rdelivery/reshub/core/ResLoader$startLoadAndUseLocalWhenServerBusy$1;->this$0:Lcom/tencent/rdelivery/reshub/core/ResLoader;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/rdelivery/reshub/core/ResLoader$startLoadAndUseLocalWhenServerBusy$1;->$req:Lcom/tencent/rdelivery/reshub/core/k;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/rdelivery/reshub/core/ResLoader$startLoadAndUseLocalWhenServerBusy$1;->$callback:Lcom/tencent/rdelivery/reshub/api/h;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/rdelivery/reshub/core/ResLoader$startLoadAndUseLocalWhenServerBusy$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 3

    const-string/jumbo v0, "ResHubResLoader"

    if-eqz p1, :cond_0

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Remote Server Busy, Use Local For Res("

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/rdelivery/reshub/core/ResLoader$startLoadAndUseLocalWhenServerBusy$1;->$req:Lcom/tencent/rdelivery/reshub/core/k;

    invoke-virtual {v1}, Lcom/tencent/rdelivery/reshub/core/k;->x()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ") Success."

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Ld14/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/tencent/rdelivery/reshub/core/ResLoader$startLoadAndUseLocalWhenServerBusy$1;->this$0:Lcom/tencent/rdelivery/reshub/core/ResLoader;

    iget-object v1, p0, Lcom/tencent/rdelivery/reshub/core/ResLoader$startLoadAndUseLocalWhenServerBusy$1;->$req:Lcom/tencent/rdelivery/reshub/core/k;

    iget-object v2, p0, Lcom/tencent/rdelivery/reshub/core/ResLoader$startLoadAndUseLocalWhenServerBusy$1;->$callback:Lcom/tencent/rdelivery/reshub/api/h;

    invoke-static {p1, v1, v2}, Lcom/tencent/rdelivery/reshub/core/ResLoader;->c(Lcom/tencent/rdelivery/reshub/core/ResLoader;Lcom/tencent/rdelivery/reshub/core/k;Lcom/tencent/rdelivery/reshub/api/h;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Remote Server Busy, But No Local For Res("

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/rdelivery/reshub/core/ResLoader$startLoadAndUseLocalWhenServerBusy$1;->$req:Lcom/tencent/rdelivery/reshub/core/k;

    invoke-virtual {v1}, Lcom/tencent/rdelivery/reshub/core/k;->x()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "), Retry Load..."

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Ld14/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    sget-object p1, Lcom/tencent/rdelivery/reshub/core/ResLoadManager;->a:Lcom/tencent/rdelivery/reshub/core/ResLoadManager;

    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/core/ResLoader$startLoadAndUseLocalWhenServerBusy$1;->$req:Lcom/tencent/rdelivery/reshub/core/k;

    iget-object v1, p0, Lcom/tencent/rdelivery/reshub/core/ResLoader$startLoadAndUseLocalWhenServerBusy$1;->$callback:Lcom/tencent/rdelivery/reshub/api/h;

    invoke-virtual {p1, v0, v1}, Lcom/tencent/rdelivery/reshub/core/ResLoadManager;->b(Lcom/tencent/rdelivery/reshub/core/k;Lcom/tencent/rdelivery/reshub/api/h;)V

    :cond_1
    :goto_0
    return-void
.end method
