.class public final Ll51/n;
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
.field public final synthetic m:Lo41/n;


# direct methods
.method public constructor <init>(Lo41/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll51/n;->m:Lo41/n;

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
    .locals 7

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/t;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    const/4 v6, 0x0

    .line 9
    move-object v0, p1

    .line 10
    invoke-static/range {v0 .. v6}, Lcom/tencent/kuikly/core/base/Attr;->q1(Lcom/tencent/kuikly/core/base/Attr;FFFFILjava/lang/Object;)Lcom/tencent/kuikly/core/base/Attr;

    .line 11
    .line 12
    .line 13
    const/high16 v0, 0x41880000    # 17.0f

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/c;->c(F)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Ll51/n;->m:Lo41/n;

    .line 20
    .line 21
    iget-object v1, v1, Lo41/n;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x1

    .line 28
    const/4 v3, 0x0

    .line 29
    if-lez v1, :cond_0

    .line 30
    .line 31
    move v1, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v1, v3

    .line 34
    :goto_0
    const/high16 v4, 0x41600000    # 14.0f

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-static {v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/c;->c(F)F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    add-float/2addr v0, v1

    .line 43
    :cond_1
    iget-object v1, p0, Ll51/n;->m:Lo41/n;

    .line 44
    .line 45
    iget-object v1, v1, Lo41/n;->f:Lo41/e;

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-static {v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/c;->c(F)F

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    add-float/2addr v0, v1

    .line 54
    :cond_2
    const/high16 v1, 0x42700000    # 60.0f

    .line 55
    .line 56
    add-float/2addr v0, v1

    .line 57
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->d3()Lcom/tencent/kuikly/core/base/m;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->W2()Lcom/tencent/kuikly/core/base/m;

    .line 64
    .line 65
    .line 66
    const/high16 v0, 0x41200000    # 10.0f

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/m;->r3(F)Lcom/tencent/kuikly/core/base/m;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/m;->s3(F)Lcom/tencent/kuikly/core/base/m;

    .line 72
    .line 73
    .line 74
    sget-object v0, Lcom/tencent/kuikly/core/base/Direction;->TO_BOTTOM:Lcom/tencent/kuikly/core/base/Direction;

    .line 75
    .line 76
    const/4 v1, 0x2

    .line 77
    new-array v1, v1, [Lcom/tencent/kuikly/core/base/j;

    .line 78
    .line 79
    new-instance v4, Lcom/tencent/kuikly/core/base/j;

    .line 80
    .line 81
    new-instance v5, Lcom/tencent/kuikly/core/base/h;

    .line 82
    .line 83
    const/4 v6, 0x0

    .line 84
    invoke-direct {v5, v3, v3, v3, v6}, Lcom/tencent/kuikly/core/base/h;-><init>(IIIF)V

    .line 85
    .line 86
    .line 87
    invoke-direct {v4, v5, v6}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 88
    .line 89
    .line 90
    aput-object v4, v1, v3

    .line 91
    .line 92
    new-instance v4, Lcom/tencent/kuikly/core/base/j;

    .line 93
    .line 94
    new-instance v5, Lcom/tencent/kuikly/core/base/h;

    .line 95
    .line 96
    const v6, 0x3f19999a    # 0.6f

    .line 97
    .line 98
    .line 99
    invoke-direct {v5, v3, v3, v3, v6}, Lcom/tencent/kuikly/core/base/h;-><init>(IIIF)V

    .line 100
    .line 101
    .line 102
    const/high16 v3, 0x3f800000    # 1.0f

    .line 103
    .line 104
    invoke-direct {v4, v5, v3}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 105
    .line 106
    .line 107
    aput-object v4, v1, v2

    .line 108
    .line 109
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/base/Attr;->F1(Lcom/tencent/kuikly/core/base/Direction;[Lcom/tencent/kuikly/core/base/j;)Lcom/tencent/kuikly/core/base/Attr;

    .line 110
    .line 111
    .line 112
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 113
    .line 114
    return-object p1
.end method
