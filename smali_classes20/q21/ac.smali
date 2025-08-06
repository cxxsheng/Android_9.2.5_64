.class public final Lq21/ac;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/event/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lu21/c;

.field public final synthetic D:Lq21/o;

.field public final synthetic m:Lt21/a;


# direct methods
.method public constructor <init>(Lt21/a;Lu21/c;Lq21/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq21/ac;->m:Lt21/a;

    .line 2
    .line 3
    iput-object p2, p0, Lq21/ac;->C:Lu21/c;

    .line 4
    .line 5
    iput-object p3, p0, Lq21/ac;->D:Lq21/o;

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
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Lq21/ac;->m:Lt21/a;

    .line 4
    .line 5
    new-instance v0, Lq21/ab;

    .line 6
    .line 7
    iget-object v1, p0, Lq21/ac;->C:Lu21/c;

    .line 8
    .line 9
    iget-object v2, p0, Lq21/ac;->D:Lq21/o;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lq21/ab;-><init>(Lu21/c;Lq21/o;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lt21/a;->p(Lt21/a;Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p1
.end method
