.class public final Lvv0/w$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvv0/w;->G2()Lkotlin/jvm/functions/Function1;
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
.field public final synthetic C:Lvv0/w;

.field public final synthetic m:Lvv0/w;


# direct methods
.method public constructor <init>(Lvv0/w;Lvv0/w;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvv0/w$a;->m:Lvv0/w;

    .line 2
    .line 3
    iput-object p2, p0, Lvv0/w$a;->C:Lvv0/w;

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
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    new-instance v0, Lvv0/b;

    .line 4
    .line 5
    iget-object v1, p0, Lvv0/w$a;->m:Lvv0/w;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lvv0/b;-><init>(Lvv0/w;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lvv0/e;

    .line 14
    .line 15
    iget-object v1, p0, Lvv0/w$a;->m:Lvv0/w;

    .line 16
    .line 17
    iget-object v2, p0, Lvv0/w$a;->C:Lvv0/w;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Lvv0/e;-><init>(Lvv0/w;Lvv0/w;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lvv0/s;

    .line 26
    .line 27
    iget-object v1, p0, Lvv0/w$a;->m:Lvv0/w;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lvv0/s;-><init>(Lvv0/w;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lvv0/t;

    .line 36
    .line 37
    iget-object v1, p0, Lvv0/w$a;->m:Lvv0/w;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lvv0/t;-><init>(Lvv0/w;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lvv0/v;

    .line 43
    .line 44
    iget-object v2, p0, Lvv0/w$a;->m:Lvv0/w;

    .line 45
    .line 46
    invoke-direct {v1, v2}, Lvv0/v;-><init>(Lvv0/w;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p1
.end method
