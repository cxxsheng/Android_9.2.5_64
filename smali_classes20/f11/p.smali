.class public final Lf11/p;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/co;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:I

.field public final synthetic m:F


# direct methods
.method public constructor <init>(FI)V
    .locals 0

    .line 1
    iput p1, p0, Lf11/p;->m:F

    .line 2
    .line 3
    iput p2, p0, Lf11/p;->C:I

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
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/co;

    .line 2
    .line 3
    const/high16 v0, 0x41700000    # 15.0f

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->l2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lf11/p;->m:F

    .line 9
    .line 10
    const/high16 v1, 0x42340000    # 45.0f

    .line 11
    .line 12
    mul-float/2addr v0, v1

    .line 13
    const/high16 v1, 0x40a00000    # 5.0f

    .line 14
    .line 15
    sub-float/2addr v0, v1

    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 17
    .line 18
    .line 19
    const/high16 v0, 0x41800000    # 16.0f

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->j2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->k2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Props;->c1()Lcom/tencent/kuikly/core/pager/g;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    sub-float/2addr v2, v0

    .line 36
    sub-float/2addr v2, v0

    .line 37
    invoke-virtual {p1, v2}, Lcom/tencent/kuikly/core/views/co;->m4(F)V

    .line 38
    .line 39
    .line 40
    iget v0, p0, Lf11/p;->C:I

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/co;->X3(I)V

    .line 43
    .line 44
    .line 45
    const/high16 v0, 0x41000000    # 8.0f

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/co;->j4(F)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/views/co;->k4(F)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1
.end method
