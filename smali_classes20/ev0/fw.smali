.class public final Lev0/fw;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lev0/es;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lgv0/e;

.field public final synthetic m:Lev0/gh;


# direct methods
.method public constructor <init>(Lev0/gh;Lgv0/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lev0/fw;->m:Lev0/gh;

    .line 2
    .line 3
    iput-object p2, p0, Lev0/fw;->C:Lgv0/e;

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
    check-cast p1, Lev0/es;

    .line 2
    .line 3
    new-instance v0, Lev0/fu;

    .line 4
    .line 5
    iget-object v1, p0, Lev0/fw;->m:Lev0/gh;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lev0/fu;-><init>(Lev0/gh;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->Z1(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lev0/fv;

    .line 14
    .line 15
    iget-object v1, p0, Lev0/fw;->C:Lgv0/e;

    .line 16
    .line 17
    iget-object v2, p0, Lev0/fw;->m:Lev0/gh;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Lev0/fv;-><init>(Lgv0/e;Lev0/gh;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1
.end method
