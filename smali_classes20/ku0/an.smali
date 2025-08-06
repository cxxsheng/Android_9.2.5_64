.class public final Lku0/an;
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
.field public final synthetic C:Z

.field public final synthetic D:I

.field public final synthetic E:I

.field public final synthetic m:Z


# direct methods
.method public constructor <init>(ZZII)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lku0/an;->m:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lku0/an;->C:Z

    .line 4
    .line 5
    iput p3, p0, Lku0/an;->D:I

    .line 6
    .line 7
    iput p4, p0, Lku0/an;->E:I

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
    iget-boolean v0, p0, Lku0/an;->m:Z

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lku0/an;->C:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget v0, Lku0/e;->c:F

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    sget v0, Lku0/e;->b:F

    .line 16
    .line 17
    :goto_1
    invoke-virtual {p1, v0, v0}, Lcom/tencent/kuikly/core/base/Attr;->I2(FF)Lcom/tencent/kuikly/core/base/Attr;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->a3()Lcom/tencent/kuikly/core/base/m;

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/tencent/kuikly/core/base/h;

    .line 24
    .line 25
    sget-object v2, Lku0/b;->a:Lku0/b;

    .line 26
    .line 27
    iget v3, p0, Lku0/an;->D:I

    .line 28
    .line 29
    iget v4, p0, Lku0/an;->E:I

    .line 30
    .line 31
    invoke-virtual {v2, v3, v4}, Lku0/b;->a(II)J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    const/high16 v4, 0x3f800000    # 1.0f

    .line 36
    .line 37
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/kuikly/core/base/h;-><init>(JF)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/base/Attr;->E1(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/base/Attr;

    .line 41
    .line 42
    .line 43
    new-instance v1, Lcom/tencent/kuikly/core/base/e;

    .line 44
    .line 45
    const/high16 v2, 0x40000000    # 2.0f

    .line 46
    .line 47
    invoke-static {v2}, Lxq0/b;->a(F)F

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    sget-object v3, Lcom/tencent/kuikly/core/base/BorderStyle;->SOLID:Lcom/tencent/kuikly/core/base/BorderStyle;

    .line 52
    .line 53
    new-instance v5, Lcom/tencent/kuikly/core/base/h;

    .line 54
    .line 55
    const-wide/32 v6, 0xffffff

    .line 56
    .line 57
    .line 58
    invoke-direct {v5, v6, v7, v4}, Lcom/tencent/kuikly/core/base/h;-><init>(JF)V

    .line 59
    .line 60
    .line 61
    invoke-direct {v1, v2, v3, v5}, Lcom/tencent/kuikly/core/base/e;-><init>(FLcom/tencent/kuikly/core/base/BorderStyle;Lcom/tencent/kuikly/core/base/h;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/base/Attr;->H1(Lcom/tencent/kuikly/core/base/e;)Lcom/tencent/kuikly/core/base/Attr;

    .line 65
    .line 66
    .line 67
    const/4 v1, 0x2

    .line 68
    int-to-float v1, v1

    .line 69
    div-float/2addr v0, v1

    .line 70
    add-float/2addr v0, v4

    .line 71
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->I1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 72
    .line 73
    .line 74
    new-instance v0, Lcom/tencent/kuikly/core/base/g;

    .line 75
    .line 76
    const/high16 v1, 0x40400000    # 3.0f

    .line 77
    .line 78
    invoke-static {v1}, Lxq0/b;->a(F)F

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-static {v1}, Lxq0/b;->a(F)F

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    new-instance v3, Lcom/tencent/kuikly/core/base/h;

    .line 87
    .line 88
    const-wide/16 v4, 0x0

    .line 89
    .line 90
    const v6, 0x3e3851ec    # 0.18f

    .line 91
    .line 92
    .line 93
    invoke-direct {v3, v4, v5, v6}, Lcom/tencent/kuikly/core/base/h;-><init>(JF)V

    .line 94
    .line 95
    .line 96
    const/4 v4, 0x0

    .line 97
    invoke-direct {v0, v4, v2, v1, v3}, Lcom/tencent/kuikly/core/base/g;-><init>(FFFLcom/tencent/kuikly/core/base/h;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->M1(Lcom/tencent/kuikly/core/base/g;)Lcom/tencent/kuikly/core/base/Attr;

    .line 101
    .line 102
    .line 103
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p1
.end method
