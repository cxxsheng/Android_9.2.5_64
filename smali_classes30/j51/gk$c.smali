.class public final Lj51/gk$c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj51/gk;->Y2(Lj41/l;I)Lkotlin/jvm/functions/Function1;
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
.field public final synthetic C:Lj51/gk;

.field public final synthetic D:I

.field public final synthetic E:Lj51/gk;

.field public final synthetic m:Lj41/l;


# direct methods
.method public constructor <init>(Lj41/l;Lj51/gk;ILj51/gk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj51/gk$c;->m:Lj41/l;

    .line 2
    .line 3
    iput-object p2, p0, Lj51/gk$c;->C:Lj51/gk;

    .line 4
    .line 5
    iput p3, p0, Lj51/gk$c;->D:I

    .line 6
    .line 7
    iput-object p4, p0, Lj51/gk$c;->E:Lj51/gk;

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
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    new-instance v0, Lj51/gp;

    .line 4
    .line 5
    iget-object v1, p0, Lj51/gk$c;->m:Lj41/l;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lj51/gp;-><init>(Lj41/l;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lj51/gs;

    .line 11
    .line 12
    iget-object v2, p0, Lj51/gk$c;->m:Lj41/l;

    .line 13
    .line 14
    iget-object v3, p0, Lj51/gk$c;->C:Lj51/gk;

    .line 15
    .line 16
    iget v4, p0, Lj51/gk$c;->D:I

    .line 17
    .line 18
    invoke-direct {v1, v2, v3, v4}, Lj51/gs;-><init>(Lj41/l;Lj51/gk;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lj51/gt;

    .line 25
    .line 26
    iget-object v1, p0, Lj51/gk$c;->E:Lj51/gk;

    .line 27
    .line 28
    iget-object v2, p0, Lj51/gk$c;->m:Lj41/l;

    .line 29
    .line 30
    iget v3, p0, Lj51/gk$c;->D:I

    .line 31
    .line 32
    invoke-direct {v0, v1, v2, v3}, Lj51/gt;-><init>(Lj51/gk;Lj41/l;I)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method
