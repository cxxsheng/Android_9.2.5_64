.class public final Lhx0/q$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhx0/q;->G2()Lkotlin/jvm/functions/Function1;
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
.field public final synthetic m:Lhx0/q;


# direct methods
.method public constructor <init>(Lhx0/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhx0/q$a;->m:Lhx0/q;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    sget-object v0, Lhx0/b;->m:Lhx0/b;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lhx0/g;

    .line 9
    .line 10
    iget-object v1, p0, Lhx0/q$a;->m:Lhx0/q;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lhx0/g;-><init>(Lhx0/q;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lix0/bo;

    .line 16
    .line 17
    invoke-direct {v1}, Lix0/bo;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lhx0/h;

    .line 24
    .line 25
    iget-object v1, p0, Lhx0/q$a;->m:Lhx0/q;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lhx0/h;-><init>(Lhx0/q;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lhx0/p;

    .line 31
    .line 32
    iget-object v2, p0, Lhx0/q$a;->m:Lhx0/q;

    .line 33
    .line 34
    invoke-direct {v1, v2}, Lhx0/p;-><init>(Lhx0/q;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1
.end method
