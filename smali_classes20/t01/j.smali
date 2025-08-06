.class public final Lt01/j;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/v;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lt01/n;

.field public final synthetic D:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:I


# direct methods
.method public constructor <init>(ILt01/n;Lkotlin/Pair;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lt01/n;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lt01/j;->m:I

    .line 2
    .line 3
    iput-object p2, p0, Lt01/j;->C:Lt01/n;

    .line 4
    .line 5
    iput-object p3, p0, Lt01/j;->D:Lkotlin/Pair;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    iget v0, p0, Lt01/j;->m:I

    .line 4
    .line 5
    iget-object v1, p0, Lt01/j;->C:Lt01/n;

    .line 6
    .line 7
    iget-object v2, p0, Lt01/j;->D:Lkotlin/Pair;

    .line 8
    .line 9
    sget-object v3, Lt01/c;->m:Lt01/c;

    .line 10
    .line 11
    invoke-virtual {p1, v3}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 12
    .line 13
    .line 14
    new-instance v3, Lt01/e;

    .line 15
    .line 16
    invoke-direct {v3, v2}, Lt01/e;-><init>(Lkotlin/Pair;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v3}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Lt01/n;->a()[Lkotlin/Pair;

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x6

    .line 26
    if-ne v0, v1, :cond_0

    .line 27
    .line 28
    new-instance v0, Lt01/i;

    .line 29
    .line 30
    invoke-direct {v0, v2}, Lt01/i;-><init>(Lkotlin/Pair;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
