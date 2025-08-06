.class public final Luz0/i$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luz0/i;->G2()Lkotlin/jvm/functions/Function1;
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
.field public final synthetic C:Luz0/i;

.field public final synthetic D:Luz0/a;

.field public final synthetic m:Luz0/j;


# direct methods
.method public constructor <init>(Luz0/j;Luz0/i;Luz0/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luz0/i$a;->m:Luz0/j;

    .line 2
    .line 3
    iput-object p2, p0, Luz0/i$a;->C:Luz0/i;

    .line 4
    .line 5
    iput-object p3, p0, Luz0/i$a;->D:Luz0/a;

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
    new-instance v0, Luz0/b;

    .line 4
    .line 5
    iget-object v1, p0, Luz0/i$a;->m:Luz0/j;

    .line 6
    .line 7
    iget-object v2, p0, Luz0/i$a;->C:Luz0/i;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Luz0/b;-><init>(Luz0/j;Luz0/i;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Luz0/c;

    .line 16
    .line 17
    iget-object v1, p0, Luz0/i$a;->C:Luz0/i;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Luz0/c;-><init>(Luz0/i;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Luz0/h;

    .line 23
    .line 24
    iget-object v2, p0, Luz0/i$a;->m:Luz0/j;

    .line 25
    .line 26
    iget-object v3, p0, Luz0/i$a;->D:Luz0/a;

    .line 27
    .line 28
    iget-object v4, p0, Luz0/i$a;->C:Luz0/i;

    .line 29
    .line 30
    invoke-direct {v1, v2, v3, v4}, Luz0/h;-><init>(Luz0/j;Luz0/a;Luz0/i;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
