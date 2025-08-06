.class public Lcom/tencent/mobileqq/activity/photo/aiocomment/PhotoPreviewAIOCommentGuide;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/photo/aiocomment/PhotoPreviewAIOCommentGuide$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected a:Lcom/tencent/mobileqq/activity/photo/aiocomment/PhotoPreviewAIOCommentGuide$b;

.field protected b:Landroid/widget/ImageView;

.field protected c:Landroid/view/animation/AlphaAnimation;

.field protected d:Z

.field protected e:Z

.field protected f:Lcom/tencent/mobileqq/activity/photo/aiocomment/c;

.field private g:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/aiocomment/PhotoPreviewAIOCommentGuide;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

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
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 20
    .line 21
    const/high16 v1, 0x3f800000    # 1.0f

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/photo/aiocomment/PhotoPreviewAIOCommentGuide;->c:Landroid/view/animation/AlphaAnimation;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/photo/aiocomment/PhotoPreviewAIOCommentGuide;->d:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/photo/aiocomment/PhotoPreviewAIOCommentGuide;->e:Z

    .line 33
    .line 34
    new-instance v0, Landroid/os/Handler;

    .line 35
    .line 36
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/photo/aiocomment/PhotoPreviewAIOCommentGuide;->g:Landroid/os/Handler;

    .line 40
    .line 41
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/activity/photo/aiocomment/PhotoPreviewAIOCommentGuide;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/photo/aiocomment/PhotoPreviewAIOCommentGuide;->c(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected static b()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, ""

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method private c(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/aiocomment/PhotoPreviewAIOCommentGuide;->a:Lcom/tencent/mobileqq/activity/photo/aiocomment/PhotoPreviewAIOCommentGuide$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-wide/16 v1, 0xfa

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/aiocomment/PhotoPreviewAIOCommentGuide;->c:Landroid/view/animation/AlphaAnimation;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/aiocomment/PhotoPreviewAIOCommentGuide;->c:Landroid/view/animation/AlphaAnimation;

    .line 17
    .line 18
    new-instance v3, Lcom/tencent/mobileqq/activity/photo/aiocomment/PhotoPreviewAIOCommentGuide$a;

    .line 19
    .line 20
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/activity/photo/aiocomment/PhotoPreviewAIOCommentGuide$a;-><init>(Lcom/tencent/mobileqq/activity/photo/aiocomment/PhotoPreviewAIOCommentGuide;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v3}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/aiocomment/PhotoPreviewAIOCommentGuide;->a:Lcom/tencent/mobileqq/activity/photo/aiocomment/PhotoPreviewAIOCommentGuide$b;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/photo/aiocomment/PhotoPreviewAIOCommentGuide;->c:Landroid/view/animation/AlphaAnimation;

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/aiocomment/PhotoPreviewAIOCommentGuide;->g:Landroid/os/Handler;

    .line 34
    .line 35
    new-instance v3, Lcom/tencent/mobileqq/activity/photo/aiocomment/PhotoPreviewAIOCommentGuide$2;

    .line 36
    .line 37
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/activity/photo/aiocomment/PhotoPreviewAIOCommentGuide$2;-><init>(Lcom/tencent/mobileqq/activity/photo/aiocomment/PhotoPreviewAIOCommentGuide;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 41
    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/aiocomment/PhotoPreviewAIOCommentGuide;->f:Lcom/tencent/mobileqq/activity/photo/aiocomment/c;

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/photo/aiocomment/c;->t()V

    .line 50
    .line 51
    .line 52
    :cond_1
    const/4 p1, 0x0

    .line 53
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/photo/aiocomment/PhotoPreviewAIOCommentGuide;->e:Z

    .line 54
    .line 55
    return-void
.end method

.method private i(Landroid/content/Context;)Z
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/photo/aiocomment/PhotoPreviewAIOCommentGuide$b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/activity/photo/aiocomment/PhotoPreviewAIOCommentGuide$b;-><init>(Lcom/tencent/mobileqq/activity/photo/aiocomment/PhotoPreviewAIOCommentGuide;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/photo/aiocomment/PhotoPreviewAIOCommentGuide;->a:Lcom/tencent/mobileqq/activity/photo/aiocomment/PhotoPreviewAIOCommentGuide$b;

    .line 7
    .line 8
    new-instance v0, Landroid/widget/ImageView;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/photo/aiocomment/PhotoPreviewAIOCommentGuide;->b:Landroid/widget/ImageView;

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/aiocomment/PhotoPreviewAIOCommentGuide;->a:Lcom/tencent/mobileqq/activity/photo/aiocomment/PhotoPreviewAIOCommentGuide$b;

    .line 16
    .line 17
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/aiocomment/PhotoPreviewAIOCommentGuide;->a:Lcom/tencent/mobileqq/activity/photo/aiocomment/PhotoPreviewAIOCommentGuide$b;

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/aiocomment/PhotoPreviewAIOCommentGuide;->a:Lcom/tencent/mobileqq/activity/photo/aiocomment/PhotoPreviewAIOCommentGuide$b;

    .line 33
    .line 34
    const v1, 0x7f060381

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;

    .line 41
    .line 42
    invoke-direct {p1}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/aiocomment/PhotoPreviewAIOCommentGuide;->b:Landroid/widget/ImageView;

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->setRequestHeight(I)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/aiocomment/PhotoPreviewAIOCommentGuide;->b:Landroid/widget/ImageView;

    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->setRequestWidth(I)V

    .line 61
    .line 62
    .line 63
    const-class v1, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 64
    .line 65
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 70
    .line 71
    const-class v2, Lcom/tencent/mobileqq/activity/photo/aiocomment/PhotoPreviewAIOCommentGuide;

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const-string/jumbo v3, "https://static-res.qq.com/static-res/aio/photo/whatsnew_animation.png"

    .line 78
    .line 79
    .line 80
    invoke-interface {v1, v2, v3, p1}, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;->getApngURLDrawable(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;)Lcom/tencent/image/URLDrawable;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-eqz p1, :cond_0

    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/aiocomment/PhotoPreviewAIOCommentGuide;->b:Landroid/widget/ImageView;

    .line 87
    .line 88
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 89
    .line 90
    .line 91
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 92
    .line 93
    const/high16 v1, 0x43160000    # 150.0f

    .line 94
    .line 95
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    const/high16 v3, 0x43390000    # 185.0f

    .line 100
    .line 101
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    invoke-direct {p1, v2, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 106
    .line 107
    .line 108
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/aiocomment/PhotoPreviewAIOCommentGuide;->b:Landroid/widget/ImageView;

    .line 109
    .line 110
    invoke-virtual {v2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 111
    .line 112
    .line 113
    new-instance p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 114
    .line 115
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/aiocomment/PhotoPreviewAIOCommentGuide;->b:Landroid/widget/ImageView;

    .line 116
    .line 117
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-direct {p1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 122
    .line 123
    .line 124
    const/high16 v2, 0x43870000    # 270.0f

    .line 125
    .line 126
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    iput v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 131
    .line 132
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 133
    .line 134
    invoke-direct {v2, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    iput p1, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 142
    .line 143
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    iput p1, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 148
    .line 149
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/aiocomment/PhotoPreviewAIOCommentGuide;->b:Landroid/widget/ImageView;

    .line 150
    .line 151
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/aiocomment/PhotoPreviewAIOCommentGuide;->b:Landroid/widget/ImageView;

    .line 155
    .line 156
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 157
    .line 158
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/aiocomment/PhotoPreviewAIOCommentGuide;->a:Lcom/tencent/mobileqq/activity/photo/aiocomment/PhotoPreviewAIOCommentGuide$b;

    .line 162
    .line 163
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/aiocomment/PhotoPreviewAIOCommentGuide;->b:Landroid/widget/ImageView;

    .line 164
    .line 165
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 166
    .line 167
    .line 168
    return v0

    .line 169
    :cond_0
    const/4 p1, 0x0

    .line 170
    return p1
.end method


# virtual methods
.method protected d()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/aiocomment/PhotoPreviewAIOCommentGuide;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "AIO_PreviewScene_Guide"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/mobileqq/activity/photo/aiocomment/PhotoPreviewAIOCommentGuide;->b()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/cm;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    return v0
.end method

.method protected e()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/aiocomment/PhotoPreviewAIOCommentGuide;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/photo/aiocomment/PhotoPreviewAIOCommentGuide;->d:Z

    .line 24
    .line 25
    return v0
.end method

.method public f()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/aiocomment/PhotoPreviewAIOCommentGuide;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/photo/aiocomment/PhotoPreviewAIOCommentGuide;->e:Z

    .line 24
    .line 25
    return v0
.end method

.method public g(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/aiocomment/PhotoPreviewAIOCommentGuide;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/photo/aiocomment/PhotoPreviewAIOCommentGuide;->d:Z

    .line 17
    .line 18
    return-void
.end method

.method public h(Lcom/tencent/mobileqq/activity/photo/aiocomment/c;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/aiocomment/PhotoPreviewAIOCommentGuide;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/photo/aiocomment/PhotoPreviewAIOCommentGuide;->f:Lcom/tencent/mobileqq/activity/photo/aiocomment/c;

    .line 17
    .line 18
    return-void
.end method

.method public j(Landroid/content/Context;Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/aiocomment/PhotoPreviewAIOCommentGuide;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/aiocomment/PhotoPreviewAIOCommentGuide;->e()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/aiocomment/PhotoPreviewAIOCommentGuide;->d()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/photo/aiocomment/PhotoPreviewAIOCommentGuide;->i(Landroid/content/Context;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    const-string/jumbo p1, "PhotoPreviewAIOCommentGuide"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "tryShowGuide"

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p2, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->f:Landroid/widget/RelativeLayout;

    .line 47
    .line 48
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/photo/aiocomment/PhotoPreviewAIOCommentGuide;->a:Lcom/tencent/mobileqq/activity/photo/aiocomment/PhotoPreviewAIOCommentGuide$b;

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/photo/aiocomment/PhotoPreviewAIOCommentGuide;->e:Z

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance p2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, "AIO_PreviewScene_Guide"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/mobileqq/activity/photo/aiocomment/PhotoPreviewAIOCommentGuide;->b()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    const-string/jumbo v0, "1"

    .line 82
    .line 83
    .line 84
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/util/cm;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    return-void
.end method
