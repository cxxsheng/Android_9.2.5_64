.class public Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;
.super Lcom/tencent/richmediabrowser/view/MainBrowserScene;
.source "P"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public C:Landroid/widget/TextView;

.field public D:Landroid/widget/CheckBox;

.field public E:Landroid/widget/TextView;

.field public F:Landroid/widget/CheckBox;

.field public G:Landroid/widget/TextView;

.field public H:Landroid/widget/Button;

.field public I:Lcom/tencent/mobileqq/widget/NumberCheckBox;

.field public J:Landroid/view/View;

.field public K:Landroid/widget/TextView;

.field public L:Landroid/widget/TextView;

.field public M:I

.field public N:I

.field private P:Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c<",
            "+",
            "Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;",
            ">;"
        }
    .end annotation
.end field

.field Q:F

.field R:F

.field public d:Lcom/tencent/mobileqq/activity/aio/photo/PeakFragmentActivity;

.field public e:Lcom/tencent/mobileqq/activity/photo/album/preview/view/a;

.field public f:Landroid/widget/RelativeLayout;

.field public h:Landroid/view/View;

.field public i:Landroid/view/View;

.field public m:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/activity/aio/photo/PeakFragmentActivity;Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/richmediabrowser/view/MainBrowserScene;-><init>(Landroid/content/Context;Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/high16 v0, 0x41500000    # 13.0f

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->Q:F

    .line 22
    .line 23
    const/high16 v0, 0x41100000    # 9.0f

    .line 24
    .line 25
    iput v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->R:F

    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->d:Lcom/tencent/mobileqq/activity/aio/photo/PeakFragmentActivity;

    .line 28
    .line 29
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->P:Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->P:Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;->h:Lcom/tencent/mobileqq/activity/photo/album/preview/d;

    .line 20
    .line 21
    iget-boolean v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/d;->a:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->f:Landroid/widget/RelativeLayout;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->f:Landroid/widget/RelativeLayout;

    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->P:Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;->h:Lcom/tencent/mobileqq/activity/photo/album/preview/d;

    .line 41
    .line 42
    iget-boolean v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/d;->e:Z

    .line 43
    .line 44
    const/16 v1, 0x8

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->L:Landroid/widget/TextView;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->J:Landroid/view/View;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    new-instance v2, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c$a;

    .line 60
    .line 61
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c$a;-><init>(Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->K:Landroid/widget/TextView;

    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    new-instance v2, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c$b;

    .line 72
    .line 73
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c$b;-><init>(Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->e:Lcom/tencent/mobileqq/activity/photo/album/preview/view/a;

    .line 80
    .line 81
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/photo/album/preview/view/a;->g()V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->P:Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;

    .line 85
    .line 86
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 87
    .line 88
    iget-boolean v0, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->isSingleMode:Z

    .line 89
    .line 90
    if-eqz v0, :cond_6

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->I:Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 93
    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->J:Landroid/view/View;

    .line 100
    .line 101
    if-eqz v0, :cond_6

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    :cond_6
    return-void
.end method

.method public b()Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/view/View;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->d:Lcom/tencent/mobileqq/activity/aio/photo/PeakFragmentActivity;

    .line 20
    .line 21
    const-string/jumbo v1, "layout_inflater"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/view/LayoutInflater;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const v2, 0x7f0d16a7

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :cond_1
    return-object v1
.end method

.method public c()Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/view/View;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Landroid/widget/RelativeLayout;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->d:Lcom/tencent/mobileqq/activity/aio/photo/PeakFragmentActivity;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->f:Landroid/widget/RelativeLayout;

    .line 27
    .line 28
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 29
    .line 30
    const/4 v1, -0x1

    .line 31
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->f:Landroid/widget/RelativeLayout;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->f:Landroid/widget/RelativeLayout;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->d:Lcom/tencent/mobileqq/activity/aio/photo/PeakFragmentActivity;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const v2, 0x7f061733

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->e:Lcom/tencent/mobileqq/activity/photo/album/preview/view/a;

    .line 58
    .line 59
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/photo/album/preview/view/a;->b()Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->h:Landroid/view/View;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->e:Lcom/tencent/mobileqq/activity/photo/album/preview/view/a;

    .line 75
    .line 76
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/photo/album/preview/view/a;->e()Landroid/widget/RelativeLayout$LayoutParams;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->f:Landroid/widget/RelativeLayout;

    .line 83
    .line 84
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->h:Landroid/view/View;

    .line 85
    .line 86
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->f:Landroid/widget/RelativeLayout;

    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->h:Landroid/view/View;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->e:Lcom/tencent/mobileqq/activity/photo/album/preview/view/a;

    .line 98
    .line 99
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/photo/album/preview/view/a;->d()Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->i:Landroid/view/View;

    .line 104
    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->e:Lcom/tencent/mobileqq/activity/photo/album/preview/view/a;

    .line 115
    .line 116
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/photo/album/preview/view/a;->f()Landroid/widget/RelativeLayout$LayoutParams;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-eqz v0, :cond_3

    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->f:Landroid/widget/RelativeLayout;

    .line 123
    .line 124
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->i:Landroid/view/View;

    .line 125
    .line 126
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->f:Landroid/widget/RelativeLayout;

    .line 131
    .line 132
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->h:Landroid/view/View;

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 135
    .line 136
    .line 137
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->f:Landroid/widget/RelativeLayout;

    .line 138
    .line 139
    return-object v0
.end method

.method public d()Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Landroid/view/View;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->d:Lcom/tencent/mobileqq/activity/aio/photo/PeakFragmentActivity;

    .line 20
    .line 21
    const-string/jumbo v1, "layout_inflater"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/view/LayoutInflater;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const v2, 0x7f0d16a4

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :cond_1
    return-object v1
.end method

.method public e()Landroid/widget/RelativeLayout$LayoutParams;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->h:Landroid/view/View;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->h:Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-direct {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->d:Lcom/tencent/mobileqq/activity/aio/photo/PeakFragmentActivity;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const v2, 0x7f071510

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    float-to-int v1, v1

    .line 57
    const/4 v2, -0x1

    .line 58
    invoke-direct {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 59
    .line 60
    .line 61
    const/16 v1, 0xa

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-object v0
.end method

.method public f()Landroid/widget/RelativeLayout$LayoutParams;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->i:Landroid/view/View;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->i:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-direct {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 43
    .line 44
    const/4 v1, -0x1

    .line 45
    const/4 v2, -0x2

    .line 46
    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 47
    .line 48
    .line 49
    const/16 v1, 0xc

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-object v0
.end method

.method public g()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->H:Landroid/widget/Button;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x1

    .line 21
    if-eqz v0, :cond_5

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->d:Lcom/tencent/mobileqq/activity/aio/photo/PeakFragmentActivity;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->P:Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;

    .line 30
    .line 31
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 32
    .line 33
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->customSendBtnText:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const v3, 0x7f122540

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->P:Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-lez v0, :cond_2

    .line 58
    .line 59
    move v0, v2

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move v0, v1

    .line 62
    :goto_1
    if-eqz v0, :cond_4

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->H:Landroid/widget/Button;

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->P:Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 72
    .line 73
    iget-boolean v0, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->isSingleMode:Z

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->H:Landroid/widget/Button;

    .line 78
    .line 79
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->H:Landroid/widget/Button;

    .line 84
    .line 85
    new-instance v4, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v3, "("

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->P:Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;

    .line 100
    .line 101
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 102
    .line 103
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v3, ")"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->H:Landroid/widget/Button;

    .line 127
    .line 128
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->I:Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 132
    .line 133
    if-eqz v0, :cond_7

    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->P:Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;

    .line 136
    .line 137
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 138
    .line 139
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedIndex:Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->i()I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_6

    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->P:Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;

    .line 156
    .line 157
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 158
    .line 159
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->P:Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;

    .line 166
    .line 167
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 168
    .line 169
    iget v3, v3, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->maxSelectNum:I

    .line 170
    .line 171
    if-lt v0, v3, :cond_6

    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->I:Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 174
    .line 175
    invoke-virtual {v0, v2}, Landroid/view/View;->setActivated(Z)V

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->I:Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Landroid/view/View;->setActivated(Z)V

    .line 182
    .line 183
    .line 184
    :cond_7
    :goto_3
    return-void
.end method

.method public h()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->P:Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;->h:Lcom/tencent/mobileqq/activity/photo/album/preview/d;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iput-boolean v1, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/d;->a:Z

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->f:Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public i()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->P:Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->getCurrentPosition()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public initView()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->initView()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->c()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->i:Landroid/view/View;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const v1, 0x7f0a0979

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/view/ViewGroup;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->m:Landroid/view/ViewGroup;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->i:Landroid/view/View;

    .line 38
    .line 39
    const v1, 0x7f0a3686

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Landroid/widget/TextView;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->C:Landroid/widget/TextView;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->i:Landroid/view/View;

    .line 51
    .line 52
    const v1, 0x7f0a1b72

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Landroid/widget/CheckBox;

    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->D:Landroid/widget/CheckBox;

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->i:Landroid/view/View;

    .line 64
    .line 65
    const v1, 0x7f0a1b79

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Landroid/widget/TextView;

    .line 73
    .line 74
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->E:Landroid/widget/TextView;

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->i:Landroid/view/View;

    .line 77
    .line 78
    const v1, 0x7f0a55ad

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Landroid/widget/CheckBox;

    .line 86
    .line 87
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->F:Landroid/widget/CheckBox;

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->i:Landroid/view/View;

    .line 90
    .line 91
    const v1, 0x7f0a55b2

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Landroid/widget/TextView;

    .line 99
    .line 100
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->G:Landroid/widget/TextView;

    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->i:Landroid/view/View;

    .line 103
    .line 104
    const v1, 0x7f0a61bd

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Landroid/widget/Button;

    .line 112
    .line 113
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->H:Landroid/widget/Button;

    .line 114
    .line 115
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->h:Landroid/view/View;

    .line 116
    .line 117
    if-eqz v0, :cond_2

    .line 118
    .line 119
    const v1, 0x7f0a617a

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 127
    .line 128
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->I:Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->h:Landroid/view/View;

    .line 131
    .line 132
    const v1, 0x7f0a6146

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->J:Landroid/view/View;

    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->h:Landroid/view/View;

    .line 142
    .line 143
    const v1, 0x7f0a6b95

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Landroid/widget/TextView;

    .line 151
    .line 152
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->L:Landroid/widget/TextView;

    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->h:Landroid/view/View;

    .line 155
    .line 156
    const v1, 0x7f0a07be

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Landroid/widget/TextView;

    .line 164
    .line 165
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->K:Landroid/widget/TextView;

    .line 166
    .line 167
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->D:Landroid/widget/CheckBox;

    .line 168
    .line 169
    const/16 v1, 0x8

    .line 170
    .line 171
    if-eqz v0, :cond_3

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 174
    .line 175
    .line 176
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->E:Landroid/widget/TextView;

    .line 177
    .line 178
    if-eqz v0, :cond_4

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 181
    .line 182
    .line 183
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->F:Landroid/widget/CheckBox;

    .line 184
    .line 185
    if-eqz v0, :cond_5

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 188
    .line 189
    .line 190
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->G:Landroid/widget/TextView;

    .line 191
    .line 192
    if-eqz v0, :cond_6

    .line 193
    .line 194
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 195
    .line 196
    .line 197
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->C:Landroid/widget/TextView;

    .line 198
    .line 199
    if-eqz v0, :cond_7

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 202
    .line 203
    .line 204
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->getContentView()Landroid/widget/RelativeLayout;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->f:Landroid/widget/RelativeLayout;

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 211
    .line 212
    .line 213
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->recyclerView:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserRecyclerView;

    .line 214
    .line 215
    if-eqz v0, :cond_8

    .line 216
    .line 217
    new-instance v1, Lcom/tencent/mobileqq/activity/photo/album/preview/a;

    .line 218
    .line 219
    iget-object v2, p0, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->mContext:Landroid/content/Context;

    .line 220
    .line 221
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    const/high16 v3, 0x40200000    # 2.5f

    .line 226
    .line 227
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumCommonUtil;->dp2px(FLandroid/content/res/Resources;)I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/activity/photo/album/preview/a;-><init>(I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 235
    .line 236
    .line 237
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->e:Lcom/tencent/mobileqq/activity/photo/album/preview/view/a;

    .line 238
    .line 239
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/photo/album/preview/view/a;->a()V

    .line 240
    .line 241
    .line 242
    return-void
.end method

.method public j()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->d:Lcom/tencent/mobileqq/activity/aio/photo/PeakFragmentActivity;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x1

    .line 27
    new-array v1, v1, [Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->P:Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;

    .line 30
    .line 31
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 32
    .line 33
    iget v2, v2, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->maxSelectNum:I

    .line 34
    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v3, 0x0

    .line 40
    aput-object v2, v1, v3

    .line 41
    .line 42
    const v2, 0x7f12254d

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method

.method public k(I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->getItem(I)Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;->baseData:Lcom/tencent/richmediabrowser/model/RichMediaBaseData;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/richmediabrowser/model/RichMediaBaseData;->filePath:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->P:Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedIndex:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v2, 0x0

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->n(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->I:Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/NumberCheckBox;->setChecked(Z)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->I:Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/NumberCheckBox;->setChecked(Z)V

    .line 57
    .line 58
    .line 59
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->e:Lcom/tencent/mobileqq/activity/photo/album/preview/view/a;

    .line 60
    .line 61
    invoke-interface {v1}, Lcom/tencent/mobileqq/activity/photo/album/preview/view/a;->g()V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->P:Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;

    .line 65
    .line 66
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;->h:Lcom/tencent/mobileqq/activity/photo/album/preview/d;

    .line 67
    .line 68
    iget-boolean v2, v1, Lcom/tencent/mobileqq/activity/photo/album/preview/d;->e:Z

    .line 69
    .line 70
    const/4 v3, 0x1

    .line 71
    if-nez v2, :cond_4

    .line 72
    .line 73
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/preview/d;->b:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-le v1, v3, :cond_3

    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->L:Landroid/widget/TextView;

    .line 82
    .line 83
    new-instance v2, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    add-int/2addr p1, v3

    .line 89
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo p1, " / "

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->P:Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;

    .line 99
    .line 100
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;->h:Lcom/tencent/mobileqq/activity/photo/album/preview/d;

    .line 101
    .line 102
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/album/preview/d;->b:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->L:Landroid/widget/TextView;

    .line 120
    .line 121
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->d:Lcom/tencent/mobileqq/activity/aio/photo/PeakFragmentActivity;

    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const v2, 0x7f12261e

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    .line 136
    .line 137
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->P:Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;

    .line 138
    .line 139
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;->f(Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-ne p1, v3, :cond_5

    .line 144
    .line 145
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->P:Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;

    .line 146
    .line 147
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;->h:Lcom/tencent/mobileqq/activity/photo/album/preview/d;

    .line 148
    .line 149
    iget-boolean p1, p1, Lcom/tencent/mobileqq/activity/photo/album/preview/d;->a:Z

    .line 150
    .line 151
    if-nez p1, :cond_5

    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->h()V

    .line 154
    .line 155
    .line 156
    :cond_5
    return-void
.end method

.method public m()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    check-cast v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->P:Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->i()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->P:Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;

    .line 42
    .line 43
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;->h:Lcom/tencent/mobileqq/activity/photo/album/preview/d;

    .line 44
    .line 45
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/photo/album/preview/d;->b:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-ge v1, v2, :cond_2

    .line 52
    .line 53
    const/4 v2, -0x1

    .line 54
    if-eq v1, v2, :cond_2

    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->P:Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;

    .line 57
    .line 58
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;->h:Lcom/tencent/mobileqq/activity/photo/album/preview/d;

    .line 59
    .line 60
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/photo/album/preview/d;->b:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->P:Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;

    .line 71
    .line 72
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 73
    .line 74
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_0
    return-object v0
.end method

.method public n(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    const/4 v0, -0x1

    .line 18
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->o(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public o(Ljava/lang/String;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-ltz p2, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->I:Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/NumberCheckBox;->setCheckedNumber(I)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->P:Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;

    .line 26
    .line 27
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 28
    .line 29
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    add-int/lit8 p1, p1, 0x1

    .line 36
    .line 37
    if-gtz p1, :cond_2

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->I:Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/NumberCheckBox;->setChecked(Z)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    const/16 p2, 0x64

    .line 47
    .line 48
    if-lt p1, p2, :cond_3

    .line 49
    .line 50
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->I:Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 51
    .line 52
    iget v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->R:F

    .line 53
    .line 54
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->I:Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 59
    .line 60
    iget v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->Q:F

    .line 61
    .line 62
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 63
    .line 64
    .line 65
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->I:Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 66
    .line 67
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/widget/NumberCheckBox;->setCheckedNumber(I)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public onBackPressed()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->d:Lcom/tencent/mobileqq/activity/aio/photo/PeakFragmentActivity;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->P:Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;->h:Lcom/tencent/mobileqq/activity/photo/album/preview/d;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/preview/d;->d:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v2, "FROM_PHOTO_LIST"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const-string/jumbo v2, "PhotoConst.editPathMap"

    .line 37
    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->d:Lcom/tencent/mobileqq/activity/aio/photo/PeakFragmentActivity;

    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->e:Lcom/tencent/mobileqq/activity/photo/album/preview/view/a;

    .line 44
    .line 45
    invoke-interface {v3}, Lcom/tencent/mobileqq/activity/photo/album/preview/view/a;->s()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->P:Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;

    .line 53
    .line 54
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 55
    .line 56
    iget-boolean v3, v1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->isSingleMode:Z

    .line 57
    .line 58
    const-string/jumbo v4, "PhotoConst.PHOTO_PATHS"

    .line 59
    .line 60
    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0, v4}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->P:Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;

    .line 73
    .line 74
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;->h:Lcom/tencent/mobileqq/activity/photo/album/preview/d;

    .line 75
    .line 76
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/preview/d;->c:Ljava/util/HashMap;

    .line 77
    .line 78
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->d:Lcom/tencent/mobileqq/activity/aio/photo/PeakFragmentActivity;

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    const-string/jumbo v1, "keep_selected_status_after_finish"

    .line 87
    .line 88
    .line 89
    const/4 v3, 0x0

    .line 90
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    new-instance v0, Landroid/content/Intent;

    .line 97
    .line 98
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->P:Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;

    .line 102
    .line 103
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 104
    .line 105
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 106
    .line 107
    const-string/jumbo v3, "PhotoConst.SELECTED_PATHS"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->P:Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;

    .line 114
    .line 115
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 116
    .line 117
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedIndex:Ljava/util/ArrayList;

    .line 118
    .line 119
    const-string/jumbo v3, "PhotoConst.SELECTED_INDEXS"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putIntegerArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->P:Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;

    .line 126
    .line 127
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;->h:Lcom/tencent/mobileqq/activity/photo/album/preview/d;

    .line 128
    .line 129
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/preview/d;->c:Ljava/util/HashMap;

    .line 130
    .line 131
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 132
    .line 133
    .line 134
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->d:Lcom/tencent/mobileqq/activity/aio/photo/PeakFragmentActivity;

    .line 135
    .line 136
    const/4 v2, -0x1

    .line 137
    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 138
    .line 139
    .line 140
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->d:Lcom/tencent/mobileqq/activity/aio/photo/PeakFragmentActivity;

    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xd

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x3

    .line 21
    new-array v2, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    aput-object p0, v2, v3

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    aput-object p1, v2, v3

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    aput-object v4, v2, v3

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const v1, 0x7f0a55ad

    .line 45
    .line 46
    .line 47
    if-ne v0, v1, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->e:Lcom/tencent/mobileqq/activity/photo/album/preview/view/a;

    .line 50
    .line 51
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/activity/photo/album/preview/view/a;->q(Landroid/widget/CompoundButton;Z)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const v1, 0x7f0a1b72

    .line 56
    .line 57
    .line 58
    if-ne v0, v1, :cond_2

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->e:Lcom/tencent/mobileqq/activity/photo/album/preview/view/a;

    .line 61
    .line 62
    invoke-interface {v0, p2}, Lcom/tencent/mobileqq/activity/photo/album/preview/view/a;->l(Z)V

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->F:Landroid/widget/CheckBox;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->D:Landroid/widget/CheckBox;

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_3

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->G:Landroid/widget/TextView;

    .line 82
    .line 83
    const/4 v1, -0x1

    .line 84
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->E:Landroid/widget/TextView;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 90
    .line 91
    .line 92
    :cond_3
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public onClickDragView()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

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
    invoke-super {p0}, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->onClickDragView()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->e:Lcom/tencent/mobileqq/activity/photo/album/preview/view/a;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/richmediabrowser/view/recyclerview/DragView$OnGestureChangeListener;->onClickDragView()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onContentMove(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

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
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->onContentMove(F)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->e:Lcom/tencent/mobileqq/activity/photo/album/preview/view/a;

    .line 34
    .line 35
    invoke-interface {v0, p1}, Lcom/tencent/richmediabrowser/view/recyclerview/DragView$OnGestureChangeListener;->onContentMove(F)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onGestureFinish()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->e:Lcom/tencent/mobileqq/activity/photo/album/preview/view/a;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/richmediabrowser/view/recyclerview/DragView$OnGestureChangeListener;->onGestureFinish()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onItemSelected(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->onItemSelected(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->e:Lcom/tencent/mobileqq/activity/photo/album/preview/view/a;

    .line 21
    .line 22
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/activity/photo/album/preview/view/a;->k(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onResetPosition()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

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
    invoke-super {p0}, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->onResetPosition()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->e:Lcom/tencent/mobileqq/activity/photo/album/preview/view/a;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/richmediabrowser/view/recyclerview/DragView$OnGestureChangeListener;->onResetPosition()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public p(Landroid/view/View;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->d:Lcom/tencent/mobileqq/activity/aio/photo/PeakFragmentActivity;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->i()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->P:Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedIndex:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v1, -0x1

    .line 41
    const/4 v2, 0x0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->I:Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/NumberCheckBox;->setChecked(Z)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->P:Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedIndex:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-ltz v0, :cond_4

    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->P:Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;

    .line 66
    .line 67
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 68
    .line 69
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedIndex:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    if-eq p1, v1, :cond_4

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->P:Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;

    .line 77
    .line 78
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 79
    .line 80
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 81
    .line 82
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;->h:Lcom/tencent/mobileqq/activity/photo/album/preview/d;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/d;->b:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->P:Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;

    .line 95
    .line 96
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 97
    .line 98
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->P:Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;

    .line 105
    .line 106
    iget-object v4, v3, Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 107
    .line 108
    iget v4, v4, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->maxSelectNum:I

    .line 109
    .line 110
    if-lt v0, v4, :cond_3

    .line 111
    .line 112
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 113
    .line 114
    .line 115
    move-result-wide v0

    .line 116
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->P:Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;

    .line 117
    .line 118
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;->h:Lcom/tencent/mobileqq/activity/photo/album/preview/d;

    .line 119
    .line 120
    iget-wide v3, p1, Lcom/tencent/mobileqq/activity/photo/album/preview/d;->f:J

    .line 121
    .line 122
    sub-long v3, v0, v3

    .line 123
    .line 124
    const-wide/16 v5, 0x2bc

    .line 125
    .line 126
    cmp-long p1, v3, v5

    .line 127
    .line 128
    if-ltz p1, :cond_2

    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->d:Lcom/tencent/mobileqq/activity/aio/photo/PeakFragmentActivity;

    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->j()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    const/16 v4, 0x3e8

    .line 137
    .line 138
    invoke-static {p1, v3, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->P:Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;

    .line 146
    .line 147
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;->h:Lcom/tencent/mobileqq/activity/photo/album/preview/d;

    .line 148
    .line 149
    iput-wide v0, p1, Lcom/tencent/mobileqq/activity/photo/album/preview/d;->f:J

    .line 150
    .line 151
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->I:Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 152
    .line 153
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/widget/NumberCheckBox;->setChecked(Z)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_3
    if-eq p1, v1, :cond_4

    .line 158
    .line 159
    iget-object v0, v3, Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;->h:Lcom/tencent/mobileqq/activity/photo/album/preview/d;

    .line 160
    .line 161
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/d;->b:Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Ljava/lang/String;

    .line 168
    .line 169
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->P:Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;

    .line 170
    .line 171
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 172
    .line 173
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->P:Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;

    .line 179
    .line 180
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 181
    .line 182
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedIndex:Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->n(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->e:Lcom/tencent/mobileqq/activity/photo/album/preview/view/a;

    .line 195
    .line 196
    invoke-interface {p1}, Lcom/tencent/mobileqq/activity/photo/album/preview/view/a;->g()V

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method public r()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->P:Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;->h:Lcom/tencent/mobileqq/activity/photo/album/preview/d;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput-boolean v1, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/d;->a:Z

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->f:Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public t(Lcom/tencent/mobileqq/activity/photo/album/preview/view/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->e:Lcom/tencent/mobileqq/activity/photo/album/preview/view/a;

    .line 17
    .line 18
    return-void
.end method
