.class public Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsViewPager;
.super Landroidx/viewpager/widget/ViewPager;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:I

.field private e:I

.field private f:Z

.field private h:Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;

.field private i:Z

.field private m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroidx/viewpager/widget/ViewPager;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsViewPager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsViewPager;->h:Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsViewPager;->i:Z

    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsViewPager;->m:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 5
    invoke-direct {p0, p1, p2}, Landroidx/viewpager/widget/ViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsViewPager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsViewPager;->h:Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;

    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsViewPager;->i:Z

    .line 8
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsViewPager;->m:Z

    return-void
.end method

.method private a()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsViewPager;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsViewPager;->h:Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsViewPager;->i:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsViewPager;->h:Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;

    .line 19
    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    instance-of v1, v0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    move-object v1, v0

    .line 27
    check-cast v1, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;

    .line 28
    .line 29
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsViewPager;->h:Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    instance-of v1, v0, Landroid/view/View;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    check-cast v0, Landroid/view/View;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v0, 0x0

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsViewPager;->h:Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    iget-boolean v0, v0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->T:Z

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    const/4 v0, 0x0

    .line 53
    :goto_1
    return v0
.end method


# virtual methods
.method protected onAttachedToWindow()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsViewPager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Landroidx/viewpager/widget/ViewPager;->onAttachedToWindow()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    new-array v0, v0, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const-string/jumbo v2, "onAttachedToWindow "

    .line 24
    .line 25
    .line 26
    aput-object v2, v0, v1

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x1

    .line 37
    aput-object v1, v0, v2

    .line 38
    .line 39
    const/4 v1, 0x2

    .line 40
    const-string/jumbo v3, " "

    .line 41
    .line 42
    .line 43
    aput-object v3, v0, v1

    .line 44
    .line 45
    const/4 v1, 0x3

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    aput-object v3, v0, v1

    .line 51
    .line 52
    const-string/jumbo v1, "ContactsViewPager"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsViewPager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Landroidx/viewpager/widget/ViewPager;->onDetachedFromWindow()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    new-array v0, v0, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const-string/jumbo v2, "onDetachedFromWindow "

    .line 24
    .line 25
    .line 26
    aput-object v2, v0, v1

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x1

    .line 37
    aput-object v1, v0, v2

    .line 38
    .line 39
    const/4 v1, 0x2

    .line 40
    const-string/jumbo v3, " "

    .line 41
    .line 42
    .line 43
    aput-object v3, v0, v1

    .line 44
    .line 45
    const/4 v1, 0x3

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    aput-object v3, v0, v1

    .line 51
    .line 52
    const-string/jumbo v1, "ContactsViewPager"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsViewPager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/high16 v2, 0x3f000000    # 0.5f

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    const/4 v4, 0x0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    add-float/2addr v0, v2

    .line 38
    float-to-int v0, v0

    .line 39
    iput v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsViewPager;->d:I

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    add-float/2addr v0, v2

    .line 46
    float-to-int v0, v0

    .line 47
    iput v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsViewPager;->e:I

    .line 48
    .line 49
    iput-boolean v3, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsViewPager;->f:Z

    .line 50
    .line 51
    iput-boolean v4, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsViewPager;->m:Z

    .line 52
    .line 53
    const-string/jumbo v0, "ContactsViewPager_onInterceptTouchEvent_MotionEvent.ACTION_DOWN"

    .line 54
    .line 55
    .line 56
    invoke-static {v4, v0}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->ui(ZLjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_2

    .line 60
    .line 61
    :cond_1
    const/4 v5, 0x2

    .line 62
    if-ne v0, v5, :cond_6

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    add-float/2addr v0, v2

    .line 69
    float-to-int v0, v0

    .line 70
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    add-float/2addr v5, v2

    .line 75
    float-to-int v5, v5

    .line 76
    iget v6, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsViewPager;->d:I

    .line 77
    .line 78
    sub-int/2addr v0, v6

    .line 79
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iget v6, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsViewPager;->e:I

    .line 84
    .line 85
    sub-int/2addr v5, v6

    .line 86
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-static {v6}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-virtual {v6}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    iget-boolean v7, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsViewPager;->f:Z

    .line 103
    .line 104
    if-eqz v7, :cond_4

    .line 105
    .line 106
    if-le v0, v6, :cond_4

    .line 107
    .line 108
    int-to-float v7, v0

    .line 109
    mul-float/2addr v7, v2

    .line 110
    int-to-float v2, v5

    .line 111
    cmpl-float v2, v7, v2

    .line 112
    .line 113
    if-lez v2, :cond_2

    .line 114
    .line 115
    iget v2, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsViewPager;->d:I

    .line 116
    .line 117
    sget v5, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->SCREEN_WIDTH:I

    .line 118
    .line 119
    int-to-float v5, v5

    .line 120
    const v7, 0x3dcccccd    # 0.1f

    .line 121
    .line 122
    .line 123
    mul-float/2addr v5, v7

    .line 124
    float-to-int v5, v5

    .line 125
    if-le v2, v5, :cond_2

    .line 126
    .line 127
    move v2, v3

    .line 128
    goto :goto_0

    .line 129
    :cond_2
    move v2, v4

    .line 130
    :goto_0
    if-nez v2, :cond_3

    .line 131
    .line 132
    const-string/jumbo v5, "ContactsViewPager_onInterceptTouchEvent_MotionEvent_MotionEvent.ACTION_MOVE"

    .line 133
    .line 134
    .line 135
    invoke-static {v3, v5}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->ui(ZLjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_3
    iput-boolean v4, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsViewPager;->f:Z

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_4
    move v2, v4

    .line 142
    :goto_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsViewPager;->a()Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-eqz v5, :cond_5

    .line 147
    .line 148
    iput-boolean v3, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsViewPager;->m:Z

    .line 149
    .line 150
    return v4

    .line 151
    :cond_5
    iget-boolean v5, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsViewPager;->m:Z

    .line 152
    .line 153
    if-eqz v5, :cond_9

    .line 154
    .line 155
    mul-int/2addr v6, v1

    .line 156
    if-le v0, v6, :cond_9

    .line 157
    .line 158
    return v4

    .line 159
    :cond_6
    if-eq v0, v3, :cond_7

    .line 160
    .line 161
    if-ne v0, v1, :cond_8

    .line 162
    .line 163
    :cond_7
    const-string/jumbo v0, "ContactsViewPager_onInterceptTouchEvent_MotionEvent_MotionEvent_ACTION_UP"

    .line 164
    .line 165
    .line 166
    invoke-static {v3, v0}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->ui(ZLjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iput-boolean v4, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsViewPager;->f:Z

    .line 170
    .line 171
    iput-boolean v4, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsViewPager;->m:Z

    .line 172
    .line 173
    :cond_8
    :goto_2
    move v2, v4

    .line 174
    :cond_9
    if-nez v2, :cond_b

    .line 175
    .line 176
    :try_start_0
    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 177
    .line 178
    .line 179
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 180
    if-eqz p1, :cond_a

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_a
    move v3, v4

    .line 184
    :cond_b
    :goto_3
    move v4, v3

    .line 185
    :catch_0
    return v4
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsViewPager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    const-string/jumbo v0, "ContactsViewPager_onTouchEvent_MotionEvent.ACTION_DOWN"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->ui(ZLjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const-string/jumbo v2, "ContactsViewPager_onTouchEvent_MotionEvent.ACTION_UP"

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    if-eq v0, v3, :cond_3

    .line 42
    .line 43
    const/4 v4, 0x3

    .line 44
    if-ne v0, v4, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/4 v4, 0x2

    .line 48
    if-ne v0, v4, :cond_4

    .line 49
    .line 50
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->ui(ZLjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    :goto_0
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->ui(ZLjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsViewPager;->f:Z

    .line 58
    .line 59
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsViewPager;->m:Z

    .line 60
    .line 61
    :cond_4
    :goto_1
    :try_start_0
    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 62
    .line 63
    .line 64
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    :catch_0
    return v1
.end method
