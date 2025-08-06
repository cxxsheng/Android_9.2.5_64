.class public final Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/QQKLAvatarViewExtKt$createBorderQQKLAvatarView$1;
.super Lcom/tencent/mobileqq/matchfriend/reborn/widget/QQKLAvatarView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/QQKLAvatarViewExtKt;->a(Landroid/content/Context;FII)Lcom/tencent/mobileqq/matchfriend/reborn/widget/QQKLAvatarView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0014J\u0010\u0010\t\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0014R\u001b\u0010\u000f\u001a\u00020\n8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0010"
    }
    d2 = {
        "com/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/QQKLAvatarViewExtKt$createBorderQQKLAvatarView$1",
        "Lcom/tencent/mobileqq/matchfriend/reborn/widget/QQKLAvatarView;",
        "",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "",
        "onMeasure",
        "Landroid/graphics/Canvas;",
        "canvas",
        "onDraw",
        "Landroid/graphics/Paint;",
        "i",
        "Lkotlin/Lazy;",
        "h",
        "()Landroid/graphics/Paint;",
        "strokeBgPaint",
        "matchfriend_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic C:F

.field private final i:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic m:I


# direct methods
.method constructor <init>(Landroid/content/Context;IF)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/QQKLAvatarViewExtKt$createBorderQQKLAvatarView$1;->m:I

    .line 2
    .line 3
    iput p3, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/QQKLAvatarViewExtKt$createBorderQQKLAvatarView$1;->C:F

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    const/4 p3, 0x2

    .line 7
    invoke-direct {p0, p1, p2, p3, p2}, Lcom/tencent/mobileqq/matchfriend/reborn/widget/QQKLAvatarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 11
    .line 12
    sget-object p2, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/QQKLAvatarViewExtKt$createBorderQQKLAvatarView$1$strokeBgPaint$2;->INSTANCE:Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/QQKLAvatarViewExtKt$createBorderQQKLAvatarView$1$strokeBgPaint$2;

    .line 13
    .line 14
    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/QQKLAvatarViewExtKt$createBorderQQKLAvatarView$1;->i:Lkotlin/Lazy;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final h()Landroid/graphics/Paint;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/QQKLAvatarViewExtKt$createBorderQQKLAvatarView$1;->i:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/graphics/Paint;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 5
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "canvas"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/QQKLAvatarViewExtKt$createBorderQQKLAvatarView$1;->h()Landroid/graphics/Paint;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/QQKLAvatarViewExtKt$createBorderQQKLAvatarView$1;->m:I

    .line 12
    .line 13
    iget v2, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/QQKLAvatarViewExtKt$createBorderQQKLAvatarView$1;->C:F

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    shr-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    int-to-float v1, v1

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    shr-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    int-to-float v3, v3

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    shr-int/lit8 v4, v4, 0x1

    .line 40
    .line 41
    int-to-float v4, v4

    .line 42
    sub-float/2addr v4, v2

    .line 43
    invoke-virtual {p1, v1, v3, v4, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 44
    .line 45
    .line 46
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
