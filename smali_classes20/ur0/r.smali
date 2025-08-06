.class public final Lur0/r;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/t;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lur0/v;


# direct methods
.method public constructor <init>(Lur0/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lur0/r;->m:Lur0/v;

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
    .locals 8

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/t;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Props;->c1()Lcom/tencent/kuikly/core/pager/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    int-to-float v1, v1

    .line 13
    div-float/2addr v0, v1

    .line 14
    iget-object v1, p0, Lur0/r;->m:Lur0/v;

    .line 15
    .line 16
    invoke-static {v1}, Lur0/v;->R2(Lur0/v;)Lur0/a;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v1, v1, Lur0/a;->z:Ljava/util/List;

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v1, v7

    .line 31
    :goto_0
    int-to-float v1, v1

    .line 32
    const/high16 v2, 0x40600000    # 3.5f

    .line 33
    .line 34
    mul-float/2addr v1, v2

    .line 35
    sub-float v2, v0, v1

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    const/high16 v3, 0x41000000    # 8.0f

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    const/16 v5, 0x9

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    move-object v0, p1

    .line 45
    invoke-static/range {v0 .. v6}, Lcom/tencent/kuikly/core/base/Attr;->q1(Lcom/tencent/kuikly/core/base/Attr;FFFFILjava/lang/Object;)Lcom/tencent/kuikly/core/base/Attr;

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lur0/r;->m:Lur0/v;

    .line 49
    .line 50
    invoke-static {v0}, Lur0/v;->R2(Lur0/v;)Lur0/a;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v0, v0, Lur0/a;->z:Ljava/util/List;

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    :cond_1
    int-to-float v0, v7

    .line 63
    const/high16 v1, 0x40e00000    # 7.0f

    .line 64
    .line 65
    mul-float/2addr v0, v1

    .line 66
    const/high16 v1, 0x40400000    # 3.0f

    .line 67
    .line 68
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/base/Attr;->I2(FF)Lcom/tencent/kuikly/core/base/Attr;

    .line 69
    .line 70
    .line 71
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->I1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 74
    .line 75
    .line 76
    new-instance v0, Lcom/tencent/kuikly/core/base/h;

    .line 77
    .line 78
    const v1, 0x3ecccccd    # 0.4f

    .line 79
    .line 80
    .line 81
    const/16 v2, 0xff

    .line 82
    .line 83
    invoke-direct {v0, v2, v2, v2, v1}, Lcom/tencent/kuikly/core/base/h;-><init>(IIIF)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->E1(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/base/Attr;

    .line 87
    .line 88
    .line 89
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p1
.end method
