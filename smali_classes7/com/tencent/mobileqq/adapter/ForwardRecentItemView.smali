.class public Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;
.super Landroid/widget/RelativeLayout;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public C:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

.field public D:Landroid/widget/RelativeLayout;

.field public E:Z

.field public F:Landroid/view/View;

.field public G:Ljava/lang/String;

.field public H:I

.field public I:I

.field public J:Lcom/tencent/mobileqq/selectmember/ResultRecord;

.field public K:Z

.field private L:Z

.field public d:Landroid/view/View;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/TextView;

.field public h:Landroid/widget/TextView;

.field public i:Lcom/tencent/mobileqq/widget/ForwardHeadView;

.field public m:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    aput-object p2, v3, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v2

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->E:Z

    .line 5
    iput-boolean v1, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->L:Z

    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->d()V

    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->c()V

    return-void
.end method

.method private c()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f07105d

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->H:I

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const v1, 0x7f070619

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->I:I

    .line 26
    .line 27
    return-void
.end method

.method private d()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0d1ce8

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->d:Landroid/view/View;

    .line 13
    .line 14
    const v1, 0x7f0a5d84

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->D:Landroid/widget/RelativeLayout;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->d:Landroid/view/View;

    .line 26
    .line 27
    const v1, 0x7f0a43f6

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/widget/TextView;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->e:Landroid/widget/TextView;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->d:Landroid/view/View;

    .line 39
    .line 40
    const v1, 0x7f0a6982

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/widget/TextView;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->f:Landroid/widget/TextView;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->d:Landroid/view/View;

    .line 52
    .line 53
    const v1, 0x7f0a6984

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Landroid/widget/TextView;

    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->h:Landroid/widget/TextView;

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->d:Landroid/view/View;

    .line 65
    .line 66
    const v1, 0x7f0a2843

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lcom/tencent/mobileqq/widget/ForwardHeadView;

    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->i:Lcom/tencent/mobileqq/widget/ForwardHeadView;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/ForwardHeadView;->a()Landroid/widget/ImageView;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->m:Landroid/widget/ImageView;

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->d:Landroid/view/View;

    .line 84
    .line 85
    const v1, 0x7f0a0ebe

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 93
    .line 94
    iput-object v0, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->C:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->d:Landroid/view/View;

    .line 97
    .line 98
    const v1, 0x7f0a72bb

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object v0, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->F:Landroid/view/View;

    .line 106
    .line 107
    return-void
.end method

.method private f()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->J:Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_GUILD_UIN:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->J:Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 16
    .line 17
    iget v0, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uinType:I

    .line 18
    .line 19
    const/16 v1, 0x2720

    .line 20
    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x271e

    .line 24
    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->J:Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 28
    .line 29
    iget v0, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uinType:I

    .line 30
    .line 31
    const/16 v1, 0x272b

    .line 32
    .line 33
    if-ne v0, v1, :cond_2

    .line 34
    .line 35
    :cond_1
    const/4 v0, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const/4 v0, 0x0

    .line 38
    :goto_0
    return v0
.end method

