.class public final Lg71/ae$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg71/ae;->G2()Lkotlin/jvm/functions/Function1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic C:Lg71/ae;

.field public final synthetic D:Lg71/ae;

.field public final synthetic m:Lg71/bu$b;


# direct methods
.method public constructor <init>(Lg71/bu$b;Lg71/ae;Lg71/ae;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg71/ae$a;->m:Lg71/bu$b;

    .line 2
    .line 3
    iput-object p2, p0, Lg71/ae$a;->C:Lg71/ae;

    .line 4
    .line 5
    iput-object p3, p0, Lg71/ae$a;->D:Lg71/ae;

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
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    new-instance v0, Lg71/ad;

    .line 4
    .line 5
    iget-object v1, p0, Lg71/ae$a;->m:Lg71/bu$b;

    .line 6
    .line 7
    iget-object v2, p0, Lg71/ae$a;->C:Lg71/ae;

    .line 8
    .line 9
    iget-object v3, p0, Lg71/ae$a;->D:Lg71/ae;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3}, Lg71/ad;-><init>(Lg71/bu$b;Lg71/ae;Lg71/ae;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p1
.end method
