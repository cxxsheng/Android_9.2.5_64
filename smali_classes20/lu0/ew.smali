.class public final Llu0/ew;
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
.field public final synthetic C:Llu0/hz;

.field public final synthetic m:Llu0/fc;


# direct methods
.method public constructor <init>(Llu0/fc;Llu0/hz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llu0/ew;->m:Llu0/fc;

    .line 2
    .line 3
    iput-object p2, p0, Llu0/ew;->C:Llu0/hz;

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
    iget-object v0, p0, Llu0/ew;->m:Llu0/fc;

    .line 4
    .line 5
    iget-object v1, p0, Llu0/ew;->C:Llu0/hz;

    .line 6
    .line 7
    sget-object v2, Llu0/fc;->G:[Lkotlin/reflect/KProperty;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v2, Llu0/hl;

    .line 13
    .line 14
    invoke-direct {v2, v1, v0}, Llu0/hl;-><init>(Llu0/hz;Llu0/fc;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, p1}, Llu0/hl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p1
.end method
