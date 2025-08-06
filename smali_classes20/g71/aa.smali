.class public final Lg71/aa;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/l;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lg71/b;

.field public final synthetic D:Lg71/ae;

.field public final synthetic E:Lg71/w;

.field public final synthetic m:Lg71/ae;


# direct methods
.method public constructor <init>(Lg71/ae;Lg71/b;Lg71/ae;Lg71/w;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg71/aa;->m:Lg71/ae;

    .line 2
    .line 3
    iput-object p2, p0, Lg71/aa;->C:Lg71/b;

    .line 4
    .line 5
    iput-object p3, p0, Lg71/aa;->D:Lg71/ae;

    .line 6
    .line 7
    iput-object p4, p0, Lg71/aa;->E:Lg71/w;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/l;

    .line 2
    .line 3
    iget-object v0, p0, Lg71/aa;->m:Lg71/ae;

    .line 4
    .line 5
    iget-object v1, p0, Lg71/aa;->C:Lg71/b;

    .line 6
    .line 7
    iget-object v2, p0, Lg71/aa;->D:Lg71/ae;

    .line 8
    .line 9
    iget-object v3, p0, Lg71/aa;->E:Lg71/w;

    .line 10
    .line 11
    sget v4, Lg71/ae;->w:I

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v0, Lg71/ag;

    .line 17
    .line 18
    invoke-direct {v0, v1, v2, v3}, Lg71/ag;-><init>(Lg71/b;Lg71/ae;Lg71/w;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/l;->h1(Lkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p1
.end method
