.class public Lcom/tencent/mobileqq/selectmember/troop/a;
.super Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ExpandableListView$OnGroupClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/selectmember/troop/a$c;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private N:Lcom/tencent/mobileqq/selectmember/troop/repo/f;

.field private P:Lcom/tencent/mobileqq/selectmember/troop/a$c;

.field private Q:Landroid/view/View$OnClickListener;

.field private R:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Lcom/tencent/widget/ExpandableListView;Landroid/os/Bundle;Lcom/tencent/mobileqq/selectmember/troop/a$c;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;-><init>(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Lcom/tencent/widget/ExpandableListView;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/selectmember/troop/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x6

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
    const/4 p1, 0x5

    .line 33
    aput-object p5, v2, p1

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/selectmember/troop/a$a;

    .line 40
    .line 41
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/selectmember/troop/a$a;-><init>(Lcom/tencent/mobileqq/selectmember/troop/a;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/troop/a;->Q:Landroid/view/View$OnClickListener;

    .line 45
    .line 46
    new-instance p1, Lcom/tencent/mobileqq/selectmember/troop/a$b;

    .line 47
    .line 48
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/selectmember/troop/a$b;-><init>(Lcom/tencent/mobileqq/selectmember/troop/a;)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/troop/a;->R:Landroid/view/View$OnClickListener;

    .line 52
    .line 53
    iput-object p5, p0, Lcom/tencent/mobileqq/selectmember/troop/a;->P:Lcom/tencent/mobileqq/selectmember/troop/a$c;

    .line 54
    .line 55
    return-void
.end method

.method static synthetic B(Lcom/tencent/mobileqq/selectmember/troop/a;Lcom/tencent/mobileqq/troop/adapter/contact/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/selectmember/troop/a;->H(Lcom/tencent/mobileqq/troop/adapter/contact/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic C(Lcom/tencent/mobileqq/selectmember/troop/a;)Lcom/tencent/mobileqq/selectmember/troop/a$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/selectmember/troop/a;->P:Lcom/tencent/mobileqq/selectmember/troop/a$c;

    .line 2
    .line 3
    return-object p0
.end method

.method private D(Lcom/tencent/mobileqq/selectmember/troop/repo/f;Ljava/lang/String;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/selectmember/troop/a;->K(Lcom/tencent/mobileqq/selectmember/troop/repo/f;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/selectmember/troop/a;->J(Lcom/tencent/mobileqq/selectmember/troop/repo/f;Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    :goto_0
    return v0
.end method

.method private E(Lcom/tencent/mobileqq/troop/adapter/contact/a;IZ)V
    .locals 6

    .line 1
    if-eqz p1, :cond_8

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-ltz p2, :cond_4

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->E:Ljava/util/List;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->E:Ljava/util/List;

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
    const v1, 0x7f12637a

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->I:Ljava/util/List;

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
    const v1, 0x7f126377

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->G:Ljava/util/List;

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
    const v1, 0x7f126379

    .line 69
    .line 70
    .line 71
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->F:Ljava/util/List;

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
    const v1, 0x7f126378

    .line 83
    .line 84
    .line 85
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->H:Ljava/util/List;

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
    iget-object v3, p0, Lcom/tencent/mobileqq/selectmember/troop/a;->N:Lcom/tencent/mobileqq/selectmember/troop/repo/f;

    .line 101
    .line 102
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/selectmember/troop/a;->I(Lcom/tencent/mobileqq/selectmember/troop/repo/f;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_5

    .line 107
    .line 108
    new-instance v3, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const v1, 0x7f12637b

    .line 117
    .line 118
    .line 119
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    :cond_5
    iget-object v3, p1, Lcom/tencent/mobileqq/troop/adapter/contact/a;->g:Ljava/lang/StringBuilder;

    .line 131
    .line 132
    sget-boolean v4, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 133
    .line 134
    if-eqz v4, :cond_7

    .line 135
    .line 136
    if-nez v3, :cond_6

    .line 137
    .line 138
    new-instance v3, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    const/16 v4, 0x18

    .line 141
    .line 142
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_6
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    invoke-virtual {v3, v0, v4}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string/jumbo v5, " \u5206\u7ec4"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    :cond_7
    iput p2, p1, Lcom/tencent/mobileqq/troop/adapter/contact/a;->a:I

    .line 175
    .line 176
    iget-object p2, p1, Lcom/tencent/mobileqq/troop/adapter/contact/a;->d:Lcom/tencent/widget/SingleLineTextView;

    .line 177
    .line 178
    invoke-virtual {p2, v1}, Lcom/tencent/widget/SingleLineTextView;->setText(Ljava/lang/CharSequence;)V

    .line 179
    .line 180
    .line 181
    iget-object p2, p1, Lcom/tencent/mobileqq/troop/adapter/contact/a;->e:Lcom/tencent/widget/SingleLineTextView;

    .line 182
    .line 183
    const/16 v1, 0x8

    .line 184
    .line 185
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 186
    .line 187
    .line 188
    iget-object p2, p1, Lcom/tencent/mobileqq/troop/adapter/contact/a;->c:Landroid/widget/ProgressBar;

    .line 189
    .line 190
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 191
    .line 192
    .line 193
    iget-object p2, p1, Lcom/tencent/mobileqq/troop/adapter/contact/a;->f:Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;

    .line 194
    .line 195
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;->setText(Ljava/lang/CharSequence;)V

    .line 200
    .line 201
    .line 202
    iget-object p2, p1, Lcom/tencent/mobileqq/troop/adapter/contact/a;->b:Landroid/widget/CheckBox;

    .line 203
    .line 204
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 205
    .line 206
    .line 207
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/adapter/contact/a;->b:Landroid/widget/CheckBox;

    .line 208
    .line 209
    invoke-virtual {p1, p3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 210
    .line 211
    .line 212
    :cond_8
    return-void
.end method

.method private G(Lcom/tencent/mobileqq/selectmember/troop/repo/f;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/selectmember/troop/a;->J(Lcom/tencent/mobileqq/selectmember/troop/repo/f;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->C:Landroid/content/Context;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v1, 0x7f126fbb

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x1

    .line 27
    new-array v1, v1, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/selectmember/troop/repo/f;->a()Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 p2, 0x0

    .line 38
    aput-object p1, v1, p2

    .line 39
    .line 40
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1

    .line 45
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/selectmember/troop/a;->K(Lcom/tencent/mobileqq/selectmember/troop/repo/f;Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->C:Landroid/content/Context;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const p2, 0x7f126fbd

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    return-object p1

    .line 65
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/selectmember/troop/a;->L(Lcom/tencent/mobileqq/selectmember/troop/repo/f;Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->C:Landroid/content/Context;

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const p2, 0x7f126fbf

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    return-object p1

    .line 85
    :cond_3
    return-object v0
.end method

.method private H(Lcom/tencent/mobileqq/troop/adapter/contact/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->E:Ljava/util/List;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/adapter/a;->f:Lcom/tencent/widget/ExpandableListView;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/adapter/a;->f:Lcom/tencent/widget/ExpandableListView;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/widget/ExpandableListView;->collapseGroup(I)Z

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->J:Ljava/util/HashSet;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->E:Ljava/util/List;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/adapter/a;->f:Lcom/tencent/widget/ExpandableListView;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lcom/tencent/widget/ExpandableListView;->expandGroup(I)Z

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->J:Ljava/util/HashSet;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->E:Ljava/util/List;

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

.method private I(Lcom/tencent/mobileqq/selectmember/troop/repo/f;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/selectmember/troop/repo/f;->f()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    xor-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1
.end method

.method private J(Lcom/tencent/mobileqq/selectmember/troop/repo/f;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/selectmember/troop/repo/f;->a()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    xor-int/lit8 p1, p1, 0x1

    .line 16
    .line 17
    return p1
.end method

.method private K(Lcom/tencent/mobileqq/selectmember/troop/repo/f;Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/selectmember/troop/repo/f;->c()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method private L(Lcom/tencent/mobileqq/selectmember/troop/repo/f;Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/selectmember/troop/repo/f;->e()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method


# virtual methods
.method public F()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/troop/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/troop/a;->N:Lcom/tencent/mobileqq/selectmember/troop/repo/f;

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/selectmember/troop/repo/f;->d()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public M(Lcom/tencent/mobileqq/selectmember/troop/repo/f;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/troop/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/troop/a;->N:Lcom/tencent/mobileqq/selectmember/troop/repo/f;

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->F:Ljava/util/List;

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/mobileqq/troop/adapter/contact/b;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/mobileqq/troop/adapter/contact/b;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/selectmember/troop/a;->z(Ljava/util/List;Lcom/tencent/mobileqq/troop/adapter/contact/b;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->A()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public configHeaderView(Landroid/view/View;I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/troop/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    instance-of v0, v0, Lcom/tencent/mobileqq/troop/adapter/contact/a;

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/mobileqq/troop/adapter/contact/a;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/tencent/mobileqq/troop/adapter/contact/a;-><init>()V

    .line 30
    .line 31
    .line 32
    const v1, 0x7f0a2fbf

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Landroid/widget/CheckBox;

    .line 40
    .line 41
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/adapter/contact/a;->b:Landroid/widget/CheckBox;

    .line 42
    .line 43
    const v1, 0x7f0a20a1

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/tencent/widget/SingleLineTextView;

    .line 51
    .line 52
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/adapter/contact/a;->d:Lcom/tencent/widget/SingleLineTextView;

    .line 53
    .line 54
    const v2, -0x7f7f80

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Lcom/tencent/widget/SingleLineTextView;->setDefaultTextColor(I)V

    .line 58
    .line 59
    .line 60
    const v1, 0x7f0a72a0

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lcom/tencent/widget/SingleLineTextView;

    .line 68
    .line 69
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/adapter/contact/a;->e:Lcom/tencent/widget/SingleLineTextView;

    .line 70
    .line 71
    const v1, 0x7f0a1135

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;

    .line 79
    .line 80
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/adapter/contact/a;->f:Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;

    .line 81
    .line 82
    const/high16 v2, 0x66000000

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;->setDefaultTextColor(I)V

    .line 85
    .line 86
    .line 87
    const v1, 0x7f0a3094

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Landroid/widget/ProgressBar;

    .line 95
    .line 96
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/adapter/contact/a;->c:Landroid/widget/ProgressBar;

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lcom/tencent/mobileqq/troop/adapter/contact/a;

    .line 107
    .line 108
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->m:Lcom/tencent/common/app/AppInterface;

    .line 109
    .line 110
    const/4 v2, 0x0

    .line 111
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsDefaultCache(Lmqq/app/AppRuntime;Z)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_3

    .line 116
    .line 117
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/adapter/contact/a;->f:Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;

    .line 118
    .line 119
    const v2, -0x4f4c41

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;->setTextColor(I)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->C:Landroid/content/Context;

    .line 127
    .line 128
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    const v2, 0x7f0615de

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/adapter/contact/a;->f:Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;

    .line 140
    .line 141
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 142
    .line 143
    .line 144
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    if-eqz v1, :cond_4

    .line 149
    .line 150
    const v2, 0x7f0808c3

    .line 151
    .line 152
    .line 153
    const/4 v3, 0x0

    .line 154
    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 159
    .line 160
    .line 161
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/adapter/a;->f:Lcom/tencent/widget/ExpandableListView;

    .line 162
    .line 163
    invoke-virtual {p1, p2}, Lcom/tencent/widget/ExpandableListView;->isGroupExpanded(I)Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    invoke-direct {p0, v0, p2, p1}, Lcom/tencent/mobileqq/selectmember/troop/a;->E(Lcom/tencent/mobileqq/troop/adapter/contact/a;IZ)V

    .line 168
    .line 169
    .line 170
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
    sget-object v3, Lcom/tencent/mobileqq/selectmember/troop/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    const/16 v8, 0x8

    .line 16
    .line 17
    invoke-interface {v3, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v9

    .line 21
    if-eqz v9, :cond_0

    .line 22
    .line 23
    const/4 v9, 0x6

    .line 24
    new-array v9, v9, [Ljava/lang/Object;

    .line 25
    .line 26
    aput-object v0, v9, v6

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    aput-object v1, v9, v7

    .line 33
    .line 34
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    aput-object v1, v9, v5

    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    aput-object v2, v9, v1

    .line 46
    .line 47
    aput-object p4, v9, v4

    .line 48
    .line 49
    const/4 v1, 0x5

    .line 50
    aput-object p5, v9, v1

    .line 51
    .line 52
    invoke-interface {v3, v8, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Landroid/view/View;

    .line 57
    .line 58
    return-object v1

    .line 59
    :cond_0
    if-nez p4, :cond_1

    .line 60
    .line 61
    new-instance v3, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListItemView;

    .line 62
    .line 63
    iget-object v8, v0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->C:Landroid/content/Context;

    .line 64
    .line 65
    invoke-direct {v3, v8}, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListItemView;-><init>(Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    new-instance v8, Lcom/tencent/mobileqq/adapter/k;

    .line 69
    .line 70
    invoke-direct {v8}, Lcom/tencent/mobileqq/adapter/k;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    move-object/from16 v3, p4

    .line 78
    .line 79
    check-cast v3, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListItemView;

    .line 80
    .line 81
    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    check-cast v8, Lcom/tencent/mobileqq/adapter/k;

    .line 86
    .line 87
    :goto_0
    iget-object v9, v3, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListItemView;->m:Landroid/widget/ImageView;

    .line 88
    .line 89
    iput-object v9, v8, Lcom/tencent/mobileqq/adapter/k;->f:Landroid/widget/ImageView;

    .line 90
    .line 91
    iget-object v9, v3, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListItemView;->K:Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 92
    .line 93
    if-nez v9, :cond_2

    .line 94
    .line 95
    new-instance v9, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 96
    .line 97
    invoke-direct {v9}, Lcom/tencent/mobileqq/selectmember/ResultRecord;-><init>()V

    .line 98
    .line 99
    .line 100
    :cond_2
    invoke-virtual/range {p0 .. p2}, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->u(II)Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$b;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    const-string/jumbo v11, " childPosition:"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v12, "SelectTroopListAdapter"

    .line 108
    .line 109
    .line 110
    if-eqz v10, :cond_7

    .line 111
    .line 112
    iget-object v13, v10, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$b;->a:Ljava/lang/Object;

    .line 113
    .line 114
    if-eqz v13, :cond_7

    .line 115
    .line 116
    instance-of v14, v13, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 117
    .line 118
    const/4 v15, 0x0

    .line 119
    if-eqz v14, :cond_5

    .line 120
    .line 121
    move-object v1, v13

    .line 122
    check-cast v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 123
    .line 124
    iget-object v2, v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 125
    .line 126
    iput-object v2, v8, Lcom/tencent/mobileqq/adapter/k;->d:Ljava/lang/String;

    .line 127
    .line 128
    iput v4, v8, Lcom/tencent/mobileqq/adapter/k;->e:I

    .line 129
    .line 130
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getTroopDisplayName()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-nez v2, :cond_3

    .line 139
    .line 140
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getTroopDisplayName()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    goto :goto_1

    .line 145
    :cond_3
    iget-object v2, v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 146
    .line 147
    :goto_1
    iget-object v11, v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 148
    .line 149
    const/4 v13, 0x1

    .line 150
    const-string/jumbo v14, ""

    .line 151
    .line 152
    .line 153
    const-string/jumbo v4, ""

    .line 154
    .line 155
    .line 156
    move-object v10, v9

    .line 157
    move-object v12, v2

    .line 158
    move-object v5, v15

    .line 159
    move-object v15, v4

    .line 160
    invoke-virtual/range {v10 .. v15}, Lcom/tencent/mobileqq/selectmember/ResultRecord;->init(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget-object v4, v0, Lcom/tencent/mobileqq/selectmember/troop/a;->P:Lcom/tencent/mobileqq/selectmember/troop/a$c;

    .line 164
    .line 165
    iget-object v10, v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 166
    .line 167
    invoke-interface {v4, v10, v7}, Lcom/tencent/mobileqq/selectmember/troop/a$c;->a(Ljava/lang/String;I)Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    new-instance v10, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListItemView$a;

    .line 172
    .line 173
    invoke-direct {v10}, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListItemView$a;-><init>()V

    .line 174
    .line 175
    .line 176
    iput-object v2, v10, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListItemView$a;->a:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getMemberNumClient()I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    iput-object v2, v10, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListItemView$a;->b:Ljava/lang/String;

    .line 187
    .line 188
    iput-object v5, v10, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListItemView$a;->c:Landroid/graphics/drawable/Drawable;

    .line 189
    .line 190
    iput-object v9, v10, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListItemView$a;->d:Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 191
    .line 192
    iput-boolean v7, v10, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListItemView$a;->e:Z

    .line 193
    .line 194
    iput-boolean v4, v10, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListItemView$a;->f:Z

    .line 195
    .line 196
    iput-boolean v6, v10, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListItemView$a;->g:Z

    .line 197
    .line 198
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/troop/a;->N:Lcom/tencent/mobileqq/selectmember/troop/repo/f;

    .line 199
    .line 200
    iget-object v4, v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 201
    .line 202
    invoke-direct {v0, v2, v4}, Lcom/tencent/mobileqq/selectmember/troop/a;->D(Lcom/tencent/mobileqq/selectmember/troop/repo/f;Ljava/lang/String;)Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    iput-boolean v2, v10, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListItemView$a;->h:Z

    .line 207
    .line 208
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/troop/a;->N:Lcom/tencent/mobileqq/selectmember/troop/repo/f;

    .line 209
    .line 210
    iget-object v1, v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 211
    .line 212
    invoke-direct {v0, v2, v1}, Lcom/tencent/mobileqq/selectmember/troop/a;->G(Lcom/tencent/mobileqq/selectmember/troop/repo/f;Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    iput-object v1, v10, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListItemView$a;->i:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v3, v10}, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListItemView;->a(Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListItemView$a;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v8, v5}, Lcom/tencent/mobileqq/selectmember/adapter/a;->c(Lcom/tencent/mobileqq/adapter/k;Landroid/graphics/Bitmap;)V

    .line 222
    .line 223
    .line 224
    iget-boolean v1, v10, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListItemView$a;->h:Z

    .line 225
    .line 226
    if-eqz v1, :cond_4

    .line 227
    .line 228
    iget-object v1, v0, Lcom/tencent/mobileqq/selectmember/troop/a;->R:Landroid/view/View$OnClickListener;

    .line 229
    .line 230
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 231
    .line 232
    .line 233
    goto/16 :goto_2

    .line 234
    .line 235
    :cond_4
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 236
    .line 237
    .line 238
    goto/16 :goto_2

    .line 239
    .line 240
    :cond_5
    move-object v4, v15

    .line 241
    instance-of v14, v13, Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 242
    .line 243
    if-eqz v14, :cond_6

    .line 244
    .line 245
    move-object v1, v13

    .line 246
    check-cast v1, Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 247
    .line 248
    iget-object v11, v1, Lcom/tencent/mobileqq/data/DiscussionInfo;->uin:Ljava/lang/String;

    .line 249
    .line 250
    iput-object v11, v8, Lcom/tencent/mobileqq/adapter/k;->d:Ljava/lang/String;

    .line 251
    .line 252
    const/16 v2, 0x65

    .line 253
    .line 254
    iput v2, v8, Lcom/tencent/mobileqq/adapter/k;->e:I

    .line 255
    .line 256
    iget-object v12, v1, Lcom/tencent/mobileqq/data/DiscussionInfo;->discussionName:Ljava/lang/String;

    .line 257
    .line 258
    const/16 v13, 0xbb8

    .line 259
    .line 260
    const-string/jumbo v14, ""

    .line 261
    .line 262
    .line 263
    const-string/jumbo v15, ""

    .line 264
    .line 265
    .line 266
    move-object v10, v9

    .line 267
    invoke-virtual/range {v10 .. v15}, Lcom/tencent/mobileqq/selectmember/ResultRecord;->init(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/troop/a;->P:Lcom/tencent/mobileqq/selectmember/troop/a$c;

    .line 271
    .line 272
    iget-object v5, v1, Lcom/tencent/mobileqq/data/DiscussionInfo;->uin:Ljava/lang/String;

    .line 273
    .line 274
    const/16 v10, 0xbb8

    .line 275
    .line 276
    invoke-interface {v2, v5, v10}, Lcom/tencent/mobileqq/selectmember/troop/a$c;->a(Ljava/lang/String;I)Z

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    iget-object v5, v0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->m:Lcom/tencent/common/app/AppInterface;

    .line 281
    .line 282
    const-class v10, Lcom/tencent/mobileqq/troop/api/IDiscussionService;

    .line 283
    .line 284
    const-string/jumbo v11, ""

    .line 285
    .line 286
    .line 287
    invoke-virtual {v5, v10, v11}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    check-cast v5, Lcom/tencent/mobileqq/troop/api/IDiscussionService;

    .line 292
    .line 293
    iget-object v10, v1, Lcom/tencent/mobileqq/data/DiscussionInfo;->uin:Ljava/lang/String;

    .line 294
    .line 295
    invoke-interface {v5, v10}, Lcom/tencent/mobileqq/troop/api/IDiscussionService;->getDiscussionMemberNum(Ljava/lang/String;)I

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    new-instance v10, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListItemView$a;

    .line 300
    .line 301
    invoke-direct {v10}, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListItemView$a;-><init>()V

    .line 302
    .line 303
    .line 304
    iget-object v1, v1, Lcom/tencent/mobileqq/data/DiscussionInfo;->discussionName:Ljava/lang/String;

    .line 305
    .line 306
    iput-object v1, v10, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListItemView$a;->a:Ljava/lang/String;

    .line 307
    .line 308
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    iput-object v1, v10, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListItemView$a;->b:Ljava/lang/String;

    .line 313
    .line 314
    iput-object v4, v10, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListItemView$a;->c:Landroid/graphics/drawable/Drawable;

    .line 315
    .line 316
    iput-object v9, v10, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListItemView$a;->d:Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 317
    .line 318
    iput-boolean v7, v10, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListItemView$a;->e:Z

    .line 319
    .line 320
    iput-boolean v2, v10, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListItemView$a;->f:Z

    .line 321
    .line 322
    iput-boolean v6, v10, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListItemView$a;->g:Z

    .line 323
    .line 324
    iput-boolean v7, v10, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListItemView$a;->h:Z

    .line 325
    .line 326
    iput-object v11, v10, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListItemView$a;->i:Ljava/lang/String;

    .line 327
    .line 328
    invoke-virtual {v3, v10}, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListItemView;->a(Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListItemView$a;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v8, v4}, Lcom/tencent/mobileqq/selectmember/adapter/a;->c(Lcom/tencent/mobileqq/adapter/k;Landroid/graphics/Bitmap;)V

    .line 332
    .line 333
    .line 334
    iget-object v1, v0, Lcom/tencent/mobileqq/selectmember/troop/a;->R:Landroid/view/View$OnClickListener;

    .line 335
    .line 336
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 337
    .line 338
    .line 339
    goto :goto_2

    .line 340
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    if-eqz v4, :cond_8

    .line 345
    .line 346
    new-instance v4, Ljava/lang/StringBuilder;

    .line 347
    .line 348
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 349
    .line 350
    .line 351
    const-string/jumbo v6, "getChildView data:"

    .line 352
    .line 353
    .line 354
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    iget-object v6, v10, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$b;->a:Ljava/lang/Object;

    .line 358
    .line 359
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    const-string/jumbo v6, " groupPosition:"

    .line 363
    .line 364
    .line 365
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    invoke-static {v12, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 382
    .line 383
    .line 384
    goto :goto_2

    .line 385
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 386
    .line 387
    .line 388
    move-result v4

    .line 389
    if-eqz v4, :cond_8

    .line 390
    .line 391
    new-instance v4, Ljava/lang/StringBuilder;

    .line 392
    .line 393
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 394
    .line 395
    .line 396
    const-string/jumbo v6, "getChildView itemInfo data null"

    .line 397
    .line 398
    .line 399
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    invoke-static {v12, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 416
    .line 417
    .line 418
    :cond_8
    :goto_2
    return-object v3
.end method

.method public getGroupView(IZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/troop/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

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
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v3, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    aput-object p3, v3, p1

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    aput-object p4, v3, p1

    .line 37
    .line 38
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Landroid/view/View;

    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_0
    if-nez p3, :cond_1

    .line 46
    .line 47
    iget-object p3, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->C:Landroid/content/Context;

    .line 48
    .line 49
    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    const v0, 0x7f0d0323

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3, v0, p4, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    new-instance p4, Lcom/tencent/mobileqq/troop/adapter/contact/a;

    .line 61
    .line 62
    invoke-direct {p4}, Lcom/tencent/mobileqq/troop/adapter/contact/a;-><init>()V

    .line 63
    .line 64
    .line 65
    const v0, 0x7f0a20a1

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/tencent/widget/SingleLineTextView;

    .line 73
    .line 74
    iput-object v0, p4, Lcom/tencent/mobileqq/troop/adapter/contact/a;->d:Lcom/tencent/widget/SingleLineTextView;

    .line 75
    .line 76
    const v2, -0x7f7f80

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2}, Lcom/tencent/widget/SingleLineTextView;->setDefaultTextColor(I)V

    .line 80
    .line 81
    .line 82
    const v0, 0x7f0a2fbf

    .line 83
    .line 84
    .line 85
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Landroid/widget/CheckBox;

    .line 90
    .line 91
    iput-object v0, p4, Lcom/tencent/mobileqq/troop/adapter/contact/a;->b:Landroid/widget/CheckBox;

    .line 92
    .line 93
    const v0, 0x7f0a1135

    .line 94
    .line 95
    .line 96
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;

    .line 101
    .line 102
    iput-object v0, p4, Lcom/tencent/mobileqq/troop/adapter/contact/a;->f:Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;

    .line 103
    .line 104
    const/high16 v2, 0x66000000

    .line 105
    .line 106
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;->setDefaultTextColor(I)V

    .line 107
    .line 108
    .line 109
    const v0, 0x7f0a3094

    .line 110
    .line 111
    .line 112
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Landroid/widget/ProgressBar;

    .line 117
    .line 118
    iput-object v0, p4, Lcom/tencent/mobileqq/troop/adapter/contact/a;->c:Landroid/widget/ProgressBar;

    .line 119
    .line 120
    const v0, 0x7f0a72a0

    .line 121
    .line 122
    .line 123
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Lcom/tencent/widget/SingleLineTextView;

    .line 128
    .line 129
    iput-object v0, p4, Lcom/tencent/mobileqq/troop/adapter/contact/a;->e:Lcom/tencent/widget/SingleLineTextView;

    .line 130
    .line 131
    invoke-virtual {p3, p4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_1
    invoke-virtual {p3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p4

    .line 139
    check-cast p4, Lcom/tencent/mobileqq/troop/adapter/contact/a;

    .line 140
    .line 141
    :goto_0
    new-instance v0, Lcom/tencent/widget/AbsListView$LayoutParams;

    .line 142
    .line 143
    const/4 v2, -0x1

    .line 144
    iget v3, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->K:I

    .line 145
    .line 146
    invoke-direct {v0, v2, v3}, Lcom/tencent/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->m:Lcom/tencent/common/app/AppInterface;

    .line 153
    .line 154
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsDefaultCache(Lmqq/app/AppRuntime;Z)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_2

    .line 159
    .line 160
    iget-object v0, p4, Lcom/tencent/mobileqq/troop/adapter/contact/a;->f:Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;

    .line 161
    .line 162
    const v1, -0x4f4c41

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;->setTextColor(I)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->C:Landroid/content/Context;

    .line 170
    .line 171
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    const v1, 0x7f0615de

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    iget-object v1, p4, Lcom/tencent/mobileqq/troop/adapter/contact/a;->f:Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;

    .line 183
    .line 184
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 185
    .line 186
    .line 187
    :goto_1
    invoke-direct {p0, p4, p1, p2}, Lcom/tencent/mobileqq/selectmember/troop/a;->E(Lcom/tencent/mobileqq/troop/adapter/contact/a;IZ)V

    .line 188
    .line 189
    .line 190
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/troop/a;->Q:Landroid/view/View$OnClickListener;

    .line 191
    .line 192
    invoke-virtual {p3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 193
    .line 194
    .line 195
    return-object p3
.end method

.method public getHeaderViewLayoutResourceId()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/troop/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/selectmember/troop/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/selectmember/troop/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x9

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x5

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v3, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v3, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v3, p1

    .line 38
    .line 39
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    return p1

    .line 50
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    instance-of p2, p1, Lcom/tencent/mobileqq/troop/adapter/contact/a;

    .line 55
    .line 56
    if-eqz p2, :cond_1

    .line 57
    .line 58
    check-cast p1, Lcom/tencent/mobileqq/troop/adapter/contact/a;

    .line 59
    .line 60
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/selectmember/troop/a;->H(Lcom/tencent/mobileqq/troop/adapter/contact/a;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return v1
.end method

.method protected s(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/adapter/contact/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/troop/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/a;->N:Lcom/tencent/mobileqq/selectmember/troop/repo/f;

    .line 18
    .line 19
    if-nez v0, :cond_3

    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/tencent/mobileqq/troop/adapter/contact/d;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/adapter/contact/d;->b:Ljava/lang/Object;

    .line 43
    .line 44
    instance-of v2, v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    check-cast v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 49
    .line 50
    iget-object v1, v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/troop/a;->P:Lcom/tencent/mobileqq/selectmember/troop/a$c;

    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/selectmember/troop/a$c;->d(Ljava/util/List;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    return-void
.end method

.method protected w(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/troop/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/a;->P:Lcom/tencent/mobileqq/selectmember/troop/a$c;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/selectmember/troop/a$c;->c(II)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method protected z(Ljava/util/List;Lcom/tencent/mobileqq/troop/adapter/contact/b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/adapter/contact/d;",
            ">;",
            "Lcom/tencent/mobileqq/troop/adapter/contact/b;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/troop/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/troop/a;->N:Lcom/tencent/mobileqq/selectmember/troop/repo/f;

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->F:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_7

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Lcom/tencent/mobileqq/troop/adapter/contact/d;

    .line 39
    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    iget-object v0, p2, Lcom/tencent/mobileqq/troop/adapter/contact/d;->b:Ljava/lang/Object;

    .line 43
    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    instance-of v1, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 48
    .line 49
    if-nez v1, :cond_4

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_4
    check-cast v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/troop/a;->N:Lcom/tencent/mobileqq/selectmember/troop/repo/f;

    .line 55
    .line 56
    iget-object v2, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 57
    .line 58
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/selectmember/troop/a;->L(Lcom/tencent/mobileqq/selectmember/troop/repo/f;Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_5

    .line 63
    .line 64
    iget v0, p2, Lcom/tencent/mobileqq/troop/adapter/contact/d;->a:I

    .line 65
    .line 66
    add-int/lit8 v0, v0, 0x1

    .line 67
    .line 68
    iput v0, p2, Lcom/tencent/mobileqq/troop/adapter/contact/d;->a:I

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/troop/a;->N:Lcom/tencent/mobileqq/selectmember/troop/repo/f;

    .line 72
    .line 73
    iget-object v2, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 74
    .line 75
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/selectmember/troop/a;->J(Lcom/tencent/mobileqq/selectmember/troop/repo/f;Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_6

    .line 80
    .line 81
    iget v0, p2, Lcom/tencent/mobileqq/troop/adapter/contact/d;->a:I

    .line 82
    .line 83
    add-int/lit8 v0, v0, 0x2

    .line 84
    .line 85
    iput v0, p2, Lcom/tencent/mobileqq/troop/adapter/contact/d;->a:I

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_6
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/troop/a;->N:Lcom/tencent/mobileqq/selectmember/troop/repo/f;

    .line 89
    .line 90
    iget-object v0, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 91
    .line 92
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/selectmember/troop/a;->K(Lcom/tencent/mobileqq/selectmember/troop/repo/f;Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    iget v0, p2, Lcom/tencent/mobileqq/troop/adapter/contact/d;->a:I

    .line 99
    .line 100
    add-int/lit8 v0, v0, 0x3

    .line 101
    .line 102
    iput v0, p2, Lcom/tencent/mobileqq/troop/adapter/contact/d;->a:I

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_7
    new-instance p1, Lcom/tencent/mobileqq/troop/adapter/contact/b;

    .line 106
    .line 107
    invoke-direct {p1}, Lcom/tencent/mobileqq/troop/adapter/contact/b;-><init>()V

    .line 108
    .line 109
    .line 110
    iget-object p2, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->F:Ljava/util/List;

    .line 111
    .line 112
    invoke-static {p2, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method
