.class public final Lko0/y$f;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lko0/y;->a(FLandroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

.field public final synthetic D:Ldp0/aa$a;

.field public final synthetic m:Ldp0/aa;


# direct methods
.method public constructor <init>(Ldp0/aa;Lcom/tencent/ntcompose/foundation/lazy/LazyListState;Ldp0/aa$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lko0/y$f;->m:Ldp0/aa;

    .line 2
    .line 3
    iput-object p2, p0, Lko0/y$f;->C:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    .line 4
    .line 5
    iput-object p3, p0, Lko0/y$f;->D:Ldp0/aa$a;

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
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lko0/y$f;->m:Ldp0/aa;

    .line 7
    .line 8
    const-string/jumbo v0, "scrollToItem sync for exit multiSelectMode"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lfp0/f;->t(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lko0/y$f;->C:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/ntcompose/foundation/lazy/e;->j()F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object v0, p0, Lko0/y$f;->D:Ldp0/aa$a;

    .line 21
    .line 22
    iget v0, v0, Ldp0/aa$a;->i:F

    .line 23
    .line 24
    sub-float/2addr p1, v0

    .line 25
    iget-object v0, p0, Lko0/y$f;->C:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    cmpl-float v2, p1, v1

    .line 29
    .line 30
    if-lez v2, :cond_0

    .line 31
    .line 32
    move v1, p1

    .line 33
    :cond_0
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x4

    .line 36
    const/4 v5, 0x0

    .line 37
    invoke-static/range {v0 .. v5}, Laq3/b$a;->c(Laq3/b;FZLcom/tencent/kuikly/core/views/bw;ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1
.end method
