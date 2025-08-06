.class public Lcom/tencent/av/ui/part/invite/c;
.super Lcom/tencent/biz/richframework/part/Part;
.source "P"


# instance fields
.field private d:Landroid/widget/ImageButton;

.field private e:Lcom/tencent/av/camera/c;

.field private f:Llw/m;

.field private h:Z

.field i:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/Part;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/av/ui/part/invite/c;->i:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/tencent/av/ui/part/invite/c;->h:Z

    .line 8
    .line 9
    return-void
.end method

.method static bridge synthetic P8(Lcom/tencent/av/ui/part/invite/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/ui/part/invite/c;->V8()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private R8()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/invite/c;->d:Landroid/widget/ImageButton;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/av/ui/part/invite/c;->d:Landroid/widget/ImageButton;

    .line 11
    .line 12
    const v3, 0x7f082111

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v3}, Lcom/tencent/av/ui/QavPanel;->s0(Landroid/widget/ImageButton;I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/av/ui/part/invite/c;->d:Landroid/widget/ImageButton;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v3, "AVInviteCameraSwitchPart"

    .line 28
    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const-string/jumbo v0, "[initUI] error: rootView is null."

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-boolean v4, p0, Lcom/tencent/av/ui/part/invite/c;->h:Z

    .line 40
    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    const v4, 0x7f0a76c5

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const v4, 0x7f0a073f

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Landroid/widget/ImageView;

    .line 55
    .line 56
    if-eqz v4, :cond_3

    .line 57
    .line 58
    const/16 v5, 0x8

    .line 59
    .line 60
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    :cond_3
    iget-boolean v4, p0, Lcom/tencent/av/ui/part/invite/c;->h:Z

    .line 64
    .line 65
    if-eqz v4, :cond_4

    .line 66
    .line 67
    const v4, 0x7f0a76c6

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    const v4, 0x7f0a0743

    .line 72
    .line 73
    .line 74
    :goto_1
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Landroid/widget/TextView;

    .line 79
    .line 80
    const/high16 v5, 0x41800000    # 16.0f

    .line 81
    .line 82
    const/16 v6, 0xe

    .line 83
    .line 84
    if-eqz v4, :cond_5

    .line 85
    .line 86
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 91
    .line 92
    invoke-virtual {v4, v6, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 93
    .line 94
    .line 95
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    const/high16 v8, 0x41200000    # 10.0f

    .line 100
    .line 101
    invoke-static {v8}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    invoke-virtual {v4, v7, v8, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 106
    .line 107
    .line 108
    :cond_5
    const v4, 0x7f0a0746

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Landroid/widget/TextView;

    .line 116
    .line 117
    if-eqz v0, :cond_6

    .line 118
    .line 119
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 124
    .line 125
    invoke-virtual {v0, v6, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 126
    .line 127
    .line 128
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 133
    .line 134
    :cond_6
    new-instance v0, Ljava/lang/Throwable;

    .line 135
    .line 136
    const-string/jumbo v2, "\u6253\u5370\u5806\u6808"

    .line 137
    .line 138
    .line 139
    invoke-direct {v0, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v2, "openPreviewCamera visible"

    .line 143
    .line 144
    .line 145
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method private U8()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isLOLLIPOP()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/av/camera/Camera2Manager;->B()Lcom/tencent/av/camera/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/av/ui/part/invite/c;->e:Lcom/tencent/av/camera/c;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Lcom/tencent/av/camera/a;->c()Lcom/tencent/av/camera/c;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/tencent/av/ui/part/invite/c;->e:Lcom/tencent/av/camera/c;

    .line 19
    .line 20
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const v1, 0x7f0a4654

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/av/camera/AutoFitTextureView;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/av/ui/part/invite/c;->e:Lcom/tencent/av/camera/c;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-interface {v1, v0, v2}, Lcom/tencent/av/camera/c;->a(Lcom/tencent/av/camera/AutoFitTextureView;Landroid/app/Activity;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-direct {p0}, Lcom/tencent/av/ui/part/invite/c;->R8()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private V8()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/invite/c;->e:Lcom/tencent/av/camera/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/av/camera/c;->switchCamera()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/av/ui/part/invite/c;->i:Z

    .line 10
    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    const-string/jumbo v2, "CliOper"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, ""

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, ""

    .line 19
    .line 20
    .line 21
    const-string/jumbo v5, "0X800BFB1"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v6, "0X800BFB1"

    .line 25
    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    iget-boolean v0, p0, Lcom/tencent/av/ui/part/invite/c;->i:Z

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x1

    .line 35
    :goto_0
    move v8, v0

    .line 36
    const-string/jumbo v9, ""

    .line 37
    .line 38
    .line 39
    const-string/jumbo v10, ""

    .line 40
    .line 41
    .line 42
    const-string/jumbo v11, ""

    .line 43
    .line 44
    .line 45
    const-string/jumbo v12, ""

    .line 46
    .line 47
    .line 48
    invoke-static/range {v1 .. v12}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public S8()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/ui/part/invite/c;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    const-string/jumbo v0, "onInitView rootView is null"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "AVInviteCameraSwitchPart"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget v0, Lcom/tencent/av/ui/m$l;->B:I

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Landroid/widget/ImageButton;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/av/ui/part/invite/c;->d:Landroid/widget/ImageButton;

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x0

    .line 36
    const-class v2, Llw/m;

    .line 37
    .line 38
    invoke-virtual {p1, v2, v0, v1}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->getIocInterface(Ljava/lang/Class;Landroid/view/View;Landroid/view/ViewGroup;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Llw/m;

    .line 43
    .line 44
    iput-object p1, p0, Lcom/tencent/av/ui/part/invite/c;->f:Llw/m;

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/c;->d:Landroid/widget/ImageButton;

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    new-instance v0, Lcom/tencent/av/ui/part/invite/c$a;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/part/invite/c$a;-><init>(Lcom/tencent/av/ui/part/invite/c;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/c;->f:Llw/m;

    .line 59
    .line 60
    invoke-interface {p1}, Llw/m;->f()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {p1, v0}, Lmw/b;->d(ZLandroid/app/Activity;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    invoke-direct {p0}, Lcom/tencent/av/ui/part/invite/c;->U8()V

    .line 75
    .line 76
    .line 77
    :cond_2
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/c;->e:Lcom/tencent/av/camera/c;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/tencent/av/camera/c;->release()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/av/ui/part/invite/c;->e:Lcom/tencent/av/camera/c;

    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/c;->d:Landroid/widget/ImageButton;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/av/ui/part/invite/c;->d:Landroid/widget/ImageButton;

    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public onPartPause(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartPause(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/c;->e:Lcom/tencent/av/camera/c;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/tencent/av/camera/c;->release()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onPartResume(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartResume(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/c;->e:Lcom/tencent/av/camera/c;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/tencent/av/camera/c;->resume()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
