.class Lcom/tencent/biz/PoiMapActivity$l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/PoiMapActivity;->clickSearchBar()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/view/animation/TranslateAnimation;

.field final synthetic e:Landroid/app/Dialog;

.field final synthetic f:I

.field final synthetic h:Landroid/view/animation/TranslateAnimation;

.field final synthetic i:Lcom/tencent/biz/PoiMapActivity;


# direct methods
.method constructor <init>(Lcom/tencent/biz/PoiMapActivity;Landroid/view/animation/TranslateAnimation;Landroid/app/Dialog;ILandroid/view/animation/TranslateAnimation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/PoiMapActivity$l;->i:Lcom/tencent/biz/PoiMapActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/PoiMapActivity$l;->d:Landroid/view/animation/TranslateAnimation;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/PoiMapActivity$l;->e:Landroid/app/Dialog;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/biz/PoiMapActivity$l;->f:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/biz/PoiMapActivity$l;->h:Landroid/view/animation/TranslateAnimation;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/PoiMapActivity$l;->i:Lcom/tencent/biz/PoiMapActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/PoiMapActivity;->v0:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/biz/PoiMapActivity$l;->i:Lcom/tencent/biz/PoiMapActivity;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/biz/PoiMapActivity;->b3(Lcom/tencent/biz/PoiMapActivity;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/biz/PoiMapActivity$l;->i:Lcom/tencent/biz/PoiMapActivity;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/tencent/biz/PoiMapActivity;->c3(Lcom/tencent/biz/PoiMapActivity;)Lcom/tencent/mobileqq/widget/QQMapView;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v3, p0, Lcom/tencent/biz/PoiMapActivity$l;->d:Landroid/view/animation/TranslateAnimation;

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    if-ne p1, v3, :cond_0

    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/biz/PoiMapActivity$l;->e:Landroid/app/Dialog;

    .line 39
    .line 40
    invoke-virtual {v3}, Landroid/app/Dialog;->show()V

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/biz/PoiMapActivity$l;->i:Lcom/tencent/biz/PoiMapActivity;

    .line 44
    .line 45
    iget-object v3, v3, Lcom/tencent/biz/PoiMapActivity;->v0:Landroid/widget/LinearLayout;

    .line 46
    .line 47
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    iget v5, p0, Lcom/tencent/biz/PoiMapActivity$l;->f:I

    .line 52
    .line 53
    add-int/2addr v3, v5

    .line 54
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/biz/PoiMapActivity$l;->i:Lcom/tencent/biz/PoiMapActivity;

    .line 57
    .line 58
    div-int/lit8 v5, v5, 0x2

    .line 59
    .line 60
    invoke-virtual {v3, v5, v4}, Lcom/tencent/biz/PoiMapActivity;->O3(IZ)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    iget-object v3, p0, Lcom/tencent/biz/PoiMapActivity$l;->h:Landroid/view/animation/TranslateAnimation;

    .line 65
    .line 66
    if-ne p1, v3, :cond_1

    .line 67
    .line 68
    iget-object v3, p0, Lcom/tencent/biz/PoiMapActivity$l;->i:Lcom/tencent/biz/PoiMapActivity;

    .line 69
    .line 70
    iget-object v3, v3, Lcom/tencent/biz/PoiMapActivity;->v0:Landroid/widget/LinearLayout;

    .line 71
    .line 72
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    iget v5, p0, Lcom/tencent/biz/PoiMapActivity$l;->f:I

    .line 77
    .line 78
    sub-int/2addr v3, v5

    .line 79
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 80
    .line 81
    iget-object v3, p0, Lcom/tencent/biz/PoiMapActivity$l;->i:Lcom/tencent/biz/PoiMapActivity;

    .line 82
    .line 83
    neg-int v5, v5

    .line 84
    div-int/lit8 v5, v5, 0x2

    .line 85
    .line 86
    invoke-virtual {v3, v5, v4}, Lcom/tencent/biz/PoiMapActivity;->O3(IZ)V

    .line 87
    .line 88
    .line 89
    :cond_1
    :goto_0
    const/4 v3, -0x1

    .line 90
    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 91
    .line 92
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 93
    .line 94
    iget-object v3, p0, Lcom/tencent/biz/PoiMapActivity$l;->i:Lcom/tencent/biz/PoiMapActivity;

    .line 95
    .line 96
    invoke-static {v3}, Lcom/tencent/biz/PoiMapActivity;->p3(Lcom/tencent/biz/PoiMapActivity;)Lcom/tencent/mobileqq/widget/QQMapView;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 101
    .line 102
    .line 103
    iget-object v2, p0, Lcom/tencent/biz/PoiMapActivity$l;->i:Lcom/tencent/biz/PoiMapActivity;

    .line 104
    .line 105
    invoke-static {v2}, Lcom/tencent/biz/PoiMapActivity;->s3(Lcom/tencent/biz/PoiMapActivity;)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lcom/tencent/biz/PoiMapActivity$l;->i:Lcom/tencent/biz/PoiMapActivity;

    .line 113
    .line 114
    iget-object v1, v1, Lcom/tencent/biz/PoiMapActivity;->v0:Landroid/widget/LinearLayout;

    .line 115
    .line 116
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/biz/PoiMapActivity$l;->i:Lcom/tencent/biz/PoiMapActivity;

    .line 120
    .line 121
    invoke-static {v0}, Lcom/tencent/biz/PoiMapActivity;->u3(Lcom/tencent/biz/PoiMapActivity;)Lcom/tencent/mobileqq/widget/QQMapView;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/biz/PoiMapActivity$l;->i:Lcom/tencent/biz/PoiMapActivity;

    .line 129
    .line 130
    iget-boolean v1, v0, Lcom/tencent/biz/PoiMapActivity;->X0:Z

    .line 131
    .line 132
    if-eqz v1, :cond_2

    .line 133
    .line 134
    iget-object v1, p0, Lcom/tencent/biz/PoiMapActivity$l;->h:Landroid/view/animation/TranslateAnimation;

    .line 135
    .line 136
    if-ne p1, v1, :cond_2

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/tencent/biz/PoiMapActivity;->C3()V

    .line 139
    .line 140
    .line 141
    :cond_2
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method
