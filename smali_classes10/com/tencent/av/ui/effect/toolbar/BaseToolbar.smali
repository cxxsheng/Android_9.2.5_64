.class public abstract Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/ui/effect/toolbar/BaseToolbar$a;
    }
.end annotation


# instance fields
.field public final TAG:Ljava/lang/String;

.field protected mActivity:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/av/ui/AVActivity;",
            ">;"
        }
    .end annotation
.end field

.field protected mApp:Lcom/tencent/av/app/VideoAppInterface;

.field public mEffectBtn:Landroid/widget/Button;

.field public mEffectBtnRedTouch:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

.field private mIsCreated:Z

.field protected toolbarView:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/tencent/av/app/VideoAppInterface;Lcom/tencent/av/ui/AVActivity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->TAG:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->mEffectBtn:Landroid/widget/Button;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->mEffectBtnRedTouch:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->mIsCreated:Z

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->mApp:Lcom/tencent/av/app/VideoAppInterface;

    .line 23
    .line 24
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->mActivity:Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    return-void
.end method

.method public static createToolbar(Lcom/tencent/av/app/VideoAppInterface;Lcom/tencent/av/ui/AVActivity;Ljava/lang/Class;)Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/av/app/VideoAppInterface;",
            "Lcom/tencent/av/ui/AVActivity;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;",
            ">;)",
            "Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    :try_start_0
    new-array v2, v0, [Ljava/lang/Class;

    .line 4
    .line 5
    const-class v3, Lcom/tencent/av/app/VideoAppInterface;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    aput-object v3, v2, v4

    .line 9
    .line 10
    const-class v3, Lcom/tencent/av/ui/AVActivity;

    .line 11
    .line 12
    aput-object v3, v2, v1

    .line 13
    .line 14
    invoke-virtual {p2, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    new-array v0, v0, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v0, v4

    .line 21
    .line 22
    aput-object p1, v0, v1

    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    return-object p0

    .line 31
    :catch_0
    move-exception p0

    .line 32
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo v0, "createToolbar crash"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51
    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "create Toolbar fail, Illegal value["

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo p2, "], srcException["

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo p0, "]"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p1
.end method

.method public static keepInToolbar(Lcom/tencent/av/app/VideoAppInterface;J)V
    .locals 3

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const/16 v1, 0x7d

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    aput-object p1, v0, v1

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public static setSelectedListViewItemAndShow(Lcom/tencent/widget/HorizontalListView;Lcom/tencent/av/ui/QAVPtvTemplateAdapter;I)V
    .locals 1

    .line 1
    invoke-virtual {p1, p2}, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->o(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/widget/HorizontalListView;->getFirstVisiblePosition()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lt p2, v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/widget/HorizontalListView;->getLastVisiblePosition()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-gt p2, v0, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    if-lez p2, :cond_1

    .line 21
    .line 22
    int-to-float v0, p2

    .line 23
    invoke-virtual {p1}, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->c()F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    cmpl-float p1, v0, p1

    .line 28
    .line 29
    if-lez p1, :cond_1

    .line 30
    .line 31
    sget p1, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->N:I

    .line 32
    .line 33
    add-int/lit8 p2, p2, -0x1

    .line 34
    .line 35
    mul-int/2addr p1, p2

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 p1, 0x0

    .line 38
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/widget/HorizontalListView;->resetCurrentX(I)V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_1
    return-void
.end method

.method private show(JIZ)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->mIsCreated:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->toolbarView:Landroid/view/View;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->onShow(JIZ)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method


# virtual methods
.method public canShowToolbar()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->isEffectBtnNormal()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final create(JLandroid/view/ViewGroup;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->getUIInfo()Lcom/tencent/av/ui/effect/toolbar/BaseToolbar$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar$a;->h:I

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->mIsCreated:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->mIsCreated:Z

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->mActivity:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/content/Context;

    .line 24
    .line 25
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0}, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->getUIInfo()Lcom/tencent/av/ui/effect/toolbar/BaseToolbar$a;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v1, v1, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar$a;->h:I

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->toolbarView:Landroid/view/View;

    .line 41
    .line 42
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 43
    .line 44
    const/4 v2, -0x1

    .line 45
    const/4 v3, -0x2

    .line 46
    invoke-direct {v1, v2, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    .line 51
    .line 52
    iget-object p3, p0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->mActivity:Ljava/lang/ref/WeakReference;

    .line 53
    .line 54
    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    check-cast p3, Lcom/tencent/av/ui/AVActivity;

    .line 59
    .line 60
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->onCreate(JLcom/tencent/av/ui/AVActivity;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    new-instance p3, Ljava/lang/IllegalArgumentException;

    .line 65
    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, "create Toolbar fail, Illegal toolbarLayout id\u3002"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->TAG:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, "_"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-direct {p3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p3
.end method

.method protected abstract createEffectButton(Landroid/view/ViewGroup;ILcom/tencent/av/ui/effect/toolbar/BaseToolbar$a;)Landroid/widget/Button;
.end method

.method public final destroy(JLcom/tencent/av/app/VideoAppInterface;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->mIsCreated:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->onDestroy(JLcom/tencent/av/app/VideoAppInterface;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->toolbarView:Landroid/view/View;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->mEffectBtnRedTouch:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->mEffectBtn:Landroid/widget/Button;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->mIsCreated:Z

    .line 18
    .line 19
    return-void
.end method

.method public getAVActivity()Lcom/tencent/av/ui/AVActivity;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->mActivity:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->mActivity:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/av/ui/AVActivity;

    .line 21
    .line 22
    return-object v0
.end method

.method public getEffectBtnId()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->getUIInfo()Lcom/tencent/av/ui/effect/toolbar/BaseToolbar$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar$a;->d:I

    .line 6
    .line 7
    return v0
.end method

.method protected abstract getUIInfo()Lcom/tencent/av/ui/effect/toolbar/BaseToolbar$a;
.end method

.method public getUnableInfo()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final hideToolbar(J)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->mIsCreated:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->toolbarView:Landroid/view/View;

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->onHide(J)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->setSelected(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public initBtn(Landroid/view/ViewGroup;ZLandroid/view/View$OnClickListener;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->getEffectBtnId()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0}, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->getUIInfo()Lcom/tencent/av/ui/effect/toolbar/BaseToolbar$a;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->createEffectButton(Landroid/view/ViewGroup;ILcom/tencent/av/ui/effect/toolbar/BaseToolbar$a;)Landroid/widget/Button;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->mEffectBtn:Landroid/widget/Button;

    .line 17
    .line 18
    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-static {p1}, Lcom/tencent/av/utils/e;->e(I)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 p3, 0x1

    .line 27
    if-ne p1, p3, :cond_2

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->mEffectBtn:Landroid/widget/Button;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->getEffectBtnId()I

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    rem-int/lit8 p3, p3, 0x2

    .line 36
    .line 37
    if-nez p3, :cond_1

    .line 38
    .line 39
    const/high16 p3, -0x1000000

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/16 p3, -0x100

    .line 43
    .line 44
    :goto_0
    invoke-virtual {p1, p3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 45
    .line 46
    .line 47
    :cond_2
    if-nez p2, :cond_3

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->mEffectBtn:Landroid/widget/Button;

    .line 50
    .line 51
    const/16 p2, 0x8

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    :cond_3
    return-void
.end method

.method protected is64bitAndSDKVersionUnderM()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment64BitUtils;->checkIs64bit()Z

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    return v0
.end method

.method public isAvailable()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->mEffectBtn:Landroid/widget/Button;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->canShowToolbar()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public isCreated()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->mIsCreated:Z

    .line 2
    .line 3
    return v0
.end method

.method public isEffectBtnEnable()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public isEffectBtnNormal()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public onButtonClick(IZZ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->showEffectBtnAnimation(IZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onCreate(JLcom/tencent/av/ui/AVActivity;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onDestroy(JLcom/tencent/av/app/VideoAppInterface;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onHide(J)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onShow(JIZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final performClick()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->mEffectBtn:Landroid/widget/Button;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 6
    .line 7
    const v2, 0x7f0a680d

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->mEffectBtn:Landroid/widget/Button;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->mEffectBtn:Landroid/widget/Button;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public setEffectBtnVisibility(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/16 p1, 0x8

    .line 6
    .line 7
    :goto_0
    iget-object v0, p0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->mEffectBtn:Landroid/widget/Button;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->mEffectBtnRedTouch:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    :cond_2
    return-void
.end method

.method public setSelected(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->mIsCreated:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->mEffectBtn:Landroid/widget/Button;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    .line 11
    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->getUIInfo()Lcom/tencent/av/ui/effect/toolbar/BaseToolbar$a;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget p1, p1, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar$a;->c:I

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->updateEffectBtnStatus()V

    .line 22
    .line 23
    .line 24
    :cond_2
    return-void
.end method

.method protected showEffectBtnAnimation(IZZ)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "showEffectBtnAnimation lastEffectBtnID: "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, ", showToolbar: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, "\uff0c bFromPerformClick = "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, ", getEffectBtnId = "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->getEffectBtnId()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const/4 p2, 0x2

    .line 59
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method

.method public final tryShowToolbar(JLandroid/view/ViewGroup;IZ)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->canShowToolbar()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->getUnableInfo()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result p4

    .line 16
    if-nez p4, :cond_0

    .line 17
    .line 18
    iget-object p4, p0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->mApp:Lcom/tencent/av/app/VideoAppInterface;

    .line 19
    .line 20
    const/16 p5, 0x3f2

    .line 21
    .line 22
    invoke-static {p4, p5, p3}, Lbw/e;->p(Lcom/tencent/av/app/VideoAppInterface;ILjava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p4, p0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->TAG:Ljava/lang/String;

    .line 26
    .line 27
    new-instance p5, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "tryShowToolbar, \u5931\u8d25["

    .line 33
    .line 34
    .line 35
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p3, "], seq["

    .line 42
    .line 43
    .line 44
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p1, "]"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p4, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    return p1

    .line 65
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->create(JLandroid/view/ViewGroup;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, p1, p2, p4, p5}, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->show(JIZ)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v1}, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->setSelected(Z)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->mActivity:Ljava/lang/ref/WeakReference;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Landroid/content/Context;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/tencent/common/config/pad/PadUtil;->a(Landroid/content/Context;)Lcom/tencent/common/config/pad/DeviceType;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    sget-object p2, Lcom/tencent/common/config/pad/DeviceType;->FOLD:Lcom/tencent/common/config/pad/DeviceType;

    .line 87
    .line 88
    if-ne p1, p2, :cond_2

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->updateRecycler()V

    .line 91
    .line 92
    .line 93
    :cond_2
    return v1
.end method

.method public update([Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract updateEffectBtnStatus()V
.end method

.method public updateRecycler()V
    .locals 0

    .line 1
    return-void
.end method
