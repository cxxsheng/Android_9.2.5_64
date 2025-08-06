.class public final Lcu0/lp$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcu0/lp;->G2()Lkotlin/jvm/functions/Function1;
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
.field public final synthetic C:Lcu0/lp;

.field public final synthetic m:Lcu0/dn;


# direct methods
.method public constructor <init>(Lcu0/dn;Lcu0/lp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcu0/lp$a;->m:Lcu0/dn;

    .line 2
    .line 3
    iput-object p2, p0, Lcu0/lp$a;->C:Lcu0/lp;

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
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    sget-object v0, Lcu0/kq;->m:Lcu0/kq;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcu0/ku;->m:Lcu0/ku;

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcu0/kv;

    .line 14
    .line 15
    iget-object v1, p0, Lcu0/lp$a;->m:Lcu0/dn;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lcu0/kv;-><init>(Lcu0/dn;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcu0/lc;

    .line 21
    .line 22
    iget-object v2, p0, Lcu0/lp$a;->m:Lcu0/dn;

    .line 23
    .line 24
    iget-object v3, p0, Lcu0/lp$a;->C:Lcu0/lp;

    .line 25
    .line 26
    invoke-direct {v1, v2, v3}, Lcu0/lc;-><init>(Lcu0/dn;Lcu0/lp;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lcu0/lo;

    .line 33
    .line 34
    iget-object v1, p0, Lcu0/lp$a;->C:Lcu0/lp;

    .line 35
    .line 36
    invoke-direct {v0, v1}, Lcu0/lo;-><init>(Lcu0/lp;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1
.end method
