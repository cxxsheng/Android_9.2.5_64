.class public final Lcom/tencent/biz/qui/quitagview/QUITagView;
.super Landroid/widget/RelativeLayout;
.source "P"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ClickableViewAccessibility"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0014\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u001b\u0012\u0006\u0010<\u001a\u00020;\u0012\n\u0008\u0002\u0010>\u001a\u0004\u0018\u00010=\u00a2\u0006\u0004\u0008?\u0010@J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u001a\u0010\u000b\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0014\u0010\r\u001a\u0004\u0018\u00010\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\tH\u0002J\u000e\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002R\u0016\u0010\u0011\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0010R\u0016\u0010\u0014\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0013R\u0016\u0010\u0016\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0015R\u0014\u0010\u001a\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001e\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0014\u0010 \u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010\u001dR\u0014\u0010\"\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\u001dR\u0014\u0010$\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010\u001dR\u0014\u0010&\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010\u001dR\u0014\u0010(\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010\u001dR\u0014\u0010*\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010\u001dR\u0014\u0010,\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010\u001dR\u0014\u0010-\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001dR\u0014\u0010/\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010\u001dR\u0014\u00102\u001a\u0002008\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u00081\u0010\'R\u0014\u00104\u001a\u0002008\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u00083\u0010\'R\u0014\u00106\u001a\u0002008\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u00085\u0010\'R\u0018\u0010:\u001a\u0004\u0018\u0001078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109\u00a8\u0006A"
    }
    d2 = {
        "Lcom/tencent/biz/qui/quitagview/QUITagView;",
        "Landroid/widget/RelativeLayout;",
        "Lcom/tencent/biz/qui/quitagview/d;",
        "newConfig",
        "",
        "d",
        "c",
        "f",
        "e",
        "Landroid/graphics/drawable/Drawable;",
        "originDrawable",
        "a",
        "drawable",
        "b",
        "setConfig",
        "Landroid/widget/ImageView;",
        "Landroid/widget/ImageView;",
        "leftIcon",
        "Landroid/widget/TextView;",
        "Landroid/widget/TextView;",
        "contentTextView",
        "Lcom/tencent/biz/qui/quitagview/d;",
        "currentConfig",
        "Landroid/widget/LinearLayout;",
        "h",
        "Landroid/widget/LinearLayout;",
        "innerContainer",
        "",
        "i",
        "I",
        "dp2",
        "m",
        "dp4",
        "C",
        "dp6",
        "D",
        "dp8",
        "E",
        "dp10",
        "F",
        "dp12",
        "G",
        "dp16",
        "H",
        "dp18",
        "dp25",
        "J",
        "dp36",
        "",
        "K",
        "sp10",
        "L",
        "sp12",
        "M",
        "sp14",
        "Lo60/m;",
        "N",
        "Lo60/m;",
        "urlDrawableDelegate",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attributes",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "QUITagView_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field private final C:I

.field private final D:I

.field private final E:I

.field private final F:I

.field private final G:I

.field private final H:I

.field private final I:I

.field private final J:I

.field private final K:F

.field private final L:F

.field private final M:F

.field private N:Lo60/m;

.field private d:Landroid/widget/ImageView;

.field private e:Landroid/widget/TextView;

.field private f:Lcom/tencent/biz/qui/quitagview/d;

.field private final h:Landroid/widget/LinearLayout;

.field private final i:I

.field private final m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p2, 0x40000000    # 2.0f

    .line 2
    invoke-static {p2}, Lcom/tencent/biz/qui/quicommon/e;->c(F)I

    move-result p2

    iput p2, p0, Lcom/tencent/biz/qui/quitagview/QUITagView;->i:I

    const/high16 p2, 0x40800000    # 4.0f

    .line 3
    invoke-static {p2}, Lcom/tencent/biz/qui/quicommon/e;->c(F)I

    move-result p2

    iput p2, p0, Lcom/tencent/biz/qui/quitagview/QUITagView;->m:I

    const/high16 p2, 0x40c00000    # 6.0f

    .line 4
    invoke-static {p2}, Lcom/tencent/biz/qui/quicommon/e;->c(F)I

    move-result p2

    iput p2, p0, Lcom/tencent/biz/qui/quitagview/QUITagView;->C:I

    const/high16 p2, 0x41000000    # 8.0f

    .line 5
    invoke-static {p2}, Lcom/tencent/biz/qui/quicommon/e;->c(F)I

    move-result p2

    iput p2, p0, Lcom/tencent/biz/qui/quitagview/QUITagView;->D:I

    const/high16 p2, 0x41200000    # 10.0f

    .line 6
    invoke-static {p2}, Lcom/tencent/biz/qui/quicommon/e;->c(F)I

    move-result v0

    iput v0, p0, Lcom/tencent/biz/qui/quitagview/QUITagView;->E:I

    const/high16 v0, 0x41400000    # 12.0f

    .line 7
    invoke-static {v0}, Lcom/tencent/biz/qui/quicommon/e;->c(F)I

    move-result v1

    iput v1, p0, Lcom/tencent/biz/qui/quitagview/QUITagView;->F:I

    const/high16 v1, 0x41800000    # 16.0f

    .line 8
    invoke-static {v1}, Lcom/tencent/biz/qui/quicommon/e;->c(F)I

    move-result v1

    iput v1, p0, Lcom/tencent/biz/qui/quitagview/QUITagView;->G:I

    const/high16 v2, 0x41900000    # 18.0f

    .line 9
    invoke-static {v2}, Lcom/tencent/biz/qui/quicommon/e;->c(F)I

    move-result v2

    iput v2, p0, Lcom/tencent/biz/qui/quitagview/QUITagView;->H:I

    const/high16 v2, 0x41c80000    # 25.0f

    .line 10
    invoke-static {v2}, Lcom/tencent/biz/qui/quicommon/e;->c(F)I

    move-result v2

    iput v2, p0, Lcom/tencent/biz/qui/quitagview/QUITagView;->I:I

    const/high16 v2, 0x42100000    # 36.0f

    .line 11
    invoke-static {v2}, Lcom/tencent/biz/qui/quicommon/e;->c(F)I

    move-result v2

    iput v2, p0, Lcom/tencent/biz/qui/quitagview/QUITagView;->J:I

    .line 12
    iput p2, p0, Lcom/tencent/biz/qui/quitagview/QUITagView;->K:F

    .line 13
    iput v0, p0, Lcom/tencent/biz/qui/quitagview/QUITagView;->L:F

    const/high16 p2, 0x41600000    # 14.0f

    .line 14
    iput p2, p0, Lcom/tencent/biz/qui/quitagview/QUITagView;->M:F

    .line 15
    new-instance p2, Lcom/tencent/biz/qui/quitagview/d;

    sget-object v0, Lcom/tencent/biz/qui/quitagview/QUITagType;->FILL:Lcom/tencent/biz/qui/quitagview/QUITagType;

    sget-object v2, Lcom/tencent/biz/qui/quitagview/QUITagSize;->BIG:Lcom/tencent/biz/qui/quitagview/QUITagSize;

    const/4 v3, 0x0

    const-string/jumbo v4, ""

    invoke-direct {p2, v0, v2, v3, v4}, Lcom/tencent/biz/qui/quitagview/d;-><init>(Lcom/tencent/biz/qui/quitagview/QUITagType;Lcom/tencent/biz/qui/quitagview/QUITagSize;Lcom/tencent/biz/qui/quitagview/a;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/tencent/biz/qui/quitagview/QUITagView;->f:Lcom/tencent/biz/qui/quitagview/d;

    .line 16
    new-instance p2, Landroid/widget/LinearLayout;

    invoke-direct {p2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/tencent/biz/qui/quitagview/QUITagView;->h:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    .line 17
    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0xf

    .line 18
    invoke-virtual {p2, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 19
    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/tencent/biz/qui/quitagview/QUITagView;->d:Landroid/widget/ImageView;

    .line 20
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 21
    iget-object v1, p0, Lcom/tencent/biz/qui/quitagview/QUITagView;->d:Landroid/widget/ImageView;

    invoke-virtual {p2, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    iget-object v1, p0, Lcom/tencent/biz/qui/quitagview/QUITagView;->d:Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 23
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/tencent/biz/qui/quitagview/QUITagView;->e:Landroid/widget/TextView;

    const/4 p1, 0x1

    .line 24
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 25
    iget-object p1, p0, Lcom/tencent/biz/qui/quitagview/QUITagView;->e:Landroid/widget/TextView;

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 26
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {p1, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x10

    .line 27
    iput v2, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 28
    iget-object v2, p0, Lcom/tencent/biz/qui/quitagview/QUITagView;->e:Landroid/widget/TextView;

    invoke-virtual {p2, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {p1, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xd

    .line 30
    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 31
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    iget-object p1, p0, Lcom/tencent/biz/qui/quitagview/QUITagView;->f:Lcom/tencent/biz/qui/quitagview/d;

    invoke-direct {p0, p1}, Lcom/tencent/biz/qui/quitagview/QUITagView;->f(Lcom/tencent/biz/qui/quitagview/d;)V

    .line 33
    iget-object p1, p0, Lcom/tencent/biz/qui/quitagview/QUITagView;->f:Lcom/tencent/biz/qui/quitagview/d;

    invoke-direct {p0, p1}, Lcom/tencent/biz/qui/quitagview/QUITagView;->e(Lcom/tencent/biz/qui/quitagview/d;)V

    .line 34
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    .line 35
    new-instance p1, Lcom/tencent/biz/qui/quitagview/QUITagView$a;

    invoke-direct {p1, p0}, Lcom/tencent/biz/qui/quitagview/QUITagView$a;-><init>(Lcom/tencent/biz/qui/quitagview/QUITagView;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 36
    const-class p1, Lo60/m;

    invoke-static {p1}, Lp60/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo60/m;

    iput-object p1, p0, Lcom/tencent/biz/qui/quitagview/QUITagView;->N:Lo60/m;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 37
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qui/quitagview/QUITagView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final a(Landroid/graphics/drawable/Drawable;Lcom/tencent/biz/qui/quitagview/d;)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qui/quitagview/QUITagView;->b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/tencent/biz/qui/quitagview/d;->d()Lcom/tencent/biz/qui/quitagview/QUITagType;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v2, "context"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v1}, Lcom/tencent/biz/qui/quitagview/QUITagType;->getIconColor$QUITagView_debug(Landroid/content/Context;)Landroid/content/res/ColorStateList;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 32
    .line 33
    invoke-direct {v0, p2, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p1, 0x0

    .line 41
    :goto_0
    return-object p1
.end method

.method private final b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/tencent/theme/SkinnableBitmapDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/theme/SkinnableBitmapDrawable;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/theme/SkinnableBitmapDrawable;->mutate2()Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    instance-of v0, p1, Landroid/graphics/drawable/DrawableContainer;

    .line 13
    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    instance-of v1, v0, Landroid/graphics/drawable/DrawableContainer$DrawableContainerState;

    .line 21
    .line 22
    if-eqz v1, :cond_4

    .line 23
    .line 24
    check-cast v0, Landroid/graphics/drawable/DrawableContainer$DrawableContainerState;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/graphics/drawable/DrawableContainer$DrawableContainerState;->getChildren()[Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    array-length v1, v0

    .line 33
    const/4 v2, 0x0

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v1, v2

    .line 39
    :goto_0
    if-eqz v1, :cond_2

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    array-length v1, v0

    .line 43
    :goto_1
    if-ge v2, v1, :cond_4

    .line 44
    .line 45
    aget-object v3, v0, v2

    .line 46
    .line 47
    invoke-direct {p0, v3}, Lcom/tencent/biz/qui/quitagview/QUITagView;->b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    aput-object v3, v0, v2

    .line 52
    .line 53
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    :goto_2
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1

    .line 61
    :cond_4
    if-eqz p1, :cond_5

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    goto :goto_3

    .line 68
    :cond_5
    const/4 p1, 0x0

    .line 69
    :goto_3
    return-object p1
.end method

.method private final c(Lcom/tencent/biz/qui/quitagview/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/quitagview/QUITagView;->e:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/biz/qui/quitagview/d;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final d(Lcom/tencent/biz/qui/quitagview/d;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/biz/qui/quitagview/d;->b()Lcom/tencent/biz/qui/quitagview/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/biz/qui/quitagview/QUITagView;->d:Landroid/widget/ImageView;

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/biz/qui/quitagview/QUITagView;->d:Landroid/widget/ImageView;

    .line 14
    .line 15
    const/16 v0, 0x8

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/biz/qui/quitagview/a;->c()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0}, Lcom/tencent/biz/qui/quitagview/a;->c()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-virtual {v2, v3, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0}, Lcom/tencent/biz/qui/quitagview/a;->b()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    const-string/jumbo v3, "drawable"

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, v2, p1}, Lcom/tencent/biz/qui/quitagview/QUITagView;->a(Landroid/graphics/drawable/Drawable;Lcom/tencent/biz/qui/quitagview/d;)Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/qui/quitagview/QUITagView;->d:Landroid/widget/ImageView;

    .line 56
    .line 57
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/biz/qui/quitagview/a;->a()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const/4 v2, 0x0

    .line 65
    if-eqz p1, :cond_5

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    const/4 v3, 0x1

    .line 72
    if-lez p1, :cond_3

    .line 73
    .line 74
    move p1, v3

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    move p1, v2

    .line 77
    :goto_0
    if-ne p1, v3, :cond_5

    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/biz/qui/quitagview/QUITagView;->d:Landroid/widget/ImageView;

    .line 80
    .line 81
    iget-object v3, p0, Lcom/tencent/biz/qui/quitagview/QUITagView;->N:Lo60/m;

    .line 82
    .line 83
    if-eqz v3, :cond_4

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/tencent/biz/qui/quitagview/a;->a()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-interface {v3, v0}, Lo60/m;->c(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    :cond_4
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 94
    .line 95
    .line 96
    :cond_5
    iget-object p1, p0, Lcom/tencent/biz/qui/quitagview/QUITagView;->d:Landroid/widget/ImageView;

    .line 97
    .line 98
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    :goto_1
    return-void
.end method

.method private final e(Lcom/tencent/biz/qui/quitagview/d;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/quitagview/QUITagView;->d:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/biz/qui/quitagview/QUITagView;->h:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/biz/qui/quitagview/d;->c()Lcom/tencent/biz/qui/quitagview/QUITagSize;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget-object v2, Lcom/tencent/biz/qui/quitagview/c;->a:[I

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    aget p1, v2, p1

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    const/4 v3, 0x0

    .line 35
    if-eq p1, v2, :cond_2

    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    if-eq p1, v2, :cond_1

    .line 39
    .line 40
    const/4 v2, 0x3

    .line 41
    if-eq p1, v2, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget p1, p0, Lcom/tencent/biz/qui/quitagview/QUITagView;->H:I

    .line 45
    .line 46
    iput p1, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/biz/qui/quitagview/QUITagView;->h:Landroid/widget/LinearLayout;

    .line 49
    .line 50
    iget v2, p0, Lcom/tencent/biz/qui/quitagview/QUITagView;->C:I

    .line 51
    .line 52
    invoke-virtual {p1, v2, v3, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 53
    .line 54
    .line 55
    iget p1, p0, Lcom/tencent/biz/qui/quitagview/QUITagView;->E:I

    .line 56
    .line 57
    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 58
    .line 59
    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 60
    .line 61
    iget p1, p0, Lcom/tencent/biz/qui/quitagview/QUITagView;->i:I

    .line 62
    .line 63
    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/biz/qui/quitagview/QUITagView;->e:Landroid/widget/TextView;

    .line 66
    .line 67
    iget v2, p0, Lcom/tencent/biz/qui/quitagview/QUITagView;->K:F

    .line 68
    .line 69
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iget p1, p0, Lcom/tencent/biz/qui/quitagview/QUITagView;->I:I

    .line 74
    .line 75
    iput p1, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/biz/qui/quitagview/QUITagView;->h:Landroid/widget/LinearLayout;

    .line 78
    .line 79
    iget v2, p0, Lcom/tencent/biz/qui/quitagview/QUITagView;->D:I

    .line 80
    .line 81
    invoke-virtual {p1, v2, v3, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 82
    .line 83
    .line 84
    iget p1, p0, Lcom/tencent/biz/qui/quitagview/QUITagView;->F:I

    .line 85
    .line 86
    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 87
    .line 88
    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 89
    .line 90
    iget p1, p0, Lcom/tencent/biz/qui/quitagview/QUITagView;->i:I

    .line 91
    .line 92
    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/biz/qui/quitagview/QUITagView;->e:Landroid/widget/TextView;

    .line 95
    .line 96
    iget v2, p0, Lcom/tencent/biz/qui/quitagview/QUITagView;->L:F

    .line 97
    .line 98
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    iget p1, p0, Lcom/tencent/biz/qui/quitagview/QUITagView;->J:I

    .line 103
    .line 104
    iput p1, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/biz/qui/quitagview/QUITagView;->h:Landroid/widget/LinearLayout;

    .line 107
    .line 108
    iget v2, p0, Lcom/tencent/biz/qui/quitagview/QUITagView;->G:I

    .line 109
    .line 110
    invoke-virtual {p1, v2, v3, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 111
    .line 112
    .line 113
    iget p1, p0, Lcom/tencent/biz/qui/quitagview/QUITagView;->G:I

    .line 114
    .line 115
    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 116
    .line 117
    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 118
    .line 119
    iget p1, p0, Lcom/tencent/biz/qui/quitagview/QUITagView;->m:I

    .line 120
    .line 121
    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 122
    .line 123
    iget-object p1, p0, Lcom/tencent/biz/qui/quitagview/QUITagView;->e:Landroid/widget/TextView;

    .line 124
    .line 125
    iget v2, p0, Lcom/tencent/biz/qui/quitagview/QUITagView;->M:F

    .line 126
    .line 127
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 128
    .line 129
    .line 130
    :goto_0
    const/16 p1, 0x10

    .line 131
    .line 132
    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/biz/qui/quitagview/QUITagView;->d:Landroid/widget/ImageView;

    .line 135
    .line 136
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lcom/tencent/biz/qui/quitagview/QUITagView;->h:Landroid/widget/LinearLayout;

    .line 140
    .line 141
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    .line 146
    .line 147
    const-string/jumbo v0, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    .line 148
    .line 149
    .line 150
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw p1

    .line 154
    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    .line 155
    .line 156
    const-string/jumbo v0, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    .line 157
    .line 158
    .line 159
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw p1
.end method

.method private final f(Lcom/tencent/biz/qui/quitagview/d;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/biz/qui/quitagview/d;->d()Lcom/tencent/biz/qui/quitagview/QUITagType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "context"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/biz/qui/quitagview/d;->c()Lcom/tencent/biz/qui/quitagview/QUITagSize;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3}, Lcom/tencent/biz/qui/quitagview/QUITagSize;->getCornerRadius$QUITagView_debug()F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {v0, v1, v3}, Lcom/tencent/biz/qui/quitagview/QUITagType;->getBgDrawable$QUITagView_debug(Landroid/content/Context;F)Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/biz/qui/quitagview/QUITagView;->e:Landroid/widget/TextView;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/biz/qui/quitagview/d;->d()Lcom/tencent/biz/qui/quitagview/QUITagType;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v1}, Lcom/tencent/biz/qui/quitagview/QUITagType;->getTextColor$QUITagView_debug(Landroid/content/Context;)Landroid/content/res/ColorStateList;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final setConfig(Lcom/tencent/biz/qui/quitagview/d;)V
    .locals 2
    .param p1    # Lcom/tencent/biz/qui/quitagview/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "newConfig"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/qui/quitagview/QUITagView;->f:Lcom/tencent/biz/qui/quitagview/d;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/biz/qui/quitagview/d;->c()Lcom/tencent/biz/qui/quitagview/QUITagSize;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1}, Lcom/tencent/biz/qui/quitagview/d;->c()Lcom/tencent/biz/qui/quitagview/QUITagSize;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/biz/qui/quitagview/QUITagView;->e(Lcom/tencent/biz/qui/quitagview/d;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qui/quitagview/QUITagView;->f:Lcom/tencent/biz/qui/quitagview/d;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/biz/qui/quitagview/d;->d()Lcom/tencent/biz/qui/quitagview/QUITagType;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1}, Lcom/tencent/biz/qui/quitagview/d;->d()Lcom/tencent/biz/qui/quitagview/QUITagType;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eq v0, v1, :cond_1

    .line 33
    .line 34
    invoke-direct {p0, p1}, Lcom/tencent/biz/qui/quitagview/QUITagView;->f(Lcom/tencent/biz/qui/quitagview/d;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qui/quitagview/QUITagView;->f:Lcom/tencent/biz/qui/quitagview/d;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/biz/qui/quitagview/d;->a()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1}, Lcom/tencent/biz/qui/quitagview/d;->a()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    xor-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-direct {p0, p1}, Lcom/tencent/biz/qui/quitagview/QUITagView;->c(Lcom/tencent/biz/qui/quitagview/d;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/qui/quitagview/QUITagView;->f:Lcom/tencent/biz/qui/quitagview/d;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/biz/qui/quitagview/d;->b()Lcom/tencent/biz/qui/quitagview/a;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p1}, Lcom/tencent/biz/qui/quitagview/d;->b()Lcom/tencent/biz/qui/quitagview/a;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    xor-int/lit8 v0, v0, 0x1

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    invoke-direct {p0, p1}, Lcom/tencent/biz/qui/quitagview/QUITagView;->d(Lcom/tencent/biz/qui/quitagview/d;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    iput-object p1, p0, Lcom/tencent/biz/qui/quitagview/QUITagView;->f:Lcom/tencent/biz/qui/quitagview/d;

    .line 80
    .line 81
    return-void
.end method
