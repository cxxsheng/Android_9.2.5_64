.class public final La11/db;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lb11/ag;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:La11/cp;


# direct methods
.method public constructor <init>(La11/cp;)V
    .locals 0

    .line 1
    iput-object p1, p0, La11/db;->m:La11/cp;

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
    .locals 4

    .line 1
    check-cast p1, Lb11/ag;

    .line 2
    .line 3
    iget-object v0, p0, La11/db;->m:La11/cp;

    .line 4
    .line 5
    iget-object v0, v0, La11/cp;->a0:Lh11/h;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "pageModel"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :cond_0
    iget-object v0, v0, Lh11/h;->a:Lh11/l;

    .line 17
    .line 18
    iput-object v0, p1, Lb11/ag;->z:Lh11/l;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Props;->c1()Lcom/tencent/kuikly/core/pager/g;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->S2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Props;->c1()Lcom/tencent/kuikly/core/pager/g;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->x()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/high16 v1, 0x41000000    # 8.0f

    .line 40
    .line 41
    const/high16 v2, 0x42600000    # 56.0f

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Props;->c1()Lcom/tencent/kuikly/core/pager/g;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->l()F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object v3, p0, La11/db;->m:La11/cp;

    .line 54
    .line 55
    iget v3, v3, La11/cp;->b0:F

    .line 56
    .line 57
    sub-float/2addr v0, v3

    .line 58
    sub-float/2addr v0, v2

    .line 59
    sub-float/2addr v0, v1

    .line 60
    const/high16 v1, 0x42080000    # 34.0f

    .line 61
    .line 62
    sub-float/2addr v0, v1

    .line 63
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Props;->c1()Lcom/tencent/kuikly/core/pager/g;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->l()F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iget-object v3, p0, La11/db;->m:La11/cp;

    .line 76
    .line 77
    iget v3, v3, La11/cp;->b0:F

    .line 78
    .line 79
    sub-float/2addr v0, v3

    .line 80
    sub-float/2addr v0, v2

    .line 81
    sub-float/2addr v0, v1

    .line 82
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 83
    .line 84
    .line 85
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p1
.end method
