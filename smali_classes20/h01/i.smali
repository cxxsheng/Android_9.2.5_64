.class public final Lh01/i;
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
.field public final synthetic C:Lh01/av;

.field public final synthetic m:Lh01/m;


# direct methods
.method public constructor <init>(Lh01/m;Lh01/av;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh01/i;->m:Lh01/m;

    .line 2
    .line 3
    iput-object p2, p0, Lh01/i;->C:Lh01/av;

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
    iget-object v0, p0, Lh01/i;->m:Lh01/m;

    .line 4
    .line 5
    iget-object v1, p0, Lh01/i;->C:Lh01/av;

    .line 6
    .line 7
    sget v2, Lh01/m;->v:I

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v0, Lh01/at;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lh01/at;-><init>(Lh01/av;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lh01/at;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p1
.end method
