.class final Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView$setPagListener$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView;->setPagListener(Lorg/libpag/PAGView$PAGViewListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lorg/libpag/PAGView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "pagView",
        "Lorg/libpag/PAGView;",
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
.field final synthetic $listener:Lorg/libpag/PAGView$PAGViewListener;

.field final synthetic this$0:Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView;Lorg/libpag/PAGView$PAGViewListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView$setPagListener$1;->this$0:Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView$setPagListener$1;->$listener:Lorg/libpag/PAGView$PAGViewListener;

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
    check-cast p1, Lorg/libpag/PAGView;

    invoke-virtual {p0, p1}, Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView$setPagListener$1;->invoke(Lorg/libpag/PAGView;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lorg/libpag/PAGView;)V
    .locals 2
    .param p1    # Lorg/libpag/PAGView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "pagView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView$setPagListener$1;->this$0:Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView;

    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView;->i()Lorg/libpag/PAGView$PAGViewListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView$setPagListener$1;->this$0:Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView;

    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView;->i()Lorg/libpag/PAGView$PAGViewListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/libpag/PAGView;->removeListener(Lorg/libpag/PAGView$PAGViewListener;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView$setPagListener$1;->this$0:Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView;

    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView$setPagListener$1;->$listener:Lorg/libpag/PAGView$PAGViewListener;

    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView;->setMListener(Lorg/libpag/PAGView$PAGViewListener;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView$setPagListener$1;->$listener:Lorg/libpag/PAGView$PAGViewListener;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {p1, v0}, Lorg/libpag/PAGView;->addListener(Lorg/libpag/PAGView$PAGViewListener;)V

    :cond_1
    return-void
.end method
