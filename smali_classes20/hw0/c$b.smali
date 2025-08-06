.class public final Lhw0/c$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhw0/c;->G2()Lkotlin/jvm/functions/Function1;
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
.field public final synthetic C:Lhw0/as;

.field public final synthetic D:Lr35/a;

.field public final synthetic m:Lhw0/c;


# direct methods
.method public constructor <init>(Lhw0/c;Lhw0/as;Lr35/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhw0/c$b;->m:Lhw0/c;

    .line 2
    .line 3
    iput-object p2, p0, Lhw0/c$b;->C:Lhw0/as;

    .line 4
    .line 5
    iput-object p3, p0, Lhw0/c$b;->D:Lr35/a;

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
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    new-instance v0, Lhw0/d;

    .line 4
    .line 5
    iget-object v1, p0, Lhw0/c$b;->m:Lhw0/c;

    .line 6
    .line 7
    iget-object v2, p0, Lhw0/c$b;->C:Lhw0/as;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lhw0/d;-><init>(Lhw0/c;Lhw0/as;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lhw0/f;

    .line 16
    .line 17
    iget-object v1, p0, Lhw0/c$b;->m:Lhw0/c;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lhw0/f;-><init>(Lhw0/c;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lhw0/aq;

    .line 26
    .line 27
    iget-object v1, p0, Lhw0/c$b;->C:Lhw0/as;

    .line 28
    .line 29
    iget-object v2, p0, Lhw0/c$b;->m:Lhw0/c;

    .line 30
    .line 31
    iget-object v3, p0, Lhw0/c$b;->D:Lr35/a;

    .line 32
    .line 33
    invoke-direct {v0, v1, v2, v3}, Lhw0/aq;-><init>(Lhw0/as;Lhw0/c;Lr35/a;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1
.end method
