.class public Lcom/tencent/mobileqq/activity/cd;
.super Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ExpandableListView$OnGroupClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/cd$c;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private N:Lcom/tencent/mobileqq/activity/cd$c;

.field private P:Landroid/view/View$OnClickListener;

.field private Q:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/widget/ExpandableListView;Lcom/tencent/mobileqq/activity/cd$c;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;-><init>(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Lcom/tencent/widget/ExpandableListView;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/cd;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    aput-object p3, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    aput-object p4, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/activity/cd$a;

    .line 37
    .line 38
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/activity/cd$a;-><init>(Lcom/tencent/mobileqq/activity/cd;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/cd;->P:Landroid/view/View$OnClickListener;

    .line 42
    .line 43
    new-instance p1, Lcom/tencent/mobileqq/activity/cd$b;

    .line 44
    .line 45
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/activity/cd$b;-><init>(Lcom/tencent/mobileqq/activity/cd;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/cd;->Q:Landroid/view/View$OnClickListener;

    .line 49
    .line 50
    iput-object p4, p0, Lcom/tencent/mobileqq/activity/cd;->N:Lcom/tencent/mobileqq/activity/cd$c;

    .line 51
    .line 52
    return-void
.end method

.method private A(Lcom/tencent/mobileqq/troop/adapter/contact/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->D:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget p1, p1, Lcom/tencent/mobileqq/troop/adapter/contact/a;->a:I

    .line 13
    .line 14
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/c;->f:Lcom/tencent/widget/ExpandableListView;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/widget/ExpandableListView;->isGroupExpanded(I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/c;->f:Lcom/tencent/widget/ExpandableListView;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/widget/ExpandableListView;->collapseGroup(I)Z

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->J:Ljava/util/HashSet;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->D:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/c;->f:Lcom/tencent/widget/ExpandableListView;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lcom/tencent/widget/ExpandableListView;->expandGroup(I)Z

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->J:Ljava/util/HashSet;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->D:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    :goto_1
    return-void
.end method

.method static bridge synthetic x(Lcom/tencent/mobileqq/activity/cd;)Lcom/tencent/mobileqq/activity/cd$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/cd;->N:Lcom/tencent/mobileqq/activity/cd$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic y(Lcom/tencent/mobileqq/activity/cd;Lcom/tencent/mobileqq/troop/adapter/contact/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/cd;->A(Lcom/tencent/mobileqq/troop/adapter/contact/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private z(Lcom/tencent/mobileqq/troop/adapter/contact/a;IZ)V
    .locals 6

    .line 1
    if-eqz p1, :cond_7

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-ltz p2, :cond_4

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->D:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-ge p2, v1, :cond_4

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->D:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x2

    .line 27
    if-eq v1, v2, :cond_3

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    if-eq v1, v2, :cond_2

    .line 31
    .line 32
    const/4 v2, 0x6

    .line 33
    if-eq v1, v2, :cond_1

    .line 34
    .line 35
    const/16 v2, 0xd

    .line 36
    .line 37
    if-eq v1, v2, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const v1, 0x7f124c68

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->I:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const v1, 0x7f124c6b

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->F:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    const v1, 0x7f124c67

    .line 69
    .line 70
    .line 71
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->E:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    const v1, 0x7f124c70

    .line 83
    .line 84
    .line 85
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->G:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    goto :goto_1

    .line 96
    :cond_4
    :goto_0
    const-string/jumbo v1, ""

    .line 97
    .line 98
    .line 99
    move v2, v0

    .line 100
    :goto_1
    iget-object v3, p1, Lcom/tencent/mobileqq/troop/adapter/contact/a;->g:Ljava/lang/StringBuilder;

    .line 101
    .line 102
    sget-boolean v4, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 103
    .line 104
    if-eqz v4, :cond_6

    .line 105
    .line 106
    if-nez v3, :cond_5

    .line 107
    .line 108
    new-instance v3, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    const/16 v4, 0x18

    .line 111
    .line 112
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_5
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    invoke-virtual {v3, v0, v4}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v5, " \u5206\u7ec4"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    :cond_6
    iput p2, p1, Lcom/tencent/mobileqq/troop/adapter/contact/a;->a:I

    .line 145
    .line 146
    iget-object p2, p1, Lcom/tencent/mobileqq/troop/adapter/contact/a;->d:Lcom/tencent/widget/SingleLineTextView;

    .line 147
    .line 148
    invoke-virtual {p2, v1}, Lcom/tencent/widget/SingleLineTextView;->setText(Ljava/lang/CharSequence;)V

    .line 149
    .line 150
    .line 151
    iget-object p2, p1, Lcom/tencent/mobileqq/troop/adapter/contact/a;->e:Lcom/tencent/widget/SingleLineTextView;

    .line 152
    .line 153
    const/16 v1, 0x8

    .line 154
    .line 155
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    iget-object p2, p1, Lcom/tencent/mobileqq/troop/adapter/contact/a;->c:Landroid/widget/ProgressBar;

    .line 159
    .line 160
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 161
    .line 162
    .line 163
    iget-object p2, p1, Lcom/tencent/mobileqq/troop/adapter/contact/a;->f:Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;

    .line 164
    .line 165
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;->setText(Ljava/lang/CharSequence;)V

    .line 170
    .line 171
    .line 172
    iget-object p2, p1, Lcom/tencent/mobileqq/troop/adapter/contact/a;->b:Landroid/widget/CheckBox;

    .line 173
    .line 174
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 175
    .line 176
    .line 177
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/adapter/contact/a;->b:Landroid/widget/CheckBox;

    .line 178
    .line 179
    invoke-virtual {p1, p3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 180
    .line 181
    .line 182
    :cond_7
    return-void
.end method


# virtual methods
.method public configHeaderView(Landroid/view/View;I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/cd;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->D:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x1

    .line 26
    if-ne v0, v1, :cond_2

    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    instance-of v0, v0, Lcom/tencent/mobileqq/troop/adapter/contact/a;

    .line 34
    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    new-instance v0, Lcom/tencent/mobileqq/troop/adapter/contact/a;

    .line 38
    .line 39
    invoke-direct {v0}, Lcom/tencent/mobileqq/troop/adapter/contact/a;-><init>()V

    .line 40
    .line 41
    .line 42
    const v1, 0x7f0a2fbf

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Landroid/widget/CheckBox;

    .line 50
    .line 51
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/adapter/contact/a;->b:Landroid/widget/CheckBox;

    .line 52
    .line 53
    const v1, 0x7f0a20a1

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lcom/tencent/widget/SingleLineTextView;

    .line 61
    .line 62
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/adapter/contact/a;->d:Lcom/tencent/widget/SingleLineTextView;

    .line 63
    .line 64
    const v2, -0x7f7f80

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Lcom/tencent/widget/SingleLineTextView;->setDefaultTextColor(I)V

    .line 68
    .line 69
    .line 70
    const v1, 0x7f0a72a0

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lcom/tencent/widget/SingleLineTextView;

    .line 78
    .line 79
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/adapter/contact/a;->e:Lcom/tencent/widget/SingleLineTextView;

    .line 80
    .line 81
    const v1, 0x7f0a1135

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;

    .line 89
    .line 90
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/adapter/contact/a;->f:Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;

    .line 91
    .line 92
    const/high16 v2, 0x66000000

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;->setDefaultTextColor(I)V

    .line 95
    .line 96
    .line 97
    const v1, 0x7f0a3094

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Landroid/widget/ProgressBar;

    .line 105
    .line 106
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/adapter/contact/a;->c:Landroid/widget/ProgressBar;

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lcom/tencent/mobileqq/troop/adapter/contact/a;

    .line 117
    .line 118
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->i:Lcom/tencent/common/app/AppInterface;

    .line 119
    .line 120
    const/4 v2, 0x0

    .line 121
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsDefaultCache(Lmqq/app/AppRuntime;Z)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_4

    .line 126
    .line 127
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/adapter/contact/a;->f:Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;

    .line 128
    .line 129
    const v2, -0x4f4c41

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;->setTextColor(I)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->m:Landroid/content/Context;

    .line 137
    .line 138
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    const v2, 0x7f0615de

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/adapter/contact/a;->f:Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;

    .line 150
    .line 151
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 152
    .line 153
    .line 154
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    if-eqz v1, :cond_5

    .line 159
    .line 160
    const v2, 0x7f0808c3

    .line 161
    .line 162
    .line 163
    const/4 v3, 0x0

    .line 164
    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 169
    .line 170
    .line 171
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/adapter/c;->f:Lcom/tencent/widget/ExpandableListView;

    .line 172
    .line 173
    invoke-virtual {p1, p2}, Lcom/tencent/widget/ExpandableListView;->isGroupExpanded(I)Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    invoke-direct {p0, v0, p2, p1}, Lcom/tencent/mobileqq/activity/cd;->z(Lcom/tencent/mobileqq/troop/adapter/contact/a;IZ)V

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method public getChildView(IIZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/mobileqq/activity/cd;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x2

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v7, 0x6

    .line 15
    invoke-interface {v3, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v8

    .line 19
    if-eqz v8, :cond_0

    .line 20
    .line 21
    new-array v8, v7, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    aput-object v0, v8, v9

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    aput-object v1, v8, v5

    .line 31
    .line 32
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    aput-object v1, v8, v6

    .line 37
    .line 38
    const/4 v1, 0x3

    .line 39
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    aput-object v2, v8, v1

    .line 44
    .line 45
    aput-object p4, v8, v4

    .line 46
    .line 47
    const/4 v1, 0x5

    .line 48
    aput-object p5, v8, v1

    .line 49
    .line 50
    invoke-interface {v3, v7, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Landroid/view/View;

    .line 55
    .line 56
    return-object v1

    .line 57
    :cond_0
    if-nez p4, :cond_1

    .line 58
    .line 59
    new-instance v3, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;

    .line 60
    .line 61
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->m:Landroid/content/Context;

    .line 62
    .line 63
    invoke-direct {v3, v7}, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;-><init>(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    new-instance v7, Lcom/tencent/mobileqq/adapter/k;

    .line 67
    .line 68
    invoke-direct {v7}, Lcom/tencent/mobileqq/adapter/k;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    move-object/from16 v3, p4

    .line 76
    .line 77
    check-cast v3, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;

    .line 78
    .line 79
    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    check-cast v7, Lcom/tencent/mobileqq/adapter/k;

    .line 84
    .line 85
    :goto_0
    iget-object v8, v3, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->m:Landroid/widget/ImageView;

    .line 86
    .line 87
    iput-object v8, v7, Lcom/tencent/mobileqq/adapter/k;->f:Landroid/widget/ImageView;

    .line 88
    .line 89
    iget-object v8, v3, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->J:Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 90
    .line 91
    if-nez v8, :cond_2

    .line 92
    .line 93
    new-instance v8, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 94
    .line 95
    invoke-direct {v8}, Lcom/tencent/mobileqq/selectmember/ResultRecord;-><init>()V

    .line 96
    .line 97
    .line 98
    :cond_2
    move-object v15, v8

    .line 99
    invoke-virtual/range {p0 .. p2}, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->s(II)Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$b;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    const-string/jumbo v9, " childPosition:"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v10, "ContactsTroopAdapter"

    .line 107
    .line 108
    .line 109
    if-eqz v8, :cond_6

    .line 110
    .line 111
    iget-object v11, v8, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$b;->a:Ljava/lang/Object;

    .line 112
    .line 113
    if-eqz v11, :cond_6

    .line 114
    .line 115
    instance-of v12, v11, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 116
    .line 117
    const/4 v14, 0x0

    .line 118
    if-eqz v12, :cond_4

    .line 119
    .line 120
    move-object v1, v11

    .line 121
    check-cast v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 122
    .line 123
    iget-object v2, v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 124
    .line 125
    iput-object v2, v7, Lcom/tencent/mobileqq/adapter/k;->d:Ljava/lang/String;

    .line 126
    .line 127
    iput v4, v7, Lcom/tencent/mobileqq/adapter/k;->e:I

    .line 128
    .line 129
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getTroopDisplayName()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-nez v2, :cond_3

    .line 138
    .line 139
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getTroopDisplayName()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    goto :goto_1

    .line 144
    :cond_3
    iget-object v2, v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 145
    .line 146
    :goto_1
    iget-object v10, v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 147
    .line 148
    const/4 v12, 0x1

    .line 149
    const-string/jumbo v13, ""

    .line 150
    .line 151
    .line 152
    const-string/jumbo v4, ""

    .line 153
    .line 154
    .line 155
    move-object v9, v15

    .line 156
    move-object v11, v2

    .line 157
    move-object v6, v14

    .line 158
    move-object v14, v4

    .line 159
    invoke-virtual/range {v9 .. v14}, Lcom/tencent/mobileqq/selectmember/ResultRecord;->init(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/cd;->N:Lcom/tencent/mobileqq/activity/cd$c;

    .line 163
    .line 164
    iget-object v8, v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 165
    .line 166
    invoke-interface {v4, v8, v5}, Lcom/tencent/mobileqq/activity/cd$c;->a(Ljava/lang/String;I)Z

    .line 167
    .line 168
    .line 169
    move-result v14

    .line 170
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getMemberNumClient()I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    const/4 v11, 0x0

    .line 179
    const/4 v13, 0x1

    .line 180
    move-object v8, v3

    .line 181
    move-object v9, v2

    .line 182
    move-object v12, v15

    .line 183
    invoke-virtual/range {v8 .. v14}, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->a(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/selectmember/ResultRecord;ZZ)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v7, v6}, Lcom/tencent/mobileqq/adapter/c;->c(Lcom/tencent/mobileqq/adapter/k;Landroid/graphics/Bitmap;)V

    .line 187
    .line 188
    .line 189
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/cd;->Q:Landroid/view/View$OnClickListener;

    .line 190
    .line 191
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 192
    .line 193
    .line 194
    goto/16 :goto_2

    .line 195
    .line 196
    :cond_4
    move-object v4, v14

    .line 197
    instance-of v5, v11, Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 198
    .line 199
    if-eqz v5, :cond_5

    .line 200
    .line 201
    move-object v1, v11

    .line 202
    check-cast v1, Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 203
    .line 204
    iget-object v10, v1, Lcom/tencent/mobileqq/data/DiscussionInfo;->uin:Ljava/lang/String;

    .line 205
    .line 206
    iput-object v10, v7, Lcom/tencent/mobileqq/adapter/k;->d:Ljava/lang/String;

    .line 207
    .line 208
    const/16 v2, 0x65

    .line 209
    .line 210
    iput v2, v7, Lcom/tencent/mobileqq/adapter/k;->e:I

    .line 211
    .line 212
    iget-object v11, v1, Lcom/tencent/mobileqq/data/DiscussionInfo;->discussionName:Ljava/lang/String;

    .line 213
    .line 214
    const/16 v12, 0xbb8

    .line 215
    .line 216
    const-string/jumbo v13, ""

    .line 217
    .line 218
    .line 219
    const-string/jumbo v14, ""

    .line 220
    .line 221
    .line 222
    move-object v9, v15

    .line 223
    invoke-virtual/range {v9 .. v14}, Lcom/tencent/mobileqq/selectmember/ResultRecord;->init(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/cd;->N:Lcom/tencent/mobileqq/activity/cd$c;

    .line 227
    .line 228
    iget-object v5, v1, Lcom/tencent/mobileqq/data/DiscussionInfo;->uin:Ljava/lang/String;

    .line 229
    .line 230
    const/16 v6, 0xbb8

    .line 231
    .line 232
    invoke-interface {v2, v5, v6}, Lcom/tencent/mobileqq/activity/cd$c;->a(Ljava/lang/String;I)Z

    .line 233
    .line 234
    .line 235
    move-result v14

    .line 236
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->i:Lcom/tencent/common/app/AppInterface;

    .line 237
    .line 238
    const-class v5, Lcom/tencent/mobileqq/troop/api/IDiscussionService;

    .line 239
    .line 240
    const-string/jumbo v6, ""

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2, v5, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    check-cast v2, Lcom/tencent/mobileqq/troop/api/IDiscussionService;

    .line 248
    .line 249
    iget-object v5, v1, Lcom/tencent/mobileqq/data/DiscussionInfo;->uin:Ljava/lang/String;

    .line 250
    .line 251
    invoke-interface {v2, v5}, Lcom/tencent/mobileqq/troop/api/IDiscussionService;->getDiscussionMemberNum(Ljava/lang/String;)I

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    iget-object v9, v1, Lcom/tencent/mobileqq/data/DiscussionInfo;->discussionName:Ljava/lang/String;

    .line 256
    .line 257
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    const/4 v11, 0x0

    .line 262
    const/4 v13, 0x1

    .line 263
    move-object v8, v3

    .line 264
    move-object v12, v15

    .line 265
    invoke-virtual/range {v8 .. v14}, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->a(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/selectmember/ResultRecord;ZZ)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v7, v4}, Lcom/tencent/mobileqq/adapter/c;->c(Lcom/tencent/mobileqq/adapter/k;Landroid/graphics/Bitmap;)V

    .line 269
    .line 270
    .line 271
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/cd;->Q:Landroid/view/View$OnClickListener;

    .line 272
    .line 273
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 274
    .line 275
    .line 276
    goto :goto_2

    .line 277
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    if-eqz v4, :cond_7

    .line 282
    .line 283
    new-instance v4, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 286
    .line 287
    .line 288
    const-string/jumbo v5, "getChildView data:"

    .line 289
    .line 290
    .line 291
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    iget-object v5, v8, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$b;->a:Ljava/lang/Object;

    .line 295
    .line 296
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    const-string/jumbo v5, " groupPosition:"

    .line 300
    .line 301
    .line 302
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-static {v10, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 319
    .line 320
    .line 321
    goto :goto_2

    .line 322
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    if-eqz v4, :cond_7

    .line 327
    .line 328
    new-instance v4, Ljava/lang/StringBuilder;

    .line 329
    .line 330
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 331
    .line 332
    .line 333
    const-string/jumbo v5, "getChildView itemInfo data null"

    .line 334
    .line 335
    .line 336
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    invoke-static {v10, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 353
    .line 354
    .line 355
    :cond_7
    :goto_2
    return-object v3
.end method

.method public getGroupView(IZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/cd;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    new-array v4, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v4, v2

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v4, v1

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v4, p1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    aput-object p3, v4, p1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    aput-object p4, v4, p1

    .line 36
    .line 37
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Landroid/view/View;

    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_0
    if-nez p3, :cond_1

    .line 45
    .line 46
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->m:Landroid/content/Context;

    .line 47
    .line 48
    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    const v0, 0x7f0d0323

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3, v0, p4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    new-instance p4, Lcom/tencent/mobileqq/troop/adapter/contact/a;

    .line 60
    .line 61
    invoke-direct {p4}, Lcom/tencent/mobileqq/troop/adapter/contact/a;-><init>()V

    .line 62
    .line 63
    .line 64
    const v0, 0x7f0a20a1

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/tencent/widget/SingleLineTextView;

    .line 72
    .line 73
    iput-object v0, p4, Lcom/tencent/mobileqq/troop/adapter/contact/a;->d:Lcom/tencent/widget/SingleLineTextView;

    .line 74
    .line 75
    const v3, -0x7f7f80

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v3}, Lcom/tencent/widget/SingleLineTextView;->setDefaultTextColor(I)V

    .line 79
    .line 80
    .line 81
    const v0, 0x7f0a2fbf

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Landroid/widget/CheckBox;

    .line 89
    .line 90
    iput-object v0, p4, Lcom/tencent/mobileqq/troop/adapter/contact/a;->b:Landroid/widget/CheckBox;

    .line 91
    .line 92
    const v0, 0x7f0a1135

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;

    .line 100
    .line 101
    iput-object v0, p4, Lcom/tencent/mobileqq/troop/adapter/contact/a;->f:Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;

    .line 102
    .line 103
    const/high16 v3, 0x66000000

    .line 104
    .line 105
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;->setDefaultTextColor(I)V

    .line 106
    .line 107
    .line 108
    const v0, 0x7f0a3094

    .line 109
    .line 110
    .line 111
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Landroid/widget/ProgressBar;

    .line 116
    .line 117
    iput-object v0, p4, Lcom/tencent/mobileqq/troop/adapter/contact/a;->c:Landroid/widget/ProgressBar;

    .line 118
    .line 119
    const v0, 0x7f0a72a0

    .line 120
    .line 121
    .line 122
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lcom/tencent/widget/SingleLineTextView;

    .line 127
    .line 128
    iput-object v0, p4, Lcom/tencent/mobileqq/troop/adapter/contact/a;->e:Lcom/tencent/widget/SingleLineTextView;

    .line 129
    .line 130
    invoke-virtual {p3, p4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_1
    invoke-virtual {p3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p4

    .line 138
    check-cast p4, Lcom/tencent/mobileqq/troop/adapter/contact/a;

    .line 139
    .line 140
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->D:Ljava/util/List;

    .line 141
    .line 142
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    const/4 v3, -0x1

    .line 147
    if-ne v0, v1, :cond_2

    .line 148
    .line 149
    new-instance p1, Lcom/tencent/widget/AbsListView$LayoutParams;

    .line 150
    .line 151
    invoke-direct {p1, v3, v1}, Lcom/tencent/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p3, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 155
    .line 156
    .line 157
    return-object p3

    .line 158
    :cond_2
    new-instance v0, Lcom/tencent/widget/AbsListView$LayoutParams;

    .line 159
    .line 160
    iget v1, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->K:I

    .line 161
    .line 162
    invoke-direct {v0, v3, v1}, Lcom/tencent/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->i:Lcom/tencent/common/app/AppInterface;

    .line 169
    .line 170
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsDefaultCache(Lmqq/app/AppRuntime;Z)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_3

    .line 175
    .line 176
    iget-object v0, p4, Lcom/tencent/mobileqq/troop/adapter/contact/a;->f:Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;

    .line 177
    .line 178
    const v1, -0x4f4c41

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;->setTextColor(I)V

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->m:Landroid/content/Context;

    .line 186
    .line 187
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    const v1, 0x7f0615de

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iget-object v1, p4, Lcom/tencent/mobileqq/troop/adapter/contact/a;->f:Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;

    .line 199
    .line 200
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 201
    .line 202
    .line 203
    :goto_1
    invoke-direct {p0, p4, p1, p2}, Lcom/tencent/mobileqq/activity/cd;->z(Lcom/tencent/mobileqq/troop/adapter/contact/a;IZ)V

    .line 204
    .line 205
    .line 206
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/cd;->P:Landroid/view/View$OnClickListener;

    .line 207
    .line 208
    invoke-virtual {p3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 209
    .line 210
    .line 211
    return-object p3
.end method

.method public getHeaderViewLayoutResourceId()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/cd;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const v0, 0x7f0d0323

    .line 24
    .line 25
    .line 26
    return v0
.end method

.method public needHideBackgroundGroup()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/cd;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 24
    return v0
.end method

.method public onGroupClick(Lcom/tencent/widget/ExpandableListView;Landroid/view/View;IJ)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/cd;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x7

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
    const/4 p1, 0x2

    .line 22
    aput-object p2, v3, p1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v3, p1

    .line 30
    .line 31
    const/4 p1, 0x4

    .line 32
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v3, p1

    .line 37
    .line 38
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    return p1

    .line 49
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    instance-of p2, p1, Lcom/tencent/mobileqq/troop/adapter/contact/a;

    .line 54
    .line 55
    if-eqz p2, :cond_1

    .line 56
    .line 57
    check-cast p1, Lcom/tencent/mobileqq/troop/adapter/contact/a;

    .line 58
    .line 59
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/cd;->A(Lcom/tencent/mobileqq/troop/adapter/contact/a;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return v1
.end method
