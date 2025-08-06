.class public final Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;
.super Landroid/widget/LinearLayout;
.source "P"

# interfaces
.implements Lcom/tencent/theme/SkinnableView;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;,
        Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0014\u0008\u0007\u0018\u0000 <2\u00020\u00012\u00020\u0002:\u0002;<B\u0015\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007J\u0008\u0010\u0015\u001a\u00020\u0016H\u0002J\u0006\u0010\u0017\u001a\u00020\tJ \u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u00102\u0006\u0010\u001b\u001a\u00020\u00102\u0006\u0010\u001c\u001a\u00020\u0010H\u0002J\u0010\u0010\u001d\u001a\u00020\u00102\u0006\u0010\u001c\u001a\u00020\u0010H\u0002J(\u0010\u001e\u001a\u00020\u00192\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u001f\u001a\u00020\u00102\u0006\u0010 \u001a\u00020\u00102\u0006\u0010!\u001a\u00020\u0010H\u0002J\u0018\u0010\"\u001a\u00020#2\u0006\u0010\u001a\u001a\u00020\u00102\u0006\u0010$\u001a\u00020\u0010H\u0002J\u001a\u0010%\u001a\u00020#2\u0006\u0010&\u001a\u00020\'2\u0008\u0010(\u001a\u0004\u0018\u00010)H\u0002J\u0018\u0010*\u001a\u00020#2\u0006\u0010\u001a\u001a\u00020\u00102\u0006\u0010+\u001a\u00020\'H\u0002J \u0010,\u001a\u00020#2\u0006\u0010\u001a\u001a\u00020\u00102\u0006\u0010\u001c\u001a\u00020\u00102\u0006\u0010-\u001a\u00020\u0016H\u0002J\u0018\u0010.\u001a\u00020#2\u0006\u0010\u001a\u001a\u00020\u00102\u0006\u0010/\u001a\u00020\'H\u0002J\u0010\u00100\u001a\u00020#2\u0006\u0010\u0005\u001a\u00020\u0006H\u0002J\u0012\u00101\u001a\u00020\u00192\u0008\u00102\u001a\u0004\u0018\u00010\u0019H\u0002J\u0008\u00103\u001a\u00020#H\u0014J\u0008\u00104\u001a\u00020#H\u0014J\u0008\u00105\u001a\u00020#H\u0016J&\u00106\u001a\u00020#2\u0008\u0010&\u001a\u0004\u0018\u00010\'2\u0006\u00107\u001a\u00020\u00102\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010)H\u0007J\u000e\u00108\u001a\u00020#2\u0006\u0010+\u001a\u00020\'J\u000e\u00109\u001a\u00020#2\u0006\u0010\u001c\u001a\u00020\u0010J\u001e\u00109\u001a\u00020#2\u0006\u0010\u001a\u001a\u00020\u00102\u0006\u0010\u001c\u001a\u00020\u00102\u0006\u0010-\u001a\u00020\u0016J\u000e\u0010:\u001a\u00020#2\u0006\u0010/\u001a\u00020\'R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006="
    }
    d2 = {
        "Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;",
        "Landroid/widget/LinearLayout;",
        "Lcom/tencent/theme/SkinnableView;",
        "context",
        "Landroid/content/Context;",
        "builder",
        "Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;",
        "(Landroid/content/Context;Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;)V",
        "button",
        "Lcom/tencent/biz/qui/quibutton/QUIButton;",
        "container",
        "descTextView",
        "Landroid/widget/TextView;",
        "imageView",
        "Landroid/widget/ImageView;",
        "lastMarginTop",
        "",
        "mBuilder",
        "onPreDrawListener",
        "Landroid/view/ViewTreeObserver$OnPreDrawListener;",
        "titleTextView",
        "adjustFullScreenCenterGravity",
        "",
        "getButton",
        "getDrawable",
        "Landroid/graphics/drawable/Drawable;",
        "themeType",
        "resId",
        "imageType",
        "getImageResIdByImageType",
        "getQuiTokenDrawable",
        "drawableResId",
        "colorResId",
        "themeId",
        "initBgColor",
        "",
        "bgColorType",
        "initBtn",
        "btnText",
        "",
        "btnOnClickListener",
        "Landroid/view/View$OnClickListener;",
        "initDesc",
        "desc",
        "initImageView",
        "halfScreenState",
        "initTitle",
        "title",
        "initViews",
        "mutateDrawable",
        "drawable",
        "onAttachedToWindow",
        "onDetachedFromWindow",
        "onThemeChanged",
        "setBtnText",
        "btnStyle",
        "setDesc",
        "setImageView",
        "setTitle",
        "Builder",
        "Companion",
        "QUIEmptyState_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final FULL_SCREEN_IMAGE_HEIGHT_DP:I = 0x64

.field private static final FULL_SCREEN_IMAGE_WIDTH_DP:I = 0x64

.field private static final HALF_SCREEN_IMAGE_HEIGHT_DP:I = 0x50

.field private static final HALF_SCREEN_IMAGE_WIDTH_DP:I = 0x50

.field private static final TAG:Ljava/lang/String; = "QUIEmptyState"


# instance fields
.field private final button:Lcom/tencent/biz/qui/quibutton/QUIButton;

.field private final container:Landroid/widget/LinearLayout;

.field private final descTextView:Landroid/widget/TextView;

.field private final imageView:Landroid/widget/ImageView;

.field private lastMarginTop:I

.field private mBuilder:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

.field private onPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field private final titleTextView:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;->Companion:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;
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
    const-string/jumbo v0, "builder"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const v0, 0x7f0d042b

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    check-cast p1, Landroid/widget/LinearLayout;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;->container:Landroid/widget/LinearLayout;

    .line 33
    .line 34
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 35
    .line 36
    const/4 v1, -0x2

    .line 37
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 45
    .line 46
    .line 47
    const/16 p1, 0x11

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 50
    .line 51
    .line 52
    const p1, 0x7f0a178d

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string/jumbo v0, "findViewById(R.id.empty_state_image)"

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    check-cast p1, Landroid/widget/ImageView;

    .line 66
    .line 67
    iput-object p1, p0, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;->imageView:Landroid/widget/ImageView;

    .line 68
    .line 69
    const p1, 0x7f0a1792

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string/jumbo v0, "findViewById(R.id.empty_state_title)"

    .line 77
    .line 78
    .line 79
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    check-cast p1, Landroid/widget/TextView;

    .line 83
    .line 84
    iput-object p1, p0, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;->titleTextView:Landroid/widget/TextView;

    .line 85
    .line 86
    const p1, 0x7f0a178c

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-string/jumbo v0, "findViewById(R.id.empty_state_desc)"

    .line 94
    .line 95
    .line 96
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    check-cast p1, Landroid/widget/TextView;

    .line 100
    .line 101
    iput-object p1, p0, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;->descTextView:Landroid/widget/TextView;

    .line 102
    .line 103
    invoke-virtual {p2}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->getBtnStyle()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-nez p1, :cond_0

    .line 108
    .line 109
    const p1, 0x7f0a1790

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_0
    const p1, 0x7f0a178e

    .line 114
    .line 115
    .line 116
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const-string/jumbo v0, "findViewById(\n          \u2026tate_medium_btn\n        )"

    .line 121
    .line 122
    .line 123
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    check-cast p1, Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 127
    .line 128
    iput-object p1, p0, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;->button:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 129
    .line 130
    invoke-direct {p0, p2}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;->initViews(Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;)V

    .line 131
    .line 132
    .line 133
    iput-object p2, p0, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;->mBuilder:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 134
    .line 135
    return-void

    .line 136
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 137
    .line 138
    const-string/jumbo p2, "null cannot be cast to non-null type android.widget.LinearLayout"

    .line 139
    .line 140
    .line 141
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw p1
.end method

.method public static final synthetic access$adjustFullScreenCenterGravity(Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;->adjustFullScreenCenterGravity()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$getMBuilder$p(Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;->mBuilder:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setMBuilder$p(Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;->mBuilder:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 2
    .line 3
    return-void
.end method

.method private final adjustFullScreenCenterGravity()Z
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;->container:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string/jumbo v4, "context"

    .line 18
    .line 19
    .line 20
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string/jumbo v4, "context.resources"

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget v3, v3, Landroid/content/res/Configuration;->orientation:I

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    if-ne v3, v0, :cond_0

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/biz/qui/quicommon/e;->i()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    sub-int v5, v3, v2

    .line 47
    .line 48
    aget v1, v1, v4

    .line 49
    .line 50
    sub-int/2addr v5, v1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-static {}, Lcom/tencent/biz/qui/quicommon/e;->g()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    aget v5, v1, v4

    .line 57
    .line 58
    :goto_0
    const/4 v1, 0x0

    .line 59
    if-lez v5, :cond_4

    .line 60
    .line 61
    if-lez v3, :cond_4

    .line 62
    .line 63
    if-gtz v2, :cond_1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    sub-int/2addr v3, v2

    .line 67
    div-int/2addr v3, v0

    .line 68
    sub-int/2addr v5, v3

    .line 69
    div-int/2addr v5, v0

    .line 70
    iget v0, p0, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;->lastMarginTop:I

    .line 71
    .line 72
    if-ne v0, v5, :cond_2

    .line 73
    .line 74
    return v1

    .line 75
    :cond_2
    iput v5, p0, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;->lastMarginTop:I

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;->container:Landroid/widget/LinearLayout;

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 86
    .line 87
    iput v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;->container:Landroid/widget/LinearLayout;

    .line 90
    .line 91
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 92
    .line 93
    .line 94
    return v4

    .line 95
    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    .line 96
    .line 97
    const-string/jumbo v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 98
    .line 99
    .line 100
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v0

    .line 104
    :cond_4
    :goto_1
    return v1
.end method

.method private final getDrawable(III)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    if-ne p3, v0, :cond_0

    .line 4
    .line 5
    const p3, 0x7f0611a5

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const p3, 0x7f0611b0

    .line 10
    .line 11
    .line 12
    :goto_0
    const/4 v0, 0x2

    .line 13
    const-string/jumbo v1, "context"

    .line 14
    .line 15
    .line 16
    if-ne p1, v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/16 v0, 0x3ea

    .line 26
    .line 27
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;->getQuiTokenDrawable(Landroid/content/Context;III)Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/16 v0, 0x3e8

    .line 40
    .line 41
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;->getQuiTokenDrawable(Landroid/content/Context;III)Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :goto_1
    return-object p1
.end method

.method private final getImageResIdByImageType(I)I
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    goto :goto_0

    .line 6
    :pswitch_0
    const p1, 0x7f080b70

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :pswitch_1
    const p1, 0x7f080b7b

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :pswitch_2
    const p1, 0x7f080b77

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :pswitch_3
    const p1, 0x7f080b76

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_4
    const p1, 0x7f080b74

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :pswitch_5
    const p1, 0x7f080b6f

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_6
    const p1, 0x7f080b7e

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_7
    const p1, 0x7f080b71

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_8
    const p1, 0x7f080b7a

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_9
    const p1, 0x7f080b72

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_a
    const p1, 0x7f080b81

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_b
    const p1, 0x7f080b7f

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_c
    const p1, 0x7f080b75

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_d
    const p1, 0x7f080b79

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_e
    const p1, 0x7f080b7d

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :pswitch_f
    const p1, 0x7f080b78

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_10
    const p1, 0x7f080b80

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_11
    const p1, 0x7f080b7c

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :pswitch_12
    const p1, 0x7f080b73

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :pswitch_13
    const p1, 0x7f080b6e

    .line 83
    .line 84
    .line 85
    :goto_0
    return p1

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final getQuiTokenDrawable(Landroid/content/Context;III)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p3, p4}, Ld70/a;->g(Landroid/content/Context;II)I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    invoke-virtual {p1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;->mutateDrawable(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance p2, Landroid/graphics/PorterDuffColorFilter;

    .line 18
    .line 19
    sget-object p4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 20
    .line 21
    invoke-direct {p2, p3, p4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 25
    .line 26
    .line 27
    return-object p1
.end method

.method private final initBgColor(II)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const/16 p1, 0x3ea

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/16 p1, 0x3e8

    .line 8
    .line 9
    :goto_0
    const/4 v1, 0x1

    .line 10
    if-eq p2, v1, :cond_2

    .line 11
    .line 12
    if-eq p2, v0, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const v1, 0x7f061171

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v0, v1, p1}, Ld70/a;->g(Landroid/content/Context;II)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const v1, 0x7f061170

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v0, v1, p1}, Ld70/a;->g(Landroid/content/Context;II)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 54
    .line 55
    .line 56
    :goto_1
    return-void
.end method

.method private final initBtn(Ljava/lang/String;Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;->button:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;->button:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;->button:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private final initDesc(ILjava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const/16 p1, 0x3ea

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/16 p1, 0x3e8

    .line 8
    .line 9
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;->descTextView:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const v3, 0x7f0611d7

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2, v3, p1}, Ld70/a;->g(Landroid/content/Context;II)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;->descTextView:Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;->descTextView:Landroid/widget/TextView;

    .line 41
    .line 42
    const/4 p2, 0x0

    .line 43
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method private final initImageView(IIZ)V
    .locals 1

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;->getImageResIdByImageType(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;->getDrawable(III)Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p2, p0, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;->imageView:Landroid/widget/ImageView;

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;->imageView:Landroid/widget/ImageView;

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;->imageView:Landroid/widget/ImageView;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 31
    .line 32
    if-eqz p3, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const/16 p3, 0x50

    .line 39
    .line 40
    int-to-float p3, p3

    .line 41
    invoke-static {p2, p3}, Lcom/tencent/biz/qui/quicommon/e;->d(Landroid/content/Context;F)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-static {p2, p3}, Lcom/tencent/biz/qui/quicommon/e;->d(Landroid/content/Context;F)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    const/16 p3, 0x64

    .line 63
    .line 64
    int-to-float p3, p3

    .line 65
    invoke-static {p2, p3}, Lcom/tencent/biz/qui/quicommon/e;->d(Landroid/content/Context;F)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-static {p2, p3}, Lcom/tencent/biz/qui/quicommon/e;->d(Landroid/content/Context;F)I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 80
    .line 81
    :goto_0
    iget-object p2, p0, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;->imageView:Landroid/widget/ImageView;

    .line 82
    .line 83
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 88
    .line 89
    const-string/jumbo p2, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    .line 90
    .line 91
    .line 92
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p1

    .line 96
    :cond_2
    :goto_1
    return-void
.end method

.method private final initTitle(ILjava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const/16 p1, 0x3ea

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/16 p1, 0x3e8

    .line 8
    .line 9
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;->titleTextView:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const v3, 0x7f0611d0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2, v3, p1}, Ld70/a;->g(Landroid/content/Context;II)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;->titleTextView:Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;->titleTextView:Landroid/widget/TextView;

    .line 41
    .line 42
    const/4 p2, 0x0

    .line 43
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method private final initViews(Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->getThemeType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->getImageType()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->getHalfScreenState()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;->initImageView(IIZ)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->getThemeType()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->getBgColorType()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;->initBgColor(II)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->getThemeType()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->getTitle()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;->initTitle(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->getThemeType()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->getDesc()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;->initDesc(ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->getBtnText()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->getBtnOnClickListener()Landroid/view/View$OnClickListener;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-direct {p0, v0, p1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;->initBtn(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private final mutateDrawable(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 1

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
    const-string/jumbo v0, "drawable.mutate2()"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v0, "drawable!!.mutate()"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-object p1
.end method

.method public static synthetic setBtnText$default(Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;Ljava/lang/String;ILandroid/view/View$OnClickListener;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;->setBtnText(Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final getButton()Lcom/tencent/biz/qui/quibutton/QUIButton;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;->button:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 2
    .line 3
    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;->onPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$a;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$a;-><init>(Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;->onPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;->onPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;->onPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception v0

    .line 15
    sget v1, Lp60/d;->e:I

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "onDetachedFromWindow:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v3, 0x0

    .line 39
    aput-object v0, v2, v3

    .line 40
    .line 41
    const-string/jumbo v0, "QUIEmptyState"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1, v2}, Lp60/d;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    const/4 v0, 0x0

    .line 48
    iput-object v0, p0, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;->onPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 49
    .line 50
    return-void
.end method

.method public onThemeChanged()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;->mBuilder:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;->initViews(Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setBtnText(Ljava/lang/String;I)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    invoke-static/range {v0 .. v5}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;->setBtnText$default(Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;Ljava/lang/String;ILandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    return-void
.end method

.method public final setBtnText(Ljava/lang/String;ILandroid/view/View$OnClickListener;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    if-nez p2, :cond_0

    const p2, 0x7f0a1790

    goto :goto_0

    :cond_0
    const p2, 0x7f0a178e

    .line 2
    :goto_0
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string/jumbo v0, "findViewById(\n          \u2026tate_medium_btn\n        )"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    if-eqz p3, :cond_2

    .line 5
    invoke-virtual {p2, p3}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method public final setDesc(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "desc"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;->descTextView:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;->descTextView:Landroid/widget/TextView;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final setImageView(I)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;->getImageResIdByImageType(I)I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;->mBuilder:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    invoke-virtual {v1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->getThemeType()I

    move-result v1

    invoke-direct {p0, v1, v0, p1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;->getDrawable(III)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;->imageView:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setImageView(IIZ)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;->initImageView(IIZ)V

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "title"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;->titleTextView:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;->titleTextView:Landroid/widget/TextView;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
