.class final Lcom/tencent/kuikly/core/views/compose/ButtonView$body$1$5$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/views/compose/ButtonView$body$1;->invoke(Lcom/tencent/kuikly/core/base/ViewContainer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lcom/tencent/kuikly/core/views/TextView;",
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
.field final synthetic $ctx:Lcom/tencent/kuikly/core/views/compose/ButtonView;

.field final synthetic $textAttr:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/kuikly/core/views/ci;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/kuikly/core/views/compose/ButtonView;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/views/compose/ButtonView;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/kuikly/core/views/ci;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/views/compose/ButtonView$body$1$5$1;->$ctx:Lcom/tencent/kuikly/core/views/compose/ButtonView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/kuikly/core/views/compose/ButtonView$body$1$5$1;->$textAttr:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/TextView;

    invoke-virtual {p0, p1}, Lcom/tencent/kuikly/core/views/compose/ButtonView$body$1$5$1;->invoke(Lcom/tencent/kuikly/core/views/TextView;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/kuikly/core/views/TextView;)V
    .locals 2
    .param p1    # Lcom/tencent/kuikly/core/views/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "$this$Text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/compose/ButtonView$body$1$5$1;->$ctx:Lcom/tencent/kuikly/core/views/compose/ButtonView;

    invoke-static {v0}, Lcom/tencent/kuikly/core/views/compose/ButtonView;->R2(Lcom/tencent/kuikly/core/views/compose/ButtonView;)Lcom/tencent/kuikly/core/views/compose/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/compose/a;->J3()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    move-result-object v0

    check-cast v0, Lcom/tencent/kuikly/core/views/ci;

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/base/Attr;->j2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/compose/ButtonView$body$1$5$1;->$textAttr:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
