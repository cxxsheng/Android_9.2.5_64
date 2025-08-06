.class public final Lwv0/an$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwv0/an;->G2()Lkotlin/jvm/functions/Function1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/ViewContainer<",
        "**>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lnw0/c;

.field public final synthetic D:Lwv0/an;

.field public final synthetic m:Lwv0/aq;


# direct methods
.method public constructor <init>(Lwv0/aq;Lnw0/c;Lwv0/an;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwv0/an$a;->m:Lwv0/aq;

    .line 2
    .line 3
    iput-object p2, p0, Lwv0/an$a;->C:Lnw0/c;

    .line 4
    .line 5
    iput-object p3, p0, Lwv0/an$a;->D:Lwv0/an;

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
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    new-instance v0, Lwv0/d;

    .line 4
    .line 5
    iget-object v1, p0, Lwv0/an$a;->m:Lwv0/aq;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lwv0/d;-><init>(Lwv0/aq;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->n1()Lcom/tencent/kuikly/core/pager/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lcom/tencent/kuikly/core/pager/b;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lxq0/e;->c(Lcom/tencent/kuikly/core/pager/g;)F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    new-instance v1, Lwv0/am;

    .line 26
    .line 27
    iget-object v2, p0, Lwv0/an$a;->C:Lnw0/c;

    .line 28
    .line 29
    iget-object v3, p0, Lwv0/an$a;->D:Lwv0/an;

    .line 30
    .line 31
    iget-object v4, p0, Lwv0/an$a;->m:Lwv0/aq;

    .line 32
    .line 33
    invoke-direct {v1, v0, v2, v3, v4}, Lwv0/am;-><init>(FLnw0/c;Lwv0/an;Lwv0/aq;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v1}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1
.end method
