.class final Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuItemView;
.super Landroid/widget/TextView;
.source "P"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "AppCompatCustomView"
    }
.end annotation


# static fields
.field private static final BACKGROUND_ALPHA:I = 0x4c

.field private static final BACKGROUND_COLOR:Ljava/lang/String; = "#000000"

.field private static final CORNER_RADIUS:I = 0x3c

.field private static final INIT_ALPHA:F = 1.0f

.field private static final PADDING_BOTTOM:I = 0x4

.field private static final PADDING_LEFT:I = 0xc

.field private static final PADDING_RIGHT:I = 0xc

.field private static final PADDING_TOP:I = 0x4

.field private static final TAG:Ljava/lang/String; = "GdtBubbleDanmakuItemView"

.field private static final TEXT_COLOR:Ljava/lang/String; = "#FFFFFFFF"

.field private static final TEXT_SIZE:I = 0xc


# instance fields
.field public status:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuItemView;->status:I

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuItemView;->initItemViewStyle()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private initItemViewStyle()V
    .locals 6

    .line 1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/16 v2, 0x3c

    .line 11
    .line 12
    invoke-static {v1, v2}, Lcom/tencent/ad/tangram/widget/bubble/GdtDisplayUtil;->dpToPx(Landroid/content/Context;I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    int-to-float v1, v1

    .line 17
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "#000000"

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/16 v2, 0xc

    .line 35
    .line 36
    invoke-static {v1, v2}, Lcom/tencent/ad/tangram/widget/bubble/GdtDisplayUtil;->dpToPx(Landroid/content/Context;I)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const/4 v4, 0x4

    .line 45
    invoke-static {v3, v4}, Lcom/tencent/ad/tangram/widget/bubble/GdtDisplayUtil;->dpToPx(Landroid/content/Context;I)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-static {v5, v2}, Lcom/tencent/ad/tangram/widget/bubble/GdtDisplayUtil;->dpToPx(Landroid/content/Context;I)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-static {v5, v4}, Lcom/tencent/ad/tangram/widget/bubble/GdtDisplayUtil;->dpToPx(Landroid/content/Context;I)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-virtual {p0, v1, v3, v2, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 66
    .line 67
    .line 68
    const/16 v1, 0x4c

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v0, "#FFFFFFFF"

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 84
    .line 85
    .line 86
    const/high16 v0, 0x3f800000    # 1.0f

    .line 87
    .line 88
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 89
    .line 90
    .line 91
    const/4 v0, 0x1

    .line 92
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 93
    .line 94
    .line 95
    const/high16 v0, 0x41400000    # 12.0f

    .line 96
    .line 97
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 98
    .line 99
    .line 100
    return-void
.end method
