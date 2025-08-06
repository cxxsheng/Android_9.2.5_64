.class public final Lou0/m;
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
.field public final synthetic C:F

.field public final synthetic D:Lou0/as;

.field public final synthetic E:F

.field public final synthetic m:F


# direct methods
.method public constructor <init>(FFLou0/as;F)V
    .locals 0

    .line 1
    iput p1, p0, Lou0/m;->m:F

    .line 2
    .line 3
    iput p2, p0, Lou0/m;->C:F

    .line 4
    .line 5
    iput-object p3, p0, Lou0/m;->D:Lou0/as;

    .line 6
    .line 7
    iput p4, p0, Lou0/m;->E:F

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
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->S2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->c3()Lcom/tencent/kuikly/core/base/m;

    .line 15
    .line 16
    .line 17
    const/high16 v0, 0x41000000    # 8.0f

    .line 18
    .line 19
    invoke-static {v0}, Lxq0/b;->a(F)F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static {v0}, Lxq0/b;->a(F)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {p1, v1, v0, v2, v2}, Lcom/tencent/kuikly/core/base/Attr;->J1(FFFF)Lcom/tencent/kuikly/core/base/Attr;

    .line 29
    .line 30
    .line 31
    sget-object v0, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/h$a;->m()Lcom/tencent/kuikly/core/base/h;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->E1(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/base/Attr;

    .line 38
    .line 39
    .line 40
    new-instance v0, Lcom/tencent/kuikly/core/base/g;

    .line 41
    .line 42
    const/high16 v1, -0x40000000    # -2.0f

    .line 43
    .line 44
    invoke-static {v1}, Lxq0/b;->a(F)F

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/high16 v3, 0x40000000    # 2.0f

    .line 49
    .line 50
    invoke-static {v3}, Lxq0/b;->a(F)F

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    new-instance v4, Lcom/tencent/kuikly/core/base/h;

    .line 55
    .line 56
    const-wide/16 v5, 0x0

    .line 57
    .line 58
    const v7, 0x3da3d70a    # 0.08f

    .line 59
    .line 60
    .line 61
    invoke-direct {v4, v5, v6, v7}, Lcom/tencent/kuikly/core/base/h;-><init>(JF)V

    .line 62
    .line 63
    .line 64
    invoke-direct {v0, v2, v1, v3, v4}, Lcom/tencent/kuikly/core/base/g;-><init>(FFFLcom/tencent/kuikly/core/base/h;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->M1(Lcom/tencent/kuikly/core/base/g;)Lcom/tencent/kuikly/core/base/Attr;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Attr;->w2()Lcom/tencent/kuikly/core/base/Attr;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v2}, Lcom/tencent/kuikly/core/base/Attr;->e2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Props;->c1()Lcom/tencent/kuikly/core/pager/g;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->l()F

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iget v1, p0, Lou0/m;->m:F

    .line 85
    .line 86
    sub-float/2addr v0, v1

    .line 87
    iget v1, p0, Lou0/m;->C:F

    .line 88
    .line 89
    add-float/2addr v0, v1

    .line 90
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lou0/m;->D:Lou0/as;

    .line 94
    .line 95
    invoke-static {v0}, Lou0/as;->P3(Lou0/as;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_0

    .line 100
    .line 101
    iget v0, p0, Lou0/m;->E:F

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->J2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_0
    iget v0, p0, Lou0/m;->m:F

    .line 108
    .line 109
    iget v1, p0, Lou0/m;->C:F

    .line 110
    .line 111
    sub-float/2addr v0, v1

    .line 112
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->J2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 113
    .line 114
    .line 115
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 116
    .line 117
    return-object p1
.end method
