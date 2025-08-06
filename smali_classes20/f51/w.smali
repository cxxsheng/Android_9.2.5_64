.class public final Lf51/w;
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
.field public final synthetic C:F

.field public final synthetic m:Lf51/bc;


# direct methods
.method public constructor <init>(Lf51/bc;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf51/w;->m:Lf51/bc;

    .line 2
    .line 3
    iput p2, p0, Lf51/w;->C:F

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
    check-cast p1, Lcom/tencent/kuikly/core/directives/ConditionView;

    .line 2
    .line 3
    iget-object v0, p0, Lf51/w;->m:Lf51/bc;

    .line 4
    .line 5
    iget v1, p0, Lf51/w;->C:F

    .line 6
    .line 7
    sget-object v2, Lf51/bc;->y:[Lkotlin/reflect/KProperty;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v2, Lf51/br;

    .line 13
    .line 14
    invoke-direct {v2, v0, v1}, Lf51/br;-><init>(Lf51/bc;F)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v2}, Lcom/tencent/hippykotlin/demo/pages/base/ch;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p1
.end method
