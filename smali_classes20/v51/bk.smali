.class public final Lv51/bk;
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
.field public final synthetic C:Lv51/bo;

.field public final synthetic m:F


# direct methods
.method public constructor <init>(FLv51/bo;)V
    .locals 0

    .line 1
    iput p1, p0, Lv51/bk;->m:F

    .line 2
    .line 3
    iput-object p2, p0, Lv51/bk;->C:Lv51/bo;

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
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/t;

    .line 2
    .line 3
    iget v0, p0, Lv51/bk;->m:F

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/m;->r3(F)Lcom/tencent/kuikly/core/base/m;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, p0, Lv51/bk;->m:F

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/base/m;->s3(F)Lcom/tencent/kuikly/core/base/m;

    .line 12
    .line 13
    .line 14
    const/high16 v0, 0x41600000    # 14.0f

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/c;->c(F)F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/high16 v1, 0x41e80000    # 29.0f

    .line 21
    .line 22
    add-float/2addr v0, v1

    .line 23
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->W2()Lcom/tencent/kuikly/core/base/m;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->i3()Lcom/tencent/kuikly/core/base/m;

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lv51/bk;->C:Lv51/bo;

    .line 33
    .line 34
    invoke-static {v0}, Lv51/bo;->R2(Lv51/bo;)Lv51/bi;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget v0, v0, Lv51/bi;->z:I

    .line 39
    .line 40
    const/4 v1, 0x2

    .line 41
    if-eq v0, v1, :cond_3

    .line 42
    .line 43
    iget-object v0, p0, Lv51/bk;->C:Lv51/bo;

    .line 44
    .line 45
    invoke-static {v0}, Lv51/bo;->R2(Lv51/bo;)Lv51/bi;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget v0, v0, Lv51/bi;->z:I

    .line 50
    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v0, 0x0

    .line 56
    :goto_0
    const/high16 v1, 0x40800000    # 4.0f

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/base/Attr;->I1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 59
    .line 60
    .line 61
    new-instance v1, Lcom/tencent/kuikly/core/base/e;

    .line 62
    .line 63
    sget-object v2, Lcom/tencent/kuikly/core/base/BorderStyle;->SOLID:Lcom/tencent/kuikly/core/base/BorderStyle;

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/base/cn;->a:Lcom/tencent/hippykotlin/demo/pages/base/cn;

    .line 68
    .line 69
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/base/cn;->l()Lcom/tencent/kuikly/core/base/h;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/base/cn;->a:Lcom/tencent/hippykotlin/demo/pages/base/cn;

    .line 75
    .line 76
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/base/cn;->m()Lcom/tencent/kuikly/core/base/h;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    :goto_1
    const/high16 v4, 0x3f800000    # 1.0f

    .line 81
    .line 82
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/kuikly/core/base/e;-><init>(FLcom/tencent/kuikly/core/base/BorderStyle;Lcom/tencent/kuikly/core/base/h;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/base/Attr;->H1(Lcom/tencent/kuikly/core/base/e;)Lcom/tencent/kuikly/core/base/Attr;

    .line 86
    .line 87
    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/cn;->a:Lcom/tencent/hippykotlin/demo/pages/base/cn;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/cn;->j()Lcom/tencent/kuikly/core/base/h;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/cn;->a:Lcom/tencent/hippykotlin/demo/pages/base/cn;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/cn;->k()Lcom/tencent/kuikly/core/base/h;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    :goto_2
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->E1(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/base/Attr;

    .line 104
    .line 105
    .line 106
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 107
    .line 108
    return-object p1
.end method
