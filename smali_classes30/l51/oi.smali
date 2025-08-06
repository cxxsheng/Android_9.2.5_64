.class public final Ll51/oi;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/cj;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic D:Ll51/kf;

.field public final synthetic m:Lj41/ai;


# direct methods
.method public constructor <init>(Lj41/ai;Lkotlin/jvm/internal/Ref$IntRef;Ll51/kf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll51/oi;->m:Lj41/ai;

    .line 2
    .line 3
    iput-object p2, p0, Ll51/oi;->C:Lkotlin/jvm/internal/Ref$IntRef;

    .line 4
    .line 5
    iput-object p3, p0, Ll51/oi;->D:Ll51/kf;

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
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/cj;

    .line 2
    .line 3
    iget-object v0, p0, Ll51/oi;->m:Lj41/ai;

    .line 4
    .line 5
    iget-object v0, v0, Lj41/ai;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Ll51/oi;->C:Lkotlin/jvm/internal/Ref$IntRef;

    .line 8
    .line 9
    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "this as java.lang.String).substring(startIndex)"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/cj;->u3(Ljava/lang/String;)Lcom/tencent/kuikly/core/views/ci;

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/cn;->a:Lcom/tencent/hippykotlin/demo/pages/base/cn;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/cn;->y()Lcom/tencent/kuikly/core/base/h;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->W2(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/views/ci;

    .line 31
    .line 32
    .line 33
    new-instance v0, Ll51/oh;

    .line 34
    .line 35
    iget-object v1, p0, Ll51/oi;->m:Lj41/ai;

    .line 36
    .line 37
    iget-object v2, p0, Ll51/oi;->D:Ll51/kf;

    .line 38
    .line 39
    invoke-direct {v0, v1, v2}, Ll51/oh;-><init>(Lj41/ai;Ll51/kf;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/cj;->I3(Lkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p1
.end method
