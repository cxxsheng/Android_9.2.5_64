.class public final Lvy0/ac;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/ComposeView<",
        "Lvy0/l;",
        "Lvy0/n;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lvy0/x;

.field public final synthetic m:Lvy0/a;


# direct methods
.method public constructor <init>(Lvy0/a;Lvy0/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvy0/ac;->m:Lvy0/a;

    .line 2
    .line 3
    iput-object p2, p0, Lvy0/ac;->C:Lvy0/x;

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
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/ComposeView;

    .line 2
    .line 3
    new-instance v0, Lvy0/z;

    .line 4
    .line 5
    iget-object v1, p0, Lvy0/ac;->m:Lvy0/a;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lvy0/z;-><init>(Lvy0/a;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lvy0/ab;

    .line 14
    .line 15
    iget-object v1, p0, Lvy0/ac;->C:Lvy0/x;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lvy0/ab;-><init>(Lvy0/x;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1
.end method
