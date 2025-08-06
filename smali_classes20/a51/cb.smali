.class public final La51/cb;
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
.field public final synthetic C:F

.field public final synthetic D:Lm41/b;

.field public final synthetic m:F


# direct methods
.method public constructor <init>(FLm41/b;)V
    .locals 0

    .line 1
    iput p1, p0, La51/cb;->m:F

    .line 2
    .line 3
    const/high16 p1, 0x432a0000    # 170.0f

    .line 4
    .line 5
    iput p1, p0, La51/cb;->C:F

    .line 6
    .line 7
    iput-object p2, p0, La51/cb;->D:Lm41/b;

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
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    new-instance v0, La51/ca;

    .line 4
    .line 5
    iget v1, p0, La51/cb;->m:F

    .line 6
    .line 7
    iget v2, p0, La51/cb;->C:F

    .line 8
    .line 9
    iget-object v3, p0, La51/cb;->D:Lm41/b;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3}, La51/ca;-><init>(FFLm41/b;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Ld51/df;

    .line 15
    .line 16
    invoke-direct {v1}, Ld51/df;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1
.end method
