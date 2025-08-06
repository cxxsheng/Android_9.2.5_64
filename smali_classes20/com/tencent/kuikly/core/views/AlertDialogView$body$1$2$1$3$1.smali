.class final Lcom/tencent/kuikly/core/views/AlertDialogView$body$1$2$1$3$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/views/AlertDialogView$body$1$2$1$3;->invoke(Lcom/tencent/kuikly/core/views/TransitionView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/cm;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/views/cm;",
        "",
        "invoke",
        "(Lcom/tencent/kuikly/core/views/cm;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $ctx:Lcom/tencent/kuikly/core/views/AlertDialogView;


# direct methods
.method constructor <init>(Lcom/tencent/kuikly/core/views/AlertDialogView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/views/AlertDialogView$body$1$2$1$3$1;->$ctx:Lcom/tencent/kuikly/core/views/AlertDialogView;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/cm;

    invoke-virtual {p0, p1}, Lcom/tencent/kuikly/core/views/AlertDialogView$body$1$2$1$3$1;->invoke(Lcom/tencent/kuikly/core/views/cm;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/kuikly/core/views/cm;)V
    .locals 8
    .param p1    # Lcom/tencent/kuikly/core/views/cm;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "$this$attr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/AlertDialogView$body$1$2$1$3$1;->$ctx:Lcom/tencent/kuikly/core/views/AlertDialogView;

    invoke-static {v0}, Lcom/tencent/kuikly/core/views/AlertDialogView;->I2(Lcom/tencent/kuikly/core/views/AlertDialogView;)Lcom/tencent/kuikly/core/views/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/j;->A3()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/cm;->E3(Z)V

    .line 3
    sget-object v0, Lcom/tencent/kuikly/core/views/AlertDialogView$body$1$2$1$3$1$1;->INSTANCE:Lcom/tencent/kuikly/core/views/AlertDialogView$body$1$2$1$3$1$1;

    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/cm;->v3(Lkotlin/jvm/functions/Function1;)V

    .line 4
    sget-object v0, Lcom/tencent/kuikly/core/views/AlertDialogView$body$1$2$1$3$1$2;->INSTANCE:Lcom/tencent/kuikly/core/views/AlertDialogView$body$1$2$1$3$1$2;

    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/cm;->w3(Lkotlin/jvm/functions/Function1;)V

    .line 5
    sget-object v1, Lcom/tencent/kuikly/core/base/b;->i:Lcom/tencent/kuikly/core/base/b$a;

    const v2, 0x3e99999a    # 0.3f

    const v3, 0x3f4ccccd    # 0.8f

    const v4, 0x3f666666    # 0.9f

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/tencent/kuikly/core/base/b$a;->p(Lcom/tencent/kuikly/core/base/b$a;FFFLjava/lang/String;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/b;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/cm;->u3(Lcom/tencent/kuikly/core/base/b;)V

    return-void
.end method
