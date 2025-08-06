.class public final Lw61/ia;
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
.field public final synthetic m:Lw61/nd;


# direct methods
.method public constructor <init>(Lw61/nd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw61/ia;->m:Lw61/nd;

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
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    new-instance v0, Lw61/hp;

    .line 4
    .line 5
    iget-object v1, p0, Lw61/ia;->m:Lw61/nd;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lw61/hp;-><init>(Lw61/nd;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lw61/ia;->m:Lw61/nd;

    .line 14
    .line 15
    iget v1, v0, Lw61/nd;->b:I

    .line 16
    .line 17
    if-lez v1, :cond_0

    .line 18
    .line 19
    new-instance v1, Lw61/hr;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Lw61/hr;-><init>(Lw61/nd;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lw61/ha;

    .line 25
    .line 26
    invoke-direct {v0}, Lw61/ha;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    new-instance v0, Lw61/hz;

    .line 33
    .line 34
    iget-object v1, p0, Lw61/ia;->m:Lw61/nd;

    .line 35
    .line 36
    invoke-direct {v0, v1}, Lw61/hz;-><init>(Lw61/nd;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1
.end method
