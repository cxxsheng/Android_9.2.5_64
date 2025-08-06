.class public final Lfy0/l;
.super Lfy0/a;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/Stable;
.end annotation


# instance fields
.field public final d:Lj45/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILj45/f;Lfy0/p;)V
    .locals 0
    .param p2    # Lj45/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lfy0/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p3}, Lfy0/a;-><init>(Lfy0/p;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lfy0/l;->d:Lj45/f;

    .line 5
    .line 6
    new-instance p2, Lfy0/l$a;

    .line 7
    .line 8
    invoke-direct {p2, p0, p1, p0, p3}, Lfy0/l$a;-><init>(Lfy0/l;ILfy0/l;Lfy0/p;)V

    .line 9
    .line 10
    .line 11
    const p1, 0xb3ee7ee

    .line 12
    .line 13
    .line 14
    const/4 p3, 0x1

    .line 15
    invoke-static {p1, p3, p2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p0, p1}, Ler0/b;->a(Ler0/a;Lkotlin/jvm/functions/Function5;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
