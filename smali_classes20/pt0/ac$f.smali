.class public final Lpt0/ac$f;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpt0/ac;->b(FLcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/h;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/w;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Landroidx/compose/runtime/MutableState;

.field public final synthetic m:Lcom/tencent/ntcompose/material/l;


# direct methods
.method public constructor <init>(Lcom/tencent/ntcompose/material/l;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpt0/ac$f;->m:Lcom/tencent/ntcompose/material/l;

    .line 2
    .line 3
    iput-object p2, p0, Lpt0/ac$f;->C:Landroidx/compose/runtime/MutableState;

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
    check-cast p1, Lcom/tencent/kuikly/core/base/w;

    .line 2
    .line 3
    const-string/jumbo v0, "it"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lpt0/ac$f;->m:Lcom/tencent/ntcompose/material/l;

    .line 10
    .line 11
    new-instance v1, Lgq3/e;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/w;->b()F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/w;->a()F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-direct {v1, v2, p1}, Lgq3/e;-><init>(FF)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/ntcompose/material/l;->H(Lgq3/e;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lpt0/ac$f;->C:Landroidx/compose/runtime/MutableState;

    .line 28
    .line 29
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lpt0/ac$f;->m:Lcom/tencent/ntcompose/material/l;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/ntcompose/material/l;->y()Landroidx/compose/runtime/MutableState;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/lang/Number;

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-static {v0, v1, p1}, Lko0/ad;->a(Ljava/lang/Number;ILandroidx/compose/runtime/MutableState;)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1
.end method
