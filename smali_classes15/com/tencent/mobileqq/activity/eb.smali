.class public Lcom/tencent/mobileqq/activity/eb;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/eb$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Lcom/tencent/mobileqq/activity/eb$b;

.field private D:Lcom/tencent/mobileqq/activity/eb$b;

.field private E:I

.field private F:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private G:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private H:Z

.field private I:I

.field private J:Lmqq/os/MqqHandler;

.field private K:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private L:Z

.field private d:Landroid/widget/ImageSwitcher;

.field private e:Landroid/widget/ImageSwitcher;

.field private f:Landroid/widget/ImageView;

.field private h:Z

.field private i:Lcom/tencent/mobileqq/activity/eb$b;

.field private m:Lcom/tencent/mobileqq/activity/eb$b;


# direct methods
.method public constructor <init>(Landroid/widget/ImageSwitcher;Landroid/widget/ImageSwitcher;Landroid/widget/ImageView;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/eb;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x5

    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v3, v1

    .line 20
    .line 21
    aput-object p1, v3, v2

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v3, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    aput-object p3, v3, p1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    aput-object p4, v3, p1

    .line 31
    .line 32
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/eb;->h:Z

    .line 37
    .line 38
    iput v1, p0, Lcom/tencent/mobileqq/activity/eb;->I:I

    .line 39
    .line 40
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/eb;->L:Z

    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/eb;->d:Landroid/widget/ImageSwitcher;

    .line 43
    .line 44
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/eb;->e:Landroid/widget/ImageSwitcher;

    .line 45
    .line 46
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/eb;->f:Landroid/widget/ImageView;

    .line 47
    .line 48
    new-instance p1, Lmqq/os/MqqHandler;

    .line 49
    .line 50
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-direct {p1, p2, p0}, Lmqq/os/MqqHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/eb;->J:Lmqq/os/MqqHandler;

    .line 58
    .line 59
    iput-object p4, p0, Lcom/tencent/mobileqq/activity/eb;->K:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 60
    .line 61
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/activity/eb;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/eb;->G:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/activity/eb;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/eb;->F:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/activity/eb;)Lmqq/os/MqqHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/eb;->J:Lmqq/os/MqqHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/activity/eb;)Lcom/tencent/mobileqq/activity/eb$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/eb;->i:Lcom/tencent/mobileqq/activity/eb$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/activity/eb;Lcom/tencent/mobileqq/activity/eb$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/eb;->i:Lcom/tencent/mobileqq/activity/eb$b;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/activity/eb;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/eb;->j()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/eb;->i:Lcom/tencent/mobileqq/activity/eb$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/eb$b;->c()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/eb;->i:Lcom/tencent/mobileqq/activity/eb$b;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/eb$b;->f()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/eb;->i:Lcom/tencent/mobileqq/activity/eb$b;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/eb;->m:Lcom/tencent/mobileqq/activity/eb$b;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/eb$b;->c()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/eb;->m:Lcom/tencent/mobileqq/activity/eb$b;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/eb$b;->f()V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/eb;->m:Lcom/tencent/mobileqq/activity/eb$b;

    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/eb;->C:Lcom/tencent/mobileqq/activity/eb$b;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/eb$b;->c()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/eb;->C:Lcom/tencent/mobileqq/activity/eb$b;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/eb$b;->f()V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/eb;->C:Lcom/tencent/mobileqq/activity/eb$b;

    .line 52
    .line 53
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/eb;->D:Lcom/tencent/mobileqq/activity/eb$b;

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/eb$b;->c()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/eb;->D:Lcom/tencent/mobileqq/activity/eb$b;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/eb$b;->f()V

    .line 66
    .line 67
    .line 68
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/eb;->D:Lcom/tencent/mobileqq/activity/eb$b;

    .line 69
    .line 70
    :cond_3
    return-void
.end method

.method private h()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/eb;->d:Landroid/widget/ImageSwitcher;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string/jumbo v2, "UndealCount.Q.lebatab.lebaLebaQZoneFacePlayHelper"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, "mQzoneFeedSubIcon=null"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return v3

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/eb;->F:Ljava/util/ArrayList;

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/4 v0, 0x1

    .line 35
    return v0

    .line 36
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    const-string/jumbo v0, "activeFeedsUin\u6ca1\u6709uin\u6570\u636e"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_4
    return v3
.end method

.method private i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/eb;->d:Landroid/widget/ImageSwitcher;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getInAnimation()Landroid/view/animation/Animation;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/eb;->d:Landroid/widget/ImageSwitcher;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getOutAnimation()Landroid/view/animation/Animation;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    .line 24
    .line 25
    .line 26
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/eb;->d:Landroid/widget/ImageSwitcher;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/view/animation/Animation;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/eb;->d:Landroid/widget/ImageSwitcher;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/view/animation/Animation;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/eb;->e:Landroid/widget/ImageSwitcher;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/view/animation/Animation;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/eb;->e:Landroid/widget/ImageSwitcher;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/view/animation/Animation;)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    move v1, v0

    .line 49
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/eb;->d:Landroid/widget/ImageSwitcher;

    .line 50
    .line 51
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-ge v1, v2, :cond_4

    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/eb;->d:Landroid/widget/ImageSwitcher;

    .line 58
    .line 59
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    .line 66
    .line 67
    .line 68
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    move v1, v0

    .line 72
    :goto_1
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/eb;->e:Landroid/widget/ImageSwitcher;

    .line 73
    .line 74
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-ge v1, v2, :cond_6

    .line 79
    .line 80
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/eb;->e:Landroid/widget/ImageSwitcher;

    .line 81
    .line 82
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    if-eqz v2, :cond_5

    .line 87
    .line 88
    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    .line 89
    .line 90
    .line 91
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/eb;->L:Z

    .line 95
    .line 96
    return-void
