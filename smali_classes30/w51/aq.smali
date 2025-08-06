.class public final Lw51/aq;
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
.field public final synthetic C:Lw51/ad;

.field public final synthetic m:Lp41/a;


# direct methods
.method public constructor <init>(Lp41/a;Lw51/ad;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw51/aq;->m:Lp41/a;

    .line 2
    .line 3
    iput-object p2, p0, Lw51/aq;->C:Lw51/ad;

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
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    new-instance v0, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 4
    .line 5
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lw51/aq;->m:Lp41/a;

    .line 9
    .line 10
    iget-object v1, v1, Lp41/a;->f:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-lez v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    if-eqz v1, :cond_1

    .line 22
    .line 23
    new-instance v1, Lw51/an;

    .line 24
    .line 25
    iget-object v2, p0, Lw51/aq;->m:Lp41/a;

    .line 26
    .line 27
    invoke-direct {v1, v2}, Lw51/an;-><init>(Lp41/a;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v1}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 31
    .line 32
    .line 33
    const/high16 v1, 0x41400000    # 12.0f

    .line 34
    .line 35
    iput v1, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 36
    .line 37
    :cond_1
    new-instance v1, Lw51/ap;

    .line 38
    .line 39
    iget-object v2, p0, Lw51/aq;->C:Lw51/ad;

    .line 40
    .line 41
    iget-object v3, p0, Lw51/aq;->m:Lp41/a;

    .line 42
    .line 43
    invoke-direct {v1, v2, v0, v3}, Lw51/ap;-><init>(Lw51/ad;Lkotlin/jvm/internal/Ref$FloatRef;Lp41/a;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v1}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p1
.end method
