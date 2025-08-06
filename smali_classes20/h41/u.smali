.class public final Lh41/u;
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
.field public final synthetic C:Lh41/bg;

.field public final synthetic m:Lh41/bg;


# direct methods
.method public constructor <init>(Lh41/bg;Lh41/bg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh41/u;->m:Lh41/bg;

    .line 2
    .line 3
    iput-object p2, p0, Lh41/u;->C:Lh41/bg;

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
    new-instance v0, Lh41/t;

    .line 4
    .line 5
    iget-object v1, p0, Lh41/u;->m:Lh41/bg;

    .line 6
    .line 7
    iget-object v2, p0, Lh41/u;->C:Lh41/bg;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lh41/t;-><init>(Lh41/bg;Lh41/bg;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lh41/n;

    .line 13
    .line 14
    invoke-direct {v1}, Lh41/n;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p1
.end method
