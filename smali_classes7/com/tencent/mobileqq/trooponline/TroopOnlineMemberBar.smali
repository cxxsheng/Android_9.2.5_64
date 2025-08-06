.class public Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Landroid/widget/AdapterView$OnItemLongClickListener;
.implements Lcom/tencent/biz/qqstorysave/widget/StoryHomeHorizontalListView$b;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final R:I


# instance fields
.field protected C:Landroid/widget/RelativeLayout;

.field protected D:Ljava/lang/String;

.field protected E:Landroid/animation/ValueAnimator;

.field protected F:Landroid/animation/ValueAnimator;

.field protected G:Z

.field protected H:Lcom/tencent/mobileqq/troop/onlinemember/api/ITroopOnlineMemberService;

.field public I:I

.field public J:I

.field private K:I

.field L:Landroid/graphics/drawable/Animatable;

.field M:Landroid/widget/TextView;

.field N:Landroid/view/ViewGroup;

.field private P:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field private Q:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field protected d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field protected e:Lcom/tencent/aio/api/runtime/a;

.field protected f:Landroid/content/Context;

.field protected h:Lcom/tencent/biz/qqstorysave/widget/StoryHomeHorizontalListView;

.field protected i:Lcom/tencent/mobileqq/trooponline/a;

.field protected m:Landroid/widget/RelativeLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x13410

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/high16 v1, 0x42e00000    # 112.0f

    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    sput v0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->R:I

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/aio/api/runtime/a;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Z)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    const/4 v4, 0x6

    .line 18
    new-array v4, v4, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v4, v1

    .line 21
    .line 22
    aput-object p1, v4, v3

    .line 23
    .line 24
    aput-object p2, v4, v2

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    aput-object p3, v4, p1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    aput-object p4, v4, p1

    .line 31
    .line 32
    const/4 p1, 0x5

    .line 33
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v4, p1

    .line 38
    .line 39
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iput v3, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->I:I

    .line 44
    .line 45
    iput v1, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->J:I

    .line 46
    .line 47
    iput v3, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->K:I

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->L:Landroid/graphics/drawable/Animatable;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->M:Landroid/widget/TextView;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->N:Landroid/view/ViewGroup;

    .line 55
    .line 56
    new-instance v0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar$a;

    .line 57
    .line 58
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar$a;-><init>(Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->P:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 62
    .line 63
    new-instance v0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar$b;

    .line 64
    .line 65
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar$b;-><init>(Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->Q:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 69
    .line 70
    iput-object p1, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 71
    .line 72
    iput-object p2, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->e:Lcom/tencent/aio/api/runtime/a;

    .line 73
    .line 74
    iput-object p3, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->m:Landroid/widget/RelativeLayout;

    .line 75
    .line 76
    iput-object p4, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->C:Landroid/widget/RelativeLayout;

    .line 77
    .line 78
    const-class p3, Lcom/tencent/mobileqq/troop/onlinemember/api/ITroopOnlineMemberService;

    .line 79
    .line 80
    const-string/jumbo p4, ""

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p3, p4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lcom/tencent/mobileqq/troop/onlinemember/api/ITroopOnlineMemberService;

    .line 88
    .line 89
    iput-object p1, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->H:Lcom/tencent/mobileqq/troop/onlinemember/api/ITroopOnlineMemberService;

    .line 90
    .line 91
    const-string/jumbo p1, "TroopOnlineMemberBar"

    .line 92
    .line 93
    .line 94
    if-nez p2, :cond_2

    .line 95
    .line 96
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-eqz p2, :cond_1

    .line 101
    .line 102
    const-string/jumbo p2, "null == mAioContext"

    .line 103
    .line 104
    .line 105
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    return-void

    .line 109
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    if-nez p2, :cond_4

    .line 114
    .line 115
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-eqz p2, :cond_3

    .line 120
    .line 121
    const-string/jumbo p2, "null == fragment"

    .line 122
    .line 123
    .line 124
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    return-void

    .line 128
    :cond_4
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    if-nez p2, :cond_6

    .line 133
    .line 134
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    if-eqz p2, :cond_5

    .line 139
    .line 140
    const-string/jumbo p2, "null == context"

    .line 141
    .line 142
    .line 143
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_5
    return-void

    .line 147
    :cond_6
    iput-object p2, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->f:Landroid/content/Context;

    .line 148
    .line 149
    if-eqz p5, :cond_7

    .line 150
    .line 151
    instance-of p1, p2, Landroid/app/Activity;

    .line 152
    .line 153
    if-eqz p1, :cond_7

    .line 154
    .line 155
    check-cast p2, Landroid/app/Activity;

    .line 156
    .line 157
    invoke-static {p2}, Lgj2/a;->a(Landroid/app/Activity;)I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    iput p1, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->J:I

    .line 162
    .line 163
    :cond_7
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->K:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->K:I

    .line 2
    .line 3
    return-void
.end method

.method private i()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->E:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-array v0, v1, [I

    .line 9
    .line 10
    sget v4, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->R:I

    .line 11
    .line 12
    neg-int v4, v4

    .line 13
    iget-object v5, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->f:Landroid/content/Context;

    .line 14
    .line 15
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    const v6, 0x7f071510

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    add-int/2addr v4, v5

    .line 27
    iget v5, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->J:I

    .line 28
    .line 29
    add-int/2addr v4, v5

    .line 30
    aput v4, v0, v2

    .line 31
    .line 32
    iget-object v4, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->f:Landroid/content/Context;

    .line 33
    .line 34
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    iget v5, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->J:I

    .line 43
    .line 44
    add-int/2addr v4, v5

    .line 45
    aput v4, v0, v3

    .line 46
    .line 47
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->E:Landroid/animation/ValueAnimator;

    .line 52
    .line 53
    const-wide/16 v4, 0x1f4

    .line 54
    .line 55
    invoke-virtual {v0, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->E:Landroid/animation/ValueAnimator;

    .line 59
    .line 60
    iget-object v4, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->P:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 61
    .line 62
    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->E:Landroid/animation/ValueAnimator;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 68
    .line 69
    .line 70
    iput-boolean v3, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->G:Z

    .line 71
    .line 72
    iget v0, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->I:I

    .line 73
    .line 74
    if-ne v0, v1, :cond_1

    .line 75
    .line 76
    const-string/jumbo v4, "Grp_idol"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v5, "Grp_renshu"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v6, "exp"

    .line 83
    .line 84
    .line 85
    const/4 v7, 0x0

    .line 86
    const/4 v8, 0x0

    .line 87
    new-array v9, v3, [Ljava/lang/String;

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->D:Ljava/lang/String;

    .line 90
    .line 91
    aput-object v0, v9, v2

    .line 92
    .line 93
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/utils/ex;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/statistics/q;

    .line 98
    .line 99
    iget-object v1, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 100
    .line 101
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/statistics/q;-><init>(Lmqq/app/AppRuntime;)V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v1, "dc00899"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/statistics/q;->i(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const-string/jumbo v1, "Grp_online"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/statistics/q;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const-string/jumbo v1, "online_box"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/statistics/q;->f(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const-string/jumbo v1, "exp"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/statistics/q;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    new-array v1, v3, [Ljava/lang/String;

    .line 133
    .line 134
    iget-object v3, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->D:Ljava/lang/String;

    .line 135
    .line 136
    aput-object v3, v1, v2

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/statistics/q;->b([Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Lcom/tencent/mobileqq/statistics/q;->g()V

    .line 143
    .line 144
    .line 145
    :goto_0
    return-void
.end method

.method private j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->L:Landroid/graphics/drawable/Animatable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->isRunning()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->L:Landroid/graphics/drawable/Animatable;

    .line 12
    .line 13
    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->M:Landroid/widget/TextView;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->M:Landroid/widget/TextView;

    .line 25
    .line 26
    const/16 v1, 0x8

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public b()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->I:I

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    const/4 v2, 0x1

    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    const/16 v3, 0x16

    .line 24
    .line 25
    const/16 v4, 0x8

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/16 v3, 0x11

    .line 29
    .line 30
    move v4, v2

    .line 31
    :goto_0
    const/4 v5, 0x3

    .line 32
    if-ne v0, v5, :cond_2

    .line 33
    .line 34
    const/4 v4, 0x5

    .line 35
    :cond_2
    new-instance v0, Landroid/content/Intent;

    .line 36
    .line 37
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v5, "troop_uin"

    .line 41
    .line 42
    .line 43
    iget-object v6, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->D:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v5, "param_from"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    const v3, 0x7f12490d

    .line 55
    .line 56
    .line 57
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const-string/jumbo v5, "selfSet_leftViewText"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, "sort_type"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    iget-object v3, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->f:Landroid/content/Context;

    .line 74
    .line 75
    const-string/jumbo v4, "/troop/memberlist/TroopMemberList"

    .line 76
    .line 77
    .line 78
    invoke-static {v3, v0, v4}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget v0, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->I:I

    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    if-ne v0, v1, :cond_3

    .line 85
    .line 86
    const-string/jumbo v4, "Grp_idol"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v5, "Grp_renshu"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v6, "right"

    .line 93
    .line 94
    .line 95
    const/4 v7, 0x0

    .line 96
    const/4 v8, 0x0

    .line 97
    new-array v9, v2, [Ljava/lang/String;

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->D:Ljava/lang/String;

    .line 100
    .line 101
    aput-object v0, v9, v3

    .line 102
    .line 103
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/utils/ex;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    new-instance v0, Lcom/tencent/mobileqq/statistics/q;

    .line 108
    .line 109
    iget-object v1, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 110
    .line 111
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/statistics/q;-><init>(Lmqq/app/AppRuntime;)V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v1, "dc00899"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/statistics/q;->i(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const-string/jumbo v1, "Grp_online"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/statistics/q;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const-string/jumbo v1, "online_box"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/statistics/q;->f(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const-string/jumbo v1, "enter_mberList"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/statistics/q;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    new-array v1, v2, [Ljava/lang/String;

    .line 143
    .line 144
    iget-object v2, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->D:Ljava/lang/String;

    .line 145
    .line 146
    aput-object v2, v1, v3

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/statistics/q;->b([Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, Lcom/tencent/mobileqq/statistics/q;->g()V

    .line 153
    .line 154
    .line 155
    :goto_1
    return-void
.end method

.method public e()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->m:Landroid/widget/RelativeLayout;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/lit8 v0, v0, -0x1

    .line 25
    .line 26
    :goto_0
    if-ltz v0, :cond_2

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->m:Landroid/widget/RelativeLayout;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->N:Landroid/view/ViewGroup;

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->m:Landroid/widget/RelativeLayout;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->E:Landroid/animation/ValueAnimator;

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->P:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->removeUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->F:Landroid/animation/ValueAnimator;

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->Q:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->removeUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 62
    .line 63
    .line 64
    :cond_4
    return-void
.end method

.method public f()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->G:Z

    .line 24
    .line 25
    return v0
.end method

.method public g(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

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
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->D:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->H:Lcom/tencent/mobileqq/troop/onlinemember/api/ITroopOnlineMemberService;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/troop/onlinemember/api/ITroopOnlineMemberService;->getRequestListServiceType(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 v0, 0x3

    .line 25
    if-ne p1, v0, :cond_1

    .line 26
    .line 27
    iput v1, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->I:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v1, 0x5

    .line 31
    if-ne p1, v1, :cond_2

    .line 32
    .line 33
    iput v0, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->I:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const/4 p1, 0x1

    .line 37
    iput p1, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->I:I

    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method public h(I)Landroid/view/View;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/view/View;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->K:I

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->N:Landroid/view/ViewGroup;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->f:Landroid/content/Context;

    .line 27
    .line 28
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const v1, 0x7f0d0fa8

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Landroid/view/ViewGroup;

    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->N:Landroid/view/ViewGroup;

    .line 42
    .line 43
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->h:Lcom/tencent/biz/qqstorysave/widget/StoryHomeHorizontalListView;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    if-nez p1, :cond_3

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->N:Landroid/view/ViewGroup;

    .line 49
    .line 50
    const v2, 0x7f0a6edb

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcom/tencent/biz/qqstorysave/widget/StoryHomeHorizontalListView;

    .line 58
    .line 59
    iput-object p1, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->h:Lcom/tencent/biz/qqstorysave/widget/StoryHomeHorizontalListView;

    .line 60
    .line 61
    invoke-virtual {p1, p0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->h:Lcom/tencent/biz/qqstorysave/widget/StoryHomeHorizontalListView;

    .line 65
    .line 66
    invoke-virtual {p1, p0}, Landroid/widget/AdapterView;->setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->h:Lcom/tencent/biz/qqstorysave/widget/StoryHomeHorizontalListView;

    .line 70
    .line 71
    invoke-virtual {p1, p0}, Lcom/tencent/biz/qqstorysave/widget/StoryHomeHorizontalListView;->setOnOverScrollRightListener(Lcom/tencent/biz/qqstorysave/widget/StoryHomeHorizontalListView$b;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 75
    .line 76
    invoke-static {p1, v1, v0}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->h:Lcom/tencent/biz/qqstorysave/widget/StoryHomeHorizontalListView;

    .line 83
    .line 84
    const v0, -0xfaeedf

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->h:Lcom/tencent/biz/qqstorysave/widget/StoryHomeHorizontalListView;

    .line 92
    .line 93
    const v0, -0x1a000001

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 97
    .line 98
    .line 99
    :goto_0
    new-instance p1, Lcom/tencent/mobileqq/trooponline/a;

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 102
    .line 103
    iget-object v2, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->D:Ljava/lang/String;

    .line 104
    .line 105
    invoke-direct {p1, v0, v2}, Lcom/tencent/mobileqq/trooponline/a;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iput-object p1, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->i:Lcom/tencent/mobileqq/trooponline/a;

    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->h:Lcom/tencent/biz/qqstorysave/widget/StoryHomeHorizontalListView;

    .line 111
    .line 112
    invoke-virtual {v0, p1}, Lcom/tencent/widget/HorizontalListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->h:Lcom/tencent/biz/qqstorysave/widget/StoryHomeHorizontalListView;

    .line 116
    .line 117
    const v0, 0x7fffffff

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qqstorysave/widget/StoryHomeHorizontalListView;->setDataCount(I)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->m:Landroid/widget/RelativeLayout;

    .line 124
    .line 125
    if-eqz p1, :cond_3

    .line 126
    .line 127
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 128
    .line 129
    const/4 v0, -0x1

    .line 130
    const/4 v2, -0x2

    .line 131
    invoke-direct {p1, v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 132
    .line 133
    .line 134
    const/16 v0, 0xa

    .line 135
    .line 136
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->m:Landroid/widget/RelativeLayout;

    .line 140
    .line 141
    iget-object v2, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->N:Landroid/view/ViewGroup;

    .line 142
    .line 143
    invoke-virtual {v0, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 144
    .line 145
    .line 146
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->j()V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 150
    .line 151
    const-class v0, Lcom/tencent/mobileqq/troop/onlinemember/api/ITroopOnlineMemberService;

    .line 152
    .line 153
    const-string/jumbo v2, ""

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v0, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Lcom/tencent/mobileqq/troop/onlinemember/api/ITroopOnlineMemberService;

    .line 161
    .line 162
    iget-object v0, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->D:Ljava/lang/String;

    .line 163
    .line 164
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/troop/onlinemember/api/ITroopOnlineMemberService;->getDetailMemberListFromCache(Ljava/lang/String;)Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    if-eqz p1, :cond_4

    .line 169
    .line 170
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-nez v0, :cond_4

    .line 175
    .line 176
    iget-object v0, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->i:Lcom/tencent/mobileqq/trooponline/a;

    .line 177
    .line 178
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/trooponline/a;->setData(Ljava/util/List;)V

    .line 179
    .line 180
    .line 181
    iget-object p1, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->i:Lcom/tencent/mobileqq/trooponline/a;

    .line 182
    .line 183
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 184
    .line 185
    .line 186
    iput v1, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->K:I

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->M:Landroid/widget/TextView;

    .line 190
    .line 191
    if-nez p1, :cond_5

    .line 192
    .line 193
    iget-object p1, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->N:Landroid/view/ViewGroup;

    .line 194
    .line 195
    const v0, 0x7f0a0380

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    check-cast p1, Landroid/widget/TextView;

    .line 203
    .line 204
    iput-object p1, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->M:Landroid/widget/TextView;

    .line 205
    .line 206
    iget-object v0, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->m:Landroid/widget/RelativeLayout;

    .line 207
    .line 208
    if-nez v0, :cond_5

    .line 209
    .line 210
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 215
    .line 216
    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 217
    .line 218
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->i:Lcom/tencent/mobileqq/trooponline/a;

    .line 219
    .line 220
    invoke-virtual {p1}, Lcom/tencent/mobileqq/trooponline/a;->b()V

    .line 221
    .line 222
    .line 223
    iget-object p1, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->i:Lcom/tencent/mobileqq/trooponline/a;

    .line 224
    .line 225
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 226
    .line 227
    .line 228
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    new-instance v0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar$1;

    .line 233
    .line 234
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar$1;-><init>(Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;)V

    .line 235
    .line 236
    .line 237
    const-wide/16 v2, 0x1f4

    .line 238
    .line 239
    invoke-virtual {p1, v0, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 240
    .line 241
    .line 242
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    if-eqz p1, :cond_6

    .line 247
    .line 248
    const/4 p1, 0x2

    .line 249
    const-string/jumbo v0, "show(), itemList == null || itemList.empty"

    .line 250
    .line 251
    .line 252
    const-string/jumbo v2, "TroopOnlineMemberBar"

    .line 253
    .line 254
    .line 255
    invoke-static {v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 256
    .line 257
    .line 258
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->h:Lcom/tencent/biz/qqstorysave/widget/StoryHomeHorizontalListView;

    .line 259
    .line 260
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 261
    .line 262
    .line 263
    iget-object p1, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->m:Landroid/widget/RelativeLayout;

    .line 264
    .line 265
    if-eqz p1, :cond_7

    .line 266
    .line 267
    invoke-direct {p0}, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->i()V

    .line 268
    .line 269
    .line 270
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->N:Landroid/view/ViewGroup;

    .line 271
    .line 272
    return-object p1
.end method

.method public k()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->f()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 23
    .line 24
    const-class v1, Lcom/tencent/mobileqq/troop/onlinemember/api/ITroopOnlineMemberService;

    .line 25
    .line 26
    const-string/jumbo v2, ""

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/mobileqq/troop/onlinemember/api/ITroopOnlineMemberService;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->D:Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/troop/onlinemember/api/ITroopOnlineMemberService;->getDetailMemberListFromCache(Ljava/lang/String;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    iput v1, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->K:I

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->j()V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->i:Lcom/tencent/mobileqq/trooponline/a;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/trooponline/a;->setData(Ljava/util/List;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->i:Lcom/tencent/mobileqq/trooponline/a;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    move-object v2, p1

    .line 7
    move-object v3, p2

    .line 8
    move/from16 v4, p3

    .line 9
    .line 10
    move-wide/from16 v5, p4

    .line 11
    .line 12
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onItemClickBefore(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x2

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/16 v5, 0x9

    .line 23
    .line 24
    invoke-interface {v1, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    const/4 v6, 0x5

    .line 31
    new-array v6, v6, [Ljava/lang/Object;

    .line 32
    .line 33
    aput-object v0, v6, v3

    .line 34
    .line 35
    aput-object p1, v6, v2

    .line 36
    .line 37
    aput-object p2, v6, v4

    .line 38
    .line 39
    const/4 v2, 0x3

    .line 40
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    aput-object v3, v6, v2

    .line 45
    .line 46
    const/4 v2, 0x4

    .line 47
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    aput-object v3, v6, v2

    .line 52
    .line 53
    invoke-interface {v1, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    goto/16 :goto_1

    .line 57
    .line 58
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcom/tencent/mobileqq/trooponline/a$b;

    .line 63
    .line 64
    iget-object v1, v1, Lcom/tencent/mobileqq/trooponline/a$b;->f:Lcom/tencent/mobileqq/troop/onlinemember/data/b;

    .line 65
    .line 66
    if-nez v1, :cond_1

    .line 67
    .line 68
    goto/16 :goto_1

    .line 69
    .line 70
    :cond_1
    iget v5, v1, Lcom/tencent/mobileqq/troop/onlinemember/data/b;->a:I

    .line 71
    .line 72
    if-ne v5, v4, :cond_2

    .line 73
    .line 74
    const-string/jumbo v6, "Grp_idol"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v7, "Grp_renshu"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v8, "clk"

    .line 81
    .line 82
    .line 83
    const/4 v9, 0x0

    .line 84
    const/4 v10, 0x0

    .line 85
    new-array v11, v2, [Ljava/lang/String;

    .line 86
    .line 87
    iget-object v2, v0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->D:Ljava/lang/String;

    .line 88
    .line 89
    aput-object v2, v11, v3

    .line 90
    .line 91
    invoke-static/range {v6 .. v11}, Lcom/tencent/mobileqq/utils/ex;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    new-instance v5, Lcom/tencent/mobileqq/statistics/q;

    .line 96
    .line 97
    iget-object v6, v0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 98
    .line 99
    invoke-direct {v5, v6}, Lcom/tencent/mobileqq/statistics/q;-><init>(Lmqq/app/AppRuntime;)V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v6, "dc00899"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/statistics/q;->i(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    const-string/jumbo v6, "Grp_online"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/statistics/q;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    const-string/jumbo v6, "online_box"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/statistics/q;->f(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    const-string/jumbo v6, "clk_mberHead"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/statistics/q;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    new-array v4, v4, [Ljava/lang/String;

    .line 131
    .line 132
    iget-object v6, v0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->D:Ljava/lang/String;

    .line 133
    .line 134
    aput-object v6, v4, v3

    .line 135
    .line 136
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/onlinemember/data/b;->c:Ljava/lang/String;

    .line 137
    .line 138
    aput-object v3, v4, v2

    .line 139
    .line 140
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/statistics/q;->b([Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v2}, Lcom/tencent/mobileqq/statistics/q;->g()V

    .line 145
    .line 146
    .line 147
    :goto_0
    iget-object v2, v0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 148
    .line 149
    const-class v3, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;

    .line 150
    .line 151
    const-string/jumbo v4, "all"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    check-cast v2, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;

    .line 159
    .line 160
    iget-object v3, v0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->f:Landroid/content/Context;

    .line 161
    .line 162
    iget-object v4, v0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->D:Ljava/lang/String;

    .line 163
    .line 164
    iget-object v5, v1, Lcom/tencent/mobileqq/troop/onlinemember/data/b;->b:Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {v5}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 171
    .line 172
    .line 173
    move-result-wide v5

    .line 174
    invoke-interface {v2, v3, v4, v5, v6}, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;->checkAndProcessJumpRobotPage(Landroid/content/Context;Ljava/lang/String;J)Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-eqz v2, :cond_3

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_3
    iget-object v3, v0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 182
    .line 183
    iget-object v2, v0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->f:Landroid/content/Context;

    .line 184
    .line 185
    move-object v4, v2

    .line 186
    check-cast v4, Landroid/app/Activity;

    .line 187
    .line 188
    iget-object v5, v0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->D:Ljava/lang/String;

    .line 189
    .line 190
    iget-object v6, v1, Lcom/tencent/mobileqq/troop/onlinemember/data/b;->b:Ljava/lang/String;

    .line 191
    .line 192
    const/4 v7, 0x0

    .line 193
    const/4 v8, -0x1

    .line 194
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/profile/n;->d(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)V

    .line 195
    .line 196
    .line 197
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    move-object v8, p1

    .line 202
    move-object v9, p2

    .line 203
    move/from16 v10, p3

    .line 204
    .line 205
    move-wide/from16 v11, p4

    .line 206
    .line 207
    invoke-virtual/range {v7 .. v12}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 208
    .line 209
    .line 210
    return-void
.end method

.method public onItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)Z"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move v3, p3

    .line 8
    move-wide v4, p4

    .line 9
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onItemLongClickBefore(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x2

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/16 v4, 0xa

    .line 20
    .line 21
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    const/4 v5, 0x5

    .line 28
    new-array v5, v5, [Ljava/lang/Object;

    .line 29
    .line 30
    aput-object p0, v5, v1

    .line 31
    .line 32
    aput-object p1, v5, v3

    .line 33
    .line 34
    aput-object p2, v5, v2

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    aput-object v2, v5, v1

    .line 42
    .line 43
    const/4 v1, 0x4

    .line 44
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    aput-object v2, v5, v1

    .line 49
    .line 50
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    goto/16 :goto_0

    .line 61
    .line 62
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 69
    .line 70
    const-string/jumbo v4, "100733"

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v4, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    const-string/jumbo v5, "TroopOnlineMemberBar"

    .line 82
    .line 83
    .line 84
    if-eqz v4, :cond_1

    .line 85
    .line 86
    new-instance v4, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v6, "onItemLongClick.isLongClickEffect:"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-static {v5, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    if-nez v0, :cond_2

    .line 108
    .line 109
    goto/16 :goto_0

    .line 110
    .line 111
    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lcom/tencent/mobileqq/trooponline/a$b;

    .line 116
    .line 117
    iget-object v4, v0, Lcom/tencent/mobileqq/trooponline/a$b;->f:Lcom/tencent/mobileqq/troop/onlinemember/data/b;

    .line 118
    .line 119
    iget-object v6, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->e:Lcom/tencent/aio/api/runtime/a;

    .line 120
    .line 121
    if-nez v6, :cond_3

    .line 122
    .line 123
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_5

    .line 128
    .line 129
    const-string/jumbo v0, "null == mAioContext"

    .line 130
    .line 131
    .line 132
    invoke-static {v5, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_3
    iget-object v6, v4, Lcom/tencent/mobileqq/troop/onlinemember/data/b;->b:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v7, v4, Lcom/tencent/mobileqq/troop/onlinemember/data/b;->g:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    if-eqz v8, :cond_4

    .line 145
    .line 146
    new-array v8, v2, [Ljava/lang/Object;

    .line 147
    .line 148
    aput-object v6, v8, v1

    .line 149
    .line 150
    aput-object v7, v8, v3

    .line 151
    .line 152
    const-string/jumbo v9, "uin = %s uid = %s "

    .line 153
    .line 154
    .line 155
    invoke-static {v9, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    invoke-static {v5, v2, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_4
    iget-object v5, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->e:Lcom/tencent/aio/api/runtime/a;

    .line 163
    .line 164
    invoke-virtual {v5}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    new-instance v8, Lcom/tencent/mobileqq/aio/input/at/InputAtMsgIntent$InsertAtMemberSpan;

    .line 169
    .line 170
    iget-object v0, v0, Lcom/tencent/mobileqq/trooponline/a$b;->e:Landroid/widget/TextView;

    .line 171
    .line 172
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-direct {v8, v7, v6, v0, v3}, Lcom/tencent/mobileqq/aio/input/at/InputAtMsgIntent$InsertAtMemberSpan;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 181
    .line 182
    .line 183
    invoke-interface {v5, v8}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 184
    .line 185
    .line 186
    new-instance v0, Lcom/tencent/mobileqq/statistics/q;

    .line 187
    .line 188
    iget-object v5, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 189
    .line 190
    invoke-direct {v0, v5}, Lcom/tencent/mobileqq/statistics/q;-><init>(Lmqq/app/AppRuntime;)V

    .line 191
    .line 192
    .line 193
    const-string/jumbo v5, "dc00899"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/statistics/q;->i(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    const-string/jumbo v5, "Grp_online"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/statistics/q;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    const-string/jumbo v5, "online_box"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/statistics/q;->f(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    const-string/jumbo v5, "press_mberHead"

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/statistics/q;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    new-array v2, v2, [Ljava/lang/String;

    .line 222
    .line 223
    iget-object v5, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->D:Ljava/lang/String;

    .line 224
    .line 225
    aput-object v5, v2, v1

    .line 226
    .line 227
    iget-object v1, v4, Lcom/tencent/mobileqq/troop/onlinemember/data/b;->c:Ljava/lang/String;

    .line 228
    .line 229
    aput-object v1, v2, v3

    .line 230
    .line 231
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/statistics/q;->b([Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v0}, Lcom/tencent/mobileqq/statistics/q;->g()V

    .line 236
    .line 237
    .line 238
    :cond_5
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    move-object v5, p1

    .line 243
    move-object v6, p2

    .line 244
    move v7, p3

    .line 245
    move-wide v8, p4

    .line 246
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 247
    .line 248
    .line 249
    return v3
.end method
