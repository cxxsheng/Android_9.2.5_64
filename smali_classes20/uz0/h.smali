.class public final Luz0/h;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/directives/ConditionView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Luz0/a;

.field public final synthetic D:Luz0/i;

.field public final synthetic m:Luz0/j;


# direct methods
.method public constructor <init>(Luz0/j;Luz0/a;Luz0/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luz0/h;->m:Luz0/j;

    .line 2
    .line 3
    iput-object p2, p0, Luz0/h;->C:Luz0/a;

    .line 4
    .line 5
    iput-object p3, p0, Luz0/h;->D:Luz0/i;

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
    check-cast p1, Lcom/tencent/kuikly/core/directives/ConditionView;

    .line 2
    .line 3
    new-instance v0, Luz0/g;

    .line 4
    .line 5
    iget-object v1, p0, Luz0/h;->m:Luz0/j;

    .line 6
    .line 7
    iget-object v2, p0, Luz0/h;->C:Luz0/a;

    .line 8
    .line 9
    iget-object v3, p0, Luz0/h;->D:Luz0/i;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3}, Luz0/g;-><init>(Luz0/j;Luz0/a;Luz0/i;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Le71/d;

    .line 15
    .line 16
    invoke-direct {v1}, Le71/d;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1
.end method
