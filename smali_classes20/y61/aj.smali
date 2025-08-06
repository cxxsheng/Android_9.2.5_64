.class public final Ly61/aj;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:F

.field public final synthetic D:Ly61/d;

.field public final synthetic E:Lcom/tencent/kuikly/core/base/h;

.field public final synthetic m:F


# direct methods
.method public constructor <init>(FFLy61/d;Lcom/tencent/kuikly/core/base/h;)V
    .locals 0

    .line 1
    iput p1, p0, Ly61/aj;->m:F

    .line 2
    .line 3
    iput p2, p0, Ly61/aj;->C:F

    .line 4
    .line 5
    iput-object p3, p0, Ly61/aj;->D:Ly61/d;

    .line 6
    .line 7
    iput-object p4, p0, Ly61/aj;->E:Lcom/tencent/kuikly/core/base/h;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/TextView;

    .line 2
    .line 3
    new-instance v0, Ly61/ai;

    .line 4
    .line 5
    iget v1, p0, Ly61/aj;->m:F

    .line 6
    .line 7
    iget v2, p0, Ly61/aj;->C:F

    .line 8
    .line 9
    iget-object v3, p0, Ly61/aj;->D:Ly61/d;

    .line 10
    .line 11
    iget-object v4, p0, Ly61/aj;->E:Lcom/tencent/kuikly/core/base/h;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3, v4}, Ly61/ai;-><init>(FFLy61/d;Lcom/tencent/kuikly/core/base/h;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p1
.end method
