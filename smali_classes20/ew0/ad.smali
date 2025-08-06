.class public final Lew0/ad;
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
.field public final synthetic C:Lew0/be;

.field public final synthetic m:Lew0/c;


# direct methods
.method public constructor <init>(Lew0/c;Lew0/be;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lew0/ad;->m:Lew0/c;

    .line 2
    .line 3
    iput-object p2, p0, Lew0/ad;->C:Lew0/be;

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
    .locals 7

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/t;

    .line 2
    .line 3
    iget-object v0, p0, Lew0/ad;->m:Lew0/c;

    .line 4
    .line 5
    iget v1, v0, Lew0/c;->r:F

    .line 6
    .line 7
    iget v4, v0, Lew0/c;->q:F

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v5, 0x6

    .line 12
    const/4 v6, 0x0

    .line 13
    move-object v0, p1

    .line 14
    invoke-static/range {v0 .. v6}, Lcom/tencent/kuikly/core/base/Attr;->q1(Lcom/tencent/kuikly/core/base/Attr;FFFFILjava/lang/Object;)Lcom/tencent/kuikly/core/base/Attr;

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lew0/ad;->m:Lew0/c;

    .line 18
    .line 19
    iget v0, v0, Lew0/c;->o:F

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lew0/ad;->m:Lew0/c;

    .line 25
    .line 26
    iget v0, v0, Lew0/c;->o:F

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->q2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lew0/ad;->m:Lew0/c;

    .line 32
    .line 33
    iget v0, v0, Lew0/c;->p:F

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/m;->r3(F)Lcom/tencent/kuikly/core/base/m;

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lew0/ad;->m:Lew0/c;

    .line 39
    .line 40
    iget v0, v0, Lew0/c;->p:F

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/m;->s3(F)Lcom/tencent/kuikly/core/base/m;

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lew0/ad;->m:Lew0/c;

    .line 46
    .line 47
    iget v0, v0, Lew0/c;->l:F

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->I1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lew0/ad;->C:Lew0/be;

    .line 53
    .line 54
    invoke-virtual {v0}, Lew0/be;->n()Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 v0, 0x0

    .line 63
    :goto_0
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->R2(Z)Lcom/tencent/kuikly/core/base/Attr;

    .line 64
    .line 65
    .line 66
    sget-object v0, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/h$a;->m()Lcom/tencent/kuikly/core/base/h;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/base/Attr;->E1(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/base/Attr;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->a3()Lcom/tencent/kuikly/core/base/m;

    .line 76
    .line 77
    .line 78
    new-instance v1, Lcom/tencent/kuikly/core/base/u;

    .line 79
    .line 80
    const v2, 0x3dcccccd    # 0.1f

    .line 81
    .line 82
    .line 83
    invoke-direct {v1, v2, v2}, Lcom/tencent/kuikly/core/base/u;-><init>(FF)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/base/Attr;->N2(Lcom/tencent/kuikly/core/base/u;)Lcom/tencent/kuikly/core/base/Attr;

    .line 87
    .line 88
    .line 89
    new-instance v1, Lcom/tencent/kuikly/core/base/g;

    .line 90
    .line 91
    const v2, 0x3e19999a    # 0.15f

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Lcom/tencent/kuikly/core/base/h$a;->a(F)Lcom/tencent/kuikly/core/base/h;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const v2, 0x3ecccccd    # 0.4f

    .line 99
    .line 100
    .line 101
    const v3, 0x3f4a3d71    # 0.79f

    .line 102
    .line 103
    .line 104
    const/4 v4, 0x0

    .line 105
    invoke-direct {v1, v4, v2, v3, v0}, Lcom/tencent/kuikly/core/base/g;-><init>(FFFLcom/tencent/kuikly/core/base/h;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/base/Attr;->M1(Lcom/tencent/kuikly/core/base/g;)Lcom/tencent/kuikly/core/base/Attr;

    .line 109
    .line 110
    .line 111
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p1
.end method
