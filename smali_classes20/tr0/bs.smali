.class public final Ltr0/bs;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lgs0/cr;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ltr0/an;

.field public final synthetic D:I

.field public final synthetic m:Lzr0/h;


# direct methods
.method public constructor <init>(Lzr0/h;Ltr0/an;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltr0/bs;->m:Lzr0/h;

    .line 2
    .line 3
    iput-object p2, p0, Ltr0/bs;->C:Ltr0/an;

    .line 4
    .line 5
    iput p3, p0, Ltr0/bs;->D:I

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
    .locals 4

    .line 1
    check-cast p1, Lgs0/cr;

    .line 2
    .line 3
    new-instance v0, Ltr0/bj;

    .line 4
    .line 5
    iget-object v1, p0, Ltr0/bs;->m:Lzr0/h;

    .line 6
    .line 7
    iget-object v2, p0, Ltr0/bs;->C:Ltr0/an;

    .line 8
    .line 9
    iget v3, p0, Ltr0/bs;->D:I

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3}, Ltr0/bj;-><init>(Lzr0/h;Ltr0/an;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Ltr0/br;

    .line 18
    .line 19
    iget-object v1, p0, Ltr0/bs;->m:Lzr0/h;

    .line 20
    .line 21
    iget-object v2, p0, Ltr0/bs;->C:Ltr0/an;

    .line 22
    .line 23
    iget v3, p0, Ltr0/bs;->D:I

    .line 24
    .line 25
    invoke-direct {v0, v1, v2, v3}, Ltr0/br;-><init>(Lzr0/h;Ltr0/an;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1
.end method
