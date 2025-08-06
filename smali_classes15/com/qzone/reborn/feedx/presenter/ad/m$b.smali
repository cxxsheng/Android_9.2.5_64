.class public final Lcom/qzone/reborn/feedx/presenter/ad/m$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/presenter/ad/m;->e0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/qzone/reborn/feedx/presenter/ad/m$b",
        "Landroid/view/animation/Animation$AnimationListener;",
        "Landroid/view/animation/Animation;",
        "animation",
        "",
        "onAnimationStart",
        "onAnimationEnd",
        "onAnimationRepeat",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/feedx/presenter/ad/m;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/presenter/ad/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/presenter/ad/m$b;->d:Lcom/qzone/reborn/feedx/presenter/ad/m;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 3
    .param p1    # Landroid/view/animation/Animation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "animation"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/ad/m$b;->d:Lcom/qzone/reborn/feedx/presenter/ad/m;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/qzone/reborn/feedx/presenter/ad/m;->P(Lcom/qzone/reborn/feedx/presenter/ad/m;)Landroid/widget/LinearLayout;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x4

    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    :goto_0
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/ad/m$b;->d:Lcom/qzone/reborn/feedx/presenter/ad/m;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/qzone/reborn/feedx/presenter/ad/m;->S(Lcom/qzone/reborn/feedx/presenter/ad/m;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/ad/m$b;->d:Lcom/qzone/reborn/feedx/presenter/ad/m;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/qzone/reborn/feedx/presenter/ad/m;->R(Lcom/qzone/reborn/feedx/presenter/ad/m;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/m$b;->d:Lcom/qzone/reborn/feedx/presenter/ad/m;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/qzone/reborn/feedx/presenter/ad/m;->T(Lcom/qzone/reborn/feedx/presenter/ad/m;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    invoke-static {p1, v0, v1}, Lih/j;->j(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;J)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_5

    .line 46
    .line 47
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/ad/m$b;->d:Lcom/qzone/reborn/feedx/presenter/ad/m;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/qzone/reborn/feedx/presenter/ad/m;->Q(Lcom/qzone/reborn/feedx/presenter/ad/m;)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/4 v0, 0x0

    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_2

    .line 61
    .line 62
    const/4 p1, 0x1

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move p1, v0

    .line 65
    :goto_1
    if-nez p1, :cond_5

    .line 66
    .line 67
    new-instance p1, Landroid/view/animation/AlphaAnimation;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    const/high16 v2, 0x3f800000    # 1.0f

    .line 71
    .line 72
    invoke-direct {p1, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 73
    .line 74
    .line 75
    const-wide/16 v1, 0xfa

    .line 76
    .line 77
    invoke-virtual {p1, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/ad/m$b;->d:Lcom/qzone/reborn/feedx/presenter/ad/m;

    .line 81
    .line 82
    invoke-static {v1}, Lcom/qzone/reborn/feedx/presenter/ad/m;->Q(Lcom/qzone/reborn/feedx/presenter/ad/m;)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    invoke-virtual {v1, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/ad/m$b;->d:Lcom/qzone/reborn/feedx/presenter/ad/m;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/qzone/reborn/feedx/presenter/ad/m;->Q(Lcom/qzone/reborn/feedx/presenter/ad/m;)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-nez p1, :cond_4

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    :cond_5
    :goto_2
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 1
    .param p1    # Landroid/view/animation/Animation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "animation"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 1
    .param p1    # Landroid/view/animation/Animation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "animation"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
