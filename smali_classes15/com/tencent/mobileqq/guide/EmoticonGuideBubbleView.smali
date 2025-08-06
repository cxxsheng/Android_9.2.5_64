.class public Lcom/tencent/mobileqq/guide/EmoticonGuideBubbleView;
.super Landroid/widget/LinearLayout;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guide/a;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected d:Landroid/content/Context;

.field protected e:Landroid/graphics/drawable/Drawable;

.field protected f:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/guide/EmoticonGuideBubbleView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/guide/EmoticonGuideBubbleView;->d:Landroid/content/Context;

    .line 20
    .line 21
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 22
    .line 23
    const/4 v0, -0x1

    .line 24
    const/4 v2, -0x2

    .line 25
    invoke-direct {p1, v0, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 26
    .line 27
    .line 28
    const v0, 0x800005

    .line 29
    .line 30
    .line 31
    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 40
    .line 41
    .line 42
    const/16 p1, 0x8

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private c(Landroid/view/ViewGroup;Landroid/widget/ImageView;IZ)I
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p4, 0x2

    .line 6
    new-array v0, p4, [I

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/guide/EmoticonGuideBubbleView;->f:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/guide/EmoticonGuideBubbleView;->f:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {p2, v2, v2}, Landroid/view/View;->measure(II)V

    .line 21
    .line 22
    .line 23
    aget v3, v0, v2

    .line 24
    .line 25
    sub-int/2addr p1, v3

    .line 26
    div-int/lit8 v3, v1, 0x2

    .line 27
    .line 28
    sub-int/2addr p1, v3

    .line 29
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    const/4 v3, 0x4

    .line 34
    div-int/2addr p2, v3

    .line 35
    sub-int/2addr p1, p2

    .line 36
    sub-int/2addr p1, p3

    .line 37
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_0

    .line 42
    .line 43
    const/4 p2, 0x6

    .line 44
    new-array p2, p2, [Ljava/lang/Object;

    .line 45
    .line 46
    const-string/jumbo p3, "calcArrowOffset arrowOffset:"

    .line 47
    .line 48
    .line 49
    aput-object p3, p2, v2

    .line 50
    .line 51
    const/4 p3, 0x1

    .line 52
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    aput-object v4, p2, p3

    .line 57
    .line 58
    const-string/jumbo p3, " ,eW:"

    .line 59
    .line 60
    .line 61
    aput-object p3, p2, p4

    .line 62
    .line 63
    const/4 p3, 0x3

    .line 64
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    aput-object v1, p2, p3

    .line 69
    .line 70
    const-string/jumbo p3, " ,eLX:"

    .line 71
    .line 72
    .line 73
    aput-object p3, p2, v3

    .line 74
    .line 75
    aget p3, v0, v2

    .line 76
    .line 77
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    const/4 v0, 0x5

    .line 82
    aput-object p3, p2, v0

    .line 83
    .line 84
    const-string/jumbo p3, "EmoticonGuideBubbleView"

    .line 85
    .line 86
    .line 87
    invoke-static {p3, p4, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guide/EmoticonGuideBubbleView;->e(I)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    return p1
.end method

.method private d(Landroid/view/View;Z)I
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x2

    .line 6
    new-array v1, v0, [I

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/guide/EmoticonGuideBubbleView;->f:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/guide/EmoticonGuideBubbleView;->f:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {p0, v3, v3}, Landroid/view/View;->measure(II)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    aget p2, v1, v3

    .line 30
    .line 31
    const/high16 v5, 0x41a00000    # 20.0f

    .line 32
    .line 33
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    sub-int/2addr p2, v5

    .line 38
    sub-int/2addr p1, p2

    .line 39
    div-int/lit8 p2, v4, 0x2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    aget p2, v1, v3

    .line 43
    .line 44
    div-int/lit8 v5, v2, 0x2

    .line 45
    .line 46
    add-int/2addr p2, v5

    .line 47
    sub-int/2addr p1, p2

    .line 48
    div-int/lit8 p2, v4, 0x2

    .line 49
    .line 50
    :goto_0
    sub-int/2addr p1, p2

    .line 51
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_1

    .line 56
    .line 57
    const/16 p2, 0x8

    .line 58
    .line 59
    new-array p2, p2, [Ljava/lang/Object;

    .line 60
    .line 61
    const-string/jumbo v5, "calcOffset offset:"

    .line 62
    .line 63
    .line 64
    aput-object v5, p2, v3

    .line 65
    .line 66
    const/4 v5, 0x1

    .line 67
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    aput-object v6, p2, v5

    .line 72
    .line 73
    const-string/jumbo v5, " ,bW:"

    .line 74
    .line 75
    .line 76
    aput-object v5, p2, v0

    .line 77
    .line 78
    const/4 v5, 0x3

    .line 79
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    aput-object v4, p2, v5

    .line 84
    .line 85
    const/4 v4, 0x4

    .line 86
    const-string/jumbo v5, " ,eW:"

    .line 87
    .line 88
    .line 89
    aput-object v5, p2, v4

    .line 90
    .line 91
    const/4 v4, 0x5

    .line 92
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    aput-object v2, p2, v4

    .line 97
    .line 98
    const/4 v2, 0x6

    .line 99
    const-string/jumbo v4, " ,eLX:"

    .line 100
    .line 101
    .line 102
    aput-object v4, p2, v2

    .line 103
    .line 104
    aget v1, v1, v3

    .line 105
    .line 106
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const/4 v2, 0x7

    .line 111
    aput-object v1, p2, v2

    .line 112
    .line 113
    const-string/jumbo v1, "EmoticonGuideBubbleView"

    .line 114
    .line 115
    .line 116
    invoke-static {v1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guide/EmoticonGuideBubbleView;->e(I)I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    return p1
.end method

.method private e(I)I
    .locals 2

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/2addr v0, p1

    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-lt v0, v1, :cond_1

    .line 13
    .line 14
    :cond_0
    const/high16 p1, 0x40c00000    # 6.0f

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    :cond_1
    return p1
.end method


# virtual methods
.method public bridge synthetic a(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/View;Ljava/util/Map;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guide/EmoticonGuideBubbleView;->f(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/View;Ljava/util/Map;)Lcom/tencent/mobileqq/guide/EmoticonGuideBubbleView;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guide/EmoticonGuideBubbleView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    const-string/jumbo v1, "removeGuideBubble "

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "EmoticonGuideBubbleView"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    if-eqz p1, :cond_3

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/16 v1, 0x8

    .line 39
    .line 40
    if-ne v0, v1, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 44
    .line 45
    const/high16 v1, 0x3f800000    # 1.0f

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 52
    .line 53
    .line 54
    const-wide/16 v1, 0x1f4

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 57
    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Lcom/tencent/mobileqq/guide/EmoticonGuideBubbleView$a;

    .line 64
    .line 65
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guide/EmoticonGuideBubbleView$a;-><init>(Lcom/tencent/mobileqq/guide/EmoticonGuideBubbleView;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    :goto_0
    return-void
.end method

.method public f(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/View;Ljava/util/Map;)Lcom/tencent/mobileqq/guide/EmoticonGuideBubbleView;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Landroid/view/ViewGroup;",
            "Landroid/view/View;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/tencent/mobileqq/guide/EmoticonGuideBubbleView;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "EmoticonGuideBubbleView"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/guide/EmoticonGuideBubbleView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x5

    .line 18
    new-array v0, v0, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v0, v3

    .line 21
    .line 22
    aput-object p1, v0, v2

    .line 23
    .line 24
    aput-object p2, v0, v4

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    aput-object p3, v0, p1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    aput-object p4, v0, p1

    .line 31
    .line 32
    invoke-interface {v1, v4, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/tencent/mobileqq/guide/EmoticonGuideBubbleView;

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_0
    const/4 v1, 0x0

    .line 40
    if-eqz p1, :cond_b

    .line 41
    .line 42
    if-nez p2, :cond_1

    .line 43
    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-nez v5, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guide/EmoticonGuideBubbleView;->b(Landroid/view/ViewGroup;)V

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    :cond_2
    if-eqz p3, :cond_3

    .line 57
    .line 58
    iput-object p3, p0, Lcom/tencent/mobileqq/guide/EmoticonGuideBubbleView;->f:Landroid/view/View;

    .line 59
    .line 60
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/guide/EmoticonGuideBubbleView;->f:Landroid/view/View;

    .line 61
    .line 62
    if-nez p1, :cond_4

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_4
    if-eqz p4, :cond_b

    .line 66
    .line 67
    invoke-interface {p4}, Ljava/util/Map;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_5

    .line 72
    .line 73
    goto/16 :goto_4

    .line 74
    .line 75
    :cond_5
    const-string/jumbo p1, ""

    .line 76
    .line 77
    .line 78
    :try_start_0
    const-string/jumbo p3, "drawable_url"

    .line 79
    .line 80
    .line 81
    invoke-interface {p4, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    check-cast p3, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 86
    .line 87
    :try_start_1
    const-string/jumbo p1, "width"

    .line 88
    .line 89
    .line 90
    invoke-interface {p4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 100
    :try_start_2
    const-string/jumbo v5, "height"

    .line 101
    .line 102
    .line 103
    invoke-interface {p4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Ljava/lang/Integer;

    .line 108
    .line 109
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 113
    :try_start_3
    const-string/jumbo v6, "now_theme_is_simple"

    .line 114
    .line 115
    .line 116
    invoke-interface {p4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p4

    .line 120
    check-cast p4, Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    .line 124
    .line 125
    move-result p4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 126
    goto :goto_3

    .line 127
    :catch_0
    move-exception p4

    .line 128
    goto :goto_0

    .line 129
    :catch_1
    move-exception p4

    .line 130
    move v5, v3

    .line 131
    :goto_0
    move-object v8, p3

    .line 132
    move p3, p1

    .line 133
    move-object p1, v8

    .line 134
    goto :goto_2

    .line 135
    :catch_2
    move-exception p4

    .line 136
    move-object p1, p3

    .line 137
    goto :goto_1

    .line 138
    :catch_3
    move-exception p4

    .line 139
    :goto_1
    move p3, v3

    .line 140
    move v5, p3

    .line 141
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-eqz v6, :cond_6

    .line 146
    .line 147
    const-string/jumbo v6, "generateGuideBubble Exception:"

    .line 148
    .line 149
    .line 150
    invoke-static {v0, v4, v6, p4}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    :cond_6
    move p4, v3

    .line 154
    move v8, p3

    .line 155
    move-object p3, p1

    .line 156
    move p1, v8

    .line 157
    :goto_3
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    if-nez v6, :cond_b

    .line 162
    .line 163
    if-lez p1, :cond_b

    .line 164
    .line 165
    if-gtz v5, :cond_7

    .line 166
    .line 167
    goto/16 :goto_4

    .line 168
    .line 169
    :cond_7
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 170
    .line 171
    .line 172
    new-instance v6, Landroid/widget/ImageView;

    .line 173
    .line 174
    iget-object v7, p0, Lcom/tencent/mobileqq/guide/EmoticonGuideBubbleView;->d:Landroid/content/Context;

    .line 175
    .line 176
    invoke-direct {v6, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 177
    .line 178
    .line 179
    sget-object v7, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 180
    .line 181
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, p3, v1, v2}, Lcom/tencent/mobileqq/guide/EmoticonGuideBubbleView;->g(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    .line 185
    .line 186
    .line 187
    move-result-object p3

    .line 188
    instance-of v1, p3, Lcom/tencent/image/URLDrawable;

    .line 189
    .line 190
    if-eqz v1, :cond_8

    .line 191
    .line 192
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-eqz v1, :cond_8

    .line 197
    .line 198
    new-instance v1, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    const-string/jumbo v7, "showGuideBubble drawable status: "

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    move-object v7, p3

    .line 210
    check-cast v7, Lcom/tencent/image/URLDrawable;

    .line 211
    .line 212
    invoke-virtual {v7}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-static {v0, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 224
    .line 225
    .line 226
    :cond_8
    invoke-virtual {v6, p3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 227
    .line 228
    .line 229
    shr-int/2addr p1, v2

    .line 230
    int-to-float p1, p1

    .line 231
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    shr-int/lit8 p3, v5, 0x1

    .line 236
    .line 237
    int-to-float p3, p3

    .line 238
    invoke-static {p3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 239
    .line 240
    .line 241
    move-result p3

    .line 242
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-lt p1, v0, :cond_9

    .line 247
    .line 248
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    div-int/2addr v0, v4

    .line 253
    mul-int/2addr p3, v0

    .line 254
    div-int/2addr p3, p1

    .line 255
    move p1, v0

    .line 256
    :cond_9
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 257
    .line 258
    invoke-direct {v0, p1, p3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 262
    .line 263
    .line 264
    const p1, 0x7f080255

    .line 265
    .line 266
    .line 267
    invoke-virtual {v6, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 274
    .line 275
    .line 276
    new-instance p1, Landroid/view/animation/AlphaAnimation;

    .line 277
    .line 278
    const/4 p3, 0x0

    .line 279
    const/high16 v0, 0x3f800000    # 1.0f

    .line 280
    .line 281
    invoke-direct {p1, p3, v0}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p0, p1}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 285
    .line 286
    .line 287
    const-wide/16 v3, 0x1f4

    .line 288
    .line 289
    invoke-virtual {p1, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p1, v2}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {p0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 303
    .line 304
    invoke-direct {p0, p2, p4}, Lcom/tencent/mobileqq/guide/EmoticonGuideBubbleView;->d(Landroid/view/View;Z)I

    .line 305
    .line 306
    .line 307
    move-result p3

    .line 308
    if-lez p3, :cond_a

    .line 309
    .line 310
    new-instance v1, Landroid/widget/ImageView;

    .line 311
    .line 312
    iget-object v2, p0, Lcom/tencent/mobileqq/guide/EmoticonGuideBubbleView;->d:Landroid/content/Context;

    .line 313
    .line 314
    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    const v3, 0x7f080b55

    .line 322
    .line 323
    .line 324
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 329
    .line 330
    .line 331
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 332
    .line 333
    const/high16 v3, 0x41500000    # 13.0f

    .line 334
    .line 335
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    const/high16 v4, 0x41000000    # 8.0f

    .line 340
    .line 341
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 346
    .line 347
    .line 348
    const v3, 0x800005

    .line 349
    .line 350
    .line 351
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 352
    .line 353
    invoke-direct {p0, p2, v1, p3, p4}, Lcom/tencent/mobileqq/guide/EmoticonGuideBubbleView;->c(Landroid/view/ViewGroup;Landroid/widget/ImageView;IZ)I

    .line 354
    .line 355
    .line 356
    move-result p2

    .line 357
    iput p2, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 358
    .line 359
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 360
    .line 361
    .line 362
    move-result p2

    .line 363
    neg-int p2, p2

    .line 364
    iput p2, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 365
    .line 366
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 370
    .line 371
    .line 372
    :cond_a
    iput p3, p1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 373
    .line 374
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 375
    .line 376
    .line 377
    return-object p0

    .line 378
    :cond_b
    :goto_4
    return-object v1
.end method

.method protected g(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guide/EmoticonGuideBubbleView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v3, p1

    .line 23
    .line 24
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    aput-object p1, v3, v2

    .line 29
    .line 30
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_0
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez p2, :cond_2

    .line 42
    .line 43
    iget-object p2, p0, Lcom/tencent/mobileqq/guide/EmoticonGuideBubbleView;->e:Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    if-nez p2, :cond_1

    .line 46
    .line 47
    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    .line 48
    .line 49
    invoke-direct {p2, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iput-object p2, p0, Lcom/tencent/mobileqq/guide/EmoticonGuideBubbleView;->e:Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/guide/EmoticonGuideBubbleView;->e:Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    iput-object p2, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    iput-object p2, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iput-object p2, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    iput-object p2, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    :goto_0
    iput-boolean p3, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mPlayGifImage:Z

    .line 66
    .line 67
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/guide/EmoticonGuideBubbleView;->h(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    return-object p1
.end method

.method protected h(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guide/EmoticonGuideBubbleView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/image/URLDrawable;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method
