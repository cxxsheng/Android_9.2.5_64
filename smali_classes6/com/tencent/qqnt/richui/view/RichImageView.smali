.class public final Lcom/tencent/qqnt/richui/view/RichImageView;
.super Lcom/tencent/widget/RoundRectImageView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/richui/view/RichImageView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00142\u00020\u0001:\u0001\u0015B\u000f\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001e\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0002J\u0018\u0010\u000b\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008H\u0014R\u0016\u0010\u0003\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0016\u0010\u0004\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\rR\u0016\u0010\u0005\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\r\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/qqnt/richui/view/RichImageView;",
        "Lcom/tencent/widget/RoundRectImageView;",
        "",
        "ratio",
        "lpWidth",
        "lpHeight",
        "",
        "setRatio",
        "",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "onMeasure",
        "d",
        "F",
        "e",
        "f",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "h",
        "a",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final h:Lcom/tencent/qqnt/richui/view/RichImageView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:F

.field private e:F

.field private f:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/richui/view/RichImageView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/richui/view/RichImageView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqnt/richui/view/RichImageView;->h:Lcom/tencent/qqnt/richui/view/RichImageView$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/widget/RoundRectImageView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected onMeasure(II)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/richui/view/RichImageView;->d:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v0, v0, v1

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    move v0, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v2

    .line 13
    :goto_0
    if-nez v0, :cond_7

    .line 14
    .line 15
    iget v0, p0, Lcom/tencent/qqnt/richui/view/RichImageView;->e:F

    .line 16
    .line 17
    cmpl-float v4, v0, v1

    .line 18
    .line 19
    const/high16 v5, -0x40800000    # -1.0f

    .line 20
    .line 21
    if-gtz v4, :cond_2

    .line 22
    .line 23
    cmpg-float v4, v0, v5

    .line 24
    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    move v4, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v4, v2

    .line 30
    :goto_1
    if-eqz v4, :cond_3

    .line 31
    .line 32
    :cond_2
    iget v4, p0, Lcom/tencent/qqnt/richui/view/RichImageView;->f:F

    .line 33
    .line 34
    cmpg-float v4, v4, v1

    .line 35
    .line 36
    if-gtz v4, :cond_3

    .line 37
    .line 38
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    int-to-float p2, p1

    .line 43
    iget v0, p0, Lcom/tencent/qqnt/richui/view/RichImageView;->d:F

    .line 44
    .line 45
    div-float/2addr p2, v0

    .line 46
    float-to-int p2, p2

    .line 47
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_3
    iget v4, p0, Lcom/tencent/qqnt/richui/view/RichImageView;->f:F

    .line 52
    .line 53
    cmpl-float v6, v4, v1

    .line 54
    .line 55
    if-gtz v6, :cond_5

    .line 56
    .line 57
    cmpg-float v5, v4, v5

    .line 58
    .line 59
    if-nez v5, :cond_4

    .line 60
    .line 61
    move v2, v3

    .line 62
    :cond_4
    if-eqz v2, :cond_6

    .line 63
    .line 64
    :cond_5
    cmpg-float v1, v0, v1

    .line 65
    .line 66
    if-gtz v1, :cond_6

    .line 67
    .line 68
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iget p2, p0, Lcom/tencent/qqnt/richui/view/RichImageView;->d:F

    .line 73
    .line 74
    int-to-float v0, p1

    .line 75
    mul-float/2addr p2, v0

    .line 76
    float-to-int p2, p2

    .line 77
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v2, "[onMeasure]: wrong param, lpWidth="

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v0, ", lpHeight="

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-string/jumbo v1, "RichImageView"

    .line 109
    .line 110
    .line 111
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-super {p0, p1, p2}, Landroid/widget/ImageView;->onMeasure(II)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_7
    invoke-super {p0, p1, p2}, Landroid/widget/ImageView;->onMeasure(II)V

    .line 119
    .line 120
    .line 121
    :goto_2
    return-void
.end method

.method public final setRatio(FFF)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/richui/view/RichImageView;->d:F

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qqnt/richui/view/RichImageView;->e:F

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/qqnt/richui/view/RichImageView;->f:F

    .line 6
    .line 7
    return-void
.end method
