.class public Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;
.super Lcom/tencent/mobileqq/guild/channel/create/fragment/BaseCreateSubChannelFragment;
.source "P"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment$b;
    }
.end annotation


# static fields
.field private static N:I = 0x14

.field private static P:F = 0.60956174f


# instance fields
.field private F:Landroid/widget/TextView;

.field private G:Landroidx/viewpager/widget/ViewPager;

.field private H:Landroid/widget/LinearLayout;

.field private I:Landroid/widget/Button;

.field private J:I

.field private K:I

.field private L:I

.field private M:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/channel/create/fragment/BaseCreateSubChannelFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;->J:I

    .line 6
    .line 7
    return-void
.end method

.method static bridge synthetic Ag(Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;->J:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Bg(Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;->K:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Cg(Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;)Landroidx/viewpager/widget/ViewPager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;->G:Landroidx/viewpager/widget/ViewPager;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Dg(Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;->L:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Eg(Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;->M:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Fg(Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;->K:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Gg(Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;->L:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Hg()F
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;->P:F

    .line 2
    .line 3
    return v0
.end method

.method static bridge synthetic Ig()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;->N:I

    .line 2
    .line 3
    return v0
.end method

.method public static Jg(Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;)Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "extra_key_subchannel_info"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method private Kg()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;->M:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    move v2, v0

    .line 15
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;->M:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-ge v2, v3, :cond_1

    .line 22
    .line 23
    new-instance v3, Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-direct {v3, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    const v4, 0x7f08151a

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v0}, Landroid/view/View;->setSelected(Z)V

    .line 39
    .line 40
    .line 41
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 42
    .line 43
    const/high16 v5, 0x40c00000    # 6.0f

    .line 44
    .line 45
    invoke-static {v5}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->f(F)I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    invoke-static {v5}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->f(F)I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    invoke-direct {v4, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 54
    .line 55
    .line 56
    const/high16 v5, 0x40800000    # 4.0f

    .line 57
    .line 58
    invoke-static {v5}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->f(F)I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    iput v6, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 63
    .line 64
    invoke-static {v5}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->f(F)I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 69
    .line 70
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;->H:Landroid/widget/LinearLayout;

    .line 71
    .line 72
    invoke-virtual {v5, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    .line 74
    .line 75
    add-int/lit8 v2, v2, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;->H:Landroid/widget/LinearLayout;

    .line 79
    .line 80
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_2
    :goto_1
    const-string/jumbo v0, "Guild.c.create.QQGuildAppPreviewFragment"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, "setIndicateDot previewUrls is null"

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method private Lg()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;->M:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;->G:Landroidx/viewpager/widget/ViewPager;

    .line 13
    .line 14
    sget v1, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;->N:I

    .line 15
    .line 16
    int-to-float v1, v1

    .line 17
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->f(F)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setPageMargin(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;->G:Landroidx/viewpager/widget/ViewPager;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment$a;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment$a;-><init>(Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 40
    const-string/jumbo v1, "setPageView previewUrls is null"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "Guild.c.create.QQGuildAppPreviewFragment"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private initData()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/BaseCreateSubChannelFragment;->D:Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;->i:Landroid/os/Bundle;

    .line 4
    .line 5
    const-string/jumbo v1, "previewUrls"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;->M:Ljava/util/List;

    .line 13
    .line 14
    return-void
.end method

.method private initView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/BaseCreateSubChannelFragment;->C:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const v1, 0x7f0a07c3

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/TextView;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;->F:Landroid/widget/TextView;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/BaseCreateSubChannelFragment;->C:Landroid/view/ViewGroup;

    .line 15
    .line 16
    const v1, 0x7f0a43b8

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;->G:Landroidx/viewpager/widget/ViewPager;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/BaseCreateSubChannelFragment;->C:Landroid/view/ViewGroup;

    .line 28
    .line 29
    const v1, 0x7f0a2c10

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/widget/LinearLayout;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;->H:Landroid/widget/LinearLayout;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/BaseCreateSubChannelFragment;->C:Landroid/view/ViewGroup;

    .line 41
    .line 42
    const v1, 0x7f0a1286

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/widget/Button;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;->I:Landroid/widget/Button;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;->F:Landroid/widget/TextView;

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;->I:Landroid/widget/Button;

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;->Kg()V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;->Lg()V

    .line 67
    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d05e1

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected init()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;->initData()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;->initView()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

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
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->v()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const v1, 0x7f0a07c3

    .line 20
    .line 21
    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/BaseCreateSubChannelFragment;->E:Lcom/tencent/mobileqq/guild/channel/create/dialog/BaseDialogFragment;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/channel/create/dialog/BaseDialogFragment;->Cg()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const v1, 0x7f0a1286

    .line 33
    .line 34
    .line 35
    if-ne v0, v1, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/BaseCreateSubChannelFragment;->E:Lcom/tencent/mobileqq/guild/channel/create/dialog/BaseDialogFragment;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/BaseCreateSubChannelFragment;->D:Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/channel/create/dialog/QQGuildSubChannelCreateDialogFragment;->Og(Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;)Lcom/tencent/mobileqq/guild/channel/create/dialog/QQGuildSubChannelCreateDialogFragment;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/BaseCreateSubChannelFragment;->E:Lcom/tencent/mobileqq/guild/channel/create/dialog/BaseDialogFragment;

    .line 48
    .line 49
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/channel/create/dialog/BaseDialogFragment;->F:Lcom/tencent/mobileqq/guild/channel/create/dialog/BaseDialogFragment;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/channel/create/dialog/BaseDialogFragment;->Ng(Lcom/tencent/mobileqq/guild/channel/create/dialog/BaseDialogFragment;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/BaseCreateSubChannelFragment;->E:Lcom/tencent/mobileqq/guild/channel/create/dialog/BaseDialogFragment;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/channel/create/dialog/BaseDialogFragment;->Dg()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string/jumbo v2, "QQGuildAppSubChannelCreateDialogFragment"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;->Lg()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onPageScrollStateChanged(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPageSelected(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;->H:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;->J:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;->H:Landroid/widget/LinearLayout;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 21
    .line 22
    .line 23
    iput p1, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;->J:I

    .line 24
    .line 25
    return-void
.end method
