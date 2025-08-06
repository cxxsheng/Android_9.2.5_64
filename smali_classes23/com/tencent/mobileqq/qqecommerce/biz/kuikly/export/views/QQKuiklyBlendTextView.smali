.class public final Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyBlendTextView;
.super Lcom/tencent/kuikly/core/render/android/expand/component/KRView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyBlendTextView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00192\u00020\u00012\u00020\u0002:\u0001\u001aB\u000f\u0012\u0006\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0018\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0016J\u0012\u0010\r\u001a\u00020\u00052\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u0014R\u0014\u0010\u0011\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0014\u001a\u00020\u000b8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyBlendTextView;",
        "Lcom/tencent/kuikly/core/render/android/expand/component/KRView;",
        "Lfa1/c;",
        "Landroid/graphics/Canvas;",
        "canvas",
        "",
        "U",
        "",
        "propKey",
        "",
        "propValue",
        "",
        "i",
        "onDraw",
        "Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/BlendTextProps;",
        "H",
        "Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/BlendTextProps;",
        "props",
        "m",
        "()Z",
        "reusable",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "I",
        "a",
        "qqecommerce_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final I:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyBlendTextView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final H:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/BlendTextProps;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyBlendTextView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyBlendTextView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyBlendTextView;->I:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyBlendTextView$a;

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
    invoke-direct {p0, p1}, Lcom/tencent/kuikly/core/render/android/expand/component/KRView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/BlendTextProps;

    .line 11
    .line 12
    invoke-direct {p1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/BlendTextProps;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyBlendTextView;->H:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/BlendTextProps;

    .line 16
    .line 17
    return-void
.end method

.method private final U(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyBlendTextView;->H:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/BlendTextProps;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/BlendTextProps;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyBlendTextView;->H:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/BlendTextProps;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/BlendTextProps;->f()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyBlendTextView;->H:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/BlendTextProps;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/BlendTextProps;->c()Landroid/graphics/Paint;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 35
    .line 36
    iget v2, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 37
    .line 38
    sub-float/2addr v1, v2

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    int-to-float v2, v2

    .line 44
    sub-float/2addr v2, v1

    .line 45
    const/high16 v1, 0x40000000    # 2.0f

    .line 46
    .line 47
    div-float/2addr v2, v1

    .line 48
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 49
    .line 50
    sub-float/2addr v2, v0

    .line 51
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 52
    .line 53
    const/16 v1, 0x1d

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    if-lt v0, v1, :cond_2

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyBlendTextView;->H:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/BlendTextProps;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/BlendTextProps;->b()Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/v;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/v;->b()Ljava/util/ArrayList;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Landroid/graphics/Paint;

    .line 85
    .line 86
    iget-object v4, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyBlendTextView;->H:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/BlendTextProps;

    .line 87
    .line 88
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/BlendTextProps;->d()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {p1, v4, v3, v2, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyBlendTextView;->H:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/BlendTextProps;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/BlendTextProps;->d()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyBlendTextView;->H:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/BlendTextProps;

    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/BlendTextProps;->c()Landroid/graphics/Paint;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {p1, v0, v3, v2, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    return-void
.end method


# virtual methods
.method public i(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "propKey"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "propValue"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "setProp key="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, ", value="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "QQKuiklyBlendLabel"

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyBlendTextView;->H:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/BlendTextProps;

    .line 48
    .line 49
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/BlendTextProps;->g(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/kuikly/core/render/android/expand/component/KRView;->i(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    :goto_0
    return v2
.end method

.method public m()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 0
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyBlendTextView;->U(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method
