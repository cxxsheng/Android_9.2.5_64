.class public final Lwv0/l;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/v;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lwv0/an;

.field public final synthetic D:Lwv0/aq;

.field public final synthetic m:Lnw0/c;


# direct methods
.method public constructor <init>(Lnw0/c;Lwv0/an;Lwv0/aq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwv0/l;->m:Lnw0/c;

    .line 2
    .line 3
    iput-object p2, p0, Lwv0/l;->C:Lwv0/an;

    .line 4
    .line 5
    iput-object p3, p0, Lwv0/l;->D:Lwv0/aq;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    sget-object v0, Lwv0/f;->m:Lwv0/f;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lwv0/h;

    .line 9
    .line 10
    iget-object v1, p0, Lwv0/l;->m:Lnw0/c;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lwv0/h;-><init>(Lnw0/c;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lwv0/k;

    .line 19
    .line 20
    iget-object v1, p0, Lwv0/l;->C:Lwv0/an;

    .line 21
    .line 22
    iget-object v2, p0, Lwv0/l;->D:Lwv0/aq;

    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, Lwv0/k;-><init>(Lwv0/an;Lwv0/aq;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
