.class public Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;
.super Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;
.source "P"


# instance fields
.field private C:Lcom/tencent/common/app/AppInterface;

.field private D:Lcom/tencent/mobileqq/zplan/setting/QualitySelectorView;

.field private E:Lcom/tencent/widget/RangeButtonView;

.field private F:Lcom/tencent/widget/RangeButtonView;

.field private G:Lcom/tencent/widget/RangeButtonView;

.field private H:Lcom/tencent/widget/RangeButtonView;

.field private I:Landroid/widget/LinearLayout;

.field private J:Z

.field private K:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/zplan/setting/d;",
            ">;"
        }
    .end annotation
.end field

.field private L:I

.field private M:I

.field private N:Lcom/tencent/mobileqq/zplan/setting/QualitySelectorView$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->J:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->K:Ljava/util/List;

    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->L:I

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->M:I

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment$a;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment$a;-><init>(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->N:Lcom/tencent/mobileqq/zplan/setting/QualitySelectorView$b;

    .line 21
    .line 22
    return-void
.end method

.method static bridge synthetic Ag(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->L:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Bg(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->M:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Cg(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->J:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Dg(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->L:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Eg(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;I)Lcom/tencent/mobileqq/zplan/setting/d;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->Jg(I)Lcom/tencent/mobileqq/zplan/setting/d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic Fg(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->Og(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Gg(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;Lcom/tencent/mobileqq/zplan/setting/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->Ug(Lcom/tencent/mobileqq/zplan/setting/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Hg(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->Vg(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Ig()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->E:Lcom/tencent/widget/RangeButtonView;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const v2, 0x7f0617dc

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->Sg(Lcom/tencent/widget/RangeButtonView;I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->F:Lcom/tencent/widget/RangeButtonView;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->Sg(Lcom/tencent/widget/RangeButtonView;I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->G:Lcom/tencent/widget/RangeButtonView;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->Sg(Lcom/tencent/widget/RangeButtonView;I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->H:Lcom/tencent/widget/RangeButtonView;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->Sg(Lcom/tencent/widget/RangeButtonView;I)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->I:Landroid/widget/LinearLayout;

    .line 63
    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void
.end method

.method private Jg(I)Lcom/tencent/mobileqq/zplan/setting/d;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->K:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/tencent/mobileqq/zplan/setting/d;

    .line 22
    .line 23
    iget v3, v2, Lcom/tencent/mobileqq/zplan/setting/d;->a:I

    .line 24
    .line 25
    if-ne p1, v3, :cond_1

    .line 26
    .line 27
    return-object v2

    .line 28
    :cond_2
    return-object v1
.end method

.method private Kg(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, ""

    .line 8
    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    if-eqz p2, :cond_1

    .line 12
    .line 13
    new-instance p2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const p1, 0x770b02d3

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :cond_1
    return-object p1
.end method

.method private Lg(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->E:Lcom/tencent/widget/RangeButtonView;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->F:Lcom/tencent/widget/RangeButtonView;

    .line 6
    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->G:Lcom/tencent/widget/RangeButtonView;

    .line 10
    .line 11
    if-eqz v0, :cond_6

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->H:Lcom/tencent/widget/RangeButtonView;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_4

    .line 18
    .line 19
    :cond_0
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->Jg(I)Lcom/tencent/mobileqq/zplan/setting/d;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->E:Lcom/tencent/widget/RangeButtonView;

    .line 24
    .line 25
    const/4 v1, -0x1

    .line 26
    if-nez p2, :cond_1

    .line 27
    .line 28
    move v2, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v2, p2, Lcom/tencent/mobileqq/zplan/setting/d;->c:Lcom/tencent/mobileqq/zplan/setting/d$a;

    .line 31
    .line 32
    iget v2, v2, Lcom/tencent/mobileqq/zplan/setting/d$a;->a:I

    .line 33
    .line 34
    :goto_0
    invoke-direct {p0, v0, v2}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->Rg(Lcom/tencent/widget/RangeButtonView;I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->F:Lcom/tencent/widget/RangeButtonView;

    .line 38
    .line 39
    if-nez p2, :cond_2

    .line 40
    .line 41
    move v2, v1

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    iget-object v2, p2, Lcom/tencent/mobileqq/zplan/setting/d;->c:Lcom/tencent/mobileqq/zplan/setting/d$a;

    .line 44
    .line 45
    iget v2, v2, Lcom/tencent/mobileqq/zplan/setting/d$a;->b:I

    .line 46
    .line 47
    :goto_1
    invoke-direct {p0, v0, v2}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->Rg(Lcom/tencent/widget/RangeButtonView;I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->G:Lcom/tencent/widget/RangeButtonView;

    .line 51
    .line 52
    if-nez p2, :cond_3

    .line 53
    .line 54
    move v2, v1

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    iget-object v2, p2, Lcom/tencent/mobileqq/zplan/setting/d;->c:Lcom/tencent/mobileqq/zplan/setting/d$a;

    .line 57
    .line 58
    iget v2, v2, Lcom/tencent/mobileqq/zplan/setting/d$a;->d:I

    .line 59
    .line 60
    :goto_2
    invoke-direct {p0, v0, v2}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->Rg(Lcom/tencent/widget/RangeButtonView;I)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->H:Lcom/tencent/widget/RangeButtonView;

    .line 64
    .line 65
    if-nez p2, :cond_4

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    iget-object v1, p2, Lcom/tencent/mobileqq/zplan/setting/d;->c:Lcom/tencent/mobileqq/zplan/setting/d$a;

    .line 69
    .line 70
    iget v1, v1, Lcom/tencent/mobileqq/zplan/setting/d$a;->c:I

    .line 71
    .line 72
    :goto_3
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->Rg(Lcom/tencent/widget/RangeButtonView;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/setting/e;->b(Landroid/content/Context;)Lcom/tencent/mobileqq/zplan/setting/d;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->Ug(Lcom/tencent/mobileqq/zplan/setting/d;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->D:Lcom/tencent/mobileqq/zplan/setting/QualitySelectorView;

    .line 87
    .line 88
    if-eqz v1, :cond_5

    .line 89
    .line 90
    const/4 v2, 0x4

    .line 91
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/zplan/setting/QualitySelectorView;->h(I)Lcom/tencent/mobileqq/zplan/setting/d;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-eqz v1, :cond_5

    .line 96
    .line 97
    if-ne p1, v2, :cond_5

    .line 98
    .line 99
    if-eqz v0, :cond_5

    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->D:Lcom/tencent/mobileqq/zplan/setting/QualitySelectorView;

    .line 102
    .line 103
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/zplan/setting/QualitySelectorView;->h(I)Lcom/tencent/mobileqq/zplan/setting/d;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget-object p1, p1, Lcom/tencent/mobileqq/zplan/setting/d;->c:Lcom/tencent/mobileqq/zplan/setting/d$a;

    .line 108
    .line 109
    iget-object v0, v0, Lcom/tencent/mobileqq/zplan/setting/d;->c:Lcom/tencent/mobileqq/zplan/setting/d$a;

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zplan/setting/d$a;->a(Lcom/tencent/mobileqq/zplan/setting/d$a;)V

    .line 112
    .line 113
    .line 114
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->E:Lcom/tencent/widget/RangeButtonView;

    .line 115
    .line 116
    new-instance v0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment$b;

    .line 117
    .line 118
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment$b;-><init>(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;Lcom/tencent/mobileqq/zplan/setting/d;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v0}, Lcom/tencent/widget/RangeButtonView;->setOnChangerListener(Lcom/tencent/widget/RangeButtonView$OnChangeListener;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->F:Lcom/tencent/widget/RangeButtonView;

    .line 125
    .line 126
    new-instance v0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment$c;

    .line 127
    .line 128
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment$c;-><init>(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;Lcom/tencent/mobileqq/zplan/setting/d;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v0}, Lcom/tencent/widget/RangeButtonView;->setOnChangerListener(Lcom/tencent/widget/RangeButtonView$OnChangeListener;)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->G:Lcom/tencent/widget/RangeButtonView;

    .line 135
    .line 136
    new-instance v0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment$d;

    .line 137
    .line 138
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment$d;-><init>(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;Lcom/tencent/mobileqq/zplan/setting/d;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v0}, Lcom/tencent/widget/RangeButtonView;->setOnChangerListener(Lcom/tencent/widget/RangeButtonView$OnChangeListener;)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->H:Lcom/tencent/widget/RangeButtonView;

    .line 145
    .line 146
    new-instance v0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment$e;

    .line 147
    .line 148
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment$e;-><init>(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;Lcom/tencent/mobileqq/zplan/setting/d;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v0}, Lcom/tencent/widget/RangeButtonView;->setOnChangerListener(Lcom/tencent/widget/RangeButtonView$OnChangeListener;)V

    .line 152
    .line 153
    .line 154
    :cond_6
    :goto_4
    return-void
.end method

.method private Mg(II)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->D:Lcom/tencent/mobileqq/zplan/setting/QualitySelectorView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    move v3, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    move v3, v1

    .line 13
    :goto_0
    if-nez p2, :cond_2

    .line 14
    .line 15
    move v4, v2

    .line 16
    goto :goto_1

    .line 17
    :cond_2
    move v4, v1

    .line 18
    :goto_1
    invoke-virtual {v0, v1, v3, v4}, Lcom/tencent/mobileqq/zplan/setting/QualitySelectorView;->j(IZZ)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->D:Lcom/tencent/mobileqq/zplan/setting/QualitySelectorView;

    .line 22
    .line 23
    if-eq p1, v2, :cond_4

    .line 24
    .line 25
    const/4 v3, -0x1

    .line 26
    if-ne p1, v3, :cond_3

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_3
    move v3, v1

    .line 30
    goto :goto_3

    .line 31
    :cond_4
    :goto_2
    move v3, v2

    .line 32
    :goto_3
    if-ne p2, v2, :cond_5

    .line 33
    .line 34
    move v4, v2

    .line 35
    goto :goto_4

    .line 36
    :cond_5
    move v4, v1

    .line 37
    :goto_4
    invoke-virtual {v0, v2, v3, v4}, Lcom/tencent/mobileqq/zplan/setting/QualitySelectorView;->j(IZZ)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->D:Lcom/tencent/mobileqq/zplan/setting/QualitySelectorView;

    .line 41
    .line 42
    const/4 v3, 0x2

    .line 43
    if-ne p1, v3, :cond_6

    .line 44
    .line 45
    move v4, v2

    .line 46
    goto :goto_5

    .line 47
    :cond_6
    move v4, v1

    .line 48
    :goto_5
    if-ne p2, v3, :cond_7

    .line 49
    .line 50
    move v5, v2

    .line 51
    goto :goto_6

    .line 52
    :cond_7
    move v5, v1

    .line 53
    :goto_6
    invoke-virtual {v0, v3, v4, v5}, Lcom/tencent/mobileqq/zplan/setting/QualitySelectorView;->j(IZZ)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->D:Lcom/tencent/mobileqq/zplan/setting/QualitySelectorView;

    .line 57
    .line 58
    const/4 v3, 0x3

    .line 59
    if-ne p1, v3, :cond_8

    .line 60
    .line 61
    move v4, v2

    .line 62
    goto :goto_7

    .line 63
    :cond_8
    move v4, v1

    .line 64
    :goto_7
    if-ne p2, v3, :cond_9

    .line 65
    .line 66
    move p2, v2

    .line 67
    goto :goto_8

    .line 68
    :cond_9
    move p2, v1

    .line 69
    :goto_8
    invoke-virtual {v0, v3, v4, p2}, Lcom/tencent/mobileqq/zplan/setting/QualitySelectorView;->j(IZZ)V

    .line 70
    .line 71
    .line 72
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->D:Lcom/tencent/mobileqq/zplan/setting/QualitySelectorView;

    .line 73
    .line 74
    const/4 v0, 0x4

    .line 75
    if-ne p1, v0, :cond_a

    .line 76
    .line 77
    goto :goto_9

    .line 78
    :cond_a
    move v2, v1

    .line 79
    :goto_9
    invoke-virtual {p2, v0, v2, v1}, Lcom/tencent/mobileqq/zplan/setting/QualitySelectorView;->j(IZZ)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->D:Lcom/tencent/mobileqq/zplan/setting/QualitySelectorView;

    .line 83
    .line 84
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->N:Lcom/tencent/mobileqq/zplan/setting/QualitySelectorView$b;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/zplan/setting/QualitySelectorView;->setItemOnClickListener(Lcom/tencent/mobileqq/zplan/setting/QualitySelectorView$b;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->D:Lcom/tencent/mobileqq/zplan/setting/QualitySelectorView;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/setting/QualitySelectorView;->m()V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method private Ng(Lcom/tencent/widget/RangeButtonView;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Lcom/tencent/widget/RangeButtonView;->setOnChangerListener(Lcom/tencent/widget/RangeButtonView$OnChangeListener;)V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method private Og(Landroid/view/View;I)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "zplan_setting_visual_quality"

    .line 10
    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p2, "dt_appkey"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "0DOU00GF3L42XIJR"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 29
    .line 30
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 31
    .line 32
    const-string/jumbo v2, "em_zplan_qq_setting_visual_quality"

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v2, p2, v1}, Lcom/tencent/mobileqq/zplan/utils/y;->f(Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "dt_clck"

    .line 39
    .line 40
    .line 41
    invoke-static {p2, p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private Pg(Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->I:Lcom/tencent/zplan/engine/ZPlanServiceHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->l0()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/zplan/setting/e;->a(Landroid/content/Context;Z)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const-string/jumbo v2, "ZplanSettingQualityFragment"

    .line 23
    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    const-string/jumbo v0, "sendLuaMsg:null"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->S()Lcom/tencent/zplan/luabridge/a;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    const-string/jumbo v1, "N2L_SetGraphicsQuality"

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-interface {v0, v1, p1, v3}, Lcom/tencent/zplan/luabridge/a;->callLua(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/zplan/luabridge/a$b;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "EngineReady Status sendLuaMsg:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const/4 v0, 0x4

    .line 67
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private Qg()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 9
    .line 10
    const-string/jumbo v1, "pg_zplan_qq_setting_quality"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "dt_appkey"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "0DOU00GF3L42XIJR"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 31
    .line 32
    new-instance v2, Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 33
    .line 34
    invoke-direct {v2, v0}, Lcom/tencent/qqlive/module/videoreport/PageParams;-><init>(Ljava/util/Map;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private Rg(Lcom/tencent/widget/RangeButtonView;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v4, Lcom/tencent/widget/RangeButtonView$Title;

    .line 16
    .line 17
    const v5, 0x770b02cb

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    const/4 v8, 0x1

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    move v9, v8

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v9, 0x0

    .line 30
    :goto_0
    invoke-direct {v0, v6, v9}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->Kg(Ljava/lang/String;Z)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    const/high16 v9, 0x41100000    # 9.0f

    .line 35
    .line 36
    invoke-static {v9}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    int-to-float v10, v10

    .line 41
    invoke-direct {v4, v6, v10}, Lcom/tencent/widget/RangeButtonView$Title;-><init>(Ljava/lang/String;F)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    new-instance v4, Lcom/tencent/widget/RangeButtonView$Title;

    .line 48
    .line 49
    const v6, 0x770b02cc

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    if-ne v2, v8, :cond_2

    .line 57
    .line 58
    move v11, v8

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    const/4 v11, 0x0

    .line 61
    :goto_1
    invoke-direct {v0, v10, v11}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->Kg(Ljava/lang/String;Z)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    invoke-static {v9}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    int-to-float v11, v11

    .line 70
    invoke-direct {v4, v10, v11}, Lcom/tencent/widget/RangeButtonView$Title;-><init>(Ljava/lang/String;F)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    new-instance v4, Lcom/tencent/widget/RangeButtonView$Title;

    .line 77
    .line 78
    const v10, 0x770b02ca

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v10}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    const/4 v12, 0x2

    .line 86
    if-ne v2, v12, :cond_3

    .line 87
    .line 88
    move v13, v8

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    const/4 v13, 0x0

    .line 91
    :goto_2
    invoke-direct {v0, v11, v13}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->Kg(Ljava/lang/String;Z)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    invoke-static {v9}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 96
    .line 97
    .line 98
    move-result v13

    .line 99
    int-to-float v13, v13

    .line 100
    invoke-direct {v4, v11, v13}, Lcom/tencent/widget/RangeButtonView$Title;-><init>(Ljava/lang/String;F)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    new-instance v4, Lcom/tencent/widget/RangeButtonView$Title;

    .line 107
    .line 108
    const v11, 0x770b02c9

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v11}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    const/4 v14, 0x3

    .line 116
    if-ne v2, v14, :cond_4

    .line 117
    .line 118
    move v15, v8

    .line 119
    goto :goto_3

    .line 120
    :cond_4
    const/4 v15, 0x0

    .line 121
    :goto_3
    invoke-direct {v0, v13, v15}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->Kg(Ljava/lang/String;Z)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v13

    .line 125
    invoke-static {v9}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 126
    .line 127
    .line 128
    move-result v15

    .line 129
    int-to-float v15, v15

    .line 130
    invoke-direct {v4, v13, v15}, Lcom/tencent/widget/RangeButtonView$Title;-><init>(Ljava/lang/String;F)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    new-instance v4, Lcom/tencent/widget/RangeButtonView$Title;

    .line 137
    .line 138
    const v13, 0x770b02c8

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v13}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v15

    .line 145
    const/4 v7, 0x4

    .line 146
    if-ne v2, v7, :cond_5

    .line 147
    .line 148
    move v7, v8

    .line 149
    goto :goto_4

    .line 150
    :cond_5
    const/4 v7, 0x0

    .line 151
    :goto_4
    invoke-direct {v0, v15, v7}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->Kg(Ljava/lang/String;Z)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-static {v9}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    int-to-float v9, v9

    .line 160
    invoke-direct {v4, v7, v9}, Lcom/tencent/widget/RangeButtonView$Title;-><init>(Ljava/lang/String;F)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v3}, Lcom/tencent/widget/RangeButtonView;->setTitleData(Ljava/util/List;)V

    .line 167
    .line 168
    .line 169
    new-instance v3, Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    if-nez v2, :cond_6

    .line 179
    .line 180
    move v5, v8

    .line 181
    goto :goto_5

    .line 182
    :cond_6
    const/4 v5, 0x0

    .line 183
    :goto_5
    invoke-direct {v0, v4, v5}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->Kg(Ljava/lang/String;Z)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    if-ne v2, v8, :cond_7

    .line 195
    .line 196
    move v5, v8

    .line 197
    goto :goto_6

    .line 198
    :cond_7
    const/4 v5, 0x0

    .line 199
    :goto_6
    invoke-direct {v0, v4, v5}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->Kg(Ljava/lang/String;Z)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v10}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    if-ne v2, v12, :cond_8

    .line 211
    .line 212
    move v5, v8

    .line 213
    goto :goto_7

    .line 214
    :cond_8
    const/4 v5, 0x0

    .line 215
    :goto_7
    invoke-direct {v0, v4, v5}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->Kg(Ljava/lang/String;Z)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v11}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    if-ne v2, v14, :cond_9

    .line 227
    .line 228
    move v5, v8

    .line 229
    goto :goto_8

    .line 230
    :cond_9
    const/4 v5, 0x0

    .line 231
    :goto_8
    invoke-direct {v0, v4, v5}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->Kg(Ljava/lang/String;Z)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v13}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    const/4 v5, 0x4

    .line 243
    if-ne v2, v5, :cond_a

    .line 244
    .line 245
    goto :goto_9

    .line 246
    :cond_a
    const/4 v8, 0x0

    .line 247
    :goto_9
    invoke-direct {v0, v4, v8}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->Kg(Ljava/lang/String;Z)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1, v3}, Lcom/tencent/widget/RangeButtonView;->setContentDescList(Ljava/util/List;)V

    .line 255
    .line 256
    .line 257
    const/4 v2, 0x0

    .line 258
    invoke-virtual {v1, v2}, Lcom/tencent/widget/RangeButtonView;->setTitleUp2Line(Z)V

    .line 259
    .line 260
    .line 261
    return-void
.end method

.method private Sg(Lcom/tencent/widget/RangeButtonView;I)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1, p2}, Lcom/tencent/widget/RangeButtonView;->setTitleColor(I)V

    .line 5
    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private Tg(Landroid/widget/LinearLayout;Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-eqz p2, :cond_1

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_1
    const/16 p2, 0x8

    .line 9
    .line 10
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private Ug(Lcom/tencent/mobileqq/zplan/setting/d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->E:Lcom/tencent/widget/RangeButtonView;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->F:Lcom/tencent/widget/RangeButtonView;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->G:Lcom/tencent/widget/RangeButtonView;

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->H:Lcom/tencent/widget/RangeButtonView;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-nez p1, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/widget/RangeButtonView;->setThumbPosition(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->F:Lcom/tencent/widget/RangeButtonView;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/widget/RangeButtonView;->setThumbPosition(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->G:Lcom/tencent/widget/RangeButtonView;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcom/tencent/widget/RangeButtonView;->setThumbPosition(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->H:Lcom/tencent/widget/RangeButtonView;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/tencent/widget/RangeButtonView;->setThumbPosition(I)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-object v1, p1, Lcom/tencent/mobileqq/zplan/setting/d;->c:Lcom/tencent/mobileqq/zplan/setting/d$a;

    .line 41
    .line 42
    iget v1, v1, Lcom/tencent/mobileqq/zplan/setting/d$a;->a:I

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/widget/RangeButtonView;->setThumbPosition(I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->F:Lcom/tencent/widget/RangeButtonView;

    .line 48
    .line 49
    iget-object v1, p1, Lcom/tencent/mobileqq/zplan/setting/d;->c:Lcom/tencent/mobileqq/zplan/setting/d$a;

    .line 50
    .line 51
    iget v1, v1, Lcom/tencent/mobileqq/zplan/setting/d$a;->b:I

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/widget/RangeButtonView;->setThumbPosition(I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->G:Lcom/tencent/widget/RangeButtonView;

    .line 57
    .line 58
    iget-object v1, p1, Lcom/tencent/mobileqq/zplan/setting/d;->c:Lcom/tencent/mobileqq/zplan/setting/d$a;

    .line 59
    .line 60
    iget v1, v1, Lcom/tencent/mobileqq/zplan/setting/d$a;->d:I

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/tencent/widget/RangeButtonView;->setThumbPosition(I)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->H:Lcom/tencent/widget/RangeButtonView;

    .line 66
    .line 67
    iget-object p1, p1, Lcom/tencent/mobileqq/zplan/setting/d;->c:Lcom/tencent/mobileqq/zplan/setting/d$a;

    .line 68
    .line 69
    iget p1, p1, Lcom/tencent/mobileqq/zplan/setting/d$a;->c:I

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Lcom/tencent/widget/RangeButtonView;->setThumbPosition(I)V

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_0
    return-void
.end method

.method private Vg(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->I:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x4

    .line 7
    if-ne p1, v1, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->Tg(Landroid/widget/LinearLayout;Z)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 p1, 0x0

    .line 15
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->Tg(Landroid/widget/LinearLayout;Z)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method private initData()V
    .locals 3

    .line 1
    const-string/jumbo v0, "key_quality"

    .line 2
    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zplan/setting/f;->c(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v2, "key_quality_recommended_type"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/zplan/setting/f;->c(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput v1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->M:I

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/setting/e;->c(Landroid/content/Context;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->K:Ljava/util/List;

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    if-eq v0, v1, :cond_0

    .line 30
    .line 31
    iput v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->L:I

    .line 32
    .line 33
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->Ig()V

    .line 34
    .line 35
    .line 36
    iget v1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->M:I

    .line 37
    .line 38
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->Mg(II)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->Vg(I)V

    .line 42
    .line 43
    .line 44
    iget v1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->M:I

    .line 45
    .line 46
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->Lg(II)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private initViews()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x77080647

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/zplan/setting/QualitySelectorView;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->D:Lcom/tencent/mobileqq/zplan/setting/QualitySelectorView;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 15
    .line 16
    const v1, 0x77080751

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/LinearLayout;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->I:Landroid/widget/LinearLayout;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 28
    .line 29
    const v1, 0x77080045

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/widget/RangeButtonView;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->E:Lcom/tencent/widget/RangeButtonView;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 41
    .line 42
    const v1, 0x770807ef

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/tencent/widget/RangeButtonView;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->F:Lcom/tencent/widget/RangeButtonView;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 54
    .line 55
    const v1, 0x770802b2

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/tencent/widget/RangeButtonView;

    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->G:Lcom/tencent/widget/RangeButtonView;

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 67
    .line 68
    const v1, 0x77080715

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/tencent/widget/RangeButtonView;

    .line 76
    .line 77
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->H:Lcom/tencent/widget/RangeButtonView;

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->I:Landroid/widget/LinearLayout;

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    invoke-static {v0, v1, v1}, Lcom/tencent/mobileqq/widget/o;->m(Landroid/view/View;IZ)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method static bridge synthetic zg(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;)Lcom/tencent/mobileqq/zplan/setting/QualitySelectorView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->D:Lcom/tencent/mobileqq/zplan/setting/QualitySelectorView;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method protected doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 0
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->C:Lcom/tencent/common/app/AppInterface;

    .line 15
    .line 16
    const p1, 0x770b02c6

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->setTitle(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->initViews()V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->initData()V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->Qg()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7709000b

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public isWrapContent()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onBackEvent()Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onBackEvent"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "ZplanSettingQualityFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->onBackEvent()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public onDestroyView()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const-string/jumbo v1, "onDestroyView"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "ZplanSettingQualityFragment"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->D:Lcom/tencent/mobileqq/zplan/setting/QualitySelectorView;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/setting/QualitySelectorView;->k()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->K:Ljava/util/List;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->K:Ljava/util/List;

    .line 30
    .line 31
    :cond_1
    const/4 v0, -0x1

    .line 32
    iput v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->L:I

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->E:Lcom/tencent/widget/RangeButtonView;

    .line 35
    .line 36
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->Ng(Lcom/tencent/widget/RangeButtonView;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->G:Lcom/tencent/widget/RangeButtonView;

    .line 40
    .line 41
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->Ng(Lcom/tencent/widget/RangeButtonView;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->H:Lcom/tencent/widget/RangeButtonView;

    .line 45
    .line 46
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->Ng(Lcom/tencent/widget/RangeButtonView;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->F:Lcom/tencent/widget/RangeButtonView;

    .line 50
    .line 51
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->Ng(Lcom/tencent/widget/RangeButtonView;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->J:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->D:Lcom/tencent/mobileqq/zplan/setting/QualitySelectorView;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->D:Lcom/tencent/mobileqq/zplan/setting/QualitySelectorView;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/setting/QualitySelectorView;->f()Lcom/tencent/mobileqq/zplan/setting/d;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zplan/setting/e;->f(Landroid/content/Context;Lcom/tencent/mobileqq/zplan/setting/d;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "onStop"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "ZplanSettingQualityFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onStop()V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->J:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->Pg(Z)V

    .line 20
    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->J:Z

    .line 23
    .line 24
    :cond_0
    return-void
.end method
