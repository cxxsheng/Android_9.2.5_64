.class Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "VoiceAnimController"
.end annotation


# instance fields
.field private final a:Landroid/widget/ImageView;

.field private b:Lcom/tencent/image/ApngDrawable;

.field private c:Landroid/animation/ValueAnimator;

.field private d:Z

.field private e:I

.field private f:Z


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;->d:Z

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;->e:I

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;->f:Z

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;->a:Landroid/widget/ImageView;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;->o()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;)Lcom/tencent/image/ApngDrawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;->b:Lcom/tencent/image/ApngDrawable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;->e:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;->a:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;->e:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;Ljava/lang/String;)Lcom/tencent/image/URLDrawable;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;->m(Ljava/lang/String;)Lcom/tencent/image/URLDrawable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;Lcom/tencent/image/URLDrawable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;->n(Lcom/tencent/image/URLDrawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;->p(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;->q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private m(Ljava/lang/String;)Lcom/tencent/image/URLDrawable;
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const v2, 0x6d030015

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iput v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 21
    .line 22
    iput v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 23
    .line 24
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 33
    .line 34
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    iput-boolean v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mUseApngImage:Z

    .line 41
    .line 42
    new-instance v2, Landroid/os/Bundle;

    .line 43
    .line 44
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "key_loop"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    iput-object v2, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mExtraInfo:Ljava/lang/Object;

    .line 54
    .line 55
    iput-boolean v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mPlayGifImage:Z

    .line 56
    .line 57
    invoke-static {p1, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController$a;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController$a;-><init>(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lcom/tencent/image/URLDrawable;->setURLDrawableListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 67
    .line 68
    .line 69
    return-object p1
.end method

.method private n(Lcom/tencent/image/URLDrawable;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getCurrDrawable()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Lcom/tencent/image/ApngDrawable;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const-string/jumbo v1, "initApngDrawable success"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "MatchFriendVoiceMatchFragment"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast p1, Lcom/tencent/image/ApngDrawable;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/image/ApngDrawable;->getImage()Lcom/tencent/image/ApngImage;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/image/ApngImage;->setSupportGlobalPasued(Z)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;->b:Lcom/tencent/image/ApngDrawable;

    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method private o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;->c:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/16 v2, 0x898

    .line 10
    .line 11
    aput v2, v0, v1

    .line 12
    .line 13
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;->c:Landroid/animation/ValueAnimator;

    .line 18
    .line 19
    const-wide/16 v1, 0x898

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;->c:Landroid/animation/ValueAnimator;

    .line 25
    .line 26
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 27
    .line 28
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;->c:Landroid/animation/ValueAnimator;

    .line 35
    .line 36
    new-instance v1, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController$b;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController$b;-><init>(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;->c:Landroid/animation/ValueAnimator;

    .line 45
    .line 46
    new-instance v1, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController$c;

    .line 47
    .line 48
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController$c;-><init>(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method private p(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController$1;-><init>(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private q()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;->b:Lcom/tencent/image/ApngDrawable;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/image/ApngDrawable;->repaly()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;->c:Landroid/animation/ValueAnimator;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public l()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;->b:Lcom/tencent/image/ApngDrawable;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "MatchFriendVoiceMatchFragment"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "checkShowVoiceAnim apngDrawable is null"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;->d:Z

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iput-boolean v1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;->d:Z

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController$5;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController$5;-><init>(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;->f:Z

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;->e:I

    .line 41
    .line 42
    const/16 v2, 0x3e8

    .line 43
    .line 44
    if-lt v0, v2, :cond_3

    .line 45
    .line 46
    const/16 v2, 0x7d0

    .line 47
    .line 48
    if-ge v0, v2, :cond_3

    .line 49
    .line 50
    iput-boolean v1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;->f:Z

    .line 51
    .line 52
    :cond_3
    :goto_0
    return-void
.end method
