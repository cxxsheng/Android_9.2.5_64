.class public final Lcom/tencent/mobileqq/ad/cardad/views/guild/CardAdPicForGuildSquareFeed;
.super Lcom/tencent/mobileqq/ad/cardad/views/CardAdView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/ad/cardad/views/guild/CardAdPicForGuildSquareFeed$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001bB!\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0008\u0010\u0003\u001a\u00020\u0002H\u0014J\u0008\u0010\u0005\u001a\u00020\u0004H\u0014J\u0008\u0010\u0007\u001a\u00020\u0006H\u0014J\u0008\u0010\u0008\u001a\u00020\u0006H\u0014J\u0008\u0010\t\u001a\u00020\u0006H\u0014R\u0018\u0010\r\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/ad/cardad/views/guild/CardAdPicForGuildSquareFeed;",
        "Lcom/tencent/mobileqq/ad/cardad/views/CardAdView;",
        "",
        "o",
        "",
        "r",
        "",
        "Y",
        "f",
        "o0",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "k0",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "mMediaContainerLayout",
        "Landroid/widget/FrameLayout;",
        "l0",
        "Landroid/widget/FrameLayout;",
        "mAdVoiceIconContainer",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/gdtad/aditem/GdtAd;",
        "gdtAd",
        "Lcom/tencent/mobileqq/ad/cardad/data/aa;",
        "reportCallback",
        "<init>",
        "(Landroid/content/Context;Lcom/tencent/gdtad/aditem/GdtAd;Lcom/tencent/mobileqq/ad/cardad/data/aa;)V",
        "m0",
        "a",
        "qqad-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final m0:Lcom/tencent/mobileqq/ad/cardad/views/guild/CardAdPicForGuildSquareFeed$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private k0:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l0:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/ad/cardad/views/guild/CardAdPicForGuildSquareFeed$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/ad/cardad/views/guild/CardAdPicForGuildSquareFeed$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/ad/cardad/views/guild/CardAdPicForGuildSquareFeed;->m0:Lcom/tencent/mobileqq/ad/cardad/views/guild/CardAdPicForGuildSquareFeed$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/gdtad/aditem/GdtAd;Lcom/tencent/mobileqq/ad/cardad/data/aa;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/gdtad/aditem/GdtAd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/ad/cardad/data/aa;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const-string/jumbo v0, "gdtAd"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/ad/cardad/views/CardAdView;-><init>(Landroid/content/Context;Lcom/tencent/gdtad/aditem/GdtAd;Lcom/tencent/mobileqq/ad/cardad/data/aa;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method protected Y()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/ad/cardad/views/CardAdView;->Y()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ad/cardad/views/CardAdView;->K()Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f0a0c9c

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/ad/cardad/views/guild/CardAdPicForGuildSquareFeed;->k0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ad/cardad/views/CardAdView;->K()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const v1, 0x7f0a0cba

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/FrameLayout;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/ad/cardad/views/guild/CardAdPicForGuildSquareFeed;->l0:Landroid/widget/FrameLayout;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ad/cardad/views/CardAdView;->H()Landroid/widget/FrameLayout;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/ad/cardad/views/CardAdView;->p0(Landroid/view/View;Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ad/cardad/views/CardAdView;->B()Landroid/widget/ImageView;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/ad/cardad/views/CardAdView;->p0(Landroid/view/View;Z)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/ad/cardad/views/guild/CardAdPicForGuildSquareFeed;->l0:Landroid/widget/FrameLayout;

    .line 50
    .line 51
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/ad/cardad/views/CardAdView;->p0(Landroid/view/View;Z)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method protected f()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/ad/cardad/views/CardAdView;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/ad/cardad/views/guild/CardAdPicForGuildSquareFeed;->k0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ad/cardad/views/CardAdView;->G()Landroid/widget/FrameLayout;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ad/cardad/views/CardAdView;->E()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Lcom/tencent/gdtad/aditem/GdtAd;->getInnerShowType()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v3, 0x1

    .line 39
    if-eq v2, v3, :cond_7

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    if-eq v2, v3, :cond_5

    .line 43
    .line 44
    const/4 v3, 0x6

    .line 45
    const/high16 v4, 0x43840000    # 264.0f

    .line 46
    .line 47
    if-eq v2, v3, :cond_3

    .line 48
    .line 49
    const/16 v3, 0x8

    .line 50
    .line 51
    if-eq v2, v3, :cond_1

    .line 52
    .line 53
    goto :goto_5

    .line 54
    :cond_1
    if-nez v0, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 62
    .line 63
    :goto_1
    const-string/jumbo v0, "4:3"

    .line 64
    .line 65
    .line 66
    iput-object v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->dimensionRatio:Ljava/lang/String;

    .line 67
    .line 68
    goto :goto_5

    .line 69
    :cond_3
    if-nez v0, :cond_4

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 77
    .line 78
    :goto_2
    const-string/jumbo v0, "3:2"

    .line 79
    .line 80
    .line 81
    iput-object v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->dimensionRatio:Ljava/lang/String;

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_5
    if-nez v0, :cond_6

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_6
    const/high16 v2, 0x43340000    # 180.0f

    .line 88
    .line 89
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 94
    .line 95
    :goto_3
    const-string/jumbo v0, "9:16"

    .line 96
    .line 97
    .line 98
    iput-object v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->dimensionRatio:Ljava/lang/String;

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_7
    if-nez v0, :cond_8

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_8
    const/high16 v2, 0x438f0000    # 286.0f

    .line 105
    .line 106
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 111
    .line 112
    :goto_4
    const-string/jumbo v0, "16:9"

    .line 113
    .line 114
    .line 115
    iput-object v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->dimensionRatio:Ljava/lang/String;

    .line 116
    .line 117
    :goto_5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget-object v1, p0, Lcom/tencent/mobileqq/ad/cardad/views/guild/CardAdPicForGuildSquareFeed;->k0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 122
    .line 123
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/app/FontSettingManager;->resetViewSize2Normal(Landroid/content/Context;Landroid/view/View;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method protected o()I
    .locals 1

    .line 1
    const v0, 0x7f0d0223

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected o0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ad/cardad/views/CardAdView;->v()Landroid/widget/ImageView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/high16 v1, 0x41700000    # 15.0f

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/gdtad/views/GdtUIUtils;->setViewRadius(Landroid/view/View;F)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ad/cardad/views/CardAdView;->G()Landroid/widget/FrameLayout;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/high16 v1, 0x41000000    # 8.0f

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/tencent/gdtad/views/GdtUIUtils;->setViewRadius(Landroid/view/View;F)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected r()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "CardAdPicForGuildSquareFeed"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
