.class public Lcom/tencent/av/ui/virtual/QavVirtualMenuView;
.super Lcom/tencent/av/ui/QavMenuBaseView;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lhw/a;


# instance fields
.field private C:Lcom/tencent/av/business/manager/pendant/d;

.field private D:Lcom/tencent/av/ui/t;

.field private h:Landroid/widget/Button;

.field private i:Lcom/tencent/widget/HorizontalListView;

.field private m:Lcom/tencent/av/ui/QAVPtvTemplateAdapter;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/av/ui/virtual/QavVirtualMenuView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/av/ui/virtual/QavVirtualMenuView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/av/ui/QavMenuBaseView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 4
    iput-object p2, p0, Lcom/tencent/av/ui/virtual/QavVirtualMenuView;->C:Lcom/tencent/av/business/manager/pendant/d;

    .line 5
    iput-object p2, p0, Lcom/tencent/av/ui/virtual/QavVirtualMenuView;->D:Lcom/tencent/av/ui/t;

    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/av/ui/virtual/QavVirtualMenuView;->k(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic i(Lcom/tencent/av/ui/virtual/QavVirtualMenuView;)Lcom/tencent/av/app/VideoAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/QavMenuBaseView;->e:Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j(Lcom/tencent/av/ui/virtual/QavVirtualMenuView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/QavMenuBaseView;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private k(Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "QavVirtualMenuView_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tencent/av/ui/QavMenuBaseView;->d:Ljava/lang/String;

    .line 24
    .line 25
    const/16 v0, 0x50

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setGravity(I)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const v0, 0x7f0d0dd4

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v0, Lcom/tencent/av/ui/virtual/QavVirtualMenuView$a;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/virtual/QavVirtualMenuView$a;-><init>(Lcom/tencent/av/ui/virtual/QavVirtualMenuView;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 47
    .line 48
    .line 49
    const v0, 0x7f0a457d

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Landroid/widget/Button;

    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/av/ui/virtual/QavVirtualMenuView;->h:Landroid/widget/Button;

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    .line 62
    .line 63
    const v0, 0x7f0a29a3

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lcom/tencent/widget/HorizontalListView;

    .line 71
    .line 72
    iput-object p1, p0, Lcom/tencent/av/ui/virtual/QavVirtualMenuView;->i:Lcom/tencent/widget/HorizontalListView;

    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/av/ui/QavPanel;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/av/ui/QavMenuBaseView;->a(Lcom/tencent/av/ui/QavPanel;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/av/ui/QavMenuBaseView;->e:Lcom/tencent/av/app/VideoAppInterface;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lcom/tencent/av/ui/QavMenuBaseView;->e:Lcom/tencent/av/app/VideoAppInterface;

    .line 13
    .line 14
    const/16 v1, 0xe

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/av/app/VideoAppInterface;->z(I)Lcom/tencent/av/business/manager/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/av/business/manager/pendant/d;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/av/ui/virtual/QavVirtualMenuView;->C:Lcom/tencent/av/business/manager/pendant/d;

    .line 23
    .line 24
    new-instance v1, Lcom/tencent/av/ui/t;

    .line 25
    .line 26
    const/4 v2, 0x5

    .line 27
    invoke-direct {v1, v2, v0}, Lcom/tencent/av/ui/t;-><init>(ILcom/tencent/av/business/manager/pendant/EffectPendantBase;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/tencent/av/ui/virtual/QavVirtualMenuView;->D:Lcom/tencent/av/ui/t;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v1, v0}, Lcom/tencent/av/ui/t;->b(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/av/ui/QavMenuBaseView;->e:Lcom/tencent/av/app/VideoAppInterface;

    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/av/ui/virtual/QavVirtualMenuView;->i:Lcom/tencent/widget/HorizontalListView;

    .line 45
    .line 46
    invoke-direct {v1, v2, p1, v0, v3}, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;-><init>(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/util/ArrayList;Lcom/tencent/widget/HorizontalListView;)V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lcom/tencent/av/ui/virtual/QavVirtualMenuView;->m:Lcom/tencent/av/ui/QAVPtvTemplateAdapter;

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/av/ui/virtual/QavVirtualMenuView;->D:Lcom/tencent/av/ui/t;

    .line 52
    .line 53
    invoke-virtual {p1, v1}, Lcom/tencent/av/ui/t;->f(Lcom/tencent/av/ui/QAVPtvTemplateAdapter;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/av/ui/virtual/QavVirtualMenuView;->m:Lcom/tencent/av/ui/QAVPtvTemplateAdapter;

    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    invoke-virtual {p1, v0}, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->m(Z)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/av/ui/virtual/QavVirtualMenuView;->m:Lcom/tencent/av/ui/QAVPtvTemplateAdapter;

    .line 63
    .line 64
    invoke-virtual {p1, p0}, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->j(Lhw/a;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/av/ui/virtual/QavVirtualMenuView;->m:Lcom/tencent/av/ui/QAVPtvTemplateAdapter;

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/av/ui/virtual/QavVirtualMenuView;->D:Lcom/tencent/av/ui/t;

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->k(Lhw/b;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/av/ui/virtual/QavVirtualMenuView;->i:Lcom/tencent/widget/HorizontalListView;

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/av/ui/virtual/QavVirtualMenuView;->m:Lcom/tencent/av/ui/QAVPtvTemplateAdapter;

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Lcom/tencent/widget/HorizontalListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/av/ui/virtual/QavVirtualMenuView;->C:Lcom/tencent/av/business/manager/pendant/d;

    .line 82
    .line 83
    if-eqz p1, :cond_0

    .line 84
    .line 85
    const-wide/16 v0, 0x0

    .line 86
    .line 87
    iget-object v2, p0, Lcom/tencent/av/ui/virtual/QavVirtualMenuView;->D:Lcom/tencent/av/ui/t;

    .line 88
    .line 89
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/av/business/manager/EffectConfigBase;->p(JLcom/tencent/av/business/manager/EffectConfigBase$b;)V

    .line 90
    .line 91
    .line 92
    :cond_0
    sget-boolean p1, Lcom/tencent/av/opengl/PtuSoLoader;->soloadedPTV:Z

    .line 93
    .line 94
    if-eqz p1, :cond_1

    .line 95
    .line 96
    new-instance p1, Lcom/tencent/av/ui/virtual/QavVirtualMenuView$2;

    .line 97
    .line 98
    invoke-direct {p1, p0}, Lcom/tencent/av/ui/virtual/QavVirtualMenuView$2;-><init>(Lcom/tencent/av/ui/virtual/QavVirtualMenuView;)V

    .line 99
    .line 100
    .line 101
    const/4 v0, 0x0

    .line 102
    const/4 v1, 0x0

    .line 103
    const/16 v2, 0x10

    .line 104
    .line 105
    invoke-static {p1, v2, v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 106
    .line 107
    .line 108
    :cond_1
    return-void
.end method

.method public b(JLcom/tencent/av/ui/QavListItemBase$c;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/QavMenuBaseView;->e:Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->keepInToolbar(Lcom/tencent/av/app/VideoAppInterface;J)V

    .line 4
    .line 5
    .line 6
    if-nez p3, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string/jumbo v0, "-1"

    .line 10
    .line 11
    .line 12
    iget-object v1, p3, Lcom/tencent/av/ui/QavListItemBase$c;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const-string/jumbo v0, "0"

    .line 22
    .line 23
    .line 24
    iget-object v1, p3, Lcom/tencent/av/ui/QavListItemBase$c;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    iget-object p3, p0, Lcom/tencent/av/ui/virtual/QavVirtualMenuView;->C:Lcom/tencent/av/business/manager/pendant/d;

    .line 34
    .line 35
    if-eqz p3, :cond_2

    .line 36
    .line 37
    invoke-virtual {p3, p1, p2, v1}, Lcom/tencent/av/business/manager/pendant/d;->Z(JLcom/tencent/av/business/manager/pendant/PendantItem;)Z

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object p3, p0, Lcom/tencent/av/ui/QavMenuBaseView;->e:Lcom/tencent/av/app/VideoAppInterface;

    .line 41
    .line 42
    const/16 v0, 0xd

    .line 43
    .line 44
    invoke-virtual {p3, v0}, Lcom/tencent/av/app/VideoAppInterface;->W(I)Z

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    if-eqz p3, :cond_7

    .line 49
    .line 50
    iget-object p3, p0, Lcom/tencent/av/ui/QavMenuBaseView;->e:Lcom/tencent/av/app/VideoAppInterface;

    .line 51
    .line 52
    invoke-virtual {p3, v0}, Lcom/tencent/av/app/VideoAppInterface;->z(I)Lcom/tencent/av/business/manager/a;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    check-cast p3, Lfu/a;

    .line 57
    .line 58
    const-string/jumbo v0, "onEffectClick_vb"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3, p1, p2, v0}, Lfu/a;->b0(JLjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    iget-object v0, p0, Lcom/tencent/av/ui/virtual/QavVirtualMenuView;->C:Lcom/tencent/av/business/manager/pendant/d;

    .line 66
    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    iget-object v1, p3, Lcom/tencent/av/ui/QavListItemBase$c;->a:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lcom/tencent/av/business/manager/EffectConfigBase;->w(Ljava/lang/String;)Lcom/tencent/av/business/manager/pendant/c;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    move-object v1, v0

    .line 76
    check-cast v1, Lcom/tencent/av/business/manager/pendant/PendantItem;

    .line 77
    .line 78
    :cond_4
    if-eqz v1, :cond_6

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/tencent/av/business/manager/pendant/PendantItem;->getId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_5
    iget-object v0, p0, Lcom/tencent/av/ui/virtual/QavVirtualMenuView;->C:Lcom/tencent/av/business/manager/pendant/d;

    .line 92
    .line 93
    if-eqz v0, :cond_6

    .line 94
    .line 95
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/av/business/manager/pendant/d;->Z(JLcom/tencent/av/business/manager/pendant/PendantItem;)Z

    .line 96
    .line 97
    .line 98
    :cond_6
    :goto_0
    const-string/jumbo v2, "0X800AF86"

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/av/utils/AVUtil;->h()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    const/4 v4, 0x0

    .line 106
    iget-object p1, p3, Lcom/tencent/av/ui/QavListItemBase$c;->a:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    const-string/jumbo v6, ""

    .line 113
    .line 114
    .line 115
    const-string/jumbo v7, ""

    .line 116
    .line 117
    .line 118
    const-string/jumbo v8, ""

    .line 119
    .line 120
    .line 121
    invoke-static/range {v2 .. v8}, Lcom/tencent/av/utils/AVUtil;->r(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_7
    :goto_1
    return-void
.end method

.method public c(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/QavMenuBaseView;->e:Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->keepInToolbar(Lcom/tencent/av/app/VideoAppInterface;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(Lcom/tencent/av/ui/QavListItemBase$c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public e(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/virtual/QavVirtualMenuView;->C:Lcom/tencent/av/business/manager/pendant/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/av/ui/virtual/QavVirtualMenuView;->D:Lcom/tencent/av/ui/t;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/av/business/manager/EffectConfigBase;->J(JLcom/tencent/av/business/manager/EffectConfigBase$b;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/av/ui/QavMenuBaseView;->e(J)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public g(JZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/av/ui/QavMenuBaseView;->g(JZ)V

    .line 2
    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/av/ui/virtual/QavVirtualMenuView;->h()V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public h()V
    .locals 8

    .line 1
    invoke-super {p0}, Lcom/tencent/av/ui/QavMenuBaseView;->h()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/av/ui/virtual/QavVirtualMenuView;->m:Lcom/tencent/av/ui/QAVPtvTemplateAdapter;

    .line 5
    .line 6
    if-eqz v0, :cond_8

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/av/ui/virtual/QavVirtualMenuView;->C:Lcom/tencent/av/business/manager/pendant/d;

    .line 9
    .line 10
    const-string/jumbo v1, "0"

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/av/business/manager/EffectConfigBase;->u()Lcom/tencent/av/business/manager/pendant/c;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/av/business/manager/pendant/PendantItem;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/av/business/manager/pendant/PendantItem;->getId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v0, v1

    .line 29
    :goto_0
    iget-object v2, p0, Lcom/tencent/av/ui/virtual/QavVirtualMenuView;->D:Lcom/tencent/av/ui/t;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v2, v3}, Lcom/tencent/av/ui/t;->b(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v3, p0, Lcom/tencent/av/ui/virtual/QavVirtualMenuView;->m:Lcom/tencent/av/ui/QAVPtvTemplateAdapter;

    .line 40
    .line 41
    invoke-virtual {v3, v2}, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->s(Ljava/util/ArrayList;)V

    .line 42
    .line 43
    .line 44
    const/4 v3, -0x1

    .line 45
    const/4 v4, 0x0

    .line 46
    move v5, v3

    .line 47
    :goto_1
    if-eqz v2, :cond_4

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-ge v4, v6, :cond_4

    .line 54
    .line 55
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    check-cast v6, Lcom/tencent/av/ui/QavListItemBase$c;

    .line 60
    .line 61
    if-nez v6, :cond_1

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_1
    iget-object v7, v6, Lcom/tencent/av/ui/QavListItemBase$c;->a:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v1, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_2

    .line 71
    .line 72
    move v5, v4

    .line 73
    :cond_2
    iget-object v6, v6, Lcom/tencent/av/ui/QavListItemBase$c;->a:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v0, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_3

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    move v4, v3

    .line 86
    :goto_3
    if-ne v4, v3, :cond_6

    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/av/ui/virtual/QavVirtualMenuView;->C:Lcom/tencent/av/business/manager/pendant/d;

    .line 89
    .line 90
    if-eqz v1, :cond_5

    .line 91
    .line 92
    const-wide/16 v2, 0x0

    .line 93
    .line 94
    const/4 v4, 0x0

    .line 95
    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/av/business/manager/pendant/d;->Z(JLcom/tencent/av/business/manager/pendant/PendantItem;)Z

    .line 96
    .line 97
    .line 98
    :cond_5
    move v4, v5

    .line 99
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_7

    .line 104
    .line 105
    iget-object v1, p0, Lcom/tencent/av/ui/QavMenuBaseView;->d:Ljava/lang/String;

    .line 106
    .line 107
    new-instance v2, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v3, "refreshUI, curSelItemId["

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v0, "], curSelItemIndex["

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v0, "], curDefaultIndex["

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v0, "]"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const/4 v2, 0x4

    .line 150
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_7
    iget-object v0, p0, Lcom/tencent/av/ui/virtual/QavVirtualMenuView;->i:Lcom/tencent/widget/HorizontalListView;

    .line 154
    .line 155
    iget-object v1, p0, Lcom/tencent/av/ui/virtual/QavVirtualMenuView;->m:Lcom/tencent/av/ui/QAVPtvTemplateAdapter;

    .line 156
    .line 157
    invoke-static {v0, v1, v4}, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->setSelectedListViewItemAndShow(Lcom/tencent/widget/HorizontalListView;Lcom/tencent/av/ui/QAVPtvTemplateAdapter;I)V

    .line 158
    .line 159
    .line 160
    :cond_8
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-object v2, p0, Lcom/tencent/av/ui/virtual/QavVirtualMenuView;->h:Landroid/widget/Button;

    .line 13
    .line 14
    if-ne p1, v2, :cond_0

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/av/ui/QavMenuBaseView;->f:Lcom/tencent/av/ui/QavPanel;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x1

    .line 22
    invoke-virtual {v2, v0, v1, v3, v4}, Lcom/tencent/av/ui/QavPanel;->X0(JIZ)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
