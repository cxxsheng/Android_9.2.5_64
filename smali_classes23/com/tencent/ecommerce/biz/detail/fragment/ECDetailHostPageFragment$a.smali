.class public final Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0016\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR\u0014\u0010\u000b\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment$a;",
        "",
        "Landroid/widget/Button;",
        "button",
        "",
        "colourStr",
        "",
        "a",
        "",
        "SCROLL_OFFSET_MAX",
        "I",
        "TAG",
        "Ljava/lang/String;",
        "<init>",
        "()V",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/widget/Button;Ljava/lang/String;)V
    .locals 7
    .param p1    # Landroid/widget/Button;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const v2, 0x40a9999a    # 5.3f

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Lcom/tencent/ecommerce/biz/util/e;->c(F)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    int-to-float v2, v2

    .line 22
    new-instance v3, Landroid/graphics/drawable/ShapeDrawable;

    .line 23
    .line 24
    new-instance v4, Landroid/graphics/drawable/shapes/RoundRectShape;

    .line 25
    .line 26
    const/16 v5, 0x8

    .line 27
    .line 28
    new-array v5, v5, [F

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    aput v2, v5, v6

    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    aput v2, v5, v6

    .line 35
    .line 36
    const/4 v6, 0x2

    .line 37
    aput v2, v5, v6

    .line 38
    .line 39
    const/4 v6, 0x3

    .line 40
    aput v2, v5, v6

    .line 41
    .line 42
    const/4 v6, 0x4

    .line 43
    aput v2, v5, v6

    .line 44
    .line 45
    const/4 v6, 0x5

    .line 46
    aput v2, v5, v6

    .line 47
    .line 48
    const/4 v6, 0x6

    .line 49
    aput v2, v5, v6

    .line 50
    .line 51
    const/4 v6, 0x7

    .line 52
    aput v2, v5, v6

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-direct {v4, v5, v2, v2}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    .line 56
    .line 57
    .line 58
    invoke-direct {v3, v4}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    int-to-float v0, v0

    .line 66
    int-to-float v1, v1

    .line 67
    invoke-static {p2, v0, v1}, Lcom/tencent/ecommerce/richtext/utils/c;->v(Ljava/lang/String;FF)Landroid/graphics/LinearGradient;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 75
    .line 76
    .line 77
    new-instance p1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v2, "[setButtonGradientColour] width = "

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v0, ", height = "

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v0, ", colourStr = "

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const-string/jumbo p2, "setButtonGradientColour"

    .line 114
    .line 115
    .line 116
    invoke-static {p2, p1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_1
    :goto_0
    return-void
.end method
