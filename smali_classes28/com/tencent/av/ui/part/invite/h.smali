.class public Lcom/tencent/av/ui/part/invite/h;
.super Lcom/tencent/biz/richframework/part/Part;
.source "P"


# instance fields
.field private d:Landroid/widget/Button;

.field private e:Z

.field private f:Llw/m;

.field private h:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/Part;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/av/ui/part/invite/h;->e:Z

    .line 5
    .line 6
    return-void
.end method

.method static bridge synthetic P8(Lcom/tencent/av/ui/part/invite/h;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/part/invite/h;->d:Landroid/widget/Button;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic R8(Lcom/tencent/av/ui/part/invite/h;)Llw/m;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/part/invite/h;->f:Llw/m;

    .line 2
    .line 3
    return-object p0
.end method

.method private S8()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->getFontLevel()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x41a00000    # 20.0f

    .line 6
    .line 7
    cmpl-float v0, v0, v1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->getFontLevel()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/high16 v2, 0x41900000    # 18.0f

    .line 16
    .line 17
    cmpl-float v0, v0, v2

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->getFontLevel()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/high16 v2, 0x41880000    # 17.0f

    .line 26
    .line 27
    cmpl-float v0, v0, v2

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->getFontLevel()F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    cmpl-float v0, v0, v1

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    iget-boolean v0, p0, Lcom/tencent/av/ui/part/invite/h;->h:Z

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/av/ui/part/invite/h;->d:Landroid/widget/Button;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 52
    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const v2, 0x7f070d16

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/av/ui/part/invite/h;->d:Landroid/widget/Button;

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void
.end method

.method private U8()V
    .locals 4

    .line 1
    const-class v0, Lrw/a;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lrw/a;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    const-string/jumbo v1, "getViewModel error."

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "AVInviteRefusePart"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {v0}, Lrw/a;->y1()Landroidx/lifecycle/LiveData;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v2}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    new-instance v3, Lcom/tencent/av/ui/part/invite/h$b;

    .line 35
    .line 36
    invoke-direct {v3, p0}, Lcom/tencent/av/ui/part/invite/h$b;-><init>(Lcom/tencent/av/ui/part/invite/h;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lrw/a;->z1()Landroidx/lifecycle/LiveData;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v1}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-instance v2, Lcom/tencent/av/ui/part/invite/h$c;

    .line 55
    .line 56
    invoke-direct {v2, p0}, Lcom/tencent/av/ui/part/invite/h$c;-><init>(Lcom/tencent/av/ui/part/invite/h;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public onInitView(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const-string/jumbo v1, "AVInviteRefusePart"

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "onInitView rootView is null"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v2, "onInitView."

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget v2, Lcom/tencent/av/ui/m$l;->l:I

    .line 24
    .line 25
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Landroid/widget/Button;

    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/av/ui/part/invite/h;->d:Landroid/widget/Button;

    .line 32
    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    const-string/jumbo p1, "onInitView. do not find refuse view"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/h;->d:Landroid/widget/Button;

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    iget-boolean p1, p0, Lcom/tencent/av/ui/part/invite/h;->e:Z

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object v0, p0, Lcom/tencent/av/ui/part/invite/h;->d:Landroid/widget/Button;

    .line 74
    .line 75
    const v1, 0x7f082197

    .line 76
    .line 77
    .line 78
    const v2, 0x7f060dd3

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v0, v1, v2, v2}, Lcom/tencent/av/utils/e;->a(Landroid/content/res/Resources;Landroid/widget/TextView;III)V

    .line 82
    .line 83
    .line 84
    :cond_2
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const/4 v1, 0x0

    .line 93
    const-class v2, Llw/m;

    .line 94
    .line 95
    invoke-virtual {p1, v2, v0, v1}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->getIocInterface(Ljava/lang/Class;Landroid/view/View;Landroid/view/ViewGroup;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Llw/m;

    .line 100
    .line 101
    iput-object p1, p0, Lcom/tencent/av/ui/part/invite/h;->f:Llw/m;

    .line 102
    .line 103
    invoke-interface {p1}, Llw/m;->f()Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    iput-boolean p1, p0, Lcom/tencent/av/ui/part/invite/h;->h:Z

    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/h;->d:Landroid/widget/Button;

    .line 110
    .line 111
    if-eqz p1, :cond_3

    .line 112
    .line 113
    new-instance v0, Lcom/tencent/av/ui/part/invite/h$a;

    .line 114
    .line 115
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/part/invite/h$a;-><init>(Lcom/tencent/av/ui/part/invite/h;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    iget-boolean p1, p0, Lcom/tencent/av/ui/part/invite/h;->e:Z

    .line 122
    .line 123
    if-eqz p1, :cond_4

    .line 124
    .line 125
    invoke-direct {p0}, Lcom/tencent/av/ui/part/invite/h;->S8()V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_4
    iget-boolean p1, p0, Lcom/tencent/av/ui/part/invite/h;->h:Z

    .line 130
    .line 131
    if-eqz p1, :cond_5

    .line 132
    .line 133
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/h;->f:Llw/m;

    .line 134
    .line 135
    invoke-interface {p1}, Llw/m;->getSessionInfo()Lcom/tencent/av/app/SessionInfo;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-eqz p1, :cond_6

    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/av/ui/part/invite/h;->d:Landroid/widget/Button;

    .line 142
    .line 143
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    const v2, 0x7f12064e

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    iget p1, p1, Lcom/tencent/av/app/SessionInfo;->p:I

    .line 155
    .line 156
    invoke-static {v0, v1, p1}, Lcom/tencent/av/utils/ba;->setAccText(Landroid/view/View;Ljava/lang/String;I)V

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_5
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/h;->d:Landroid/widget/Button;

    .line 161
    .line 162
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    const v1, 0x7f127993

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {p1, v0}, Lcom/tencent/av/utils/ba;->setAccText(Landroid/view/View;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_6
    :goto_0
    invoke-direct {p0}, Lcom/tencent/av/ui/part/invite/h;->U8()V

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/h;->d:Landroid/widget/Button;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/av/ui/part/invite/h;->d:Landroid/widget/Button;

    .line 13
    .line 14
    :cond_0
    return-void
.end method
