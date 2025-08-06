.class public Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;
.super Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment$e;
    }
.end annotation


# instance fields
.field private C:Lcom/tencent/mobileqq/app/QBaseActivity;

.field private D:Landroid/content/Context;

.field private E:Lcom/tencent/common/app/AppInterface;

.field private F:Lcom/tencent/mobileqq/zplan/view/ZPlanSuperBackgroundView;

.field private G:Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;

.field private H:Landroid/view/View;

.field private I:Landroid/widget/TextView;

.field private J:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

.field private K:Landroid/widget/Button;

.field private L:Lcom/tencent/biz/qui/quibutton/QUIButton;

.field private M:Landroid/widget/LinearLayout;

.field private N:Landroid/widget/RelativeLayout;

.field private P:Z

.field private Q:Ljava/lang/String;

.field private R:Ljava/lang/String;

.field private S:Ljava/lang/String;

.field T:Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment$e;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->P:Z

    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->R:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->S:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment$d;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment$d;-><init>(Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->T:Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment$e;

    .line 20
    .line 21
    return-void
.end method

.method static bridge synthetic Ag(Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->P:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Bg(Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;)Lcom/tencent/mobileqq/app/QBaseActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->C:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Cg(Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->H:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Dg(Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;)Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->G:Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Eg(Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;)Lcom/tencent/biz/qui/quibutton/QUIButton;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->L:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Fg(Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;)Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->J:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Gg(Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->S:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Hg(Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->R:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Ig(Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;Ljava/lang/String;Ljava/util/List;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->Pg(Ljava/lang/String;Ljava/util/List;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Jg(Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->Qg()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Kg(Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;Landroid/widget/Button;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->Rg(Landroid/widget/Button;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Lg(Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->onBackPressed()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic Mg(Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->bh(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Ng(Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->dh(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Og(Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;Lcom/tencent/mobileqq/zplan/model/g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->hh(Lcom/tencent/mobileqq/zplan/model/g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Pg(Ljava/lang/String;Ljava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/zplan/model/g;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-ge v0, v1, :cond_1

    .line 13
    .line 14
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/mobileqq/zplan/model/g;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/model/g;->i()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    check-cast p3, Lcom/tencent/mobileqq/zplan/model/g;

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    invoke-virtual {p3, v1}, Lcom/tencent/mobileqq/zplan/model/g;->q(I)V

    .line 38
    .line 39
    .line 40
    move p3, v0

    .line 41
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/tencent/mobileqq/zplan/model/g;

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->ch(Lcom/tencent/mobileqq/zplan/model/g;)V

    .line 51
    .line 52
    .line 53
    const/4 p2, 0x1

    .line 54
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/zplan/model/g;->q(I)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->hh(Lcom/tencent/mobileqq/zplan/model/g;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->Wg()V

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->G:Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;

    .line 64
    .line 65
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->K(I)V

    .line 66
    .line 67
    .line 68
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->G:Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/model/g;->i()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->O(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->G:Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private Qg()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->G:Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->z()Ljava/util/HashSet;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->G:Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->A()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->G:Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->B()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->Zg(Ljava/lang/String;Ljava/util/HashSet;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-direct {p0, v2, v0}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->Zg(Ljava/lang/String;Ljava/util/HashSet;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->G:Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->u()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-lez v0, :cond_3

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->G:Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->v()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v1, -0x1

    .line 50
    if-ne v0, v1, :cond_0

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    const-string/jumbo v1, "can not find default bginfo, return."

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "ZPlanBackgroundEdit"

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->G:Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->x(I)Lcom/tencent/mobileqq/zplan/model/g;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->ch(Lcom/tencent/mobileqq/zplan/model/g;)V

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->G:Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;

    .line 73
    .line 74
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->K(I)V

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->G:Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;

    .line 78
    .line 79
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->Q(I)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->G:Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/model/g;->i()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->O(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->G:Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/model/g;->b()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->P(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    if-eqz v3, :cond_2

    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->G:Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->w(Ljava/lang/String;)Lcom/tencent/mobileqq/zplan/model/g;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->ch(Lcom/tencent/mobileqq/zplan/model/g;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->G:Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;

    .line 113
    .line 114
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->O(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->G:Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->y(Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->K(I)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->G:Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->y(Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->G:Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;

    .line 134
    .line 135
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->K(I)V

    .line 136
    .line 137
    .line 138
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->G:Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;

    .line 139
    .line 140
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method private Rg(Landroid/widget/Button;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->G:Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->C()Lcom/tencent/mobileqq/zplan/model/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    const-string/jumbo v0, "select image is null"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "ZPlanBackgroundEdit"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "dt_appkey"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "0DOU00GF3L42XIJR"

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/model/g;->d()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v2, 0x4

    .line 39
    if-ne v0, v2, :cond_1

    .line 40
    .line 41
    const-string/jumbo v0, "xiangce"

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v2, 0x3

    .line 46
    if-ne v0, v2, :cond_2

    .line 47
    .line 48
    const-string/jumbo v0, "xiaowo"

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/4 v2, 0x5

    .line 53
    if-ne v0, v2, :cond_3

    .line 54
    .line 55
    const-string/jumbo v0, "s_level"

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    const-string/jumbo v0, "default"

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const-string/jumbo v3, "zplan_btn_text"

    .line 67
    .line 68
    .line 69
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, "zplan_qqusercard_xiaowo_backgroundstyle"

    .line 73
    .line 74
    .line 75
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v0, "clck"

    .line 79
    .line 80
    .line 81
    invoke-static {v0, p1, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private Sg()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->E:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "ZPlanBackgroundEdit"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "mApp is null."

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->G:Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->z()Ljava/util/HashSet;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance v8, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->E:Lcom/tencent/common/app/AppInterface;

    .line 37
    .line 38
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 39
    .line 40
    .line 41
    move-result-wide v5

    .line 42
    sget-object v4, Lcom/tencent/mobileqq/zplan/servlet/ZPlanUserInfoRequest;->a:Lcom/tencent/mobileqq/zplan/servlet/ZPlanUserInfoRequest;

    .line 43
    .line 44
    const/4 v7, 0x2

    .line 45
    new-instance v9, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment$c;

    .line 46
    .line 47
    invoke-direct {v9, p0, v5, v6}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment$c;-><init>(Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;J)V

    .line 48
    .line 49
    .line 50
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/mobileqq/zplan/servlet/ZPlanUserInfoRequest;->s(JILjava/util/List;Lro3/i;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    :goto_0
    const-string/jumbo v0, "deleteBgToNet | selectedForDelete is null."

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private Tg()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->G:Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->C()Lcom/tencent/mobileqq/zplan/model/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->G:Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->G()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->dh(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->N:Landroid/widget/RelativeLayout;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->L:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 25
    .line 26
    const/16 v2, 0x8

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->M:Landroid/widget/LinearLayout;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->G:Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->R(I)V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/model/g;->q(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->G:Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method private Ug(Lcom/tencent/mobileqq/zplan/model/g;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/model/g;->k()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->D:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const v0, 0x770b019a

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/lang/String;

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->D:Landroid/content/Context;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const v0, 0x770b0191

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljava/lang/String;

    .line 39
    .line 40
    return-object p1
.end method

.method private Vg(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->C:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "ZPlanBackgroundEdit"

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "handleJump url is:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, ", return."

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->C:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 53
    .line 54
    const-class v2, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 55
    .line 56
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "url"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->C:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    :goto_0
    const-string/jumbo p1, "handleJump activity error, return."

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private Wg()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "dt_appkey"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "0DOU00GF3L42XIJR"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->L:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "zplan_btn_text"

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "imp"

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->L:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 31
    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private Xg(Landroid/view/LayoutInflater;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->H:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x770806b7

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/LinearLayout;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1, p1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->H:Landroid/view/View;

    .line 25
    .line 26
    const v0, 0x770800f4

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->H:Landroid/view/View;

    .line 37
    .line 38
    const v0, 0x77080115

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Landroid/widget/TextView;

    .line 46
    .line 47
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->I:Landroid/widget/TextView;

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->I:Landroid/widget/TextView;

    .line 53
    .line 54
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->H:Landroid/view/View;

    .line 62
    .line 63
    const v0, 0x770803c5

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lcom/tencent/mobileqq/zplan/view/ZPlanSuperBackgroundView;

    .line 71
    .line 72
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->F:Lcom/tencent/mobileqq/zplan/view/ZPlanSuperBackgroundView;

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->s(Landroid/app/Activity;)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    int-to-float v0, v0

    .line 87
    const v2, 0x3f90a3d7    # 1.13f

    .line 88
    .line 89
    .line 90
    mul-float/2addr v0, v2

    .line 91
    float-to-int v0, v0

    .line 92
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->F:Lcom/tencent/mobileqq/zplan/view/ZPlanSuperBackgroundView;

    .line 95
    .line 96
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const v2, 0x7707001c

    .line 101
    .line 102
    .line 103
    const/4 v3, 0x0

    .line 104
    invoke-static {v0, v2, v3}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zplan/view/ZPlanSuperBackgroundView;->setDefaultLoadingDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->H:Landroid/view/View;

    .line 112
    .line 113
    const v0, 0x77080380

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Landroid/widget/LinearLayout;

    .line 121
    .line 122
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->M:Landroid/widget/LinearLayout;

    .line 123
    .line 124
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->H:Landroid/view/View;

    .line 125
    .line 126
    const v0, 0x770809c8

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Landroid/widget/ImageView;

    .line 134
    .line 135
    const-string/jumbo v2, "from_profile_setting"

    .line 136
    .line 137
    .line 138
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->Q:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-nez v2, :cond_1

    .line 145
    .line 146
    const-string/jumbo v2, "from_qzone_setting"

    .line 147
    .line 148
    .line 149
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->Q:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_0

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_0
    const-string/jumbo p1, "from_small_home"

    .line 159
    .line 160
    .line 161
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->Q:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-eqz p1, :cond_2

    .line 168
    .line 169
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->H:Landroid/view/View;

    .line 170
    .line 171
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->H:Landroid/view/View;

    .line 179
    .line 180
    const v0, 0x77080884

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    check-cast p1, Landroid/widget/TextView;

    .line 188
    .line 189
    const-string/jumbo v0, "#999999"

    .line 190
    .line 191
    .line 192
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->M:Landroid/widget/LinearLayout;

    .line 201
    .line 202
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 203
    .line 204
    .line 205
    const/4 v0, 0x1

    .line 206
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 207
    .line 208
    .line 209
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->H:Landroid/view/View;

    .line 210
    .line 211
    const v0, 0x770800ad

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    check-cast p1, Landroid/support/v7/widget/RecyclerView;

    .line 219
    .line 220
    new-instance v0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;

    .line 221
    .line 222
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->D:Landroid/content/Context;

    .line 223
    .line 224
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    iget-object v6, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->T:Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment$e;

    .line 229
    .line 230
    iget-boolean v7, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->P:Z

    .line 231
    .line 232
    move-object v2, v0

    .line 233
    move-object v5, p1

    .line 234
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;-><init>(Landroid/content/Context;Landroid/app/Activity;Landroid/support/v7/widget/RecyclerView;Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment$e;Z)V

    .line 235
    .line 236
    .line 237
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->G:Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;

    .line 238
    .line 239
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getItemAnimator()Landroid/support/v7/widget/RecyclerView$ItemAnimator;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    check-cast p1, Landroid/support/v7/widget/SimpleItemAnimator;

    .line 244
    .line 245
    invoke-virtual {p1, v1}, Landroid/support/v7/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

    .line 246
    .line 247
    .line 248
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->H:Landroid/view/View;

    .line 249
    .line 250
    const v0, 0x7708011a

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    check-cast p1, Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 258
    .line 259
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->L:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 260
    .line 261
    invoke-virtual {p1, p0}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 262
    .line 263
    .line 264
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->H:Landroid/view/View;

    .line 265
    .line 266
    const v0, 0x770806f0

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    check-cast p1, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 274
    .line 275
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->J:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 276
    .line 277
    invoke-virtual {p1, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 278
    .line 279
    .line 280
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->H:Landroid/view/View;

    .line 281
    .line 282
    const v0, 0x77080108

    .line 283
    .line 284
    .line 285
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    check-cast p1, Landroid/widget/Button;

    .line 290
    .line 291
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->K:Landroid/widget/Button;

    .line 292
    .line 293
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 294
    .line 295
    .line 296
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->H:Landroid/view/View;

    .line 297
    .line 298
    const v0, 0x770802a9

    .line 299
    .line 300
    .line 301
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 306
    .line 307
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->N:Landroid/widget/RelativeLayout;

    .line 308
    .line 309
    return-void
.end method

.method private Yg(Lcom/tencent/mobileqq/zplan/model/g;Ljava/util/HashSet;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zplan/model/g;",
            "Ljava/util/HashSet<",
            "Lcom/tencent/mobileqq/zplan/model/g;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/zplan/model/g;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zplan/model/g;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method private Zg(Ljava/lang/String;Ljava/util/HashSet;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashSet<",
            "Lcom/tencent/mobileqq/zplan/model/g;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/zplan/model/g;

    .line 16
    .line 17
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/model/g;->i()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/model/g;->b()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    :cond_1
    const/4 p1, 0x1

    .line 44
    return p1

    .line 45
    :cond_2
    const/4 p1, 0x0

    .line 46
    return p1
.end method

.method private ah()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->G:Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->C()Lcom/tencent/mobileqq/zplan/model/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->dh(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->N:Landroid/widget/RelativeLayout;

    .line 14
    .line 15
    const/16 v3, 0x8

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->L:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->M:Landroid/widget/LinearLayout;

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->K:Landroid/widget/Button;

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->G:Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->R(I)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->G:Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->I()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/model/g;->q(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->G:Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method private bh(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/zplan/persistent/api/IZPlanDataHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/zplan/persistent/api/IZPlanDataHelper;

    .line 8
    .line 9
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/zplan/persistent/api/IZPlanDataHelper;->getUserBackgroundInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/zplan/model/g;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->G:Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->z()Ljava/util/HashSet;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->Yg(Lcom/tencent/mobileqq/zplan/model/g;Ljava/util/HashSet;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/zplan/persistent/api/IZPlanDataHelper;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-interface {v0, p1, v2}, Lcom/tencent/mobileqq/zplan/persistent/api/IZPlanDataHelper;->saveUserBackgroundInfo(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/model/g;)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "resetUserBackgroundUrlIfNeed delete bgInfo="

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo v0, "ZPlanBackgroundEdit"

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method private dh(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->J:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;->setEnabled(Z)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->J:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private eh()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x1

    .line 19
    if-ne v1, v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Landroid/view/View;->getSystemUiVisibility()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    or-int/lit16 v1, v1, 0x100

    .line 34
    .line 35
    or-int/lit16 v1, v1, 0x400

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 42
    .line 43
    .line 44
    const/high16 v1, -0x80000000

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 47
    .line 48
    .line 49
    const/high16 v1, 0x4000000

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_0
    return-void
.end method

.method public static fh(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 5
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo p0, "ZPlanBackgroundEdit"

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "[startZPlanBackgroundCropActivity] error appRuntime == null"

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->s(Landroid/app/Activity;)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    int-to-float v3, v2

    .line 30
    const v4, 0x3f90a3d7    # 1.13f

    .line 31
    .line 32
    .line 33
    mul-float/2addr v3, v4

    .line 34
    float-to-int v3, v3

    .line 35
    const-class v4, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 36
    .line 37
    invoke-virtual {v0, p0, v4}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, "PhotoConst.CLIP_WIDTH"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, "PhotoConst.CLIP_HEIGHT"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, "PhotoConst.TARGET_WIDTH"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "PhotoConst.TARGET_HEIGHT"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, "PhotoConst.IS_SINGLE_MODE"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "PhotoConst.SINGLE_PHOTO_PATH"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    const-string/jumbo p1, "PhotoConst.TARGET_PATH"

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->r()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    const-string/jumbo p1, "FROM_WHERE"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, "FROM_SMALL_HOME_TAKE_PHOTO"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    const-string/jumbo p1, "PhotoConst.SOURCE_FROM"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v1, "FROM_SELECT_PHOTO"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public static gh(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;

    .line 7
    .line 8
    const/16 v1, 0x3e9

    .line 9
    .line 10
    invoke-static {p0, p1, v0, v1}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->startForResult(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/Class;I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    const-string/jumbo p1, "[startZPlanBackgroundEdit] error invalid param"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "ZPlanBackgroundEdit"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private hh(Lcom/tencent/mobileqq/zplan/model/g;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForDrawables"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/model/g;->k()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->L:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const v2, 0x770702cd

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->L:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/biz/qui/quibutton/QUIButton;->o()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->L:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setType(I)V

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->Ug(Lcom/tencent/mobileqq/zplan/model/g;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->L:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private ih()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->G:Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->C()Lcom/tencent/mobileqq/zplan/model/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/model/g;->k()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/model/g;->f()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->Vg(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->L:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 24
    .line 25
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->Rg(Landroid/widget/Button;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->jh(Lcom/tencent/mobileqq/zplan/model/g;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method private initData()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->E:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const v1, 0x770b0144

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/zplan/servlet/ZPlanUserInfoRequest;->a:Lcom/tencent/mobileqq/zplan/servlet/ZPlanUserInfoRequest;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->E:Lcom/tencent/common/app/AppInterface;

    .line 36
    .line 37
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    const/4 v4, 0x4

    .line 42
    const/4 v5, 0x0

    .line 43
    new-instance v6, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment$a;

    .line 44
    .line 45
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment$a;-><init>(Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/zplan/servlet/ZPlanUserInfoRequest;->s(JILjava/util/List;Lro3/i;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private initDtReport()V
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
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->M:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    const-string/jumbo v1, "em_zplan_goxiaowo_photograph"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->M:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->M:Landroid/widget/LinearLayout;

    .line 24
    .line 25
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->L:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 31
    .line 32
    const-string/jumbo v2, "em_zplan_confirm_use"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->L:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 39
    .line 40
    sget-object v2, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 41
    .line 42
    invoke-static {v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->L:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 46
    .line 47
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "dt_appkey"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "0DOU00GF3L42XIJR"

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->H:Landroid/view/View;

    .line 65
    .line 66
    new-instance v2, Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 67
    .line 68
    invoke-direct {v2, v0}, Lcom/tencent/qqlive/module/videoreport/PageParams;-><init>(Ljava/util/Map;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->H:Landroid/view/View;

    .line 75
    .line 76
    const-string/jumbo v1, "pg_zplan_qqusercard_setting_xiaowo_background"

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private jh(Lcom/tencent/mobileqq/zplan/model/g;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->E:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->L:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zplan/model/g;->q(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/zplan/model/g;->r(J)V

    .line 21
    .line 22
    .line 23
    new-instance v6, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {v6, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->E:Lcom/tencent/common/app/AppInterface;

    .line 32
    .line 33
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v2, Lcom/tencent/mobileqq/zplan/servlet/ZPlanUserInfoRequest;->a:Lcom/tencent/mobileqq/zplan/servlet/ZPlanUserInfoRequest;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->E:Lcom/tencent/common/app/AppInterface;

    .line 40
    .line 41
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    const/4 v5, 0x3

    .line 46
    new-instance v7, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment$b;

    .line 47
    .line 48
    invoke-direct {v7, p0, v0, p1}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment$b;-><init>(Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/model/g;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/zplan/servlet/ZPlanUserInfoRequest;->s(JILjava/util/List;Lro3/i;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private onBackPressed()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->C:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-static {v0}, Lcom/tencent/common/config/AppSetting;->u(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pad/m;->e(Landroid/app/Activity;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->C:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 26
    .line 27
    .line 28
    :cond_2
    :goto_0
    return v1
.end method

.method static bridge synthetic zg(Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->K:Landroid/widget/Button;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public ch(Lcom/tencent/mobileqq/zplan/model/g;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->P:Z

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zplan/model/g;->g(Ljava/lang/Boolean;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-boolean v1, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->P:Z

    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/zplan/model/g;->j(Ljava/lang/Boolean;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->F:Lcom/tencent/mobileqq/zplan/view/ZPlanSuperBackgroundView;

    .line 30
    .line 31
    new-instance v2, Lcom/tencent/mobileqq/zplan/view/ZPlanSuperBackgroundView$b;

    .line 32
    .line 33
    invoke-direct {v2, v0, p1}, Lcom/tencent/mobileqq/zplan/view/ZPlanSuperBackgroundView$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/zplan/view/ZPlanSuperBackgroundView;->x(Lcom/tencent/mobileqq/zplan/view/ZPlanSuperBackgroundView$b;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public needImmersive()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->G:Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->r()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->G:Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->I()V

    .line 12
    .line 13
    .line 14
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->K:Landroid/widget/Button;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NonConstantResourceId"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    goto/16 :goto_0

    .line 9
    .line 10
    :sswitch_0
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->R:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->R:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->E:Lcom/tencent/common/app/AppInterface;

    .line 21
    .line 22
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "${uin}"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo v0, "${referer}"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "1004"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo v0, "${subReferer}"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "em_zplan_xiaowo_entrance_xiaowophoto"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->R:Ljava/lang/String;

    .line 54
    .line 55
    const-class p1, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;

    .line 62
    .line 63
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->R:Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;->launchScheme(Landroid/content/Context;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance p1, Ljava/util/HashMap;

    .line 73
    .line 74
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v0, "dt_appkey"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, "0DOU00GF3L42XIJR"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v0, "dt_clck"

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->M:Landroid/widget/LinearLayout;

    .line 90
    .line 91
    invoke-static {v0, v1, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :sswitch_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->ih()V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :sswitch_2
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    const/4 v2, 0x1

    .line 110
    if-nez v1, :cond_0

    .line 111
    .line 112
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->I:Landroid/widget/TextView;

    .line 120
    .line 121
    const v0, 0x770b0192

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->Tg()V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-ne v0, v2, :cond_1

    .line 140
    .line 141
    const/4 v0, 0x0

    .line 142
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->I:Landroid/widget/TextView;

    .line 150
    .line 151
    const v0, 0x770b0198

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 159
    .line 160
    .line 161
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->ah()V

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :sswitch_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->Sg()V

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :sswitch_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->onBackPressed()Z

    .line 170
    .line 171
    .line 172
    :cond_1
    :goto_0
    return-void

    .line 173
    :sswitch_data_0
    .sparse-switch
        0x770800f4 -> :sswitch_4
        0x77080108 -> :sswitch_3
        0x77080115 -> :sswitch_2
        0x7708011a -> :sswitch_1
        0x77080380 -> :sswitch_0
    .end sparse-switch
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p3}, Lcom/tencent/mobileqq/app/QBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->C:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->D:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    invoke-virtual {p3}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    check-cast p3, Lcom/tencent/common/app/AppInterface;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->E:Lcom/tencent/common/app/AppInterface;

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    iput-boolean p3, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->P:Z

    .line 33
    .line 34
    iget-object p3, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->C:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 35
    .line 36
    invoke-virtual {p3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    const-string/jumbo v0, "from_type"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->Q:Ljava/lang/String;

    .line 48
    .line 49
    const-string/jumbo v1, "from_small_home"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    const-string/jumbo v0, "BIG_DATA_CHANNEL_URL"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->S:Ljava/lang/String;

    .line 66
    .line 67
    :cond_0
    const p3, 0x77090151

    .line 68
    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->H:Landroid/view/View;

    .line 76
    .line 77
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->Xg(Landroid/view/LayoutInflater;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->initDtReport()V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->H:Landroid/view/View;

    .line 84
    .line 85
    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->F:Lcom/tencent/mobileqq/zplan/view/ZPlanSuperBackgroundView;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/view/ZPlanSuperBackgroundView;->u()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "BIG_DATA_CHANNEL_URL"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->S:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->G:Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->J()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->initData()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->F:Lcom/tencent/mobileqq/zplan/view/ZPlanSuperBackgroundView;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/view/ZPlanSuperBackgroundView;->v()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->eh()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->initData()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->F:Lcom/tencent/mobileqq/zplan/view/ZPlanSuperBackgroundView;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/view/ZPlanSuperBackgroundView;->w()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
