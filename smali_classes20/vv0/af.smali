.class public final Lvv0/af;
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
.field public final synthetic C:Lvv0/cg;

.field public final synthetic m:Luv0/j;


# direct methods
.method public constructor <init>(Luv0/j;Lvv0/cg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvv0/af;->m:Luv0/j;

    .line 2
    .line 3
    iput-object p2, p0, Lvv0/af;->C:Lvv0/cg;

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
    new-instance v0, Lvv0/ae;

    .line 4
    .line 5
    iget-object v1, p0, Lvv0/af;->m:Luv0/j;

    .line 6
    .line 7
    iget-object v2, p0, Lvv0/af;->C:Lvv0/cg;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lvv0/ae;-><init>(Luv0/j;Lvv0/cg;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p1
.end method
