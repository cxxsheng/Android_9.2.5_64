.class public final Lgx0/n;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/Attr;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lgx0/o;

.field public final synthetic D:F

.field public final synthetic m:F


# direct methods
.method public constructor <init>(FLgx0/o;F)V
    .locals 0

    .line 1
    iput p1, p0, Lgx0/n;->m:F

    .line 2
    .line 3
    iput-object p2, p0, Lgx0/n;->C:Lgx0/o;

    .line 4
    .line 5
    iput p3, p0, Lgx0/n;->D:F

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
    .locals 9

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    new-instance v7, Lcom/tencent/kuikly/core/base/y;

    .line 4
    .line 5
    iget v0, p0, Lgx0/n;->m:F

    .line 6
    .line 7
    iget-object v1, p0, Lgx0/n;->C:Lgx0/o;

    .line 8
    .line 9
    iget v2, v1, Lgx0/o;->z:F

    .line 10
    .line 11
    const/high16 v3, 0x40a00000    # 5.0f

    .line 12
    .line 13
    div-float v2, v3, v2

    .line 14
    .line 15
    mul-float/2addr v2, v0

    .line 16
    iget v0, p0, Lgx0/n;->D:F

    .line 17
    .line 18
    iget v1, v1, Lgx0/o;->A:F

    .line 19
    .line 20
    div-float/2addr v3, v1

    .line 21
    mul-float/2addr v3, v0

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    const/16 v6, 0xc

    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    move-object v0, v7

    .line 28
    move v1, v2

    .line 29
    move v2, v3

    .line 30
    move v3, v4

    .line 31
    move v4, v5

    .line 32
    move v5, v6

    .line 33
    move-object v6, v8

    .line 34
    invoke-direct/range {v0 .. v6}, Lcom/tencent/kuikly/core/base/y;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v7}, Lcom/tencent/kuikly/core/base/Attr;->O2(Lcom/tencent/kuikly/core/base/y;)Lcom/tencent/kuikly/core/base/Attr;

    .line 38
    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1
.end method
