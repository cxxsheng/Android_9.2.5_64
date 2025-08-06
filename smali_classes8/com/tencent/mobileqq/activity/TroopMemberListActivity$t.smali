.class Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;
.super Lcom/tencent/mobileqq/adapter/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/TroopMemberListActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "t"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public D:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/troopmemberlist/a;",
            ">;>;"
        }
    .end annotation
.end field

.field public E:[I

.field public F:[Ljava/lang/String;

.field public G:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/troopmemberlist/a;",
            ">;"
        }
    .end annotation
.end field

.field public H:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic I:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->I:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mListView:Lcom/tencent/widget/PinnedDividerSwipListView;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/tencent/mobileqq/adapter/e;-><init>(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Lcom/tencent/widget/XListView;Z)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v0, v2, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->D:Ljava/util/Map;

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    new-array v0, p1, [I

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->E:[I

    .line 38
    .line 39
    new-array p1, p1, [Ljava/lang/String;

    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->F:[Ljava/lang/String;

    .line 42
    .line 43
    new-instance p1, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->G:Ljava/util/List;

    .line 49
    .line 50
    new-instance p1, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->H:Ljava/util/List;

    .line 56
    .line 57
    return-void
.end method

.method public static synthetic g(Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;Lcom/tencent/mobileqq/troop/widget/e;Lcom/tencent/mobileqq/troop/troopmemberlist/a;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->l(Lcom/tencent/mobileqq/troop/widget/e;Lcom/tencent/mobileqq/troop/troopmemberlist/a;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;Lcom/tencent/mobileqq/troop/widget/e;Lcom/tencent/mobileqq/troop/troopmemberlist/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->k(Lcom/tencent/mobileqq/troop/widget/e;Lcom/tencent/mobileqq/troop/troopmemberlist/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j(Lcom/tencent/mobileqq/troop/widget/e;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/adapter/k;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "qq_num"

    .line 18
    .line 19
    .line 20
    iget-object v2, p1, Lcom/tencent/mobileqq/adapter/k;->d:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iget-object v1, p1, Lcom/tencent/mobileqq/troop/widget/e;->C:Lcom/tencent/mobileqq/troop/widget/TroopMemberListSlideItem;

    .line 26
    .line 27
    sget-object v2, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 28
    .line 29
    const-string/jumbo v3, "em_group_member_unit"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v3, v0, v2}, Lcom/tencent/mobileqq/troop/dtreport/a;->g(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/widget/e;->T:Landroid/view/View;

    .line 36
    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    const v1, 0x7f0a01ed

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Landroid/widget/Button;

    .line 48
    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    const-string/jumbo v1, "em_group_member_add"

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v1, v0, v2}, Lcom/tencent/mobileqq/troop/dtreport/a;->g(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 60
    const-string/jumbo v0, "uin is empty"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "TroopMemberListActivity|ERR"

    .line 64
    .line 65
    .line 66
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private synthetic k(Lcom/tencent/mobileqq/troop/widget/e;Lcom/tencent/mobileqq/troop/troopmemberlist/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->I:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, p2, v1, v1}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->setItemViewValue(Lcom/tencent/mobileqq/troop/widget/e;Lcom/tencent/mobileqq/troop/troopmemberlist/a;ZZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic l(Lcom/tencent/mobileqq/troop/widget/e;Lcom/tencent/mobileqq/troop/troopmemberlist/a;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->I:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne p3, v2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v2, v1

    .line 9
    :goto_0
    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->setItemViewValue(Lcom/tencent/mobileqq/troop/widget/e;Lcom/tencent/mobileqq/troop/troopmemberlist/a;ZZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->I:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mListView:Lcom/tencent/widget/PinnedDividerSwipListView;

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t$a;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t$a;-><init>(Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/widget/PinnedDividerSwipListView;->setOnScrollListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public configDividerView(Landroid/view/View;I)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->I:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 18
    .line 19
    iget v0, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 20
    .line 21
    const/16 v1, 0x9

    .line 22
    .line 23
    if-eq v0, v1, :cond_5

    .line 24
    .line 25
    const/16 v1, 0x13

    .line 26
    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    goto/16 :goto_2

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->E:[I

    .line 32
    .line 33
    array-length v1, v0

    .line 34
    if-lez v1, :cond_6

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->F:[Ljava/lang/String;

    .line 37
    .line 38
    array-length v1, v1

    .line 39
    if-lez v1, :cond_6

    .line 40
    .line 41
    invoke-static {v0, p2}, Ljava/util/Arrays;->binarySearch([II)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    const/4 v0, 0x1

    .line 46
    if-gez p2, :cond_2

    .line 47
    .line 48
    add-int/lit8 p2, p2, 0x1

    .line 49
    .line 50
    neg-int p2, p2

    .line 51
    sub-int/2addr p2, v0

    .line 52
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->D:Ljava/util/Map;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->F:[Ljava/lang/String;

    .line 55
    .line 56
    aget-object v2, v2, p2

    .line 57
    .line 58
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Ljava/util/List;

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-le v3, v0, :cond_3

    .line 72
    .line 73
    move-object v3, p1

    .line 74
    check-cast v3, Landroid/widget/TextView;

    .line 75
    .line 76
    new-instance v4, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->F:[Ljava/lang/String;

    .line 82
    .line 83
    aget-object p2, v5, p2

    .line 84
    .line 85
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->I:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 89
    .line 90
    new-array v0, v0, [Ljava/lang/Object;

    .line 91
    .line 92
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    aput-object v1, v0, v2

    .line 101
    .line 102
    const v1, 0x7f127b9c

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    move-object v0, p1

    .line 121
    check-cast v0, Landroid/widget/TextView;

    .line 122
    .line 123
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->F:[Ljava/lang/String;

    .line 124
    .line 125
    aget-object p2, v1, p2

    .line 126
    .line 127
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->I:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 131
    .line 132
    iget-boolean p2, p2, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mIsDefaultTheme:Z

    .line 133
    .line 134
    if-eqz p2, :cond_4

    .line 135
    .line 136
    const p2, 0x7f08361c

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_4
    const p2, 0x7f084a5e

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 147
    .line 148
    .line 149
    :goto_1
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->I:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 150
    .line 151
    iget p2, p2, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mDensity:F

    .line 152
    .line 153
    const/high16 v0, 0x41200000    # 10.0f

    .line 154
    .line 155
    mul-float/2addr p2, v0

    .line 156
    float-to-int p2, p2

    .line 157
    invoke-virtual {p1, p2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_5
    :goto_2
    if-eqz p1, :cond_6

    .line 162
    .line 163
    const/16 p2, 0x8

    .line 164
    .line 165
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 166
    .line 167
    .line 168
    :cond_6
    :goto_3
    return-void
.end method

.method public getCount()I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->I:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 24
    .line 25
    iget v1, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 26
    .line 27
    const/16 v2, 0x9

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    if-ne v1, v2, :cond_2

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mListData:Ljava/util/List;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    :goto_0
    return v3

    .line 42
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->E:[I

    .line 43
    .line 44
    array-length v1, v0

    .line 45
    if-nez v1, :cond_3

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    array-length v1, v0

    .line 49
    add-int/lit8 v1, v1, -0x1

    .line 50
    .line 51
    aget v0, v0, v1

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->D:Ljava/util/Map;

    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->F:[Ljava/lang/String;

    .line 56
    .line 57
    array-length v3, v2

    .line 58
    add-int/lit8 v3, v3, -0x1

    .line 59
    .line 60
    aget-object v2, v2, v3

    .line 61
    .line 62
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    add-int/2addr v0, v1

    .line 73
    add-int/lit8 v3, v0, 0x1

    .line 74
    .line 75
    :goto_1
    return v3
.end method

.method public getDividerLayout()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    if-eqz v0, :cond_0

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->I:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 25
    .line 26
    iget v0, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 27
    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    return v0

    .line 32
    :cond_1
    const v0, 0x7f0d0b13

    .line 33
    .line 34
    .line 35
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->I:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 18
    .line 19
    iget v1, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 20
    .line 21
    const/16 v2, 0x9

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-ne v1, v2, :cond_2

    .line 25
    .line 26
    if-ltz p1, :cond_1

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mListData:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    add-int/lit8 v0, v0, -0x1

    .line 35
    .line 36
    if-gt p1, v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->I:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mListData:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :cond_1
    return-object v3

    .line 48
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->E:[I

    .line 49
    .line 50
    invoke-static {v0, p1}, Ljava/util/Arrays;->binarySearch([II)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-ltz v0, :cond_3

    .line 55
    .line 56
    return-object v3

    .line 57
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 58
    .line 59
    neg-int v0, v0

    .line 60
    add-int/lit8 v0, v0, -0x1

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->D:Ljava/util/Map;

    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->F:[Ljava/lang/String;

    .line 65
    .line 66
    aget-object v2, v2, v0

    .line 67
    .line 68
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Ljava/util/List;

    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->E:[I

    .line 75
    .line 76
    aget v0, v2, v0

    .line 77
    .line 78
    sub-int/2addr p1, v0

    .line 79
    add-int/lit8 p1, p1, -0x1

    .line 80
    .line 81
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lcom/tencent/mobileqq/troop/troopmemberlist/a;

    .line 86
    .line 87
    return-object p1
.end method

.method public getItemId(I)J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->I:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->q4(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->E:[I

    .line 32
    .line 33
    invoke-static {v0, p1}, Ljava/util/Arrays;->binarySearch([II)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-gez v0, :cond_1

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    add-int/2addr v0, v1

    .line 41
    neg-int v0, v0

    .line 42
    sub-int/2addr v0, v1

    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->D:Ljava/util/Map;

    .line 44
    .line 45
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->F:[Ljava/lang/String;

    .line 46
    .line 47
    aget-object v3, v3, v0

    .line 48
    .line 49
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/util/List;

    .line 54
    .line 55
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->E:[I

    .line 56
    .line 57
    aget v0, v3, v0

    .line 58
    .line 59
    sub-int/2addr p1, v0

    .line 60
    sub-int/2addr p1, v1

    .line 61
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcom/tencent/mobileqq/troop/troopmemberlist/a;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopmemberlist/a;->i()Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;->getShowName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopmemberlist/a;->c()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_1

    .line 84
    .line 85
    return v1

    .line 86
    :cond_1
    const/4 p1, 0x0

    .line 87
    return p1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/4 v7, 0x7

    .line 15
    invoke-interface {v1, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v8

    .line 19
    if-eqz v8, :cond_0

    .line 20
    .line 21
    const/4 v8, 0x4

    .line 22
    new-array v8, v8, [Ljava/lang/Object;

    .line 23
    .line 24
    aput-object v0, v8, v6

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    aput-object v6, v8, v5

    .line 31
    .line 32
    aput-object p2, v8, v3

    .line 33
    .line 34
    const/4 v3, 0x3

    .line 35
    aput-object v4, v8, v3

    .line 36
    .line 37
    invoke-interface {v1, v7, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Landroid/view/View;

    .line 42
    .line 43
    move-object/from16 v3, p2

    .line 44
    .line 45
    move-object v7, v1

    .line 46
    goto/16 :goto_9

    .line 47
    .line 48
    :cond_0
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->getItemViewType(I)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->I:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 53
    .line 54
    invoke-static {v7}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->f4(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    invoke-static {v2, v8}, Ljava/lang/Math;->max(II)I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    invoke-static {v7, v8}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->l4(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;I)V

    .line 63
    .line 64
    .line 65
    if-nez p2, :cond_2

    .line 66
    .line 67
    if-nez v1, :cond_1

    .line 68
    .line 69
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->I:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 70
    .line 71
    iget-object v7, v7, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mLayoutInflater:Landroid/view/LayoutInflater;

    .line 72
    .line 73
    const v8, 0x7f0d1f97

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7, v8, v4, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    new-instance v8, Lcom/tencent/mobileqq/troop/widget/e;

    .line 81
    .line 82
    invoke-direct {v8, v7, v6}, Lcom/tencent/mobileqq/troop/widget/e;-><init>(Landroid/view/View;Z)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->I:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 87
    .line 88
    iget-object v7, v7, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mLayoutInflater:Landroid/view/LayoutInflater;

    .line 89
    .line 90
    const v8, 0x7f0d1f99

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7, v8, v4, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    new-instance v8, Lcom/tencent/mobileqq/troop/widget/e;

    .line 98
    .line 99
    invoke-direct {v8, v7, v5}, Lcom/tencent/mobileqq/troop/widget/e;-><init>(Landroid/view/View;Z)V

    .line 100
    .line 101
    .line 102
    :goto_0
    invoke-virtual {v7, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    move-object v8, v7

    .line 111
    check-cast v8, Lcom/tencent/mobileqq/troop/widget/e;

    .line 112
    .line 113
    move-object/from16 v7, p2

    .line 114
    .line 115
    :goto_1
    iput v2, v8, Lcom/tencent/mobileqq/troop/widget/e;->V:I

    .line 116
    .line 117
    const-string/jumbo v9, ""

    .line 118
    .line 119
    .line 120
    iput-object v9, v8, Lcom/tencent/mobileqq/adapter/k;->d:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v10, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->I:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 123
    .line 124
    iget v11, v10, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 125
    .line 126
    const/16 v12, 0x9

    .line 127
    .line 128
    const/16 v13, 0x8

    .line 129
    .line 130
    if-ne v11, v12, :cond_3

    .line 131
    .line 132
    iget-object v1, v10, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mListData:Ljava/util/List;

    .line 133
    .line 134
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Lcom/tencent/mobileqq/troop/troopmemberlist/a;

    .line 139
    .line 140
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/troopmemberlist/a;->j()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    iput-object v3, v8, Lcom/tencent/mobileqq/adapter/k;->d:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    new-instance v5, Lcom/tencent/mobileqq/activity/iw;

    .line 151
    .line 152
    invoke-direct {v5, v0, v8, v1}, Lcom/tencent/mobileqq/activity/iw;-><init>(Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;Lcom/tencent/mobileqq/troop/widget/e;Lcom/tencent/mobileqq/troop/troopmemberlist/a;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 156
    .line 157
    .line 158
    goto/16 :goto_7

    .line 159
    .line 160
    :cond_3
    iget-object v10, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->E:[I

    .line 161
    .line 162
    invoke-static {v10, v2}, Ljava/util/Arrays;->binarySearch([II)I

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    const/16 v11, 0xc

    .line 167
    .line 168
    if-gez v10, :cond_8

    .line 169
    .line 170
    add-int/2addr v10, v5

    .line 171
    neg-int v9, v10

    .line 172
    sub-int/2addr v9, v5

    .line 173
    iget-object v10, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->D:Ljava/util/Map;

    .line 174
    .line 175
    iget-object v12, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->F:[Ljava/lang/String;

    .line 176
    .line 177
    aget-object v12, v12, v9

    .line 178
    .line 179
    invoke-interface {v10, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    check-cast v10, Ljava/util/List;

    .line 184
    .line 185
    iget-object v12, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->E:[I

    .line 186
    .line 187
    aget v9, v12, v9

    .line 188
    .line 189
    sub-int v9, v2, v9

    .line 190
    .line 191
    sub-int/2addr v9, v5

    .line 192
    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    check-cast v5, Lcom/tencent/mobileqq/troop/troopmemberlist/a;

    .line 197
    .line 198
    invoke-virtual {v5}, Lcom/tencent/mobileqq/troop/troopmemberlist/a;->j()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    iput-object v9, v8, Lcom/tencent/mobileqq/adapter/k;->d:Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    new-instance v10, Lcom/tencent/mobileqq/activity/ix;

    .line 209
    .line 210
    invoke-direct {v10, v0, v8, v5, v1}, Lcom/tencent/mobileqq/activity/ix;-><init>(Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;Lcom/tencent/mobileqq/troop/widget/e;Lcom/tencent/mobileqq/troop/troopmemberlist/a;I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v9, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 214
    .line 215
    .line 216
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->I:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 217
    .line 218
    iget v1, v1, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 219
    .line 220
    if-ne v1, v11, :cond_5

    .line 221
    .line 222
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->G:Ljava/util/List;

    .line 223
    .line 224
    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-eqz v1, :cond_4

    .line 229
    .line 230
    iget-object v1, v8, Lcom/tencent/mobileqq/troop/widget/e;->R:Landroid/widget/ImageView;

    .line 231
    .line 232
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 233
    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_4
    iget-object v1, v8, Lcom/tencent/mobileqq/troop/widget/e;->R:Landroid/widget/ImageView;

    .line 237
    .line 238
    invoke-virtual {v1, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 239
    .line 240
    .line 241
    :cond_5
    :goto_2
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->I:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 242
    .line 243
    iget-boolean v9, v1, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mIsInMultiDeleteState:Z

    .line 244
    .line 245
    if-eqz v9, :cond_6

    .line 246
    .line 247
    iget-object v1, v8, Lcom/tencent/mobileqq/troop/widget/e;->T:Landroid/view/View;

    .line 248
    .line 249
    invoke-virtual {v1, v13}, Landroid/view/View;->setVisibility(I)V

    .line 250
    .line 251
    .line 252
    goto/16 :goto_7

    .line 253
    .line 254
    :cond_6
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mAddFrdHelper:Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper;

    .line 255
    .line 256
    if-eqz v1, :cond_f

    .line 257
    .line 258
    invoke-virtual {v1, v8, v5}, Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper;->j(Lcom/tencent/mobileqq/troop/widget/e;Lcom/tencent/mobileqq/troop/troopmemberlist/a;)V

    .line 259
    .line 260
    .line 261
    iget-object v1, v8, Lcom/tencent/mobileqq/troop/widget/e;->T:Landroid/view/View;

    .line 262
    .line 263
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-nez v1, :cond_7

    .line 268
    .line 269
    const-class v1, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 270
    .line 271
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    check-cast v1, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 276
    .line 277
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;->getMaxWidthForNameInTroopMemberListActivity(I)I

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    goto :goto_3

    .line 282
    :cond_7
    const v1, 0x7fffffff

    .line 283
    .line 284
    .line 285
    :goto_3
    iget-object v3, v8, Lcom/tencent/mobileqq/troop/widget/e;->I:Landroid/widget/TextView;

    .line 286
    .line 287
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 288
    .line 289
    .line 290
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->I:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 291
    .line 292
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    iget-object v9, v8, Lcom/tencent/mobileqq/troop/widget/e;->I:Landroid/widget/TextView;

    .line 297
    .line 298
    iget-object v10, v8, Lcom/tencent/mobileqq/troop/widget/e;->K:Landroid/view/View;

    .line 299
    .line 300
    invoke-virtual {v5}, Lcom/tencent/mobileqq/troop/troopmemberlist/a;->j()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    invoke-static {v3, v9, v10, v5, v1}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->D4(Lcom/tencent/common/app/AppInterface;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;I)V

    .line 305
    .line 306
    .line 307
    goto/16 :goto_7

    .line 308
    .line 309
    :cond_8
    iget-object v1, v8, Lcom/tencent/mobileqq/troop/widget/e;->C:Lcom/tencent/mobileqq/troop/widget/TroopMemberListSlideItem;

    .line 310
    .line 311
    invoke-virtual {v1, v6}, Lcom/tencent/mobileqq/troop/widget/TroopMemberListSlideItem;->c(Z)V

    .line 312
    .line 313
    .line 314
    iget-object v1, v8, Lcom/tencent/mobileqq/troop/widget/e;->C:Lcom/tencent/mobileqq/troop/widget/TroopMemberListSlideItem;

    .line 315
    .line 316
    invoke-virtual {v1, v13}, Landroid/view/View;->setVisibility(I)V

    .line 317
    .line 318
    .line 319
    iget-object v1, v8, Lcom/tencent/mobileqq/troop/widget/e;->i:Landroid/widget/TextView;

    .line 320
    .line 321
    invoke-virtual {v1, v13}, Landroid/view/View;->setVisibility(I)V

    .line 322
    .line 323
    .line 324
    iget-object v1, v8, Lcom/tencent/mobileqq/troop/widget/e;->R:Landroid/widget/ImageView;

    .line 325
    .line 326
    invoke-virtual {v1, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 327
    .line 328
    .line 329
    iget-object v1, v8, Lcom/tencent/mobileqq/troop/widget/e;->C:Lcom/tencent/mobileqq/troop/widget/TroopMemberListSlideItem;

    .line 330
    .line 331
    const/4 v3, 0x0

    .line 332
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 333
    .line 334
    .line 335
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->I:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 336
    .line 337
    iget v1, v1, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 338
    .line 339
    if-eq v1, v12, :cond_b

    .line 340
    .line 341
    const/16 v3, 0x13

    .line 342
    .line 343
    if-ne v1, v3, :cond_9

    .line 344
    .line 345
    goto :goto_4

    .line 346
    :cond_9
    iget-object v1, v8, Lcom/tencent/mobileqq/troop/widget/e;->m:Landroid/widget/TextView;

    .line 347
    .line 348
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 349
    .line 350
    .line 351
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->D:Ljava/util/Map;

    .line 352
    .line 353
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->F:[Ljava/lang/String;

    .line 354
    .line 355
    aget-object v3, v3, v10

    .line 356
    .line 357
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    check-cast v1, Ljava/util/List;

    .line 362
    .line 363
    if-eqz v1, :cond_c

    .line 364
    .line 365
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->I:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 366
    .line 367
    const v12, 0x7f127794

    .line 368
    .line 369
    .line 370
    invoke-virtual {v3, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    iget-object v12, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->F:[Ljava/lang/String;

    .line 375
    .line 376
    aget-object v12, v12, v10

    .line 377
    .line 378
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v12

    .line 382
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    if-eqz v3, :cond_a

    .line 387
    .line 388
    iget-object v1, v8, Lcom/tencent/mobileqq/troop/widget/e;->m:Landroid/widget/TextView;

    .line 389
    .line 390
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->F:[Ljava/lang/String;

    .line 391
    .line 392
    aget-object v3, v3, v10

    .line 393
    .line 394
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 399
    .line 400
    .line 401
    goto :goto_5

    .line 402
    :cond_a
    iget-object v3, v8, Lcom/tencent/mobileqq/troop/widget/e;->m:Landroid/widget/TextView;

    .line 403
    .line 404
    new-instance v12, Ljava/lang/StringBuilder;

    .line 405
    .line 406
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 407
    .line 408
    .line 409
    iget-object v14, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->F:[Ljava/lang/String;

    .line 410
    .line 411
    aget-object v14, v14, v10

    .line 412
    .line 413
    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v14

    .line 417
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    iget-object v14, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->I:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 421
    .line 422
    new-array v15, v5, [Ljava/lang/Object;

    .line 423
    .line 424
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    aput-object v1, v15, v6

    .line 433
    .line 434
    const v1, 0x7f127b9c

    .line 435
    .line 436
    .line 437
    invoke-virtual {v14, v1, v15}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 449
    .line 450
    .line 451
    goto :goto_5

    .line 452
    :cond_b
    :goto_4
    iget-object v1, v8, Lcom/tencent/mobileqq/troop/widget/e;->m:Landroid/widget/TextView;

    .line 453
    .line 454
    invoke-virtual {v1, v13}, Landroid/view/View;->setVisibility(I)V

    .line 455
    .line 456
    .line 457
    :cond_c
    :goto_5
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->I:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 458
    .line 459
    iget v1, v1, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 460
    .line 461
    if-ne v1, v11, :cond_e

    .line 462
    .line 463
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->D:Ljava/util/Map;

    .line 464
    .line 465
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->F:[Ljava/lang/String;

    .line 466
    .line 467
    aget-object v3, v3, v10

    .line 468
    .line 469
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    check-cast v1, Ljava/util/List;

    .line 474
    .line 475
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->E:[I

    .line 476
    .line 477
    aget v3, v3, v10

    .line 478
    .line 479
    sub-int v3, v2, v3

    .line 480
    .line 481
    sub-int/2addr v3, v5

    .line 482
    if-ltz v3, :cond_e

    .line 483
    .line 484
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 485
    .line 486
    .line 487
    move-result v5

    .line 488
    if-ge v3, v5, :cond_e

    .line 489
    .line 490
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    check-cast v1, Lcom/tencent/mobileqq/troop/troopmemberlist/a;

    .line 495
    .line 496
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->G:Ljava/util/List;

    .line 497
    .line 498
    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    if-eqz v1, :cond_d

    .line 503
    .line 504
    iget-object v1, v8, Lcom/tencent/mobileqq/troop/widget/e;->R:Landroid/widget/ImageView;

    .line 505
    .line 506
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 507
    .line 508
    .line 509
    goto :goto_6

    .line 510
    :cond_d
    iget-object v1, v8, Lcom/tencent/mobileqq/troop/widget/e;->R:Landroid/widget/ImageView;

    .line 511
    .line 512
    invoke-virtual {v1, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 513
    .line 514
    .line 515
    :cond_e
    :goto_6
    iget-object v1, v8, Lcom/tencent/mobileqq/troop/widget/e;->C:Lcom/tencent/mobileqq/troop/widget/TroopMemberListSlideItem;

    .line 516
    .line 517
    invoke-virtual {v1, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 518
    .line 519
    .line 520
    :cond_f
    :goto_7
    iget-object v1, v8, Lcom/tencent/mobileqq/troop/widget/e;->M:Landroid/view/View;

    .line 521
    .line 522
    if-eqz v1, :cond_11

    .line 523
    .line 524
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->I:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 525
    .line 526
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mIndexView:Lcom/tencent/qqnt/aio/at/widget/IndexBar;

    .line 527
    .line 528
    if-eqz v1, :cond_11

    .line 529
    .line 530
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 531
    .line 532
    .line 533
    move-result v1

    .line 534
    if-nez v1, :cond_10

    .line 535
    .line 536
    iget-object v1, v8, Lcom/tencent/mobileqq/troop/widget/e;->M:Landroid/view/View;

    .line 537
    .line 538
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 539
    .line 540
    .line 541
    goto :goto_8

    .line 542
    :cond_10
    iget-object v1, v8, Lcom/tencent/mobileqq/troop/widget/e;->M:Landroid/view/View;

    .line 543
    .line 544
    invoke-virtual {v1, v13}, Landroid/view/View;->setVisibility(I)V

    .line 545
    .line 546
    .line 547
    :cond_11
    :goto_8
    invoke-direct {v0, v8}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->j(Lcom/tencent/mobileqq/troop/widget/e;)V

    .line 548
    .line 549
    .line 550
    move-object v3, v7

    .line 551
    :goto_9
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->getItemId(I)J

    .line 556
    .line 557
    .line 558
    move-result-wide v5

    .line 559
    move/from16 v2, p1

    .line 560
    .line 561
    move-object/from16 v4, p3

    .line 562
    .line 563
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 564
    .line 565
    .line 566
    return-object v7
.end method

.method public getViewTypeCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    return v0
.end method

.method public i(Ljava/lang/String;)I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->F:[Ljava/lang/String;

    .line 25
    .line 26
    const/4 v1, -0x1

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->F:[Ljava/lang/String;

    .line 31
    .line 32
    array-length v3, v2

    .line 33
    if-ge v0, v3, :cond_2

    .line 34
    .line 35
    aget-object v2, v2, v0

    .line 36
    .line 37
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    move v0, v1

    .line 48
    :goto_1
    if-ltz v0, :cond_3

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->E:[I

    .line 51
    .line 52
    aget p1, p1, v0

    .line 53
    .line 54
    return p1

    .line 55
    :cond_3
    return v1
.end method

.method public isDividerView(I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->I:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 25
    .line 26
    iget v0, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 27
    .line 28
    const/16 v1, 0x9

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    return v2

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->E:[I

    .line 35
    .line 36
    invoke-static {v0, p1}, Ljava/util/Arrays;->binarySearch([II)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-ltz p1, :cond_2

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    :cond_2
    return v2
.end method

.method public m()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    if-eqz v0, :cond_0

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x1

    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    new-array v4, v0, [Ljava/lang/Object;

    .line 27
    .line 28
    const-string/jumbo v5, "notifyDataSetChanged2 list count: "

    .line 29
    .line 30
    .line 31
    aput-object v5, v4, v3

    .line 32
    .line 33
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->I:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 34
    .line 35
    iget-object v5, v5, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mListData:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    aput-object v5, v4, v2

    .line 46
    .line 47
    const-string/jumbo v5, "TroopMemberListActivity"

    .line 48
    .line 49
    .line 50
    invoke-static {v5, v0, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->I:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->W3(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)Lcom/tencent/mobileqq/activity/ja;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/ja;->G()Lcom/tencent/mobileqq/activity/jb;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->I:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 64
    .line 65
    invoke-static {v4}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->W3(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)Lcom/tencent/mobileqq/activity/ja;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const/4 v5, 0x0

    .line 70
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/activity/ja;->p(Lcom/tencent/mobileqq/activity/jb;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/jb;->g()Ljava/util/Map;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_3

    .line 82
    .line 83
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->I:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 84
    .line 85
    iget v4, v4, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 86
    .line 87
    if-eq v4, v1, :cond_2

    .line 88
    .line 89
    const/16 v1, 0x15

    .line 90
    .line 91
    if-ne v4, v1, :cond_3

    .line 92
    .line 93
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->D:Ljava/util/Map;

    .line 94
    .line 95
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 96
    .line 97
    .line 98
    new-array v0, v3, [I

    .line 99
    .line 100
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->E:[I

    .line 101
    .line 102
    new-array v0, v3, [Ljava/lang/String;

    .line 103
    .line 104
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->F:[Ljava/lang/String;

    .line 105
    .line 106
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->I:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 107
    .line 108
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mIndexView:Lcom/tencent/qqnt/aio/at/widget/IndexBar;

    .line 109
    .line 110
    invoke-virtual {v1, v0}, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->setLetters([Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/jb;->g()Ljava/util/Map;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->D:Ljava/util/Map;

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/jb;->b()[I

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->E:[I

    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/jb;->c()[Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->F:[Ljava/lang/String;

    .line 134
    .line 135
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->I:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 136
    .line 137
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mIndexView:Lcom/tencent/qqnt/aio/at/widget/IndexBar;

    .line 138
    .line 139
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/activity/jb;->d(Z)[Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v1, v0}, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->setLetters([Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->I:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 147
    .line 148
    new-instance v1, Lcom/tencent/mobileqq/activity/iy;

    .line 149
    .line 150
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/iy;-><init>(Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 154
    .line 155
    .line 156
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->n()V

    .line 157
    .line 158
    .line 159
    return-void
.end method
