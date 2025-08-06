.class public final Lr21/k;
.super Lr21/e;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/Stable;
.end annotation


# direct methods
.method public constructor <init>(Lg21/l;)V
    .locals 2
    .param p1    # Lg21/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lr21/e;-><init>(Lg21/l;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lr21/k$a;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lr21/k$a;-><init>(Lg21/l;)V

    .line 7
    .line 8
    .line 9
    const p1, -0x495597f6

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-static {p1, v1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p0, p1}, Ler0/b;->a(Ler0/a;Lkotlin/jvm/functions/Function5;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
