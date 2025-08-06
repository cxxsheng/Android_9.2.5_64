.class public Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie$e;,
        Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie$d;,
        Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie$c;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static m:I

.field public static n:I


# instance fields
.field private a:Landroid/support/v7/widget/RecyclerView;

.field private b:Landroid/widget/RelativeLayout;

.field private c:Landroid/widget/TextView;

.field private d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private e:Ljava/lang/String;

.field private f:Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie$c;

.field private g:Landroid/support/v7/widget/GridLayoutManager;

.field private h:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

.field private i:Landroid/content/Context;

.field private j:F

.field private k:Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;

.field private l:Landroid/support/v7/widget/RecyclerView$OnScrollListener;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x1221b

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    sput v0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;->m:I

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    sput v0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;->n:I

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;->e:Ljava/lang/String;

    .line 23
    .line 24
    const/high16 v0, 0x3f800000    # 1.0f

    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;->j:F

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie$a;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie$a;-><init>(Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;->k:Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie$b;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie$b;-><init>(Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;->l:Landroid/support/v7/widget/RecyclerView$OnScrollListener;

    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;->i:Landroid/content/Context;

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;->m()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;Ljava/lang/String;ZLjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;->o(Ljava/lang/String;ZLjava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;->n(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;)Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;->f:Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;)Lcom/tencent/mobileqq/app/face/IFaceDecoder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;->h:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;)Landroid/support/v7/widget/GridLayoutManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;->g:Landroid/support/v7/widget/GridLayoutManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;)Landroid/support/v7/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;->a:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;->l()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j()Landroidx/lifecycle/LifecycleOwner;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;->i:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v1, v0, Landroidx/lifecycle/LifecycleOwner;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method private l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;->a:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;->c:Landroid/widget/TextView;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method private m()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;->b:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Landroid/widget/RelativeLayout;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;->i:Landroid/content/Context;

    .line 9
    .line 10
    invoke-direct {v0, v2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;->b:Landroid/widget/RelativeLayout;

    .line 14
    .line 15
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 16
    .line 17
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;->b:Landroid/widget/RelativeLayout;

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;->c:Landroid/widget/TextView;

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    new-instance v0, Landroid/widget/TextView;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;->i:Landroid/content/Context;

    .line 33
    .line 34
    invoke-direct {v0, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;->c:Landroid/widget/TextView;

    .line 38
    .line 39
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 40
    .line 41
    const/4 v3, -0x2

    .line 42
    invoke-direct {v0, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 43
    .line 44
    .line 45
    const/16 v3, 0xe

    .line 46
    .line 47
    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 48
    .line 49
    .line 50
    const/16 v3, 0xf

    .line 51
    .line 52
    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 53
    .line 54
    .line 55
    iget-object v3, p0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;->c:Landroid/widget/TextView;

    .line 56
    .line 57
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;->c:Landroid/widget/TextView;

    .line 61
    .line 62
    const v3, 0x7f124c6f

    .line 63
    .line 64
    .line 65
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    iget v0, p0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;->j:F

    .line 73
    .line 74
    float-to-double v3, v0

    .line 75
    const-wide/high16 v5, 0x4030000000000000L    # 16.0

    .line 76
    .line 77
    div-double/2addr v5, v3

    .line 78
    double-to-int v0, v5

    .line 79
    iget-object v3, p0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;->c:Landroid/widget/TextView;

    .line 80
    .line 81
    int-to-float v0, v0

    .line 82
    invoke-virtual {v3, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;->c:Landroid/widget/TextView;

    .line 86
    .line 87
    iget-object v3, p0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;->i:Landroid/content/Context;

    .line 88
    .line 89
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const v4, 0x7f0615f0

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 101
    .line 102
    .line 103
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;->a:Landroid/support/v7/widget/RecyclerView;

    .line 104
    .line 105
    if-nez v0, :cond_3

    .line 106
    .line 107
    new-instance v0, Landroid/support/v7/widget/RecyclerView;

    .line 108
    .line 109
    iget-object v3, p0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;->i:Landroid/content/Context;

    .line 110
    .line 111
    invoke-direct {v0, v3}, Landroid/support/v7/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;->a:Landroid/support/v7/widget/RecyclerView;

    .line 115
    .line 116
    new-instance v0, Landroid/support/v7/widget/GridLayoutManager;

    .line 117
    .line 118
    iget-object v3, p0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;->i:Landroid/content/Context;

    .line 119
    .line 120
    const/4 v4, 0x5

    .line 121
    invoke-direct {v0, v3, v4}, Landroid/support/v7/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 122
    .line 123
    .line 124
    iput-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;->g:Landroid/support/v7/widget/GridLayoutManager;

    .line 125
    .line 126
    iget-object v3, p0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;->a:Landroid/support/v7/widget/RecyclerView;

    .line 127
    .line 128
    invoke-virtual {v3, v0}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 129
    .line 130
    .line 131
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 132
    .line 133
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 134
    .line 135
    .line 136
    iget v1, p0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;->j:F

    .line 137
    .line 138
    const/4 v3, 0x0

    .line 139
    cmpl-float v3, v1, v3

    .line 140
    .line 141
    if-eqz v3, :cond_2

    .line 142
    .line 143
    int-to-float v3, v4

    .line 144
    div-float/2addr v3, v1

    .line 145
    float-to-int v4, v3

    .line 146
    :cond_2
    int-to-float v1, v4

    .line 147
    iget-object v3, p0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;->i:Landroid/content/Context;

    .line 148
    .line 149
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 158
    .line 159
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 160
    .line 161
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;->a:Landroid/support/v7/widget/RecyclerView;

    .line 162
    .line 163
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;->a:Landroid/support/v7/widget/RecyclerView;

    .line 167
    .line 168
    invoke-virtual {v0, v2}, Landroid/view/View;->setOverScrollMode(I)V

    .line 169
    .line 170
    .line 171
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;->b:Landroid/widget/RelativeLayout;

    .line 172
    .line 173
    if-eqz v0, :cond_4

    .line 174
    .line 175
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;->a:Landroid/support/v7/widget/RecyclerView;

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;->b:Landroid/widget/RelativeLayout;

    .line 181
    .line 182
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;->c:Landroid/widget/TextView;

    .line 183
    .line 184
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 185
    .line 186
    .line 187
    :cond_4
    return-void
.end method

.method private synthetic n(Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;->l()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;->f:Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie$c;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie$c;->q(Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private synthetic o(Ljava/lang/String;ZLjava/util/List;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_1

    .line 8
    .line 9
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    check-cast p3, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 29
    .line 30
    new-instance v0, Landroid/util/Pair;

    .line 31
    .line 32
    iget-object v1, p3, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 33
    .line 34
    iget-object p3, p3, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->nickInfo:Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;

    .line 35
    .line 36
    invoke-virtual {p3}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->getShowName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    invoke-direct {v0, v1, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    new-instance p3, Lcom/tencent/mobileqq/forward/ak;

    .line 52
    .line 53
    invoke-direct {p3, p0, p1}, Lcom/tencent/mobileqq/forward/ak;-><init>(Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, p3}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const/4 p2, 0x1

    .line 61
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;->q(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    :goto_1
    return-void
.end method

.method private p(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie$1;-><init>(Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private q(Ljava/lang/String;Z)V
    .locals 7

    .line 1
    const-class v0, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;->j()Landroidx/lifecycle/LifecycleOwner;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const-string/jumbo v5, "ForwardTroopMemberControllerForMiniPie"

    .line 15
    .line 16
    .line 17
    new-instance v6, Lcom/tencent/mobileqq/forward/aj;

    .line 18
    .line 19
    invoke-direct {v6, p0, p1}, Lcom/tencent/mobileqq/forward/aj;-><init>(Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    move-object v2, p1

    .line 23
    move v4, p2

    .line 24
    invoke-interface/range {v1 .. v6}, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;->fetchTroopMemberList(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;ZLjava/lang/String;Lcom/tencent/qqnt/troopmemberlist/f;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private s()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;->c:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;->a:Landroid/support/v7/widget/RecyclerView;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method


# virtual methods
.method public i()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    const-string/jumbo v1, "destroy."

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "ForwardTroopMemberControllerForMiniPie"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;->h:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->destory()V

    .line 31
    .line 32
    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 35
    .line 36
    return-void
.end method

.method public k()Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Landroid/view/View;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;->b:Landroid/widget/RelativeLayout;

    .line 20
    .line 21
    return-object v0
.end method

.method public r(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;IF)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x5

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    aput-object p2, v3, v2

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v3, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v3, p1

    .line 36
    .line 37
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "setTroopInfo  uin: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string/jumbo v2, "ForwardTroopMemberControllerForMiniPie"

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 66
    .line 67
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    const-string/jumbo v0, ""

    .line 72
    .line 73
    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    move-object p2, v0

    .line 77
    :cond_1
    iput-object p2, p0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;->e:Ljava/lang/String;

    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 80
    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    const-class p2, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;

    .line 84
    .line 85
    invoke-virtual {p1, p2, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;

    .line 90
    .line 91
    iget-object p2, p0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 92
    .line 93
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;->getInstance(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;->h:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 98
    .line 99
    iget-object p2, p0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;->k:Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;

    .line 100
    .line 101
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->setDecodeTaskCompletionListener(Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;)V

    .line 102
    .line 103
    .line 104
    iput p4, p0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;->j:F

    .line 105
    .line 106
    new-instance p1, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie$c;

    .line 107
    .line 108
    iget-object p2, p0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;->i:Landroid/content/Context;

    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;->h:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 111
    .line 112
    invoke-direct {p1, p2, v0, p4}, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie$c;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/app/face/IFaceDecoder;F)V

    .line 113
    .line 114
    .line 115
    iput-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;->f:Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie$c;

    .line 116
    .line 117
    iget-object p2, p0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;->a:Landroid/support/v7/widget/RecyclerView;

    .line 118
    .line 119
    invoke-virtual {p2, p1}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;->a:Landroid/support/v7/widget/RecyclerView;

    .line 123
    .line 124
    iget-object p2, p0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;->l:Landroid/support/v7/widget/RecyclerView$OnScrollListener;

    .line 125
    .line 126
    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView;->addOnScrollListener(Landroid/support/v7/widget/RecyclerView$OnScrollListener;)V

    .line 127
    .line 128
    .line 129
    invoke-direct {p0}, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;->s()V

    .line 130
    .line 131
    .line 132
    if-ne p3, v1, :cond_2

    .line 133
    .line 134
    const-class p1, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 135
    .line 136
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 141
    .line 142
    iget-object p2, p0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;->e:Ljava/lang/String;

    .line 143
    .line 144
    invoke-interface {p1, p2}, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;->isTroopMemberInfoDBInited(Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    xor-int/2addr p1, v1

    .line 149
    iget-object p2, p0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;->e:Ljava/lang/String;

    .line 150
    .line 151
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;->q(Ljava/lang/String;Z)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_2
    const/16 p1, 0xbb8

    .line 156
    .line 157
    if-ne p3, p1, :cond_3

    .line 158
    .line 159
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;->e:Ljava/lang/String;

    .line 160
    .line 161
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;->p(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_3
    :goto_0
    return-void
.end method