.method private i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->J:Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->K:Z

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget v0, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uinType:I

    .line 10
    .line 11
    const/16 v2, 0x272b

    .line 12
    .line 13
    if-eq v0, v2, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v1, 0x0

    .line 17
    :goto_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->K:Z

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/selectmember/ResultRecord;ZZ)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x7

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    aput-object p2, v2, v3

    .line 23
    .line 24
    const/4 v3, 0x3

    .line 25
    aput-object p3, v2, v3

    .line 26
    .line 27
    aput-object p4, v2, v1

    .line 28
    .line 29
    const/4 v3, 0x5

    .line 30
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    aput-object v4, v2, v3

    .line 35
    .line 36
    const/4 v3, 0x6

    .line 37
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    aput-object v4, v2, v3

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    const/4 v11, 0x0

    .line 48
    move-object v4, p0

    .line 49
    move-object v5, p1

    .line 50
    move-object v6, p2

    .line 51
    move-object v7, p3

    .line 52
    move-object/from16 v8, p4

    .line 53
    .line 54
    move/from16 v9, p5

    .line 55
    .line 56
    move/from16 v10, p6

    .line 57
    .line 58
    invoke-virtual/range {v4 .. v11}, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->b(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/selectmember/ResultRecord;ZZZ)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/selectmember/ResultRecord;ZZZ)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v4, 0x5

    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v2, v3

    .line 19
    .line 20
    aput-object p1, v2, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    aput-object p3, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    aput-object p4, v2, p1

    .line 30
    .line 31
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    aput-object p1, v2, v4

    .line 36
    .line 37
    const/4 p1, 0x6

    .line 38
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    aput-object p2, v2, p1

    .line 43
    .line 44
    const/4 p1, 0x7

    .line 45
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    aput-object p2, v2, p1

    .line 50
    .line 51
    invoke-interface {v0, v4, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->G:Ljava/lang/String;

    .line 56
    .line 57
    iput-object p4, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->J:Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 58
    .line 59
    iget-object p4, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->i:Lcom/tencent/mobileqq/widget/ForwardHeadView;

    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->f()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {p4, v0}, Lcom/tencent/mobileqq/widget/ForwardHeadView;->setShowGuildIcon(Z)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->i()V

    .line 69
    .line 70
    .line 71
    iget-object p4, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->f:Landroid/widget/TextView;

    .line 72
    .line 73
    invoke-virtual {p4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    iget-object p4, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->m:Landroid/widget/ImageView;

    .line 77
    .line 78
    invoke-virtual {p4, p3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    if-eqz p3, :cond_1

    .line 86
    .line 87
    iget-object p2, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->h:Landroid/widget/TextView;

    .line 88
    .line 89
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    iget-object p3, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->h:Landroid/widget/TextView;

    .line 94
    .line 95
    invoke-virtual {p3, v3}, Landroid/view/View;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    const-string/jumbo p3, "("

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result p3

    .line 105
    if-eqz p3, :cond_2

    .line 106
    .line 107
    iget-object p3, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->h:Landroid/widget/TextView;

    .line 108
    .line 109
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    iget-object p3, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->h:Landroid/widget/TextView;

    .line 114
    .line 115
    new-array p4, v1, [Ljava/lang/Object;

    .line 116
    .line 117
    aput-object p2, p4, v3

    .line 118
    .line 119
    const-string/jumbo p2, "(%s)"

    .line 120
    .line 121
    .line 122
    invoke-static {p2, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->F:Landroid/view/View;

    .line 130
    .line 131
    if-eqz p2, :cond_4

    .line 132
    .line 133
    if-eqz p7, :cond_3

    .line 134
    .line 135
    move v2, v3

    .line 136
    :cond_3
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    :cond_4
    iget-object p2, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->D:Landroid/widget/RelativeLayout;

    .line 140
    .line 141
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    check-cast p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 146
    .line 147
    iget p3, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->H:I

    .line 148
    .line 149
    neg-int p4, p3

    .line 150
    iput p4, p2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 151
    .line 152
    iget p4, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->I:I

    .line 153
    .line 154
    iput-boolean p5, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->L:Z

    .line 155
    .line 156
    if-eqz p5, :cond_5

    .line 157
    .line 158
    iput v3, p2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 159
    .line 160
    sub-int/2addr p4, p3

    .line 161
    :cond_5
    iget-object p3, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->D:Landroid/widget/RelativeLayout;

    .line 162
    .line 163
    invoke-virtual {p3, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 164
    .line 165
    .line 166
    iget-object p2, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->C:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 167
    .line 168
    iget-boolean p3, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->K:Z

    .line 169
    .line 170
    invoke-virtual {p2, p3}, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;->setEnabled(Z)V

    .line 171
    .line 172
    .line 173
    iget-boolean p2, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->K:Z

    .line 174
    .line 175
    if-eqz p2, :cond_6

    .line 176
    .line 177
    iget-object p2, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->C:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 178
    .line 179
    invoke-virtual {p2, p6}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_6
    iget-object p2, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->C:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 184
    .line 185
    invoke-virtual {p2, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 186
    .line 187
    .line 188
    :goto_1
    iget-object p2, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->f:Landroid/widget/TextView;

    .line 189
    .line 190
    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    if-eqz p6, :cond_7

    .line 198
    .line 199
    const p3, 0x7f1209ae

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_7
    const p3, 0x7f1278bb

    .line 204
    .line 205
    .line 206
    :goto_2
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    new-instance p3, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 226
    .line 227
    .line 228
    return-void
.end method

.method public e(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->C:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 19
    .line 20
    .line 21
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    const p1, 0x7f1209ae

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const p1, 0x7f1278bb

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->G:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method

.method public g(J)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->L:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->D:Landroid/widget/RelativeLayout;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    new-array v1, v1, [I

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    aput v2, v1, v2

    .line 35
    .line 36
    iget v3, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->H:I

    .line 37
    .line 38
    neg-int v3, v3

    .line 39
    const/4 v4, 0x1

    .line 40
    aput v3, v1, v4

    .line 41
    .line 42
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v3, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 47
    .line 48
    invoke-direct {v3}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 55
    .line 56
    .line 57
    new-instance p1, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView$b;

    .line 58
    .line 59
    invoke-direct {p1, p0, v0}, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView$b;-><init>(Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;Landroid/widget/RelativeLayout$LayoutParams;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 63
    .line 64
    .line 65
    iput-boolean v2, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->L:Z

    .line 66
    .line 67
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public h(J)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->L:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->D:Landroid/widget/RelativeLayout;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    new-array v1, v1, [I

    .line 32
    .line 33
    iget v2, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->H:I

    .line 34
    .line 35
    neg-int v2, v2

    .line 36
    const/4 v3, 0x0

    .line 37
    aput v2, v1, v3

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    aput v3, v1, v2

    .line 41
    .line 42
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v3, Lcom/tencent/mobileqq/widget/g;

    .line 47
    .line 48
    invoke-direct {v3}, Lcom/tencent/mobileqq/widget/g;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 55
    .line 56
    .line 57
    new-instance p1, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView$a;

    .line 58
    .line 59
    invoke-direct {p1, p0, v0}, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView$a;-><init>(Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;Landroid/widget/RelativeLayout$LayoutParams;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 63
    .line 64
    .line 65
    iput-boolean v2, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->L:Z

    .line 66
    .line 67
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public setMultiSelectStatus()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->L:Z

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->D:Landroid/widget/RelativeLayout;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->D:Landroid/widget/RelativeLayout;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->f:Landroid/widget/TextView;

    .line 37
    .line 38
    iget v1, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->I:I

    .line 39
    .line 40
    iget v2, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->H:I

    .line 41
    .line 42
    sub-int/2addr v1, v2

    .line 43
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
