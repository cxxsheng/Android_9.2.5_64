.class public final Ls61/ad;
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
.field public final synthetic C:Ls61/f;

.field public final synthetic m:Lt61/e;


# direct methods
.method public constructor <init>(Lt61/e;Ls61/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls61/ad;->m:Lt61/e;

    .line 2
    .line 3
    iput-object p2, p0, Ls61/ad;->C:Ls61/f;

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
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/directives/ConditionView;

    .line 2
    .line 3
    new-instance v0, Ls61/r;

    .line 4
    .line 5
    iget-object v1, p0, Ls61/ad;->m:Lt61/e;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ls61/r;-><init>(Lt61/e;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ls61/ac;

    .line 11
    .line 12
    iget-object v2, p0, Ls61/ad;->C:Ls61/f;

    .line 13
    .line 14
    iget-object v3, p0, Ls61/ad;->m:Lt61/e;

    .line 15
    .line 16
    invoke-direct {v1, v2, v3}, Ls61/ac;-><init>(Ls61/f;Lt61/e;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/BindDirectivesViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1
.end method
