.class public final Ljn0/i;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic C:I

.field public final synthetic m:Ljn0/s;


# direct methods
.method public constructor <init>(Ljn0/s;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljn0/i;->m:Ljn0/s;

    .line 2
    .line 3
    iput p2, p0, Ljn0/i;->C:I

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
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    iget-object v0, p0, Ljn0/i;->m:Ljn0/s;

    .line 4
    .line 5
    new-instance v1, Ljn0/h;

    .line 6
    .line 7
    iget v2, p0, Ljn0/i;->C:I

    .line 8
    .line 9
    invoke-direct {v1, v0, v2}, Ljn0/h;-><init>(Ljn0/s;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v1}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p1
.end method
