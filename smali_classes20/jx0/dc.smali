.class public final Ljx0/dc;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Float;",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lcom/tencent/kuikly/core/views/as;

.field public final synthetic m:Ljx0/dh;


# direct methods
.method public constructor <init>(Ljx0/dh;Lcom/tencent/kuikly/core/views/as;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljx0/dc;->m:Ljx0/dh;

    .line 2
    .line 3
    iput-object p2, p0, Ljx0/dc;->C:Lcom/tencent/kuikly/core/views/as;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 4
    .line 5
    .line 6
    check-cast p2, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Ljx0/dc;->m:Ljx0/dh;

    .line 12
    .line 13
    iget-boolean p2, p1, Ljx0/dh;->m0:Z

    .line 14
    .line 15
    if-eqz p2, :cond_2

    .line 16
    .line 17
    iget-object p2, p1, Ljx0/dh;->a0:Lrx0/c;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    iget-boolean v2, p2, Lrx0/c;->P:Z

    .line 24
    .line 25
    if-ne v2, v0, :cond_0

    .line 26
    .line 27
    move v2, v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v2, v1

    .line 30
    :goto_0
    if-eqz v2, :cond_2

    .line 31
    .line 32
    iput-boolean v1, p1, Ljx0/dh;->m0:Z

    .line 33
    .line 34
    if-nez p2, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iput-boolean v1, p2, Lrx0/c;->P:Z

    .line 38
    .line 39
    :goto_1
    iget-object p2, p0, Ljx0/dc;->C:Lcom/tencent/kuikly/core/views/as;

    .line 40
    .line 41
    new-instance v1, Ljx0/db;

    .line 42
    .line 43
    invoke-direct {v1, p1}, Ljx0/db;-><init>(Ljx0/dh;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p2, v0, v1}, Lyq0/a;->h(Lcom/tencent/kuikly/core/base/p;ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p1
.end method
