.class public Lcom/tencent/mobileqq/selectmember/TroopDiscussionMemSelectAdapter;
.super Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ExpandableListView$OnGroupClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/selectmember/TroopDiscussionMemSelectAdapter$c;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private N:Landroid/view/View$OnClickListener;

.field private P:Landroid/view/LayoutInflater;

.field private Q:Landroid/view/View$OnClickListener;

.field private R:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Landroid/os/Bundle;Lcom/tencent/widget/ExpandableListView;Landroid/view/View$OnClickListener;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2, p4, p3}, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;-><init>(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Lcom/tencent/widget/ExpandableListView;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionMemSelectAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance p2, Lcom/tencent/mobileqq/selectmember/TroopDiscussionMemSelectAdapter$a;

    .line 40
    .line 41
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/selectmember/TroopDiscussionMemSelectAdapter$a;-><init>(Lcom/tencent/mobileqq/selectmember/TroopDiscussionMemSelectAdapter;)V

    .line 42
    .line 43
    .line 44
    iput-object p2, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionMemSelectAdapter;->Q:Landroid/view/View$OnClickListener;

    .line 45
    .line 46
    new-instance p2, Lcom/tencent/mobileqq/selectmember/TroopDiscussionMemSelectAdapter$b;

    .line 47
    .line 48
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/selectmember/TroopDiscussionMemSelectAdapter$b;-><init>(Lcom/tencent/mobileqq/selectmember/TroopDiscussionMemSelectAdapter;)V

    .line 49
    .line 50
    .line 51
    iput-object p2, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionMemSelectAdapter;->R:Landroid/view/View$OnClickListener;

    .line 52
    .line 53
    iput-object p5, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionMemSelectAdapter;->N:Landroid/view/View$OnClickListener;

    .line 54
    .line 55
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionMemSelectAdapter;->P:Landroid/view/LayoutInflater;

    .line 60
    .line 61
    return-void
.end method

.method static synthetic B(Lcom/tencent/mobileqq/selectmember/TroopDiscussionMemSelectAdapter;Lcom/tencent/mobileqq/troop/adapter/contact/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/selectmember/TroopDiscussionMemSelectAdapter;->F(Lcom/tencent/mobileqq/troop/adapter/contact/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic C(Lcom/tencent/mobileqq/selectmember/TroopDiscussionMemSelectAdapter;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionMemSelectAdapter;->N:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private D(Lcom/tencent/mobileqq/troop/adapter/contact/a;IZ)V
    .locals 7

    .line 1
    if-eqz p1, :cond_8

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x0

    .line 5
    if-ltz p2, :cond_4

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->E:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge p2, v2, :cond_4

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->E:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eq v2, v0, :cond_3

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    if-eq v2, v3, :cond_2

    .line 31
    .line 32
    const/4 v3, 0x6

    .line 33
    if-eq v2, v3, :cond_1

    .line 34
    .line 35
    const/16 v3, 0xd

    .line 36
    .line 37
    if-eq v2, v3, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const v2, 0x7f12637a

    .line 41
    .line 42
    .line 43
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-object v3, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->I:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const v2, 0x7f126377

    .line 55
    .line 56
    .line 57
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget-object v3, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->G:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    const v2, 0x7f126379

    .line 69
    .line 70
    .line 71
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iget-object v3, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->F:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    const v2, 0x7f126378

    .line 83
    .line 84
    .line 85
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iget-object v3, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->H:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    goto :goto_1

    .line 96
    :cond_4
    :goto_0
    const-string/jumbo v2, ""

    .line 97
    .line 98
    .line 99
    move v3, v1

    .line 100
    :goto_1
    iget-object v4, p1, Lcom/tencent/mobileqq/troop/adapter/contact/a;->g:Ljava/lang/StringBuilder;

    .line 101
    .line 102
    sget-boolean v5, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 103
    .line 104
    if-eqz v5, :cond_6

    .line 105
    .line 106
    if-nez v4, :cond_5

    .line 107
    .line 108
    new-instance v4, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    const/16 v5, 0x18

    .line 111
    .line 112
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_5
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    invoke-virtual {v4, v1, v5}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v6, " \u5206\u7ec4"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    invoke-virtual {p2, v2}, Lcom/tencent/widget/SingleLineTextView;->setText(Ljava/lang/CharSequence;)V

    .line 149
    .line 150
    .line 151
    iget-object p2, p1, Lcom/tencent/mobileqq/troop/adapter/contact/a;->e:Lcom/tencent/widget/SingleLineTextView;

    .line 152
    .line 153
    const/16 v4, 0x8

    .line 154
    .line 155
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    iget-object p2, p1, Lcom/tencent/mobileqq/troop/adapter/contact/a;->c:Landroid/widget/ProgressBar;

    .line 159
    .line 160
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 161
    .line 162
    .line 163
    iget-object p2, p1, Lcom/tencent/mobileqq/troop/adapter/contact/a;->f:Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;

    .line 164
    .line 165
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-virtual {p2, v4}, Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;->setText(Ljava/lang/CharSequence;)V

    .line 170
    .line 171
    .line 172
    iget-object p2, p1, Lcom/tencent/mobileqq/troop/adapter/contact/a;->b:Landroid/widget/CheckBox;

    .line 173
    .line 174
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 175
    .line 176
    .line 177
    iget-object p2, p1, Lcom/tencent/mobileqq/troop/adapter/contact/a;->b:Landroid/widget/CheckBox;

    .line 178
    .line 179
    invoke-virtual {p2, p3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 180
    .line 181
    .line 182
    iget-object p2, p1, Lcom/tencent/mobileqq/troop/adapter/contact/a;->b:Landroid/widget/CheckBox;

    .line 183
    .line 184
    invoke-static {p2, v0}, Landroid/support/v4/view/ViewCompat;->setImportantForAccessibility(Landroid/view/View;I)V

    .line 185
    .line 186
    .line 187
    iget-object p2, p1, Lcom/tencent/mobileqq/troop/adapter/contact/a;->d:Lcom/tencent/widget/SingleLineTextView;

    .line 188
    .line 189
    const/4 v0, 0x1

    .line 190
    invoke-static {p2, v0}, Landroid/support/v4/view/ViewCompat;->setImportantForAccessibility(Landroid/view/View;I)V

    .line 191
    .line 192
    .line 193
    if-eqz p3, :cond_7

    .line 194
    .line 195
    const-string/jumbo p2, "\u5df2\u5c55\u5f00 "

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_7
    const-string/jumbo p2, "\u5df2\u6536\u8d77 "

    .line 200
    .line 201
    .line 202
    :goto_3
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/adapter/contact/a;->d:Lcom/tencent/widget/SingleLineTextView;

    .line 203
    .line 204
    new-instance p3, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 227
    .line 228
    .line 229
    :cond_8
    return-void
.end method

.method private F(Lcom/tencent/mobileqq/troop/adapter/contact/a;)V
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


# virtual methods
.method public E(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionMemSelectAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    const/16 v2, 0x32

    .line 23
    .line 24
    if-le v0, v2, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-interface {p1, v0, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-interface {p1, v2, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    move-object v4, v0

    .line 40
    move-object v0, p1

    .line 41
    move-object p1, v4

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-object v0, v1

    .line 44
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->C:Landroid/content/Context;

    .line 45
    .line 46
    instance-of v3, v2, Landroidx/lifecycle/LifecycleOwner;

    .line 47
    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    move-object v1, v2

    .line 51
    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    .line 52
    .line 53
    :cond_2
    const-class v2, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 54
    .line 55
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 60
    .line 61
    new-instance v3, Lcom/tencent/mobileqq/selectmember/TroopDiscussionMemSelectAdapter$3;

    .line 62
    .line 63
    invoke-direct {v3, p0, v0}, Lcom/tencent/mobileqq/selectmember/TroopDiscussionMemSelectAdapter$3;-><init>(Lcom/tencent/mobileqq/selectmember/TroopDiscussionMemSelectAdapter;Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v0, "TroopDiscussionMemSelectAdapter"

    .line 67
    .line 68
    .line 69
    invoke-interface {v2, p1, v0, v1, v3}, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;->fetchTroopCreateTroopPrivilegeFlag(Ljava/util/List;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function4;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public configHeaderView(Landroid/view/View;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionMemSelectAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->E:Ljava/util/List;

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
    move-result-object p1

    .line 116
    move-object v0, p1

    .line 117
    check-cast v0, Lcom/tencent/mobileqq/troop/adapter/contact/a;

    .line 118
    .line 119
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/adapter/a;->f:Lcom/tencent/widget/ExpandableListView;

    .line 120
    .line 121
    invoke-virtual {p1, p2}, Lcom/tencent/widget/ExpandableListView;->isGroupExpanded(I)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    invoke-direct {p0, v0, p2, p1}, Lcom/tencent/mobileqq/selectmember/TroopDiscussionMemSelectAdapter;->D(Lcom/tencent/mobileqq/troop/adapter/contact/a;IZ)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public getChildView(IIZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionMemSelectAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v5, 0x6

    .line 10
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    new-array v6, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v6, v4

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v6, v3

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v6, v2

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v6, p1

    .line 38
    .line 39
    aput-object p4, v6, v1

    .line 40
    .line 41
    const/4 p1, 0x5

    .line 42
    aput-object p5, v6, p1

    .line 43
    .line 44
    invoke-interface {v0, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Landroid/view/View;

    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_0
    if-eqz p4, :cond_1

    .line 52
    .line 53
    invoke-virtual {p4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    if-eqz p3, :cond_1

    .line 58
    .line 59
    invoke-virtual {p4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    check-cast p3, Lcom/tencent/mobileqq/selectmember/TroopDiscussionMemSelectAdapter$c;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object p3, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionMemSelectAdapter;->P:Landroid/view/LayoutInflater;

    .line 67
    .line 68
    const p4, 0x7f0d1db7

    .line 69
    .line 70
    .line 71
    iget-object p5, p0, Lcom/tencent/mobileqq/selectmember/adapter/a;->f:Lcom/tencent/widget/ExpandableListView;

    .line 72
    .line 73
    invoke-virtual {p3, p4, p5, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object p4

    .line 77
    new-instance p3, Lcom/tencent/mobileqq/selectmember/TroopDiscussionMemSelectAdapter$c;

    .line 78
    .line 79
    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/selectmember/TroopDiscussionMemSelectAdapter$c;-><init>(Lcom/tencent/mobileqq/selectmember/TroopDiscussionMemSelectAdapter;)V

    .line 80
    .line 81
    .line 82
    const p5, 0x7f0a188f

    .line 83
    .line 84
    .line 85
    invoke-virtual {p4, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object p5

    .line 89
    check-cast p5, Landroid/widget/ImageView;

    .line 90
    .line 91
    iput-object p5, p3, Lcom/tencent/mobileqq/adapter/k;->f:Landroid/widget/ImageView;

    .line 92
    .line 93
    const p5, 0x7f0a18a3

    .line 94
    .line 95
    .line 96
    invoke-virtual {p4, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object p5

    .line 100
    check-cast p5, Landroid/widget/ImageView;

    .line 101
    .line 102
    iput-object p5, p3, Lcom/tencent/mobileqq/selectmember/TroopDiscussionMemSelectAdapter$c;->F:Landroid/widget/ImageView;

    .line 103
    .line 104
    const p5, 0x7f0a6ea5

    .line 105
    .line 106
    .line 107
    invoke-virtual {p4, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object p5

    .line 111
    check-cast p5, Landroid/widget/TextView;

    .line 112
    .line 113
    iput-object p5, p3, Lcom/tencent/mobileqq/selectmember/TroopDiscussionMemSelectAdapter$c;->i:Landroid/widget/TextView;

    .line 114
    .line 115
    const p5, 0x7f0a6e81

    .line 116
    .line 117
    .line 118
    invoke-virtual {p4, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object p5

    .line 122
    check-cast p5, Landroid/widget/TextView;

    .line 123
    .line 124
    iput-object p5, p3, Lcom/tencent/mobileqq/selectmember/TroopDiscussionMemSelectAdapter$c;->m:Landroid/widget/TextView;

    .line 125
    .line 126
    const p5, 0x7f0a062d

    .line 127
    .line 128
    .line 129
    invoke-virtual {p4, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object p5

    .line 133
    check-cast p5, Landroid/widget/ImageView;

    .line 134
    .line 135
    iput-object p5, p3, Lcom/tencent/mobileqq/selectmember/TroopDiscussionMemSelectAdapter$c;->G:Landroid/widget/ImageView;

    .line 136
    .line 137
    invoke-virtual {p4, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->u(II)Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$b;

    .line 141
    .line 142
    .line 143
    move-result-object p5

    .line 144
    const-string/jumbo v0, " childPosition:"

    .line 145
    .line 146
    .line 147
    const-string/jumbo v5, "TroopDiscussionMemSelectAdapter"

    .line 148
    .line 149
    .line 150
    if-eqz p5, :cond_8

    .line 151
    .line 152
    iget-object v6, p5, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$b;->a:Ljava/lang/Object;

    .line 153
    .line 154
    if-eqz v6, :cond_8

    .line 155
    .line 156
    instance-of v7, v6, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 157
    .line 158
    const-string/jumbo v8, "(%d)"

    .line 159
    .line 160
    .line 161
    const/4 v9, 0x0

    .line 162
    if-eqz v7, :cond_5

    .line 163
    .line 164
    check-cast v6, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 165
    .line 166
    iget-object p1, v6, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 167
    .line 168
    iput-object p1, p3, Lcom/tencent/mobileqq/adapter/k;->d:Ljava/lang/String;

    .line 169
    .line 170
    iput v1, p3, Lcom/tencent/mobileqq/adapter/k;->e:I

    .line 171
    .line 172
    invoke-virtual {v6}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getTroopDisplayName()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-nez p1, :cond_2

    .line 181
    .line 182
    invoke-virtual {v6}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getTroopDisplayName()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    goto :goto_1

    .line 187
    :cond_2
    iget-object p1, v6, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 188
    .line 189
    :goto_1
    const-class p2, Lcom/tencent/mobileqq/troop/api/IChatSettingForTroopApi;

    .line 190
    .line 191
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    check-cast p2, Lcom/tencent/mobileqq/troop/api/IChatSettingForTroopApi;

    .line 196
    .line 197
    const/16 v0, 0x10

    .line 198
    .line 199
    invoke-interface {p2, p1, v0}, Lcom/tencent/mobileqq/troop/api/IChatSettingForTroopApi;->getSpannableStringFromColorNickText(Ljava/lang/CharSequence;I)Landroid/text/SpannableString;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    iget-object p2, v6, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 204
    .line 205
    iput-object p2, p3, Lcom/tencent/mobileqq/adapter/k;->d:Ljava/lang/String;

    .line 206
    .line 207
    iget-object p2, p3, Lcom/tencent/mobileqq/selectmember/TroopDiscussionMemSelectAdapter$c;->i:Landroid/widget/TextView;

    .line 208
    .line 209
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 210
    .line 211
    .line 212
    iput-object v6, p3, Lcom/tencent/mobileqq/selectmember/TroopDiscussionMemSelectAdapter$c;->C:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 213
    .line 214
    iput-object v9, p3, Lcom/tencent/mobileqq/selectmember/TroopDiscussionMemSelectAdapter$c;->D:Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 215
    .line 216
    iget p1, p5, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$b;->b:I

    .line 217
    .line 218
    iput p1, p3, Lcom/tencent/mobileqq/selectmember/TroopDiscussionMemSelectAdapter$c;->E:I

    .line 219
    .line 220
    invoke-virtual {v6}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hasSetTroopName()Z

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    const/16 p2, 0x8

    .line 225
    .line 226
    if-nez p1, :cond_3

    .line 227
    .line 228
    invoke-virtual {v6}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getMemberNumClient()I

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    if-lez p1, :cond_3

    .line 233
    .line 234
    iget-object p1, p3, Lcom/tencent/mobileqq/selectmember/TroopDiscussionMemSelectAdapter$c;->m:Landroid/widget/TextView;

    .line 235
    .line 236
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 237
    .line 238
    .line 239
    iget-object p1, p3, Lcom/tencent/mobileqq/selectmember/TroopDiscussionMemSelectAdapter$c;->m:Landroid/widget/TextView;

    .line 240
    .line 241
    new-array p5, v3, [Ljava/lang/Object;

    .line 242
    .line 243
    invoke-virtual {v6}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getMemberNumClient()I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    aput-object v0, p5, v4

    .line 252
    .line 253
    invoke-static {v8, p5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p5

    .line 257
    invoke-virtual {p1, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 258
    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_3
    iget-object p1, p3, Lcom/tencent/mobileqq/selectmember/TroopDiscussionMemSelectAdapter$c;->m:Landroid/widget/TextView;

    .line 262
    .line 263
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 264
    .line 265
    .line 266
    :goto_2
    invoke-virtual {p0, p3, v9}, Lcom/tencent/mobileqq/selectmember/adapter/a;->c(Lcom/tencent/mobileqq/adapter/k;Landroid/graphics/Bitmap;)V

    .line 267
    .line 268
    .line 269
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionMemSelectAdapter;->N:Landroid/view/View$OnClickListener;

    .line 270
    .line 271
    invoke-virtual {p4, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v6}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isAllowCreateDiscuss()Z

    .line 275
    .line 276
    .line 277
    move-result p1

    .line 278
    if-nez p1, :cond_4

    .line 279
    .line 280
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->m:Lcom/tencent/common/app/AppInterface;

    .line 281
    .line 282
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    invoke-virtual {v6, p1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isTroopOwner(Ljava/lang/String;)Z

    .line 287
    .line 288
    .line 289
    move-result p1

    .line 290
    if-nez p1, :cond_4

    .line 291
    .line 292
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->m:Lcom/tencent/common/app/AppInterface;

    .line 293
    .line 294
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    invoke-virtual {v6, p1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isTroopAdmin(Ljava/lang/String;)Z

    .line 299
    .line 300
    .line 301
    move-result p1

    .line 302
    if-nez p1, :cond_4

    .line 303
    .line 304
    iget-object p1, p3, Lcom/tencent/mobileqq/selectmember/TroopDiscussionMemSelectAdapter$c;->F:Landroid/widget/ImageView;

    .line 305
    .line 306
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 307
    .line 308
    .line 309
    iget-object p1, p3, Lcom/tencent/mobileqq/selectmember/TroopDiscussionMemSelectAdapter$c;->i:Landroid/widget/TextView;

    .line 310
    .line 311
    iget-object p2, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->C:Landroid/content/Context;

    .line 312
    .line 313
    const p3, 0x7f0611d7

    .line 314
    .line 315
    .line 316
    invoke-static {p2, p3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 317
    .line 318
    .line 319
    move-result p2

    .line 320
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 321
    .line 322
    .line 323
    goto/16 :goto_3

    .line 324
    .line 325
    :cond_4
    iget-object p1, p3, Lcom/tencent/mobileqq/selectmember/TroopDiscussionMemSelectAdapter$c;->F:Landroid/widget/ImageView;

    .line 326
    .line 327
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 328
    .line 329
    .line 330
    iget-object p1, p3, Lcom/tencent/mobileqq/selectmember/TroopDiscussionMemSelectAdapter$c;->i:Landroid/widget/TextView;

    .line 331
    .line 332
    iget-object p2, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->C:Landroid/content/Context;

    .line 333
    .line 334
    const p3, 0x7f0611d0

    .line 335
    .line 336
    .line 337
    invoke-static {p2, p3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 338
    .line 339
    .line 340
    move-result p2

    .line 341
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 342
    .line 343
    .line 344
    goto/16 :goto_3

    .line 345
    .line 346
    :cond_5
    instance-of v1, v6, Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 347
    .line 348
    if-eqz v1, :cond_7

    .line 349
    .line 350
    check-cast v6, Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 351
    .line 352
    iget-object p1, v6, Lcom/tencent/mobileqq/data/DiscussionInfo;->uin:Ljava/lang/String;

    .line 353
    .line 354
    iput-object p1, p3, Lcom/tencent/mobileqq/adapter/k;->d:Ljava/lang/String;

    .line 355
    .line 356
    const/16 p1, 0x65

    .line 357
    .line 358
    iput p1, p3, Lcom/tencent/mobileqq/adapter/k;->e:I

    .line 359
    .line 360
    iget-object p1, p3, Lcom/tencent/mobileqq/selectmember/TroopDiscussionMemSelectAdapter$c;->i:Landroid/widget/TextView;

    .line 361
    .line 362
    iget-object p2, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->C:Landroid/content/Context;

    .line 363
    .line 364
    invoke-static {p2, v6}, Lcom/tencent/mobileqq/selectmember/util/a;->d(Landroid/content/Context;Lcom/tencent/mobileqq/data/DiscussionInfo;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object p2

    .line 368
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v6}, Lcom/tencent/mobileqq/data/DiscussionInfo;->hasRenamed()Z

    .line 372
    .line 373
    .line 374
    move-result p1

    .line 375
    if-nez p1, :cond_6

    .line 376
    .line 377
    iget-object p1, p3, Lcom/tencent/mobileqq/selectmember/TroopDiscussionMemSelectAdapter$c;->m:Landroid/widget/TextView;

    .line 378
    .line 379
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 380
    .line 381
    .line 382
    iget-object p1, p3, Lcom/tencent/mobileqq/selectmember/TroopDiscussionMemSelectAdapter$c;->m:Landroid/widget/TextView;

    .line 383
    .line 384
    new-array p2, v3, [Ljava/lang/Object;

    .line 385
    .line 386
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->m:Lcom/tencent/common/app/AppInterface;

    .line 387
    .line 388
    const-class v1, Lcom/tencent/mobileqq/troop/api/IDiscussionService;

    .line 389
    .line 390
    const-string/jumbo v2, ""

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    check-cast v0, Lcom/tencent/mobileqq/troop/api/IDiscussionService;

    .line 398
    .line 399
    iget-object v1, v6, Lcom/tencent/mobileqq/data/DiscussionInfo;->uin:Ljava/lang/String;

    .line 400
    .line 401
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/troop/api/IDiscussionService;->getDiscussionMemberNum(Ljava/lang/String;)I

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    aput-object v0, p2, v4

    .line 410
    .line 411
    invoke-static {v8, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object p2

    .line 415
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 416
    .line 417
    .line 418
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionMemSelectAdapter;->N:Landroid/view/View$OnClickListener;

    .line 419
    .line 420
    invoke-virtual {p4, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {p0, p3, v9}, Lcom/tencent/mobileqq/selectmember/adapter/a;->c(Lcom/tencent/mobileqq/adapter/k;Landroid/graphics/Bitmap;)V

    .line 424
    .line 425
    .line 426
    iput-object v6, p3, Lcom/tencent/mobileqq/selectmember/TroopDiscussionMemSelectAdapter$c;->D:Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 427
    .line 428
    iput-object v9, p3, Lcom/tencent/mobileqq/selectmember/TroopDiscussionMemSelectAdapter$c;->C:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 429
    .line 430
    iget p1, p5, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$b;->b:I

    .line 431
    .line 432
    iput p1, p3, Lcom/tencent/mobileqq/selectmember/TroopDiscussionMemSelectAdapter$c;->E:I

    .line 433
    .line 434
    goto :goto_3

    .line 435
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 436
    .line 437
    .line 438
    move-result p3

    .line 439
    if-eqz p3, :cond_9

    .line 440
    .line 441
    new-instance p3, Ljava/lang/StringBuilder;

    .line 442
    .line 443
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 444
    .line 445
    .line 446
    const-string/jumbo v1, "getChildView data:"

    .line 447
    .line 448
    .line 449
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    iget-object p5, p5, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$b;->a:Ljava/lang/Object;

    .line 453
    .line 454
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    const-string/jumbo p5, " groupPosition:"

    .line 458
    .line 459
    .line 460
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object p1

    .line 476
    invoke-static {v5, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 477
    .line 478
    .line 479
    goto :goto_3

    .line 480
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 481
    .line 482
    .line 483
    move-result p3

    .line 484
    if-eqz p3, :cond_9

    .line 485
    .line 486
    new-instance p3, Ljava/lang/StringBuilder;

    .line 487
    .line 488
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 489
    .line 490
    .line 491
    const-string/jumbo p5, "getChildView itemInfo data null"

    .line 492
    .line 493
    .line 494
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object p1

    .line 510
    invoke-static {v5, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 511
    .line 512
    .line 513
    :cond_9
    :goto_3
    return-object p4
.end method

.method public getGroupView(IZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionMemSelectAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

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
    aput-object p0, v4, v1

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v4, v2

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
    iget-object p3, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->C:Landroid/content/Context;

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
    invoke-virtual {p3, v0, p4, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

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
    const v0, 0x7f0a2fbf

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Landroid/widget/CheckBox;

    .line 83
    .line 84
    iput-object v0, p4, Lcom/tencent/mobileqq/troop/adapter/contact/a;->b:Landroid/widget/CheckBox;

    .line 85
    .line 86
    const v0, 0x7f0a1135

    .line 87
    .line 88
    .line 89
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;

    .line 94
    .line 95
    iput-object v0, p4, Lcom/tencent/mobileqq/troop/adapter/contact/a;->f:Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;

    .line 96
    .line 97
    const v0, 0x7f0a3094

    .line 98
    .line 99
    .line 100
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Landroid/widget/ProgressBar;

    .line 105
    .line 106
    iput-object v0, p4, Lcom/tencent/mobileqq/troop/adapter/contact/a;->c:Landroid/widget/ProgressBar;

    .line 107
    .line 108
    const v0, 0x7f0a72a0

    .line 109
    .line 110
    .line 111
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lcom/tencent/widget/SingleLineTextView;

    .line 116
    .line 117
    iput-object v0, p4, Lcom/tencent/mobileqq/troop/adapter/contact/a;->e:Lcom/tencent/widget/SingleLineTextView;

    .line 118
    .line 119
    invoke-virtual {p3, p4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_1
    invoke-virtual {p3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p4

    .line 127
    check-cast p4, Lcom/tencent/mobileqq/troop/adapter/contact/a;

    .line 128
    .line 129
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->E:Ljava/util/List;

    .line 130
    .line 131
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    const/4 v1, -0x1

    .line 136
    if-ne v0, v2, :cond_2

    .line 137
    .line 138
    new-instance p1, Lcom/tencent/widget/AbsListView$LayoutParams;

    .line 139
    .line 140
    invoke-direct {p1, v1, v2}, Lcom/tencent/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p3, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 144
    .line 145
    .line 146
    return-object p3

    .line 147
    :cond_2
    new-instance v0, Lcom/tencent/widget/AbsListView$LayoutParams;

    .line 148
    .line 149
    iget v2, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->K:I

    .line 150
    .line 151
    invoke-direct {v0, v1, v2}, Lcom/tencent/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 155
    .line 156
    .line 157
    invoke-direct {p0, p4, p1, p2}, Lcom/tencent/mobileqq/selectmember/TroopDiscussionMemSelectAdapter;->D(Lcom/tencent/mobileqq/troop/adapter/contact/a;IZ)V

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionMemSelectAdapter;->Q:Landroid/view/View$OnClickListener;

    .line 161
    .line 162
    invoke-virtual {p3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 163
    .line 164
    .line 165
    return-object p3
.end method

.method public getHeaderViewLayoutResourceId()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionMemSelectAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionMemSelectAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionMemSelectAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/selectmember/TroopDiscussionMemSelectAdapter;->F(Lcom/tencent/mobileqq/troop/adapter/contact/a;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return v1
.end method

.method protected t(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/troop/TroopInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionMemSelectAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->C:Landroid/content/Context;

    .line 18
    .line 19
    instance-of v1, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 20
    .line 21
    if-eqz v1, :cond_4

    .line 22
    .line 23
    check-cast v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->getType()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->C:Landroid/content/Context;

    .line 30
    .line 31
    check-cast v1, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->isInviteTroopMember()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    new-instance v2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "[getAllTroopPrivilegeFlag] mType:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, ", isInviteTroopMember:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const-string/jumbo v3, "TroopDiscussionMemSelectAdapter"

    .line 71
    .line 72
    .line 73
    const/4 v4, 0x2

    .line 74
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    if-eqz v0, :cond_2

    .line 78
    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_3

    .line 95
    .line 96
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 101
    .line 102
    iget-object v1, v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/selectmember/TroopDiscussionMemSelectAdapter;->E(Ljava/util/List;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    return-void
.end method
