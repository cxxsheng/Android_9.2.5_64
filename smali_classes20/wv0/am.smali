.class public final Lwv0/am;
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
.field public final synthetic C:Lnw0/c;

.field public final synthetic D:Lwv0/an;

.field public final synthetic E:Lwv0/aq;

.field public final synthetic m:F


# direct methods
.method public constructor <init>(FLnw0/c;Lwv0/an;Lwv0/aq;)V
    .locals 0

    .line 1
    iput p1, p0, Lwv0/am;->m:F

    .line 2
    .line 3
    iput-object p2, p0, Lwv0/am;->C:Lnw0/c;

    .line 4
    .line 5
    iput-object p3, p0, Lwv0/am;->D:Lwv0/an;

    .line 6
    .line 7
    iput-object p4, p0, Lwv0/am;->E:Lwv0/aq;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    new-instance v0, Lwv0/e;

    .line 4
    .line 5
    iget v1, p0, Lwv0/am;->m:F

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lwv0/e;-><init>(F)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lwv0/l;

    .line 14
    .line 15
    iget-object v1, p0, Lwv0/am;->C:Lnw0/c;

    .line 16
    .line 17
    iget-object v2, p0, Lwv0/am;->D:Lwv0/an;

    .line 18
    .line 19
    iget-object v3, p0, Lwv0/am;->E:Lwv0/aq;

    .line 20
    .line 21
    invoke-direct {v0, v1, v2, v3}, Lwv0/l;-><init>(Lnw0/c;Lwv0/an;Lwv0/aq;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lwv0/m;

    .line 28
    .line 29
    iget-object v1, p0, Lwv0/am;->C:Lnw0/c;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Lwv0/m;-><init>(Lnw0/c;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lwv0/al;

    .line 35
    .line 36
    iget-object v2, p0, Lwv0/am;->E:Lwv0/aq;

    .line 37
    .line 38
    iget-object v3, p0, Lwv0/am;->C:Lnw0/c;

    .line 39
    .line 40
    invoke-direct {v1, v2, v3}, Lwv0/al;-><init>(Lwv0/aq;Lnw0/c;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1
.end method
