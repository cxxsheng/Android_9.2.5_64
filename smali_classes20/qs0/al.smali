.class public final Lqs0/al;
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
.field public final synthetic C:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic m:Lqs0/dq;


# direct methods
.method public constructor <init>(Lqs0/dq;Lkotlin/jvm/internal/Ref$FloatRef;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqs0/al;->m:Lqs0/dq;

    .line 2
    .line 3
    iput-object p2, p0, Lqs0/al;->C:Lkotlin/jvm/internal/Ref$FloatRef;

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
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    sget-object v0, Lqs0/ai;->m:Lqs0/ai;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lqs0/al;->m:Lqs0/dq;

    .line 9
    .line 10
    iget-object v0, v0, Lqs0/dq;->a:Lzs0/l;

    .line 11
    .line 12
    iget-object v0, v0, Lzs0/l;->u:Ljava/util/ArrayList;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v1, p0, Lqs0/al;->C:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lzs0/h;

    .line 38
    .line 39
    new-instance v3, Lqs0/ak;

    .line 40
    .line 41
    invoke-direct {v3, v2}, Lqs0/ak;-><init>(Lzs0/h;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v3}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 45
    .line 46
    .line 47
    iget v3, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 48
    .line 49
    iget v2, v2, Lzs0/h;->h:I

    .line 50
    .line 51
    int-to-float v2, v2

    .line 52
    const/high16 v4, 0x40800000    # 4.0f

    .line 53
    .line 54
    add-float/2addr v2, v4

    .line 55
    add-float/2addr v2, v3

    .line 56
    iput v2, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1
.end method
