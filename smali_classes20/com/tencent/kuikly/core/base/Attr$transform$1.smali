.class final Lcom/tencent/kuikly/core/base/Attr$transform$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/base/Attr;->M2(Lcom/tencent/kuikly/core/base/t;Lcom/tencent/kuikly/core/base/u;Lcom/tencent/kuikly/core/base/y;Lcom/tencent/kuikly/core/base/a;Lcom/tencent/kuikly/core/base/x;)Lcom/tencent/kuikly/core/base/Attr;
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
        "it",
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
.field final synthetic $anchor:Lcom/tencent/kuikly/core/base/a;

.field final synthetic $rotate:Lcom/tencent/kuikly/core/base/t;

.field final synthetic $scale:Lcom/tencent/kuikly/core/base/u;

.field final synthetic $skew:Lcom/tencent/kuikly/core/base/x;

.field final synthetic $translate:Lcom/tencent/kuikly/core/base/y;

.field final synthetic this$0:Lcom/tencent/kuikly/core/base/Attr;


# direct methods
.method constructor <init>(Lcom/tencent/kuikly/core/base/y;Lcom/tencent/kuikly/core/base/Attr;Lcom/tencent/kuikly/core/base/t;Lcom/tencent/kuikly/core/base/u;Lcom/tencent/kuikly/core/base/a;Lcom/tencent/kuikly/core/base/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/base/Attr$transform$1;->$translate:Lcom/tencent/kuikly/core/base/y;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/kuikly/core/base/Attr$transform$1;->this$0:Lcom/tencent/kuikly/core/base/Attr;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/kuikly/core/base/Attr$transform$1;->$rotate:Lcom/tencent/kuikly/core/base/t;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/kuikly/core/base/Attr$transform$1;->$scale:Lcom/tencent/kuikly/core/base/u;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/kuikly/core/base/Attr$transform$1;->$anchor:Lcom/tencent/kuikly/core/base/a;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/kuikly/core/base/Attr$transform$1;->$skew:Lcom/tencent/kuikly/core/base/x;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/layout/e;

    invoke-virtual {p0, p1}, Lcom/tencent/kuikly/core/base/Attr$transform$1;->invoke(Lcom/tencent/kuikly/core/layout/e;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/kuikly/core/layout/e;)V
    .locals 12
    .param p1    # Lcom/tencent/kuikly/core/layout/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/kuikly/core/base/Attr$transform$1;->$translate:Lcom/tencent/kuikly/core/base/y;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/y;->d()F

    move-result v0

    sget-object v1, Lcom/tencent/kuikly/core/utils/a;->a:Lcom/tencent/kuikly/core/utils/a;

    iget-object v2, p0, Lcom/tencent/kuikly/core/base/Attr$transform$1;->$translate:Lcom/tencent/kuikly/core/base/y;

    invoke-virtual {v2}, Lcom/tencent/kuikly/core/base/y;->b()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/utils/a;->d(F)F

    move-result v2

    invoke-virtual {p1}, Lcom/tencent/kuikly/core/layout/e;->c()F

    move-result v3

    invoke-virtual {v1, v3}, Lcom/tencent/kuikly/core/utils/a;->d(F)F

    move-result v3

    const v4, 0x3c23d70a    # 0.01f

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    div-float/2addr v2, v3

    add-float v6, v0, v2

    .line 3
    iget-object v0, p0, Lcom/tencent/kuikly/core/base/Attr$transform$1;->$translate:Lcom/tencent/kuikly/core/base/y;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/y;->e()F

    move-result v0

    iget-object v2, p0, Lcom/tencent/kuikly/core/base/Attr$transform$1;->$translate:Lcom/tencent/kuikly/core/base/y;

    invoke-virtual {v2}, Lcom/tencent/kuikly/core/base/y;->c()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/utils/a;->d(F)F

    move-result v2

    invoke-virtual {p1}, Lcom/tencent/kuikly/core/layout/e;->b()F

    move-result p1

    invoke-virtual {v1, p1}, Lcom/tencent/kuikly/core/utils/a;->d(F)F

    move-result p1

    invoke-static {p1, v4}, Ljava/lang/Math;->max(FF)F

    move-result p1

    div-float/2addr v2, p1

    add-float v7, v0, v2

    .line 4
    new-instance p1, Lcom/tencent/kuikly/core/base/y;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xc

    const/4 v11, 0x0

    move-object v5, p1

    invoke-direct/range {v5 .. v11}, Lcom/tencent/kuikly/core/base/y;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/kuikly/core/base/Attr$transform$1;->this$0:Lcom/tencent/kuikly/core/base/Attr;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/tencent/kuikly/core/base/Attr$transform$1;->$rotate:Lcom/tencent/kuikly/core/base/t;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x7c

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/tencent/kuikly/core/base/Attr$transform$1;->$scale:Lcom/tencent/kuikly/core/base/u;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/tencent/kuikly/core/base/Attr$transform$1;->$anchor:Lcom/tencent/kuikly/core/base/a;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/tencent/kuikly/core/base/Attr$transform$1;->$skew:Lcom/tencent/kuikly/core/base/x;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/tencent/kuikly/core/base/Attr$transform$1;->$rotate:Lcom/tencent/kuikly/core/base/t;

    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/t;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "transform"

    invoke-virtual {v0, v1, p1}, Lcom/tencent/kuikly/core/base/Props;->o1(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
