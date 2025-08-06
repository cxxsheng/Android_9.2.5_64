.class public final Lj51/gt;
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
.field public final synthetic C:Lj41/l;

.field public final synthetic D:I

.field public final synthetic m:Lj51/gk;


# direct methods
.method public constructor <init>(Lj51/gk;Lj41/l;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj51/gt;->m:Lj51/gk;

    .line 2
    .line 3
    iput-object p2, p0, Lj51/gt;->C:Lj41/l;

    .line 4
    .line 5
    iput p3, p0, Lj51/gt;->D:I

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
    iget-object v0, p0, Lj51/gt;->m:Lj51/gk;

    .line 4
    .line 5
    iget-object v1, p0, Lj51/gt;->C:Lj41/l;

    .line 6
    .line 7
    iget v2, p0, Lj51/gt;->D:I

    .line 8
    .line 9
    sget-object v3, Lj51/gk;->z:[Lkotlin/reflect/KProperty;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v3, Lj51/cz$b;

    .line 15
    .line 16
    invoke-direct {v3, v1, v2, v0}, Lj51/cz$b;-><init>(Lj41/l;ILj51/cz;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, p1}, Lj51/cz$b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1
.end method
