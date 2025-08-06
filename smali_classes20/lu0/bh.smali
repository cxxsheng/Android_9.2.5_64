.class public final Llu0/bh;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Llu0/eg;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Llu0/is;

.field public final synthetic D:Llu0/f;

.field public final synthetic m:Llu0/ck;


# direct methods
.method public constructor <init>(Llu0/ck;Llu0/is;Llu0/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llu0/bh;->m:Llu0/ck;

    .line 2
    .line 3
    iput-object p2, p0, Llu0/bh;->C:Llu0/is;

    .line 4
    .line 5
    iput-object p3, p0, Llu0/bh;->D:Llu0/f;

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
    check-cast p1, Llu0/eg;

    .line 2
    .line 3
    new-instance v0, Llu0/bd;

    .line 4
    .line 5
    iget-object v1, p0, Llu0/bh;->m:Llu0/ck;

    .line 6
    .line 7
    iget-object v2, p0, Llu0/bh;->C:Llu0/is;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Llu0/bd;-><init>(Llu0/ck;Llu0/is;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->Z1(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Llu0/be;

    .line 16
    .line 17
    iget-object v1, p0, Llu0/bh;->D:Llu0/f;

    .line 18
    .line 19
    iget-object v2, p0, Llu0/bh;->C:Llu0/is;

    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Llu0/be;-><init>(Llu0/f;Llu0/is;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Llu0/bg;

    .line 28
    .line 29
    iget-object v1, p0, Llu0/bh;->m:Llu0/ck;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Llu0/bg;-><init>(Llu0/ck;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1
.end method
