.class public final Ld11/z;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/ar;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ld11/at;


# direct methods
.method public constructor <init>(Ld11/at;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld11/z;->m:Ld11/at;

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
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/ar;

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
    const-string/jumbo v0, "qecommerce_skin_color_bg_default"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lxq0/a;->a(Lcom/tencent/kuikly/core/base/Attr;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ScrollerAttr;->G3(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Ld11/z;->m:Ld11/at;

    .line 25
    .line 26
    iget-object v0, v0, Ld11/at;->u:Lh11/j;

    .line 27
    .line 28
    invoke-virtual {v0}, Lh11/j;->f()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/reactive/collection/c;->size()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-lez v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Ld11/z;->m:Ld11/at;

    .line 39
    .line 40
    iget-object v0, v0, Ld11/at;->u:Lh11/j;

    .line 41
    .line 42
    invoke-virtual {v0}, Lh11/j;->b()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/high16 v1, 0x42600000    # 56.0f

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    iget-object v0, p0, Ld11/z;->m:Ld11/at;

    .line 51
    .line 52
    iget-object v0, v0, Ld11/at;->u:Lh11/j;

    .line 53
    .line 54
    invoke-virtual {v0}, Lh11/j;->f()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/reactive/collection/c;->size()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    int-to-float v0, v0

    .line 63
    mul-float/2addr v0, v1

    .line 64
    const/high16 v1, 0x42480000    # 50.0f

    .line 65
    .line 66
    add-float/2addr v0, v1

    .line 67
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    iget-object v0, p0, Ld11/z;->m:Ld11/at;

    .line 72
    .line 73
    iget-object v0, v0, Ld11/at;->u:Lh11/j;

    .line 74
    .line 75
    invoke-virtual {v0}, Lh11/j;->f()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/reactive/collection/c;->size()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    int-to-float v0, v0

    .line 84
    mul-float/2addr v0, v1

    .line 85
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    iget-object v0, p0, Ld11/z;->m:Ld11/at;

    .line 90
    .line 91
    iget-object v0, v0, Ld11/at;->u:Lh11/j;

    .line 92
    .line 93
    invoke-virtual {v0}, Lh11/j;->b()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    const/high16 v0, 0x42680000    # 58.0f

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    const/high16 v0, 0x42c80000    # 100.0f

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 108
    .line 109
    .line 110
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Props;->c1()Lcom/tencent/kuikly/core/pager/g;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->l()F

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    const v1, 0x3f4ccccd    # 0.8f

    .line 119
    .line 120
    .line 121
    mul-float/2addr v0, v1

    .line 122
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->n2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 123
    .line 124
    .line 125
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 126
    .line 127
    return-object p1
.end method
