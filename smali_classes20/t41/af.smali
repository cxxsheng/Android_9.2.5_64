.class public final Lt41/af;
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
.field public final synthetic m:Lt41/an;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt41/an<",
            "Lt41/k;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lt41/an;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt41/an<",
            "Lt41/k;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lt41/af;->m:Lt41/an;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    sget-object v0, Lt41/u;->m:Lt41/u;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lt41/af;->m:Lt41/an;

    .line 9
    .line 10
    invoke-virtual {v0}, Lt41/an;->V2()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-object v2, v0, Lt41/an;->u:Lkotlin/properties/ReadWriteProperty;

    .line 15
    .line 16
    sget-object v3, Lt41/an;->v:[Lkotlin/reflect/KProperty;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    aget-object v3, v3, v4

    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v2, v0, v3, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lt41/v;

    .line 29
    .line 30
    iget-object v1, p0, Lt41/af;->m:Lt41/an;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lt41/v;-><init>(Lt41/an;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lt41/ae;

    .line 36
    .line 37
    iget-object v2, p0, Lt41/af;->m:Lt41/an;

    .line 38
    .line 39
    invoke-direct {v1, v2}, Lt41/ae;-><init>(Lt41/an;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p1
.end method
