.class public final Lxr0/ee;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/layout/e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lxr0/fp;


# direct methods
.method public constructor <init>(Lxr0/fp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxr0/ee;->m:Lxr0/fp;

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
    check-cast p1, Lcom/tencent/kuikly/core/layout/e;

    .line 2
    .line 3
    iget-object v0, p0, Lxr0/ee;->m:Lxr0/fp;

    .line 4
    .line 5
    invoke-static {v0}, Lxr0/fp;->R2(Lxr0/fp;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/high16 v0, 0x42780000    # 62.0f

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v1

    .line 16
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/layout/e;->c()F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget-object v3, p0, Lxr0/ee;->m:Lxr0/fp;

    .line 21
    .line 22
    invoke-static {v3}, Lxr0/fp;->T2(Lxr0/fp;)F

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    sub-float/2addr v2, v3

    .line 27
    iget-object v3, p0, Lxr0/ee;->m:Lxr0/fp;

    .line 28
    .line 29
    iget-object v3, v3, Lxr0/fp;->v:Lcom/tencent/kuikly/core/base/aa;

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lcom/tencent/kuikly/core/views/v;

    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lcom/tencent/kuikly/core/views/t;

    .line 46
    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/base/Attr;->T1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/layout/FlexNode;->w()F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    :cond_1
    sub-float/2addr v2, v1

    .line 60
    const/high16 v1, 0x42300000    # 44.0f

    .line 61
    .line 62
    add-float/2addr v1, v0

    .line 63
    sub-float/2addr v2, v1

    .line 64
    iget-object v1, p0, Lxr0/ee;->m:Lxr0/fp;

    .line 65
    .line 66
    iget-object v1, v1, Lxr0/fp;->w:Lcom/tencent/kuikly/core/base/aa;

    .line 67
    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lcom/tencent/kuikly/core/views/TextView;

    .line 75
    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lcom/tencent/kuikly/core/views/ci;

    .line 83
    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/base/Attr;->o2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 87
    .line 88
    .line 89
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/layout/e;->c()F

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    iget-object v1, p0, Lxr0/ee;->m:Lxr0/fp;

    .line 94
    .line 95
    invoke-static {v1}, Lxr0/fp;->T2(Lxr0/fp;)F

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    sub-float/2addr p1, v1

    .line 100
    const/high16 v1, 0x42200000    # 40.0f

    .line 101
    .line 102
    add-float/2addr v0, v1

    .line 103
    sub-float/2addr p1, v0

    .line 104
    iget-object v0, p0, Lxr0/ee;->m:Lxr0/fp;

    .line 105
    .line 106
    iget-object v0, v0, Lxr0/fp;->x:Lcom/tencent/kuikly/core/base/aa;

    .line 107
    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lcom/tencent/kuikly/core/views/TextView;

    .line 115
    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lcom/tencent/kuikly/core/views/ci;

    .line 123
    .line 124
    if-eqz v0, :cond_3

    .line 125
    .line 126
    invoke-virtual {v0, p1}, Lcom/tencent/kuikly/core/base/Attr;->o2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 127
    .line 128
    .line 129
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 130
    .line 131
    return-object p1
.end method
