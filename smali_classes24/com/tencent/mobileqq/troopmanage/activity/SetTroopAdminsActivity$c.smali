.class Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$c;->d:Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$c;->d:Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->d0:Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$c;->d:Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->uh(Ljava/lang/String;)Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$g;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-object v1, v1, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$g;->F:Lcom/tencent/mobileqq/troop/widget/TroopMemberListSlideItem;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/troop/widget/TroopMemberListSlideItem;->c(Z)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7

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
    sget-object v0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto/16 :goto_1

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const v3, 0x7f0a139d

    .line 33
    .line 34
    .line 35
    const v4, 0x7f0a6e79

    .line 36
    .line 37
    .line 38
    if-ne v0, v4, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    :cond_1
    instance-of v5, v2, Ljava/lang/Integer;

    .line 49
    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    check-cast v2, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const/4 v2, -0x1

    .line 60
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_3

    .line 65
    .line 66
    new-instance v5, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v6, "mOnKickOutBtnClickListener:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    const-string/jumbo v6, "SetTroopAdminsActivity"

    .line 85
    .line 86
    .line 87
    invoke-static {v6, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    if-ltz v2, :cond_8

    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$c;->d:Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;

    .line 93
    .line 94
    invoke-static {v1}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->Sg(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;)Ljava/util/ArrayList;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-lt v2, v1, :cond_4

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$c;->d:Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;

    .line 106
    .line 107
    invoke-static {v1}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->Sg(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;)Ljava/util/ArrayList;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;

    .line 116
    .line 117
    const/4 v2, 0x1

    .line 118
    if-ne v0, v3, :cond_5

    .line 119
    .line 120
    invoke-direct {p0}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$c;->a()V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$c;->d:Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;

    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;->getUin()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->uh(Ljava/lang/String;)Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$g;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-eqz v0, :cond_8

    .line 134
    .line 135
    iget-object v0, v0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$g;->F:Lcom/tencent/mobileqq/troop/widget/TroopMemberListSlideItem;

    .line 136
    .line 137
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/troop/widget/TroopMemberListSlideItem;->b(Z)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$c;->d:Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;

    .line 141
    .line 142
    iget-object v0, v0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->d0:Ljava/util/HashSet;

    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;->getUin()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_5
    if-ne v0, v4, :cond_6

    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$c;->d:Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;

    .line 155
    .line 156
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;->getUin()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->uh(Ljava/lang/String;)Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$g;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-eqz v0, :cond_8

    .line 165
    .line 166
    iget-object v0, v0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$g;->F:Lcom/tencent/mobileqq/troop/widget/TroopMemberListSlideItem;

    .line 167
    .line 168
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/troop/widget/TroopMemberListSlideItem;->c(Z)V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$c;->d:Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;

    .line 172
    .line 173
    iget-object v0, v0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->d0:Ljava/util/HashSet;

    .line 174
    .line 175
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;->getUin()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_6
    const v2, 0x7f0a0ae5

    .line 184
    .line 185
    .line 186
    if-ne v0, v2, :cond_8

    .line 187
    .line 188
    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$c;->d:Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;

    .line 189
    .line 190
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;->getUin()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->eh(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_7

    .line 203
    .line 204
    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$c;->d:Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;

    .line 205
    .line 206
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->bh(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;)V

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$c;->d:Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;

    .line 211
    .line 212
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->ch(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;)V

    .line 213
    .line 214
    .line 215
    :cond_8
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 220
    .line 221
    .line 222
    return-void
.end method
