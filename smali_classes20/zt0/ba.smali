.class public final Lzt0/ba;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Lzt0/ay;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p0    # Lzt0/ay;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzt0/ay;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lzt0/ba$a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lzt0/ba$a;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lzt0/ba$b;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Lzt0/ba$b;-><init>(Lzt0/ay;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lzt0/ay;->w:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    return-void
.end method
