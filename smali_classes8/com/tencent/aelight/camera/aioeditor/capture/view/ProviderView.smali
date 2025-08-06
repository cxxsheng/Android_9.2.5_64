.class public abstract Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView$a;
    }
.end annotation


# instance fields
.field protected C:Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;

.field protected D:Landroid/view/View;

.field protected E:Landroid/view/View;

.field protected F:Landroid/view/ViewGroup;

.field protected G:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$r;

.field protected H:Landroid/os/Handler;

.field public I:Z

.field protected J:I

.field public K:I

.field public L:I

.field protected M:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView$a;

.field public d:Landroid/content/Context;

.field protected e:Lcom/tencent/common/app/AppInterface;

.field protected f:I

.field protected h:Z

.field private i:Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;

.field private m:Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->h:Z

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->I:Z

    const/16 v1, 0xce

    .line 4
    iput v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->J:I

    .line 5
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->K:I

    const/4 v0, 0x2

    .line 6
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->L:I

    .line 7
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->d:Landroid/content/Context;

    .line 8
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getSubThreadLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->H:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 9
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->h:Z

    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->I:Z

    const/16 p2, 0xce

    .line 12
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->J:I

    .line 13
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->K:I

    const/4 p1, 0x2

    .line 14
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->L:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/AttrRes;
        .end annotation
    .end param

    .line 15
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->h:Z

    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->I:Z

    const/16 p2, 0xce

    .line 18
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->J:I

    .line 19
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->K:I

    const/4 p1, 0x2

    .line 20
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->L:I

    return-void
.end method


# virtual methods
.method public A()V
    .locals 0

    .line 1
    return-void
.end method

.method public B()V
    .locals 0

    .line 1
    return-void
.end method

.method public C()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public D(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->D:Landroid/view/View;

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const v0, 0x7f0d14cd

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->E:Landroid/view/View;

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->E:Landroid/view/View;

    .line 29
    .line 30
    const v0, 0x7f0a44a3

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;

    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->i:Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->E:Landroid/view/View;

    .line 42
    .line 43
    const v0, 0x7f0a44a1

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;

    .line 51
    .line 52
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->m:Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->E:Landroid/view/View;

    .line 55
    .line 56
    const v0, 0x7f0a44a2

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Landroid/view/ViewGroup;

    .line 64
    .line 65
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->F:Landroid/view/ViewGroup;

    .line 66
    .line 67
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->q()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->D:Landroid/view/View;

    .line 84
    .line 85
    if-nez v0, :cond_1

    .line 86
    .line 87
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->D:Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catch_0
    move-exception p1

    .line 91
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_1

    .line 96
    .line 97
    new-instance v0, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v1, "preInflate failed "

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    const-string/jumbo v0, "ProviderView"

    .line 120
    .line 121
    .line 122
    const/4 v1, 0x2

    .line 123
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_1
    :goto_0
    return-void
.end method

.method public E(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public l(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->F:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    const-string/jumbo v0, "no content layout"

    .line 12
    .line 13
    .line 14
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p1
.end method

.method public m(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->J:I

    .line 2
    .line 3
    return-void
.end method

.method public n(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public o()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->J:I

    .line 2
    .line 3
    return v0
.end method

.method protected abstract q()I
.end method

.method public r()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public s()Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->m:Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;

    .line 2
    .line 3
    return-object v0
.end method

.method public setCaptureScene(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->K:I

    .line 2
    .line 3
    return-void
.end method

.method public setDoodleEventListener(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->G:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$r;

    .line 2
    .line 3
    return-void
.end method

.method public setNeedTabBar(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method public setProviderViewListener(Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->M:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView$a;

    .line 2
    .line 3
    return-void
.end method

.method public setTabBarPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->f:I

    .line 2
    .line 3
    return-void
.end method

.method public t()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->I:Z

    .line 2
    .line 3
    return v0
.end method

.method public u(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public v()V
    .locals 0

    .line 1
    return-void
.end method

.method public w(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-static {}, Lcr/b;->a()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->e:Lcom/tencent/common/app/AppInterface;

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->E:Landroid/view/View;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const v1, 0x7f0d14cd

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    const v1, 0x7f0a44a3

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;

    .line 38
    .line 39
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->i:Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;

    .line 40
    .line 41
    const v1, 0x7f0a44a1

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;

    .line 49
    .line 50
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->m:Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;

    .line 51
    .line 52
    const v1, 0x7f0a44a2

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Landroid/view/ViewGroup;

    .line 60
    .line 61
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->F:Landroid/view/ViewGroup;

    .line 62
    .line 63
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->F:Landroid/view/ViewGroup;

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->J:I

    .line 74
    .line 75
    int-to-float v2, v2

    .line 76
    invoke-static {v1, v2}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->F:Landroid/view/ViewGroup;

    .line 83
    .line 84
    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 85
    .line 86
    .line 87
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->f:I

    .line 88
    .line 89
    const/4 v1, 0x1

    .line 90
    if-ne p1, v1, :cond_1

    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->i:Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->m:Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;

    .line 96
    .line 97
    :goto_0
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->C:Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;

    .line 98
    .line 99
    iget-boolean v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->h:Z

    .line 100
    .line 101
    if-eqz v2, :cond_2

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->f:I

    .line 107
    .line 108
    if-ne p1, v1, :cond_2

    .line 109
    .line 110
    const p1, 0x7f0a44a4

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    :cond_2
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->I:Z

    .line 121
    .line 122
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_3

    .line 127
    .line 128
    const/4 p1, 0x2

    .line 129
    const-string/jumbo v0, "onCreate"

    .line 130
    .line 131
    .line 132
    const-string/jumbo v1, "ProviderView"

    .line 133
    .line 134
    .line 135
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_3
    return-void
.end method

.method public x()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->e:Lcom/tencent/common/app/AppInterface;

    .line 3
    .line 4
    return-void
.end method

.method public y()V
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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "[cc]onProviderDismiss "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "ProviderView"

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public z()V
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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "[cc]onProviderShow "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "ProviderView"

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method
