.class public final Lqs0/ao;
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
.field public final synthetic C:F

.field public final synthetic m:Lqs0/dq;


# direct methods
.method public constructor <init>(Lqs0/dq;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqs0/ao;->m:Lqs0/dq;

    .line 2
    .line 3
    iput p2, p0, Lqs0/ao;->C:F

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
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    new-instance v0, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 4
    .line 5
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lqs0/ao;->m:Lqs0/dq;

    .line 9
    .line 10
    iget-object v1, v1, Lqs0/dq;->a:Lzs0/l;

    .line 11
    .line 12
    iget-object v1, v1, Lzs0/l;->u:Ljava/util/ArrayList;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    xor-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    new-instance v1, Lqs0/al;

    .line 30
    .line 31
    iget-object v2, p0, Lqs0/ao;->m:Lqs0/dq;

    .line 32
    .line 33
    invoke-direct {v1, v2, v0}, Lqs0/al;-><init>(Lqs0/dq;Lkotlin/jvm/internal/Ref$FloatRef;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v1}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    new-instance v1, Lqs0/an;

    .line 40
    .line 41
    iget v2, p0, Lqs0/ao;->C:F

    .line 42
    .line 43
    iget-object v3, p0, Lqs0/ao;->m:Lqs0/dq;

    .line 44
    .line 45
    invoke-direct {v1, v2, v3, v0}, Lqs0/an;-><init>(FLqs0/dq;Lkotlin/jvm/internal/Ref$FloatRef;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v1}, Lcom/tencent/kuikly/core/views/RichTextViewKt;->b(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p1
.end method
