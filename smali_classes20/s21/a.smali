.class public final Ls21/a;
.super Ler0/a;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# instance fields
.field public final b:Lg21/aj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lg21/aj;ZZ)V
    .locals 0
    .param p1    # Lg21/aj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ler0/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls21/a;->b:Lg21/aj;

    .line 5
    .line 6
    new-instance p1, Ls21/a$a;

    .line 7
    .line 8
    invoke-direct {p1, p0, p2, p3}, Ls21/a$a;-><init>(Ls21/a;ZZ)V

    .line 9
    .line 10
    .line 11
    const p2, -0x7410b11b

    .line 12
    .line 13
    .line 14
    const/4 p3, 0x1

    .line 15
    invoke-static {p2, p3, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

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
