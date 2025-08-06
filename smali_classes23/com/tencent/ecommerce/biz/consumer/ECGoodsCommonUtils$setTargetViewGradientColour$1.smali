.class final Lcom/tencent/ecommerce/biz/consumer/ECGoodsCommonUtils$setTargetViewGradientColour$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/consumer/ECGoodsCommonUtils;->q(Landroid/view/View;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Landroid/view/View;


# direct methods
.method constructor <init>(Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/ECGoodsCommonUtils$setTargetViewGradientColour$1;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/consumer/ECGoodsCommonUtils$setTargetViewGradientColour$1;->e:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    const/high16 v0, 0x40800000    # 4.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/util/e;->c(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/consumer/ECGoodsCommonUtils$setTargetViewGradientColour$1;->d:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v2, "linear-gradient"

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x2

    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    new-instance v1, Landroid/graphics/drawable/ShapeDrawable;

    .line 23
    .line 24
    new-instance v2, Landroid/graphics/drawable/shapes/RoundRectShape;

    .line 25
    .line 26
    const/16 v6, 0x8

    .line 27
    .line 28
    new-array v6, v6, [F

    .line 29
    .line 30
    aput v0, v6, v3

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    aput v0, v6, v3

    .line 34
    .line 35
    aput v0, v6, v4

    .line 36
    .line 37
    const/4 v3, 0x3

    .line 38
    aput v0, v6, v3

    .line 39
    .line 40
    const/4 v3, 0x4

    .line 41
    aput v0, v6, v3

    .line 42
    .line 43
    const/4 v3, 0x5

    .line 44
    aput v0, v6, v3

    .line 45
    .line 46
    const/4 v3, 0x6

    .line 47
    aput v0, v6, v3

    .line 48
    .line 49
    const/4 v3, 0x7

    .line 50
    aput v0, v6, v3

    .line 51
    .line 52
    invoke-direct {v2, v6, v5, v5}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    .line 53
    .line 54
    .line 55
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Lcom/tencent/ecommerce/biz/consumer/ECGoodsCommonUtils;->a:Lcom/tencent/ecommerce/biz/consumer/ECGoodsCommonUtils;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/consumer/ECGoodsCommonUtils$setTargetViewGradientColour$1;->e:Landroid/view/View;

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Lcom/tencent/ecommerce/biz/consumer/ECGoodsCommonUtils;->k(Landroid/view/View;)F

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    const/4 v3, 0x0

    .line 67
    cmpg-float v2, v2, v3

    .line 68
    .line 69
    if-lez v2, :cond_1

    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/consumer/ECGoodsCommonUtils$setTargetViewGradientColour$1;->e:Landroid/view/View;

    .line 72
    .line 73
    invoke-static {v0, v2}, Lcom/tencent/ecommerce/biz/consumer/ECGoodsCommonUtils;->a(Lcom/tencent/ecommerce/biz/consumer/ECGoodsCommonUtils;Landroid/view/View;)F

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    cmpg-float v2, v2, v3

    .line 78
    .line 79
    if-gtz v2, :cond_0

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    invoke-virtual {v1}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/consumer/ECGoodsCommonUtils$setTargetViewGradientColour$1;->d:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v4, p0, Lcom/tencent/ecommerce/biz/consumer/ECGoodsCommonUtils$setTargetViewGradientColour$1;->e:Landroid/view/View;

    .line 89
    .line 90
    invoke-virtual {v0, v4}, Lcom/tencent/ecommerce/biz/consumer/ECGoodsCommonUtils;->k(Landroid/view/View;)F

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    iget-object v5, p0, Lcom/tencent/ecommerce/biz/consumer/ECGoodsCommonUtils$setTargetViewGradientColour$1;->e:Landroid/view/View;

    .line 95
    .line 96
    invoke-static {v0, v5}, Lcom/tencent/ecommerce/biz/consumer/ECGoodsCommonUtils;->a(Lcom/tencent/ecommerce/biz/consumer/ECGoodsCommonUtils;Landroid/view/View;)F

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-static {v3, v4, v0}, Lcom/tencent/ecommerce/richtext/utils/c;->v(Ljava/lang/String;FF)Landroid/graphics/LinearGradient;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/ECGoodsCommonUtils$setTargetViewGradientColour$1;->e:Landroid/view/View;

    .line 109
    .line 110
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v2, Lcom/tencent/ecommerce/biz/consumer/ECGoodsCommonUtils$setTargetViewGradientColour$1$a;

    .line 115
    .line 116
    invoke-direct {v2, p0, v1}, Lcom/tencent/ecommerce/biz/consumer/ECGoodsCommonUtils$setTargetViewGradientColour$1$a;-><init>(Lcom/tencent/ecommerce/biz/consumer/ECGoodsCommonUtils$setTargetViewGradientColour$1;Landroid/graphics/drawable/ShapeDrawable;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 120
    .line 121
    .line 122
    :goto_1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/ECGoodsCommonUtils$setTargetViewGradientColour$1;->e:Landroid/view/View;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_2
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/consumer/ECGoodsCommonUtils$setTargetViewGradientColour$1;->e:Landroid/view/View;

    .line 129
    .line 130
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    .line 131
    .line 132
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/ECGoodsCommonUtils$setTargetViewGradientColour$1;->d:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v0}, Lcom/tencent/ecommerce/richtext/utils/a;->c(Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 145
    .line 146
    .line 147
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 148
    .line 149
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 150
    .line 151
    .line 152
    :goto_2
    return-void
.end method
