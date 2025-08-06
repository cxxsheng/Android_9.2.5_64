.class final Lcom/tencent/kuikly/core/views/AlertDialogView$body$1$2$1$3$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/views/AlertDialogView$body$1$2$1$3$2;->invoke(Lcom/tencent/kuikly/core/views/cn;)V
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
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "appear",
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
.field final synthetic $ctx:Lcom/tencent/kuikly/core/views/AlertDialogView;


# direct methods
.method constructor <init>(Lcom/tencent/kuikly/core/views/AlertDialogView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/views/AlertDialogView$body$1$2$1$3$2$1;->$ctx:Lcom/tencent/kuikly/core/views/AlertDialogView;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/kuikly/core/views/AlertDialogView$body$1$2$1$3$2$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/AlertDialogView$body$1$2$1$3$2$1;->$ctx:Lcom/tencent/kuikly/core/views/AlertDialogView;

    invoke-static {v0, p1}, Lcom/tencent/kuikly/core/views/AlertDialogView;->L2(Lcom/tencent/kuikly/core/views/AlertDialogView;Z)V

    .line 3
    iget-object p1, p0, Lcom/tencent/kuikly/core/views/AlertDialogView$body$1$2$1$3$2$1;->$ctx:Lcom/tencent/kuikly/core/views/AlertDialogView;

    invoke-static {p1}, Lcom/tencent/kuikly/core/views/AlertDialogView;->K2(Lcom/tencent/kuikly/core/views/AlertDialogView;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/tencent/kuikly/core/views/AlertDialogView$body$1$2$1$3$2$1;->$ctx:Lcom/tencent/kuikly/core/views/AlertDialogView;

    invoke-static {p1}, Lcom/tencent/kuikly/core/views/AlertDialogView;->I2(Lcom/tencent/kuikly/core/views/AlertDialogView;)Lcom/tencent/kuikly/core/views/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/j;->A3()Z

    move-result p1

    if-nez p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/tencent/kuikly/core/views/AlertDialogView$body$1$2$1$3$2$1;->$ctx:Lcom/tencent/kuikly/core/views/AlertDialogView;

    invoke-static {p1}, Lcom/tencent/kuikly/core/views/AlertDialogView;->J2(Lcom/tencent/kuikly/core/views/AlertDialogView;)Lcom/tencent/kuikly/core/views/k;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/k;->w1()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
