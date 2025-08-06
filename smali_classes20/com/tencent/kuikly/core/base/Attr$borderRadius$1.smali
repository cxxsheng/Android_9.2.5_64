.class final Lcom/tencent/kuikly/core/base/Attr$borderRadius$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/base/Attr;->K1(Lcom/tencent/kuikly/core/base/f;)Lcom/tencent/kuikly/core/base/Attr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/layout/e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/layout/e;",
        "frame",
        "",
        "invoke",
        "(Lcom/tencent/kuikly/core/layout/e;)V",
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
.field final synthetic $borderRadius:Lcom/tencent/kuikly/core/base/f;

.field final synthetic this$0:Lcom/tencent/kuikly/core/base/Attr;


# direct methods
.method constructor <init>(Lcom/tencent/kuikly/core/base/f;Lcom/tencent/kuikly/core/base/Attr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/base/Attr$borderRadius$1;->$borderRadius:Lcom/tencent/kuikly/core/base/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/kuikly/core/base/Attr$borderRadius$1;->this$0:Lcom/tencent/kuikly/core/base/Attr;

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
    check-cast p1, Lcom/tencent/kuikly/core/layout/e;

    invoke-virtual {p0, p1}, Lcom/tencent/kuikly/core/base/Attr$borderRadius$1;->invoke(Lcom/tencent/kuikly/core/layout/e;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/kuikly/core/layout/e;)V
    .locals 4
    .param p1    # Lcom/tencent/kuikly/core/layout/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "frame"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/layout/e;->c()F

    move-result v0

    invoke-virtual {p1}, Lcom/tencent/kuikly/core/layout/e;->b()F

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p1, v0

    .line 3
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/kuikly/core/base/Attr$borderRadius$1;->$borderRadius:Lcom/tencent/kuikly/core/base/f;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/f;->c()F

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/kuikly/core/base/Attr$borderRadius$1;->$borderRadius:Lcom/tencent/kuikly/core/base/f;

    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/f;->d()F

    move-result v1

    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    .line 6
    iget-object v2, p0, Lcom/tencent/kuikly/core/base/Attr$borderRadius$1;->$borderRadius:Lcom/tencent/kuikly/core/base/f;

    invoke-virtual {v2}, Lcom/tencent/kuikly/core/base/f;->a()F

    move-result v2

    invoke-static {p1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    .line 7
    iget-object v3, p0, Lcom/tencent/kuikly/core/base/Attr$borderRadius$1;->$borderRadius:Lcom/tencent/kuikly/core/base/f;

    invoke-virtual {v3}, Lcom/tencent/kuikly/core/base/f;->b()F

    move-result v3

    invoke-static {p1, v3}, Ljava/lang/Math;->min(FF)F

    move-result p1

    .line 8
    new-instance v3, Lcom/tencent/kuikly/core/base/f;

    invoke-direct {v3, v0, v1, v2, p1}, Lcom/tencent/kuikly/core/base/f;-><init>(FFFF)V

    .line 9
    iget-object p1, p0, Lcom/tencent/kuikly/core/base/Attr$borderRadius$1;->this$0:Lcom/tencent/kuikly/core/base/Attr;

    const-string/jumbo v0, "borderRadius"

    invoke-virtual {v3}, Lcom/tencent/kuikly/core/base/f;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/base/Props;->o1(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
