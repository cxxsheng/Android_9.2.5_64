.class public final Lcom/tencent/luggage/wxa/vd/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/vd/b;->b(Lcom/tencent/magicbrush/ui/g;IIIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/magicbrush/ui/g;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lcom/tencent/luggage/wxa/vd/b;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lcom/tencent/magicbrush/ui/g;IILcom/tencent/luggage/wxa/vd/b;III)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vd/b$b;->a:Lcom/tencent/magicbrush/ui/g;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/luggage/wxa/vd/b$b;->b:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/vd/b$b;->c:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/vd/b$b;->d:Lcom/tencent/luggage/wxa/vd/b;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/luggage/wxa/vd/b$b;->e:I

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/luggage/wxa/vd/b$b;->f:I

    .line 12
    .line 13
    iput p7, p0, Lcom/tencent/luggage/wxa/vd/b$b;->g:I

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vd/b$b;->a:Lcom/tencent/magicbrush/ui/g;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/magicbrush/ui/g;->setOpaque(Z)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/luggage/wxa/vd/b$b;->b:I

    .line 8
    .line 9
    int-to-float v0, v0

    .line 10
    iget v2, p0, Lcom/tencent/luggage/wxa/vd/b$b;->c:I

    .line 11
    .line 12
    int-to-float v2, v2

    .line 13
    iget-object v3, p0, Lcom/tencent/luggage/wxa/vd/b$b;->d:Lcom/tencent/luggage/wxa/vd/b;

    .line 14
    .line 15
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/vd/a;->b()Lcom/tencent/luggage/wxa/w1/a;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lcom/tencent/luggage/wxa/r4/d;

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 46
    .line 47
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v3, 0x0

    .line 53
    :goto_0
    if-eqz v3, :cond_2

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 56
    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    cmpg-float v5, v0, v4

    .line 60
    .line 61
    const/16 v6, 0x64

    .line 62
    .line 63
    if-gtz v5, :cond_1

    .line 64
    .line 65
    int-to-float v0, v6

    .line 66
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    mul-float/2addr v0, v5

    .line 71
    :cond_1
    cmpg-float v4, v2, v4

    .line 72
    .line 73
    if-gtz v4, :cond_2

    .line 74
    .line 75
    int-to-float v2, v6

    .line 76
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    mul-float/2addr v2, v3

    .line 81
    :cond_2
    const/4 v3, 0x5

    .line 82
    new-array v8, v3, [F

    .line 83
    .line 84
    iget v3, p0, Lcom/tencent/luggage/wxa/vd/b$b;->e:I

    .line 85
    .line 86
    int-to-float v3, v3

    .line 87
    aput v3, v8, v1

    .line 88
    .line 89
    iget v1, p0, Lcom/tencent/luggage/wxa/vd/b$b;->f:I

    .line 90
    .line 91
    int-to-float v1, v1

    .line 92
    const/4 v3, 0x1

    .line 93
    aput v1, v8, v3

    .line 94
    .line 95
    const/4 v1, 0x2

    .line 96
    aput v0, v8, v1

    .line 97
    .line 98
    const/4 v0, 0x3

    .line 99
    aput v2, v8, v0

    .line 100
    .line 101
    iget v0, p0, Lcom/tencent/luggage/wxa/vd/b$b;->g:I

    .line 102
    .line 103
    int-to-float v0, v0

    .line 104
    const/4 v1, 0x4

    .line 105
    aput v0, v8, v1

    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vd/b$b;->d:Lcom/tencent/luggage/wxa/vd/b;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/vd/a;->b()Lcom/tencent/luggage/wxa/w1/a;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lcom/tencent/luggage/wxa/r4/d;

    .line 118
    .line 119
    if-eqz v0, :cond_3

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/r4/d;->g0()Lcom/tencent/luggage/wxa/m4/b;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-eqz v0, :cond_3

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->f0()Lcom/tencent/luggage/wxa/lj/c0;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    if-eqz v4, :cond_3

    .line 132
    .line 133
    iget-object v5, p0, Lcom/tencent/luggage/wxa/vd/b$b;->a:Lcom/tencent/magicbrush/ui/g;

    .line 134
    .line 135
    invoke-virtual {v5}, Lcom/tencent/magicbrush/ui/g;->getVirtualElementId()I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    const/4 v7, 0x0

    .line 140
    const/4 v9, 0x0

    .line 141
    const/4 v10, 0x0

    .line 142
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/luggage/wxa/lj/c0;->a(Landroid/view/View;II[FIZ)Z

    .line 143
    .line 144
    .line 145
    :cond_3
    return-void
.end method
