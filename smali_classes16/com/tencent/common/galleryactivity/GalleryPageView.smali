.class public Lcom/tencent/common/galleryactivity/GalleryPageView;
.super Lcom/tencent/common/galleryactivity/b;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field a:Landroid/widget/TextView;

.field private b:Z

.field c:Lcom/tencent/common/galleryactivity/c;

.field public d:I

.field e:Ljava/lang/Runnable;

.field f:Landroid/view/animation/AlphaAnimation;

.field g:Landroid/view/animation/AlphaAnimation;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/common/galleryactivity/b;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/common/galleryactivity/GalleryPageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/common/galleryactivity/GalleryPageView;->b:Z

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    iput v0, p0, Lcom/tencent/common/galleryactivity/GalleryPageView;->d:I

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/common/galleryactivity/GalleryPageView$3;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/tencent/common/galleryactivity/GalleryPageView$3;-><init>(Lcom/tencent/common/galleryactivity/GalleryPageView;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/common/galleryactivity/GalleryPageView;->e:Ljava/lang/Runnable;

    .line 30
    .line 31
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    const/high16 v2, 0x3f800000    # 1.0f

    .line 35
    .line 36
    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/common/galleryactivity/GalleryPageView;->f:Landroid/view/animation/AlphaAnimation;

    .line 40
    .line 41
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 42
    .line 43
    invoke-direct {v0, v2, v1}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/common/galleryactivity/GalleryPageView;->g:Landroid/view/animation/AlphaAnimation;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;Lcom/tencent/common/galleryactivity/c;I)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/common/galleryactivity/GalleryPageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    new-array v1, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v1, v4

    .line 18
    .line 19
    aput-object p1, v1, v2

    .line 20
    .line 21
    aput-object p2, v1, v3

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v1, p1

    .line 29
    .line 30
    invoke-interface {v0, v3, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/common/galleryactivity/m;->g()Landroid/view/ViewGroup;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 39
    .line 40
    new-instance v4, Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-direct {v4, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    iput-object v4, p0, Lcom/tencent/common/galleryactivity/GalleryPageView;->a:Landroid/widget/TextView;

    .line 46
    .line 47
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 48
    .line 49
    const/4 v5, -0x2

    .line 50
    invoke-direct {v4, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 51
    .line 52
    .line 53
    const/16 v5, 0xc

    .line 54
    .line 55
    const/4 v6, -0x1

    .line 56
    invoke-virtual {v4, v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 57
    .line 58
    .line 59
    const/16 v5, 0xe

    .line 60
    .line 61
    invoke-virtual {v4, v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 62
    .line 63
    .line 64
    iget v5, p0, Lcom/tencent/common/galleryactivity/GalleryPageView;->d:I

    .line 65
    .line 66
    int-to-float v5, v5

    .line 67
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {v2, v5, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    float-to-int p1, p1

    .line 80
    add-int/2addr p1, p3

    .line 81
    iput p1, v4, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/common/galleryactivity/GalleryPageView;->a:Landroid/widget/TextView;

    .line 84
    .line 85
    const-string/jumbo p3, "#e6e9e9e9"

    .line 86
    .line 87
    .line 88
    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/common/galleryactivity/GalleryPageView;->a:Landroid/widget/TextView;

    .line 96
    .line 97
    const/high16 p3, 0x41700000    # 15.0f

    .line 98
    .line 99
    invoke-virtual {p1, v3, p3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/common/galleryactivity/GalleryPageView;->a:Landroid/widget/TextView;

    .line 103
    .line 104
    const p3, 0x7f0a1e29

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, p3}, Landroid/view/View;->setId(I)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/common/galleryactivity/GalleryPageView;->a:Landroid/widget/TextView;

    .line 111
    .line 112
    invoke-virtual {v0, p1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/common/galleryactivity/GalleryPageView;->a:Landroid/widget/TextView;

    .line 116
    .line 117
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/common/galleryactivity/GalleryPageView;->f:Landroid/view/animation/AlphaAnimation;

    .line 121
    .line 122
    const-wide/16 v0, 0x12c

    .line 123
    .line 124
    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/common/galleryactivity/GalleryPageView;->g:Landroid/view/animation/AlphaAnimation;

    .line 128
    .line 129
    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 130
    .line 131
    .line 132
    iput-object p2, p0, Lcom/tencent/common/galleryactivity/GalleryPageView;->c:Lcom/tencent/common/galleryactivity/c;

    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/common/galleryactivity/GalleryPageView;->f:Landroid/view/animation/AlphaAnimation;

    .line 135
    .line 136
    new-instance p2, Lcom/tencent/common/galleryactivity/GalleryPageView$a;

    .line 137
    .line 138
    invoke-direct {p2, p0}, Lcom/tencent/common/galleryactivity/GalleryPageView$a;-><init>(Lcom/tencent/common/galleryactivity/GalleryPageView;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, p2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lcom/tencent/common/galleryactivity/GalleryPageView;->g:Landroid/view/animation/AlphaAnimation;

    .line 145
    .line 146
    new-instance p2, Lcom/tencent/common/galleryactivity/GalleryPageView$b;

    .line 147
    .line 148
    invoke-direct {p2, p0}, Lcom/tencent/common/galleryactivity/GalleryPageView$b;-><init>(Lcom/tencent/common/galleryactivity/GalleryPageView;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, p2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public b(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/galleryactivity/GalleryPageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/GalleryPageView;->a:Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public c(Lcom/tencent/widget/AdapterView;I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/common/galleryactivity/GalleryPageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/widget/AdapterView;->getCount()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x4

    .line 21
    const/4 v2, 0x1

    .line 22
    if-le v0, v2, :cond_3

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/GalleryPageView;->a:Landroid/widget/TextView;

    .line 25
    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    add-int/2addr p2, v2

    .line 32
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p2, "/"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/widget/AdapterView;->getCount()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/common/galleryactivity/GalleryPageView;->a:Landroid/widget/TextView;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    const-wide/16 v2, 0x7d0

    .line 62
    .line 63
    if-ne p1, v1, :cond_2

    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/common/galleryactivity/GalleryPageView;->a:Landroid/widget/TextView;

    .line 66
    .line 67
    const/4 p2, 0x0

    .line 68
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/common/galleryactivity/GalleryPageView;->a:Landroid/widget/TextView;

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/GalleryPageView;->f:Landroid/view/animation/AlphaAnimation;

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 76
    .line 77
    .line 78
    iget-boolean p1, p0, Lcom/tencent/common/galleryactivity/GalleryPageView;->b:Z

    .line 79
    .line 80
    if-eqz p1, :cond_1

    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/common/galleryactivity/GalleryPageView;->a:Landroid/widget/TextView;

    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/GalleryPageView;->e:Ljava/lang/Runnable;

    .line 85
    .line 86
    const-wide/16 v1, 0xbb8

    .line 87
    .line 88
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 89
    .line 90
    .line 91
    iput-boolean p2, p0, Lcom/tencent/common/galleryactivity/GalleryPageView;->b:Z

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    iget-object p1, p0, Lcom/tencent/common/galleryactivity/GalleryPageView;->a:Landroid/widget/TextView;

    .line 95
    .line 96
    iget-object p2, p0, Lcom/tencent/common/galleryactivity/GalleryPageView;->e:Ljava/lang/Runnable;

    .line 97
    .line 98
    invoke-virtual {p1, p2, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    iget-object p1, p0, Lcom/tencent/common/galleryactivity/GalleryPageView;->a:Landroid/widget/TextView;

    .line 103
    .line 104
    iget-object p2, p0, Lcom/tencent/common/galleryactivity/GalleryPageView;->e:Ljava/lang/Runnable;

    .line 105
    .line 106
    invoke-virtual {p1, p2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/common/galleryactivity/GalleryPageView;->a:Landroid/widget/TextView;

    .line 110
    .line 111
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/common/galleryactivity/GalleryPageView;->a:Landroid/widget/TextView;

    .line 115
    .line 116
    iget-object p2, p0, Lcom/tencent/common/galleryactivity/GalleryPageView;->e:Ljava/lang/Runnable;

    .line 117
    .line 118
    invoke-virtual {p1, p2, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    iget-object p1, p0, Lcom/tencent/common/galleryactivity/GalleryPageView;->a:Landroid/widget/TextView;

    .line 123
    .line 124
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    :goto_0
    return-void
.end method
