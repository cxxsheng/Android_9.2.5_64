.class public final Lcom/qzone/reborn/feedpro/widget/title/QzoneFeedProTitleBtnV2$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/reborn/feedpro/widget/title/QzoneFeedProTitleBtnV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ:\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0003\u0010\u0006\u001a\u00020\u00042\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/qzone/reborn/feedpro/widget/title/QzoneFeedProTitleBtnV2$a;",
        "",
        "Landroid/content/Context;",
        "context",
        "",
        "roundRadius",
        "bgColorRes",
        "Landroid/view/View;",
        "blurBgView",
        "Landroid/widget/FrameLayout;",
        "parent",
        "Lcom/tencent/mobileqq/widget/RoundFrameLayout;",
        "a",
        "<init>",
        "()V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/widget/title/QzoneFeedProTitleBtnV2$a;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/qzone/reborn/feedpro/widget/title/QzoneFeedProTitleBtnV2$a;Landroid/content/Context;IILandroid/view/View;Landroid/widget/FrameLayout;ILjava/lang/Object;)Lcom/tencent/mobileqq/widget/RoundFrameLayout;
    .locals 6

    .line 1
    and-int/lit8 p7, p6, 0x2

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    sget-object p2, Lcom/qzone/reborn/util/r;->a:Lcom/qzone/reborn/util/r;

    .line 6
    .line 7
    const/16 p7, 0x18

    .line 8
    .line 9
    invoke-virtual {p2, p7}, Lcom/qzone/reborn/util/r;->e(I)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    :cond_0
    move v2, p2

    .line 14
    and-int/lit8 p2, p6, 0x4

    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    const p3, 0x7f061198

    .line 19
    .line 20
    .line 21
    :cond_1
    move v3, p3

    .line 22
    and-int/lit8 p2, p6, 0x8

    .line 23
    .line 24
    const/4 p3, 0x0

    .line 25
    if-eqz p2, :cond_2

    .line 26
    .line 27
    move-object v4, p3

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    move-object v4, p4

    .line 30
    :goto_0
    and-int/lit8 p2, p6, 0x10

    .line 31
    .line 32
    if-eqz p2, :cond_3

    .line 33
    .line 34
    move-object v5, p3

    .line 35
    goto :goto_1

    .line 36
    :cond_3
    move-object v5, p5

    .line 37
    :goto_1
    move-object v0, p0

    .line 38
    move-object v1, p1

    .line 39
    invoke-virtual/range {v0 .. v5}, Lcom/qzone/reborn/feedpro/widget/title/QzoneFeedProTitleBtnV2$a;->a(Landroid/content/Context;IILandroid/view/View;Landroid/widget/FrameLayout;)Lcom/tencent/mobileqq/widget/RoundFrameLayout;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;IILandroid/view/View;Landroid/widget/FrameLayout;)Lcom/tencent/mobileqq/widget/RoundFrameLayout;
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/ColorRes;
        .end annotation
    .end param
    .param p4    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroid/widget/FrameLayout;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x6

    .line 12
    const/4 v6, 0x0

    .line 13
    move-object v1, v0

    .line 14
    move-object v2, p1

    .line 15
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p3}, Landroid/content/Context;->getColor(I)I

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    sget-object v1, Lcom/tencent/qui/quiblurview/n;->c:Lcom/tencent/qui/quiblurview/n;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Lcom/tencent/qui/quiblurview/n;->b(Landroid/content/Context;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    new-instance v9, Lcom/tencent/qui/quiblurview/q$a;

    .line 29
    .line 30
    sget-object v2, Lcom/qzone/reborn/util/r;->a:Lcom/qzone/reborn/util/r;

    .line 31
    .line 32
    const/high16 v3, 0x41c00000    # 24.0f

    .line 33
    .line 34
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v2, v3}, Lcom/qzone/reborn/util/r;->d(Ljava/lang/Number;)F

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const/4 v6, 0x0

    .line 43
    new-instance v7, Landroid/graphics/drawable/ColorDrawable;

    .line 44
    .line 45
    invoke-direct {v7, p3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 46
    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    move-object v2, v9

    .line 50
    move v3, v1

    .line 51
    move-object v5, p4

    .line 52
    invoke-direct/range {v2 .. v8}, Lcom/tencent/qui/quiblurview/q$a;-><init>(ZFLandroid/view/View;ILandroid/graphics/drawable/Drawable;Ljava/lang/Integer;)V

    .line 53
    .line 54
    .line 55
    const/4 p4, 0x1

    .line 56
    invoke-virtual {v9, p4}, Lcom/tencent/qui/quiblurview/q$a;->m(Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v9}, Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;->a(Lcom/tencent/qui/quiblurview/q$a;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;->setEnableBlur(Z)V

    .line 63
    .line 64
    .line 65
    if-nez v1, :cond_0

    .line 66
    .line 67
    invoke-virtual {v0, p3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 68
    .line 69
    .line 70
    :cond_0
    new-instance p3, Landroid/view/View;

    .line 71
    .line 72
    invoke-direct {p3, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 73
    .line 74
    .line 75
    sget-object v2, Lcom/qzone/reborn/feedpro/utils/ag;->a:Lcom/qzone/reborn/feedpro/utils/ag;

    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    const/4 v6, 0x1

    .line 79
    const/4 v7, 0x2

    .line 80
    const/4 v8, 0x0

    .line 81
    move-object v3, p3

    .line 82
    move-object v4, p1

    .line 83
    invoke-static/range {v2 .. v8}, Lcom/qzone/reborn/feedpro/utils/ag;->g(Lcom/qzone/reborn/feedpro/utils/ag;Landroid/view/View;Landroid/content/Context;IZILjava/lang/Object;)Landroid/graphics/drawable/Drawable;

    .line 84
    .line 85
    .line 86
    new-instance v1, Lcom/tencent/mobileqq/widget/RoundFrameLayout;

    .line 87
    .line 88
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/widget/RoundFrameLayout;-><init>(Landroid/content/Context;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/widget/RoundFrameLayout;->setRadius(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, p4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 95
    .line 96
    .line 97
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 98
    .line 99
    const/4 p2, -0x1

    .line 100
    invoke-direct {p1, p2, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 104
    .line 105
    .line 106
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 107
    .line 108
    invoke-direct {p1, p2, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 112
    .line 113
    .line 114
    if-eqz p5, :cond_1

    .line 115
    .line 116
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 117
    .line 118
    invoke-direct {p1, p2, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 119
    .line 120
    .line 121
    const/16 p2, 0x11

    .line 122
    .line 123
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 124
    .line 125
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 126
    .line 127
    const/4 p2, 0x0

    .line 128
    invoke-virtual {p5, v1, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 129
    .line 130
    .line 131
    :cond_1
    return-object v1
.end method
