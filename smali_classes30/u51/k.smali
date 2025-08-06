.class public final Lu51/k;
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
.field public final synthetic C:Lu51/t;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lu51/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu51/k;->m:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lu51/k;->C:Lu51/t;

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
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/cj;

    .line 2
    .line 3
    iget-object v0, p0, Lu51/k;->m:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lu51/k;->C:Lu51/t;

    .line 6
    .line 7
    iget v2, v1, Lu51/t;->a:I

    .line 8
    .line 9
    iget v1, v1, Lu51/t;->b:I

    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "this as java.lang.String\u2026ing(startIndex, endIndex)"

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
    iget-object v0, p0, Lu51/k;->C:Lu51/t;

    .line 25
    .line 26
    iget-object v0, v0, Lu51/t;->c:Lcom/tencent/kuikly/core/base/h;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->W2(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/views/ci;

    .line 29
    .line 30
    .line 31
    new-instance v0, Lu51/j;

    .line 32
    .line 33
    iget-object v1, p0, Lu51/k;->C:Lu51/t;

    .line 34
    .line 35
    invoke-direct {v0, v1}, Lu51/j;-><init>(Lu51/t;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/cj;->I3(Lkotlin/jvm/functions/Function1;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p1
.end method
