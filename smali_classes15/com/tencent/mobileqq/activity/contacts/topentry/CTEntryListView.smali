.class public Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryListView;
.super Lcom/tencent/widget/HorizontalListView;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:I

.field private e:I

.field private f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/widget/HorizontalListView;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/widget/HorizontalListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v2, "CTEntryListView"

    .line 28
    .line 29
    .line 30
    const/high16 v3, 0x3f000000    # 0.5f

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    add-float/2addr v0, v3

    .line 41
    float-to-int v0, v0

    .line 42
    iput v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryListView;->d:I

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    add-float/2addr v0, v3

    .line 49
    float-to-int v0, v0

    .line 50
    iput v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryListView;->e:I

    .line 51
    .line 52
    iput-boolean v4, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryListView;->f:Z

    .line 53
    .line 54
    invoke-static {v5, v2}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->ui(ZLjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/4 v6, 0x2

    .line 59
    if-ne v0, v6, :cond_4

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    add-float/2addr v0, v3

    .line 66
    float-to-int v0, v0

    .line 67
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    add-float/2addr v1, v3

    .line 72
    float-to-int v1, v1

    .line 73
    iget v3, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryListView;->d:I

    .line 74
    .line 75
    sub-int/2addr v0, v3

    .line 76
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iget v3, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryListView;->e:I

    .line 81
    .line 82
    sub-int/2addr v1, v3

    .line 83
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-static {v3}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v3}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    iget-boolean v6, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryListView;->f:Z

    .line 100
    .line 101
    if-eqz v6, :cond_6

    .line 102
    .line 103
    if-le v0, v3, :cond_6

    .line 104
    .line 105
    int-to-float v1, v1

    .line 106
    int-to-float v0, v0

    .line 107
    div-float/2addr v1, v0

    .line 108
    const v0, 0x3f19999a    # 0.6f

    .line 109
    .line 110
    .line 111
    cmpg-float v0, v1, v0

    .line 112
    .line 113
    if-gez v0, :cond_2

    .line 114
    .line 115
    iget v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryListView;->d:I

    .line 116
    .line 117
    sget v1, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->SCREEN_WIDTH:I

    .line 118
    .line 119
    int-to-float v1, v1

    .line 120
    const v3, 0x3dcccccd    # 0.1f

    .line 121
    .line 122
    .line 123
    mul-float/2addr v1, v3

    .line 124
    float-to-int v1, v1

    .line 125
    if-le v0, v1, :cond_2

    .line 126
    .line 127
    move v0, v4

    .line 128
    goto :goto_0

    .line 129
    :cond_2
    move v0, v5

    .line 130
    :goto_0
    if-nez v0, :cond_3

    .line 131
    .line 132
    invoke-static {v4, v2}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->ui(ZLjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    iput-boolean v5, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryListView;->f:Z

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_4
    if-eq v0, v4, :cond_5

    .line 139
    .line 140
    if-ne v0, v1, :cond_6

    .line 141
    .line 142
    :cond_5
    invoke-static {v4, v2}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->ui(ZLjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iput-boolean v5, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryListView;->f:Z

    .line 146
    .line 147
    :cond_6
    :goto_1
    move v0, v5

    .line 148
    :goto_2
    if-nez v0, :cond_8

    .line 149
    .line 150
    :try_start_0
    invoke-super {p0, p1}, Lcom/tencent/widget/HorizontalListView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 151
    .line 152
    .line 153
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 154
    if-eqz p1, :cond_7

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_7
    move v4, v5

    .line 158
    :cond_8
    :goto_3
    move v5, v4

    .line 159
    :catch_0
    return v5
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v1, "CTEntryListView"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->ui(ZLjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v3, 0x1

    .line 38
    if-eq v0, v3, :cond_2

    .line 39
    .line 40
    const/4 v4, 0x3

    .line 41
    if-ne v0, v4, :cond_3

    .line 42
    .line 43
    :cond_2
    invoke-static {v3, v1}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->ui(ZLjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryListView;->f:Z

    .line 47
    .line 48
    :cond_3
    :goto_0
    :try_start_0
    invoke-super {p0, p1}, Lcom/tencent/widget/HorizontalListView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 49
    .line 50
    .line 51
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    :catch_0
    return v2
.end method
