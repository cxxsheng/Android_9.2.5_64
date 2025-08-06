.class public final Lqu0/bu;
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

.field public final synthetic D:Lqu0/dc;

.field public final synthetic E:F

.field public final synthetic m:F


# direct methods
.method public constructor <init>(FFLqu0/dc;F)V
    .locals 0

    .line 1
    iput p1, p0, Lqu0/bu;->m:F

    .line 2
    .line 3
    iput p2, p0, Lqu0/bu;->C:F

    .line 4
    .line 5
    iput-object p3, p0, Lqu0/bu;->D:Lqu0/dc;

    .line 6
    .line 7
    iput p4, p0, Lqu0/bu;->E:F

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
    .locals 6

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
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p1, v0, v0, v1, v1}, Lcom/tencent/kuikly/core/base/Attr;->J1(FFFF)Lcom/tencent/kuikly/core/base/Attr;

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/h$a;->m()Lcom/tencent/kuikly/core/base/h;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->E1(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/base/Attr;

    .line 30
    .line 31
    .line 32
    new-instance v0, Lcom/tencent/kuikly/core/base/g;

    .line 33
    .line 34
    new-instance v2, Lcom/tencent/kuikly/core/base/h;

    .line 35
    .line 36
    const-wide/16 v3, 0x0

    .line 37
    .line 38
    const v5, 0x3da3d70a    # 0.08f

    .line 39
    .line 40
    .line 41
    invoke-direct {v2, v3, v4, v5}, Lcom/tencent/kuikly/core/base/h;-><init>(JF)V

    .line 42
    .line 43
    .line 44
    const/high16 v3, -0x40000000    # -2.0f

    .line 45
    .line 46
    const/high16 v4, 0x40000000    # 2.0f

    .line 47
    .line 48
    invoke-direct {v0, v1, v3, v4, v2}, Lcom/tencent/kuikly/core/base/g;-><init>(FFFLcom/tencent/kuikly/core/base/h;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->M1(Lcom/tencent/kuikly/core/base/g;)Lcom/tencent/kuikly/core/base/Attr;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Attr;->w2()Lcom/tencent/kuikly/core/base/Attr;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/base/Attr;->e2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Props;->c1()Lcom/tencent/kuikly/core/pager/g;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->l()F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget v1, p0, Lqu0/bu;->m:F

    .line 69
    .line 70
    sub-float/2addr v0, v1

    .line 71
    iget v1, p0, Lqu0/bu;->C:F

    .line 72
    .line 73
    add-float/2addr v0, v1

    .line 74
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lqu0/bu;->D:Lqu0/dc;

    .line 78
    .line 79
    invoke-static {v0}, Lqu0/dc;->S2(Lqu0/dc;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_0

    .line 84
    .line 85
    iget-object v0, p0, Lqu0/bu;->D:Lqu0/dc;

    .line 86
    .line 87
    invoke-static {v0}, Lqu0/dc;->R2(Lqu0/dc;)Lqu0/de;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Lqu0/de;->G3()Lru0/b;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Lru0/b;->f1()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_0

    .line 100
    .line 101
    iget v0, p0, Lqu0/bu;->E:F

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->J2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_0
    iget v0, p0, Lqu0/bu;->m:F

    .line 108
    .line 109
    iget v1, p0, Lqu0/bu;->C:F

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
