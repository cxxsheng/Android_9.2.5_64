.class public final Llv0/ap;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnv0/ar;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Llv0/a;

.field public final synthetic m:Ld45/d;


# direct methods
.method public constructor <init>(Ld45/d;Llv0/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llv0/ap;->m:Ld45/d;

    .line 2
    .line 3
    iput-object p2, p0, Llv0/ap;->C:Llv0/a;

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
    check-cast p1, Lnv0/ar;

    .line 2
    .line 3
    new-instance v0, Llv0/al;

    .line 4
    .line 5
    iget-object v1, p0, Llv0/ap;->m:Ld45/d;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Llv0/al;-><init>(Ld45/d;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Llv0/ao;

    .line 14
    .line 15
    iget-object v1, p0, Llv0/ap;->C:Llv0/a;

    .line 16
    .line 17
    iget-object v2, p0, Llv0/ap;->m:Ld45/d;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Llv0/ao;-><init>(Llv0/a;Ld45/d;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1
.end method
