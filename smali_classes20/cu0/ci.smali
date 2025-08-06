.class public final Lcu0/ci;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/at<",
        "**>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lcu0/cz;

.field public final synthetic m:Lcu0/dn;


# direct methods
.method public constructor <init>(Lcu0/dn;Lcu0/cz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcu0/ci;->m:Lcu0/dn;

    .line 2
    .line 3
    iput-object p2, p0, Lcu0/ci;->C:Lcu0/cz;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/at;

    .line 2
    .line 3
    new-instance v0, Lcu0/ai;

    .line 4
    .line 5
    iget-object v1, p0, Lcu0/ci;->m:Lcu0/dn;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lcu0/ai;-><init>(Lcu0/dn;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->Z1(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcu0/aj;->m:Lcu0/aj;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcu0/an;

    .line 19
    .line 20
    iget-object v1, p0, Lcu0/ci;->C:Lcu0/cz;

    .line 21
    .line 22
    iget-object v2, p0, Lcu0/ci;->m:Lcu0/dn;

    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, Lcu0/an;-><init>(Lcu0/cz;Lcu0/dn;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lcu0/ao;

    .line 31
    .line 32
    iget-object v1, p0, Lcu0/ci;->m:Lcu0/dn;

    .line 33
    .line 34
    invoke-direct {v0, v1}, Lcu0/ao;-><init>(Lcu0/dn;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lcu0/cf;

    .line 38
    .line 39
    iget-object v2, p0, Lcu0/ci;->m:Lcu0/dn;

    .line 40
    .line 41
    iget-object v3, p0, Lcu0/ci;->C:Lcu0/cz;

    .line 42
    .line 43
    invoke-direct {v1, v2, v3}, Lcu0/cf;-><init>(Lcu0/dn;Lcu0/cz;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/BindDirectivesViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Lcu0/ch;->m:Lcu0/ch;

    .line 50
    .line 51
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p1
.end method