.end method

.method private j()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/eb;->H:Z

    .line 2
    .line 3
    return v0
.end method

.method private k(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/eb$b;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/eb;->D:Lcom/tencent/mobileqq/activity/eb$b;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/eb$b;->a(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    const-string/jumbo v2, "UndealCount.Q.lebatab.lebaLebaQZoneFacePlayHelper"

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "\u547d\u4e2d\u9884\u52a0\u8f7dfaceDrawable  uin:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, "\u6ca1\u6709\u547d\u4e2d\u9884\u52a0\u8f7d\uff0c\u56de\u6536\u9884\u52a0\u8f7d:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/eb;->D:Lcom/tencent/mobileqq/activity/eb$b;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/eb$b;->f()V

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/eb;->D:Lcom/tencent/mobileqq/activity/eb$b;

    .line 77
    .line 78
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/eb;->D:Lcom/tencent/mobileqq/activity/eb$b;

    .line 79
    .line 80
    return-object p1
.end method

.method private n(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/eb;->I:I

    .line 2
    .line 3
    if-lt v0, p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    return p1
.end method

.method private o(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/eb;->I:I

    .line 2
    .line 3
    if-ge v0, p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    return p1
.end method

.method private static p(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x2

    .line 3
    const-string/jumbo v2, "UndealCount.Q.lebatab.lebaLebaQZoneFacePlayHelper"

    .line 4
    .line 5
    .line 6
    if-nez p0, :cond_1

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const-string/jumbo p0, " equal arrayList1==null&&arrayList2==null"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return v0

    .line 23
    :cond_1
    const/4 v3, 0x0

    .line 24
    if-eqz p0, :cond_8

    .line 25
    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eq v4, v5, :cond_4

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_3

    .line 44
    .line 45
    const-string/jumbo p0, "not equal arrayList1.size()!=arrayList2.size()"

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    return v3

    .line 52
    :cond_4
    move v4, v3

    .line 53
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-ge v4, v5, :cond_7

    .line 58
    .line 59
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    check-cast v6, Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-nez v7, :cond_6

    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_5

    .line 82
    .line 83
    const-string/jumbo p0, "not equal index: %d,uin1:%s,uin2:%s"

    .line 84
    .line 85
    .line 86
    const/4 p1, 0x3

    .line 87
    new-array p1, p1, [Ljava/lang/Object;

    .line 88
    .line 89
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    aput-object v4, p1, v3

    .line 94
    .line 95
    aput-object v5, p1, v0

    .line 96
    .line 97
    aput-object v6, p1, v1

    .line 98
    .line 99
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    .line 105
    .line 106
    :cond_5
    return v3

    .line 107
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_7
    return v0

    .line 111
    :catchall_0
    move-exception p0

    .line 112
    new-array p1, v3, [Ljava/lang/Object;

    .line 113
    .line 114
    invoke-static {v2, v0, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    return v3

    .line 118
    :cond_8
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-eqz p0, :cond_9

    .line 123
    .line 124
    const-string/jumbo p0, "not equal  arrayList1==null||arrayList2==null"

    .line 125
    .line 126
    .line 127
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_9
    return v3
.end method

.method private q()Z
    .locals 8

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/eb;->E:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/eb;->F:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x2

    .line 11
    const/4 v4, 0x4

    .line 12
    const/4 v5, 0x1

    .line 13
    if-ge v0, v1, :cond_1

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/eb;->h:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/eb;->F:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eq v0, v3, :cond_1

    .line 26
    .line 27
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/eb;->h:Z

    .line 28
    .line 29
    if-eqz v0, :cond_d

    .line 30
    .line 31
    iget v0, p0, Lcom/tencent/mobileqq/activity/eb;->E:I

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/eb;->F:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    sub-int/2addr v1, v5

    .line 40
    if-lt v0, v1, :cond_d

    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/eb;->D:Lcom/tencent/mobileqq/activity/eb$b;

    .line 43
    .line 44
    if-eqz v0, :cond_c

    .line 45
    .line 46
    iget v1, p0, Lcom/tencent/mobileqq/activity/eb;->I:I

    .line 47
    .line 48
    if-eq v1, v4, :cond_c

    .line 49
    .line 50
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/eb;->h:Z

    .line 51
    .line 52
    const-string/jumbo v6, "UndealCount.Q.lebatab.lebaLebaQZoneFacePlayHelper"

    .line 53
    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    if-eqz v1, :cond_b

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/eb;->C:Lcom/tencent/mobileqq/activity/eb$b;

    .line 59
    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/eb$b;->c()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/eb;->C:Lcom/tencent/mobileqq/activity/eb$b;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/eb$b;->a:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/eb;->F:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_7

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/eb;->C:Lcom/tencent/mobileqq/activity/eb$b;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/eb$b;->c()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_3

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/eb;->C:Lcom/tencent/mobileqq/activity/eb$b;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/eb$b;->f()V

    .line 96
    .line 97
    .line 98
    iput-object v7, p0, Lcom/tencent/mobileqq/activity/eb;->C:Lcom/tencent/mobileqq/activity/eb$b;

    .line 99
    .line 100
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/eb;->F:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Ljava/lang/String;

    .line 107
    .line 108
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/eb;->D:Lcom/tencent/mobileqq/activity/eb$b;

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/eb$b;->c()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_4

    .line 115
    .line 116
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/eb;->D:Lcom/tencent/mobileqq/activity/eb$b;

    .line 117
    .line 118
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/eb$b;->a:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_4

    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/eb;->D:Lcom/tencent/mobileqq/activity/eb$b;

    .line 127
    .line 128
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/eb;->C:Lcom/tencent/mobileqq/activity/eb$b;

    .line 129
    .line 130
    iput-object v7, p0, Lcom/tencent/mobileqq/activity/eb;->D:Lcom/tencent/mobileqq/activity/eb$b;

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/eb;->K:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 134
    .line 135
    invoke-static {v0, v1, p0}, Lcom/tencent/mobileqq/activity/eb$b;->e(Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/eb;)Lcom/tencent/mobileqq/activity/eb$b;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/eb;->C:Lcom/tencent/mobileqq/activity/eb$b;

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/eb;->F:Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Ljava/lang/String;

    .line 149
    .line 150
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/eb;->D:Lcom/tencent/mobileqq/activity/eb$b;

    .line 151
    .line 152
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/eb$b;->c()Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-nez v1, :cond_6

    .line 157
    .line 158
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/eb;->D:Lcom/tencent/mobileqq/activity/eb$b;

    .line 159
    .line 160
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/eb$b;->a:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_6

    .line 167
    .line 168
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/eb;->D:Lcom/tencent/mobileqq/activity/eb$b;

    .line 169
    .line 170
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/eb;->C:Lcom/tencent/mobileqq/activity/eb$b;

    .line 171
    .line 172
    iput-object v7, p0, Lcom/tencent/mobileqq/activity/eb;->D:Lcom/tencent/mobileqq/activity/eb$b;

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_6
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/eb;->K:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 176
    .line 177
    invoke-static {v0, v1, p0}, Lcom/tencent/mobileqq/activity/eb$b;->e(Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/eb;)Lcom/tencent/mobileqq/activity/eb$b;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/eb;->C:Lcom/tencent/mobileqq/activity/eb$b;

    .line 182
    .line 183
    :cond_7
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/eb;->e:Landroid/widget/ImageSwitcher;

    .line 184
    .line 185
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/eb;->C:Lcom/tencent/mobileqq/activity/eb$b;

    .line 186
    .line 187
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/eb$b;->c:Landroid/graphics/drawable/Drawable;

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Landroid/widget/ImageSwitcher;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 190
    .line 191
    .line 192
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_8

    .line 197
    .line 198
    new-instance v0, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    const-string/jumbo v1, "isPlayFinished play two"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/eb;->C:Lcom/tencent/mobileqq/activity/eb$b;

    .line 210
    .line 211
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/eb$b;->a:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-static {v6, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/eb;->F:Ljava/util/ArrayList;

    .line 224
    .line 225
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Ljava/lang/String;

    .line 230
    .line 231
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/eb;->D:Lcom/tencent/mobileqq/activity/eb$b;

    .line 232
    .line 233
    if-eqz v1, :cond_9

    .line 234
    .line 235
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/eb$b;->c()Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-nez v1, :cond_9

    .line 240
    .line 241
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/eb;->D:Lcom/tencent/mobileqq/activity/eb$b;

    .line 242
    .line 243
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/eb$b;->a:Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-eqz v1, :cond_9

    .line 250
    .line 251
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/eb;->d:Landroid/widget/ImageSwitcher;

    .line 252
    .line 253
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/eb;->D:Lcom/tencent/mobileqq/activity/eb$b;

    .line 254
    .line 255
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/eb$b;->c:Landroid/graphics/drawable/Drawable;

    .line 256
    .line 257
    invoke-virtual {v0, v1}, Landroid/widget/ImageSwitcher;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 258
    .line 259
    .line 260
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/eb;->m:Lcom/tencent/mobileqq/activity/eb$b;

    .line 261
    .line 262
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/eb;->i:Lcom/tencent/mobileqq/activity/eb$b;

    .line 263
    .line 264
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/eb;->D:Lcom/tencent/mobileqq/activity/eb$b;

    .line 265
    .line 266
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/eb;->m:Lcom/tencent/mobileqq/activity/eb$b;

    .line 267
    .line 268
    iput-object v7, p0, Lcom/tencent/mobileqq/activity/eb;->D:Lcom/tencent/mobileqq/activity/eb$b;

    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_9
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/eb;->m:Lcom/tencent/mobileqq/activity/eb$b;

    .line 272
    .line 273
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/eb;->i:Lcom/tencent/mobileqq/activity/eb$b;

    .line 274
    .line 275
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/eb;->D:Lcom/tencent/mobileqq/activity/eb$b;

    .line 276
    .line 277
    if-eqz v1, :cond_a

    .line 278
    .line 279
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/eb$b;->c()Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-nez v1, :cond_a

    .line 284
    .line 285
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/eb;->D:Lcom/tencent/mobileqq/activity/eb$b;

    .line 286
    .line 287
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/eb$b;->f()V

    .line 288
    .line 289
    .line 290
    iput-object v7, p0, Lcom/tencent/mobileqq/activity/eb;->D:Lcom/tencent/mobileqq/activity/eb$b;

    .line 291
    .line 292
    :cond_a
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/eb;->K:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 293
    .line 294
    invoke-static {v0, v1, p0}, Lcom/tencent/mobileqq/activity/eb$b;->e(Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/eb;)Lcom/tencent/mobileqq/activity/eb$b;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/eb;->m:Lcom/tencent/mobileqq/activity/eb$b;

    .line 299
    .line 300
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/eb;->d:Landroid/widget/ImageSwitcher;

    .line 301
    .line 302
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/eb$b;->c:Landroid/graphics/drawable/Drawable;

    .line 303
    .line 304
    invoke-virtual {v1, v0}, Landroid/widget/ImageSwitcher;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 305
    .line 306
    .line 307
    goto :goto_2

    .line 308
    :cond_b
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/eb;->d:Landroid/widget/ImageSwitcher;

    .line 309
    .line 310
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/eb$b;->c:Landroid/graphics/drawable/Drawable;

    .line 311
    .line 312
    invoke-virtual {v1, v0}, Landroid/widget/ImageSwitcher;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 313
    .line 314
    .line 315
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/eb;->m:Lcom/tencent/mobileqq/activity/eb$b;

    .line 316
    .line 317
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/eb;->i:Lcom/tencent/mobileqq/activity/eb$b;

    .line 318
    .line 319
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/eb;->D:Lcom/tencent/mobileqq/activity/eb$b;

    .line 320
    .line 321
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/eb;->m:Lcom/tencent/mobileqq/activity/eb$b;

    .line 322
    .line 323
    iput-object v7, p0, Lcom/tencent/mobileqq/activity/eb;->D:Lcom/tencent/mobileqq/activity/eb$b;

    .line 324
    .line 325
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-eqz v0, :cond_c

    .line 330
    .line 331
    new-instance v0, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 334
    .line 335
    .line 336
    const-string/jumbo v1, "isPlayFinished play one"

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/eb;->m:Lcom/tencent/mobileqq/activity/eb$b;

    .line 343
    .line 344
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/eb$b;->a:Ljava/lang/String;

    .line 345
    .line 346
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-static {v6, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 354
    .line 355
    .line 356
    :cond_c
    :goto_2
    iput v4, p0, Lcom/tencent/mobileqq/activity/eb;->I:I

    .line 357
    .line 358
    :cond_d
    iget v0, p0, Lcom/tencent/mobileqq/activity/eb;->I:I

    .line 359
    .line 360
    if-ne v0, v4, :cond_e

    .line 361
    .line 362
    move v2, v5

    .line 363
    :cond_e
    return v2
.end method

.method private x()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/eb;->f:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/eb;->h:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/eb;->f:Landroid/widget/ImageView;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/16 v1, 0x8

    .line 27
    .line 28
    if-eq v0, v1, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/eb;->f:Landroid/widget/ImageView;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method private z(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    const p1, 0x7f124f83

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const p1, 0x7f124f88

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const p1, 0x7f124f86

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const p1, 0x7f124f87

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    const p1, 0x7f124f85

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :goto_0
    return-object p1
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/eb;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/eb;->K:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo v2, "0"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    return v1

    .line 42
    :cond_1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    packed-switch p1, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    return v1

    .line 49
    :pswitch_0
    iput v1, p0, Lcom/tencent/mobileqq/activity/eb;->E:I

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/eb;->F:Ljava/util/ArrayList;

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 56
    .line 57
    .line 58
    :cond_2
    return v0

    .line 59
    :pswitch_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/eb;->u()V

    .line 60
    .line 61
    .line 62
    return v0

    .line 63
    :pswitch_data_0
    .packed-switch 0x19c1c2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public l()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/eb;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/eb;->F:Ljava/util/ArrayList;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    return v0
.end method

.method public m()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/eb;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/eb;->F:Ljava/util/ArrayList;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 23
    .line 24
    .line 25
    iput v1, p0, Lcom/tencent/mobileqq/activity/eb;->E:I

    .line 26
    .line 27
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/eb;->h:Z

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/eb;->i()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/eb;->d:Landroid/widget/ImageSwitcher;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    const/16 v2, 0x8

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/widget/ImageSwitcher;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/eb;->d:Landroid/widget/ImageSwitcher;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/eb;->e:Landroid/widget/ImageSwitcher;

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/widget/ImageSwitcher;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/eb;->e:Landroid/widget/ImageSwitcher;

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/eb;->f:Landroid/widget/ImageView;

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/eb;->g()V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public r(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/eb;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/eb;->m()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/eb;->K:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    return-void
.end method

.method public s()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/eb;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/eb;->m()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/eb;->K:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    return-void
.end method

.method public t()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/eb;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x2

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "pausePlayFace pre playState="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v2, p0, Lcom/tencent/mobileqq/activity/eb;->I:I

    .line 35
    .line 36
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/activity/eb;->z(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v2, "UndealCount.Q.lebatab.lebaLebaQZoneFacePlayHelper"

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/activity/eb;->n(I)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    const/4 v0, 0x4

    .line 60
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/eb;->o(I)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/eb;->J:Lmqq/os/MqqHandler;

    .line 67
    .line 68
    const v1, 0x19c1c2

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x1

    .line 75
    iput v0, p0, Lcom/tencent/mobileqq/activity/eb;->I:I

    .line 76
    .line 77
    :cond_2
    return-void
.end method

.method u()V
    .locals 8

    .line 1
    const-string/jumbo v0, "UndealCount.Q.lebatab.lebaLebaQZoneFacePlayHelper"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/eb;->h()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x2

    .line 10
    if-eqz v2, :cond_15

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/eb;->q()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const-string/jumbo v2, "\u5df2\u7ecf\u64ad\u653e\u5b8c\u6bd5\uff0c\u4e0d\u518d\u8f6e\u64ad\u5934\u50cf"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :cond_1
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/activity/eb;->n(I)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_14

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/eb;->F:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-le v2, v1, :cond_2

    .line 44
    .line 45
    iget v2, p0, Lcom/tencent/mobileqq/activity/eb;->E:I

    .line 46
    .line 47
    if-lez v2, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/activity/eb;->w(Z)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/eb;->i()V

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const/4 v4, 0x0

    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    const-string/jumbo v2, "play index :%d, uin:%s,total size=:%d"

    .line 64
    .line 65
    .line 66
    const/4 v5, 0x3

    .line 67
    new-array v5, v5, [Ljava/lang/Object;

    .line 68
    .line 69
    iget v6, p0, Lcom/tencent/mobileqq/activity/eb;->E:I

    .line 70
    .line 71
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    aput-object v6, v5, v4

    .line 76
    .line 77
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/eb;->F:Ljava/util/ArrayList;

    .line 78
    .line 79
    iget v7, p0, Lcom/tencent/mobileqq/activity/eb;->E:I

    .line 80
    .line 81
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    aput-object v6, v5, v1

    .line 86
    .line 87
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/eb;->F:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    aput-object v6, v5, v3

    .line 98
    .line 99
    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/eb;->m:Lcom/tencent/mobileqq/activity/eb$b;

    .line 107
    .line 108
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/eb;->i:Lcom/tencent/mobileqq/activity/eb$b;

    .line 109
    .line 110
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/eb;->F:Ljava/util/ArrayList;

    .line 111
    .line 112
    iget v5, p0, Lcom/tencent/mobileqq/activity/eb;->E:I

    .line 113
    .line 114
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Ljava/lang/String;

    .line 119
    .line 120
    iget-boolean v5, p0, Lcom/tencent/mobileqq/activity/eb;->h:Z

    .line 121
    .line 122
    if-eqz v5, :cond_a

    .line 123
    .line 124
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/eb;->C:Lcom/tencent/mobileqq/activity/eb$b;

    .line 125
    .line 126
    if-eqz v5, :cond_5

    .line 127
    .line 128
    invoke-virtual {v5}, Lcom/tencent/mobileqq/activity/eb$b;->c()Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-nez v5, :cond_5

    .line 133
    .line 134
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/eb;->C:Lcom/tencent/mobileqq/activity/eb$b;

    .line 135
    .line 136
    iget-object v5, v5, Lcom/tencent/mobileqq/activity/eb$b;->a:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    const/4 v5, 0x0

    .line 143
    if-eqz v2, :cond_4

    .line 144
    .line 145
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/eb;->C:Lcom/tencent/mobileqq/activity/eb$b;

    .line 146
    .line 147
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/eb;->m:Lcom/tencent/mobileqq/activity/eb$b;

    .line 148
    .line 149
    iput-object v5, p0, Lcom/tencent/mobileqq/activity/eb;->C:Lcom/tencent/mobileqq/activity/eb$b;

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_4
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/eb;->C:Lcom/tencent/mobileqq/activity/eb$b;

    .line 153
    .line 154
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/eb$b;->c()Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-nez v2, :cond_7

    .line 159
    .line 160
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/eb;->C:Lcom/tencent/mobileqq/activity/eb$b;

    .line 161
    .line 162
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/eb$b;->f()V

    .line 163
    .line 164
    .line 165
    iput-object v5, p0, Lcom/tencent/mobileqq/activity/eb;->C:Lcom/tencent/mobileqq/activity/eb$b;

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_5
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/eb;->m:Lcom/tencent/mobileqq/activity/eb$b;

    .line 169
    .line 170
    if-eqz v5, :cond_6

    .line 171
    .line 172
    invoke-virtual {v5}, Lcom/tencent/mobileqq/activity/eb$b;->c()Z

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    if-nez v5, :cond_7

    .line 177
    .line 178
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/eb;->m:Lcom/tencent/mobileqq/activity/eb$b;

    .line 179
    .line 180
    iget-object v5, v5, Lcom/tencent/mobileqq/activity/eb$b;->a:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    if-nez v5, :cond_7

    .line 187
    .line 188
    :cond_6
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/eb;->K:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 189
    .line 190
    invoke-static {v2, v5, p0}, Lcom/tencent/mobileqq/activity/eb$b;->e(Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/eb;)Lcom/tencent/mobileqq/activity/eb$b;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/eb;->m:Lcom/tencent/mobileqq/activity/eb$b;

    .line 195
    .line 196
    :cond_7
    :goto_1
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/eb;->m:Lcom/tencent/mobileqq/activity/eb$b;

    .line 197
    .line 198
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/eb$b;->b()Landroid/graphics/drawable/Drawable;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/eb;->d:Landroid/widget/ImageSwitcher;

    .line 203
    .line 204
    invoke-virtual {v5, v2}, Landroid/widget/ImageSwitcher;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 205
    .line 206
    .line 207
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 208
    .line 209
    .line 210
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 211
    const-string/jumbo v5, "play two"

    .line 212
    .line 213
    .line 214
    if-eqz v2, :cond_8

    .line 215
    .line 216
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/eb;->m:Lcom/tencent/mobileqq/activity/eb$b;

    .line 225
    .line 226
    iget-object v6, v6, Lcom/tencent/mobileqq/activity/eb$b;->a:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 236
    .line 237
    .line 238
    :cond_8
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/eb;->F:Ljava/util/ArrayList;

    .line 239
    .line 240
    iget v6, p0, Lcom/tencent/mobileqq/activity/eb;->E:I

    .line 241
    .line 242
    add-int/2addr v6, v1

    .line 243
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    check-cast v2, Ljava/lang/String;

    .line 248
    .line 249
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/activity/eb;->k(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/eb$b;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/eb;->C:Lcom/tencent/mobileqq/activity/eb$b;

    .line 254
    .line 255
    if-nez v2, :cond_9

    .line 256
    .line 257
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/eb;->F:Ljava/util/ArrayList;

    .line 258
    .line 259
    iget v6, p0, Lcom/tencent/mobileqq/activity/eb;->E:I

    .line 260
    .line 261
    add-int/2addr v6, v1

    .line 262
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    check-cast v2, Ljava/lang/String;

    .line 267
    .line 268
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/eb;->K:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 269
    .line 270
    invoke-static {v2, v6, p0}, Lcom/tencent/mobileqq/activity/eb$b;->e(Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/eb;)Lcom/tencent/mobileqq/activity/eb$b;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/eb;->C:Lcom/tencent/mobileqq/activity/eb$b;

    .line 275
    .line 276
    :cond_9
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/eb;->C:Lcom/tencent/mobileqq/activity/eb$b;

    .line 277
    .line 278
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/eb$b;->b()Landroid/graphics/drawable/Drawable;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    if-eqz v2, :cond_c

    .line 283
    .line 284
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/eb;->e:Landroid/widget/ImageSwitcher;

    .line 285
    .line 286
    invoke-virtual {v6, v2}, Landroid/widget/ImageSwitcher;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 287
    .line 288
    .line 289
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    if-eqz v2, :cond_c

    .line 294
    .line 295
    new-instance v2, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/eb;->C:Lcom/tencent/mobileqq/activity/eb$b;

    .line 304
    .line 305
    iget-object v5, v5, Lcom/tencent/mobileqq/activity/eb$b;->a:Ljava/lang/String;

    .line 306
    .line 307
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 315
    .line 316
    .line 317
    goto :goto_2

    .line 318
    :cond_a
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/activity/eb;->k(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/eb$b;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    iput-object v5, p0, Lcom/tencent/mobileqq/activity/eb;->m:Lcom/tencent/mobileqq/activity/eb$b;

    .line 323
    .line 324
    if-nez v5, :cond_b

    .line 325
    .line 326
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/eb;->K:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 327
    .line 328
    invoke-static {v2, v5, p0}, Lcom/tencent/mobileqq/activity/eb$b;->e(Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/eb;)Lcom/tencent/mobileqq/activity/eb$b;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/eb;->m:Lcom/tencent/mobileqq/activity/eb$b;

    .line 333
    .line 334
    :cond_b
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/eb;->m:Lcom/tencent/mobileqq/activity/eb$b;

    .line 335
    .line 336
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/eb$b;->b()Landroid/graphics/drawable/Drawable;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    if-eqz v2, :cond_c

    .line 341
    .line 342
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/eb;->d:Landroid/widget/ImageSwitcher;

    .line 343
    .line 344
    invoke-virtual {v5, v2}, Landroid/widget/ImageSwitcher;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 345
    .line 346
    .line 347
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    if-eqz v2, :cond_c

    .line 352
    .line 353
    new-instance v2, Ljava/lang/StringBuilder;

    .line 354
    .line 355
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 356
    .line 357
    .line 358
    const-string/jumbo v5, "play one"

    .line 359
    .line 360
    .line 361
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/eb;->m:Lcom/tencent/mobileqq/activity/eb$b;

    .line 365
    .line 366
    iget-object v5, v5, Lcom/tencent/mobileqq/activity/eb$b;->a:Ljava/lang/String;

    .line 367
    .line 368
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 376
    .line 377
    .line 378
    :cond_c
    :goto_2
    iget v2, p0, Lcom/tencent/mobileqq/activity/eb;->E:I

    .line 379
    .line 380
    if-nez v2, :cond_d

    .line 381
    .line 382
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/eb;->J:Lmqq/os/MqqHandler;

    .line 383
    .line 384
    const v3, 0x19c1c2

    .line 385
    .line 386
    .line 387
    const-wide/16 v5, 0x578

    .line 388
    .line 389
    invoke-virtual {v2, v3, v5, v6}, Lmqq/os/MqqHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 390
    .line 391
    .line 392
    :cond_d
    iget v2, p0, Lcom/tencent/mobileqq/activity/eb;->E:I

    .line 393
    .line 394
    add-int/2addr v2, v1

    .line 395
    iput v2, p0, Lcom/tencent/mobileqq/activity/eb;->E:I

    .line 396
    .line 397
    iget-boolean v3, p0, Lcom/tencent/mobileqq/activity/eb;->h:Z

    .line 398
    .line 399
    if-eqz v3, :cond_e

    .line 400
    .line 401
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/eb;->F:Ljava/util/ArrayList;

    .line 402
    .line 403
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    sub-int/2addr v3, v1

    .line 408
    if-lt v2, v3, :cond_f

    .line 409
    .line 410
    :cond_e
    iget-boolean v2, p0, Lcom/tencent/mobileqq/activity/eb;->h:Z

    .line 411
    .line 412
    if-nez v2, :cond_11

    .line 413
    .line 414
    iget v2, p0, Lcom/tencent/mobileqq/activity/eb;->E:I

    .line 415
    .line 416
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/eb;->F:Ljava/util/ArrayList;

    .line 417
    .line 418
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    if-ge v2, v3, :cond_11

    .line 423
    .line 424
    :cond_f
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/eb;->F:Ljava/util/ArrayList;

    .line 425
    .line 426
    iget v3, p0, Lcom/tencent/mobileqq/activity/eb;->E:I

    .line 427
    .line 428
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    check-cast v2, Ljava/lang/String;

    .line 433
    .line 434
    iget-boolean v3, p0, Lcom/tencent/mobileqq/activity/eb;->h:Z

    .line 435
    .line 436
    if-eqz v3, :cond_10

    .line 437
    .line 438
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/eb;->F:Ljava/util/ArrayList;

    .line 439
    .line 440
    iget v3, p0, Lcom/tencent/mobileqq/activity/eb;->E:I

    .line 441
    .line 442
    add-int/2addr v3, v1

    .line 443
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    check-cast v2, Ljava/lang/String;

    .line 448
    .line 449
    :cond_10
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/eb;->K:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 450
    .line 451
    invoke-static {v2, v3, p0}, Lcom/tencent/mobileqq/activity/eb$b;->e(Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/eb;)Lcom/tencent/mobileqq/activity/eb$b;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/eb;->D:Lcom/tencent/mobileqq/activity/eb$b;

    .line 456
    .line 457
    goto/16 :goto_3

    .line 458
    .line 459
    :cond_11
    iget-boolean v2, p0, Lcom/tencent/mobileqq/activity/eb;->h:Z

    .line 460
    .line 461
    if-nez v2, :cond_12

    .line 462
    .line 463
    iget v2, p0, Lcom/tencent/mobileqq/activity/eb;->E:I

    .line 464
    .line 465
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/eb;->F:Ljava/util/ArrayList;

    .line 466
    .line 467
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    if-eq v2, v3, :cond_13

    .line 472
    .line 473
    :cond_12
    iget-boolean v2, p0, Lcom/tencent/mobileqq/activity/eb;->h:Z

    .line 474
    .line 475
    if-eqz v2, :cond_16

    .line 476
    .line 477
    iget v2, p0, Lcom/tencent/mobileqq/activity/eb;->E:I

    .line 478
    .line 479
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/eb;->F:Ljava/util/ArrayList;

    .line 480
    .line 481
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 482
    .line 483
    .line 484
    move-result v3

    .line 485
    sub-int/2addr v3, v1

    .line 486
    if-ne v2, v3, :cond_16

    .line 487
    .line 488
    :cond_13
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/eb;->F:Ljava/util/ArrayList;

    .line 489
    .line 490
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    check-cast v2, Ljava/lang/String;

    .line 495
    .line 496
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/eb;->K:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 497
    .line 498
    invoke-static {v2, v3, p0}, Lcom/tencent/mobileqq/activity/eb$b;->e(Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/eb;)Lcom/tencent/mobileqq/activity/eb$b;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/eb;->D:Lcom/tencent/mobileqq/activity/eb$b;

    .line 503
    .line 504
    iget-boolean v2, p0, Lcom/tencent/mobileqq/activity/eb;->h:Z

    .line 505
    .line 506
    if-eqz v2, :cond_16

    .line 507
    .line 508
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/eb;->F:Ljava/util/ArrayList;

    .line 509
    .line 510
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    check-cast v2, Ljava/lang/String;

    .line 515
    .line 516
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/eb;->K:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 517
    .line 518
    invoke-static {v2, v3, p0}, Lcom/tencent/mobileqq/activity/eb$b;->e(Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/eb;)Lcom/tencent/mobileqq/activity/eb$b;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/eb;->C:Lcom/tencent/mobileqq/activity/eb$b;

    .line 523
    .line 524
    goto :goto_3

    .line 525
    :cond_14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 526
    .line 527
    .line 528
    move-result v2

    .line 529
    if-eqz v2, :cond_16

    .line 530
    .line 531
    new-instance v2, Ljava/lang/StringBuilder;

    .line 532
    .line 533
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 534
    .line 535
    .line 536
    const-string/jumbo v4, "\u64ad\u653e\u72b6\u6001\u4e0d\u5bf9\uff0c\u4e0d\u8fdb\u884c\u64ad\u653e playState:"

    .line 537
    .line 538
    .line 539
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    iget v4, p0, Lcom/tencent/mobileqq/activity/eb;->I:I

    .line 543
    .line 544
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 552
    .line 553
    .line 554
    goto :goto_3

    .line 555
    :cond_15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 556
    .line 557
    .line 558
    move-result v2

    .line 559
    if-eqz v2, :cond_16

    .line 560
    .line 561
    const-string/jumbo v2, "\u975e\u6cd5\u72b6\u6001\uff0c\u4e0d\u8fdb\u884c\u64ad\u653e\u4e0b\u4e00\u5f20\u5934\u50cf"

    .line 562
    .line 563
    .line 564
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 565
    .line 566
    .line 567
    goto :goto_3

    .line 568
    :catchall_0
    move-exception v2

    .line 569
    const-string/jumbo v3, "\u64ad\u653e\u5934\u50cf\u8fc7\u7a0b\u4e2d\u51fa\u73b0\u9519\u8bef\uff0c\u8bf7\u5173\u6ce8\u5f02\u5e38\u4fe1\u606f"

    .line 570
    .line 571
    .line 572
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 573
    .line 574
    .line 575
    const-class v0, Lcom/tencent/qzonehub/api/report/IQzoneExceptionReport;

    .line 576
    .line 577
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    check-cast v0, Lcom/tencent/qzonehub/api/report/IQzoneExceptionReport;

    .line 582
    .line 583
    const v1, 0x7f124f84

    .line 584
    .line 585
    .line 586
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    invoke-interface {v0, v2, v1}, Lcom/tencent/qzonehub/api/report/IQzoneExceptionReport;->doReport(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    :cond_16
    :goto_3
    return-void
.end method

.method public v()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/eb;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/eb;->x()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x2

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "resumePlayFace pre playState="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v2, p0, Lcom/tencent/mobileqq/activity/eb;->I:I

    .line 39
    .line 40
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/activity/eb;->z(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v2, "UndealCount.Q.lebatab.lebaLebaQZoneFacePlayHelper"

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    const/4 v0, 0x4

    .line 58
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/eb;->o(I)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/4 v2, 0x0

    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    iput v1, p0, Lcom/tencent/mobileqq/activity/eb;->I:I

    .line 66
    .line 67
    iput v2, p0, Lcom/tencent/mobileqq/activity/eb;->E:I

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/eb;->u()V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    const/4 v0, 0x1

    .line 74
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/eb;->n(I)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    iput v1, p0, Lcom/tencent/mobileqq/activity/eb;->I:I

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/eb;->F:Ljava/util/ArrayList;

    .line 83
    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    iget v1, p0, Lcom/tencent/mobileqq/activity/eb;->E:I

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-lt v1, v0, :cond_3

    .line 93
    .line 94
    iput v2, p0, Lcom/tencent/mobileqq/activity/eb;->E:I

    .line 95
    .line 96
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/eb;->u()V

    .line 97
    .line 98
    .line 99
    :cond_4
    :goto_0
    return-void
.end method

.method w(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/eb;->d:Landroid/widget/ImageSwitcher;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/eb;->L:Z

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/ViewAnimator;->setAnimateFirstView(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/eb;->e:Landroid/widget/ImageSwitcher;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/ViewAnimator;->setAnimateFirstView(Z)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const/high16 v2, 0x3f800000    # 1.0f

    .line 24
    .line 25
    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 26
    .line 27
    .line 28
    const-wide/16 v3, 0x578

    .line 29
    .line 30
    invoke-virtual {v0, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 31
    .line 32
    .line 33
    new-instance v5, Lcom/tencent/mobileqq/activity/eb$a;

    .line 34
    .line 35
    invoke-direct {v5, p0, p1}, Lcom/tencent/mobileqq/activity/eb$a;-><init>(Lcom/tencent/mobileqq/activity/eb;Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v5}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Landroid/view/animation/AlphaAnimation;

    .line 42
    .line 43
    invoke-direct {p1, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 47
    .line 48
    .line 49
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/eb;->d:Landroid/widget/ImageSwitcher;

    .line 50
    .line 51
    invoke-virtual {v5, v0}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/view/animation/Animation;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/eb;->e:Landroid/widget/ImageSwitcher;

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/view/animation/Animation;)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Landroid/view/animation/AlphaAnimation;

    .line 60
    .line 61
    invoke-direct {p1, v2, v1}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/eb;->d:Landroid/widget/ImageSwitcher;

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/view/animation/Animation;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/eb;->e:Landroid/widget/ImageSwitcher;

    .line 73
    .line 74
    invoke-virtual {v0, p1}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/view/animation/Animation;)V

    .line 75
    .line 76
    .line 77
    const/4 p1, 0x1

    .line 78
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/eb;->L:Z

    .line 79
    .line 80
    return-void
.end method

.method public y(Ljava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/eb;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/eb;->K:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    const/4 v0, 0x1

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-le v2, v0, :cond_2

    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/eb;->h:Z

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/eb;->h:Z

    .line 35
    .line 36
    :goto_0
    const/4 v2, 0x2

    .line 37
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/activity/eb;->o(I)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_3

    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/eb;->F:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-static {v3, p1}, Lcom/tencent/mobileqq/activity/eb;->p(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_d

    .line 50
    .line 51
    :cond_3
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/eb;->J:Lmqq/os/MqqHandler;

    .line 52
    .line 53
    const v4, 0x19c1c2

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v4}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 57
    .line 58
    .line 59
    if-eqz p1, :cond_b

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-nez v3, :cond_b

    .line 66
    .line 67
    iput v2, p0, Lcom/tencent/mobileqq/activity/eb;->I:I

    .line 68
    .line 69
    iput v1, p0, Lcom/tencent/mobileqq/activity/eb;->E:I

    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/eb;->F:Ljava/util/ArrayList;

    .line 72
    .line 73
    if-nez v2, :cond_4

    .line 74
    .line 75
    new-instance v2, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 82
    .line 83
    .line 84
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/eb;->F:Ljava/util/ArrayList;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 88
    .line 89
    .line 90
    :goto_1
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/eb;->F:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/eb;->F:Ljava/util/ArrayList;

    .line 96
    .line 97
    iget v2, p0, Lcom/tencent/mobileqq/activity/eb;->E:I

    .line 98
    .line 99
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Ljava/lang/String;

    .line 104
    .line 105
    iget-boolean v2, p0, Lcom/tencent/mobileqq/activity/eb;->h:Z

    .line 106
    .line 107
    if-eqz v2, :cond_5

    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/eb;->F:Ljava/util/ArrayList;

    .line 110
    .line 111
    iget v2, p0, Lcom/tencent/mobileqq/activity/eb;->E:I

    .line 112
    .line 113
    add-int/2addr v2, v0

    .line 114
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Ljava/lang/String;

    .line 119
    .line 120
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/eb;->K:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 121
    .line 122
    invoke-static {p1, v0, p0}, Lcom/tencent/mobileqq/activity/eb$b;->e(Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/eb;)Lcom/tencent/mobileqq/activity/eb$b;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/eb;->D:Lcom/tencent/mobileqq/activity/eb$b;

    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/eb;->d:Landroid/widget/ImageSwitcher;

    .line 129
    .line 130
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_6

    .line 135
    .line 136
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/eb;->d:Landroid/widget/ImageSwitcher;

    .line 137
    .line 138
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    :cond_6
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/eb;->h:Z

    .line 142
    .line 143
    if-eqz p1, :cond_8

    .line 144
    .line 145
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/eb;->e:Landroid/widget/ImageSwitcher;

    .line 146
    .line 147
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-eqz p1, :cond_7

    .line 152
    .line 153
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/eb;->e:Landroid/widget/ImageSwitcher;

    .line 154
    .line 155
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    :cond_7
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/eb;->x()V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/eb;->e:Landroid/widget/ImageSwitcher;

    .line 163
    .line 164
    const/16 v0, 0x8

    .line 165
    .line 166
    if-eqz p1, :cond_9

    .line 167
    .line 168
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 169
    .line 170
    .line 171
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/eb;->f:Landroid/widget/ImageView;

    .line 172
    .line 173
    if-eqz p1, :cond_a

    .line 174
    .line 175
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 176
    .line 177
    .line 178
    :cond_a
    :goto_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/eb;->u()V

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_b
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-eqz p1, :cond_c

    .line 187
    .line 188
    const-string/jumbo p1, "UndealCount.Q.lebatab.lebaLebaQZoneFacePlayHelper"

    .line 189
    .line 190
    .line 191
    const-string/jumbo v0, "start play qzone face \u66f4\u65b0\u6570\u636e\u4e3a null\uff0c\u9690\u85cf\u5934\u50cf"

    .line 192
    .line 193
    .line 194
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :cond_c
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/eb;->m()V

    .line 198
    .line 199
    .line 200
    iput v1, p0, Lcom/tencent/mobileqq/activity/eb;->I:I

    .line 201
    .line 202
    :cond_d
    :goto_3
    return-void
.end method
