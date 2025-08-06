.class Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/search/view/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView$h;->d:Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView$h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private a(Ljava/util/ArrayList;Ljava/lang/String;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
            ">;",
            "Ljava/lang/String;",
            ")I"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 13
    .line 14
    iget-object v2, v2, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    return v1

    .line 23
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p1, -0x1

    .line 27
    return p1
.end method


# virtual methods
.method public onAction(Landroid/view/View;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView$h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const v0, 0x7f0a77d3

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/search/model/f;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/model/f;->n()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/model/f;->x()Ljava/lang/CharSequence;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView$h;->d:Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->l(Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;)Lcom/tencent/mobileqq/troop/troopcreate/tempapi/ICreateTroopForUI;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView$h;->d:Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->l(Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;)Lcom/tencent/mobileqq/troop/troopcreate/tempapi/ICreateTroopForUI;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/troop/troopcreate/tempapi/ICreateTroopForUI;->getTroopUinFromModel(Lcom/tencent/mobileqq/search/model/f;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const-string/jumbo v1, "-1"

    .line 60
    .line 61
    .line 62
    :goto_0
    move-object v5, v1

    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView$h;->d:Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;

    .line 64
    .line 65
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->i:Ljava/util/ArrayList;

    .line 66
    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_a

    .line 74
    .line 75
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView$h;->d:Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->F(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_a

    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView$h;->d:Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->E()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_4

    .line 90
    .line 91
    goto/16 :goto_4

    .line 92
    .line 93
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView$h;->d:Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;

    .line 94
    .line 95
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->l(Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;)Lcom/tencent/mobileqq/troop/troopcreate/tempapi/ICreateTroopForUI;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const/4 v4, -0x1

    .line 100
    if-eqz v1, :cond_5

    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView$h;->d:Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;

    .line 103
    .line 104
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->l(Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;)Lcom/tencent/mobileqq/troop/troopcreate/tempapi/ICreateTroopForUI;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/troop/troopcreate/tempapi/ICreateTroopForUI;->getUinTypeFromModel(Lcom/tencent/mobileqq/search/model/f;)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    goto :goto_1

    .line 113
    :cond_5
    move v0, v4

    .line 114
    :goto_1
    if-eq v0, v4, :cond_6

    .line 115
    .line 116
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView$h;->d:Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;

    .line 117
    .line 118
    iget-object v7, v1, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->L:Ljava/util/ArrayList;

    .line 119
    .line 120
    new-instance v8, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 121
    .line 122
    const-string/jumbo v6, ""

    .line 123
    .line 124
    .line 125
    move-object v1, v8

    .line 126
    move v4, v0

    .line 127
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/selectmember/ResultRecord;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView$h;->d:Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->Q()V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView$h;->d:Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;

    .line 139
    .line 140
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->W:Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;

    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->notifyDataSetChanged()V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView$h;->d:Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;

    .line 146
    .line 147
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->o(Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;)Lcom/tencent/mobileqq/search/view/f;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const/4 v1, 0x1

    .line 152
    if-eqz v0, :cond_7

    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView$h;->d:Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;

    .line 155
    .line 156
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->o(Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;)Lcom/tencent/mobileqq/search/view/f;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-interface {v0}, Lcom/tencent/mobileqq/search/view/f;->m9()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_7

    .line 165
    .line 166
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView$h;->d:Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;

    .line 167
    .line 168
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->o(Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;)Lcom/tencent/mobileqq/search/view/f;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-interface {v0}, Lcom/tencent/mobileqq/search/view/f;->E5()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_7

    .line 177
    .line 178
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView$h;->d:Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;

    .line 179
    .line 180
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->q(Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;Z)V

    .line 181
    .line 182
    .line 183
    :cond_7
    const v0, 0x7f0a77d8

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    check-cast p1, Ljava/lang/String;

    .line 191
    .line 192
    if-eqz p1, :cond_9

    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_8

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView$h;->d:Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;

    .line 202
    .line 203
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->n(Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;)Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getInputWidget()Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 212
    .line 213
    .line 214
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView$h;->d:Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;

    .line 215
    .line 216
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->n(Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;)Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getInputWidget()Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 229
    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_9
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView$h;->d:Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;

    .line 233
    .line 234
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->n(Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;)Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getInputWidget()Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    const-string/jumbo v0, ""

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 246
    .line 247
    .line 248
    :goto_3
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView$h;->d:Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;

    .line 249
    .line 250
    invoke-virtual {p1, v1, v1}, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->X(ZZ)V

    .line 251
    .line 252
    .line 253
    :cond_a
    :goto_4
    return-void
.end method

.method public selectedItemClick(Ljava/lang/String;IZ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView$h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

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
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v2, v1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    if-nez p3, :cond_1

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView$h;->d:Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;

    .line 42
    .line 43
    iget-object p2, p2, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->L:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView$h;->a(Ljava/util/ArrayList;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    const/4 p2, -0x1

    .line 50
    if-ne p1, p2, :cond_2

    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView$h;->d:Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;

    .line 54
    .line 55
    iget-object p2, p2, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->L:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView$h;->d:Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->Q()V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView$h;->d:Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;

    .line 66
    .line 67
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->W:Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->notifyDataSetChanged()V

    .line 70
    .line 71
    .line 72
    return-void
.end method
