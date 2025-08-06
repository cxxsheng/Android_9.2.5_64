.class public final Ld51/ea;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/hippykotlin/demo/pages/base/cg;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:F

.field public final synthetic m:Ld51/dv;


# direct methods
.method public constructor <init>(Ld51/dv;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld51/ea;->m:Ld51/dv;

    .line 2
    .line 3
    const/high16 p1, 0x432a0000    # 170.0f

    .line 4
    .line 5
    iput p1, p0, Ld51/ea;->C:F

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
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/hippykotlin/demo/pages/base/cg;

    .line 2
    .line 3
    new-instance v0, Ld51/dw;

    .line 4
    .line 5
    iget-object v1, p0, Ld51/ea;->m:Ld51/dv;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ld51/dw;-><init>(Ld51/dv;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->Z1(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ld51/dx;

    .line 14
    .line 15
    iget-object v1, p0, Ld51/ea;->m:Ld51/dv;

    .line 16
    .line 17
    iget v2, p0, Ld51/ea;->C:F

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Ld51/dx;-><init>(Ld51/dv;F)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Ld51/dz;

    .line 26
    .line 27
    iget-object v1, p0, Ld51/ea;->m:Ld51/dv;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ld51/dz;-><init>(Ld51/dv;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method
