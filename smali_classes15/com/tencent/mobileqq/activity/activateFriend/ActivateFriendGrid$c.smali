.class Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid$c;
.super Lcom/tencent/mobileqq/app/activateFriends/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid$c;->d:Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/activateFriends/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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


# virtual methods
.method public b()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid$c;->d:Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->d(Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_4

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid$c;->d:Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->e(Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;)Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    move v2, v0

    .line 36
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid$c;->d:Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;

    .line 37
    .line 38
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->d(Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;)Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-ge v2, v3, :cond_4

    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid$c;->d:Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;

    .line 49
    .line 50
    iget-object v4, v3, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->I:Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;

    .line 51
    .line 52
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->d(Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;)Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lcom/tencent/mobileqq/data/ActivateFriendItem;

    .line 61
    .line 62
    iget-wide v5, v3, Lcom/tencent/mobileqq/data/ActivateFriendItem;->uin:J

    .line 63
    .line 64
    invoke-virtual {v4, v5, v6, v1}, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;->x(JI)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid$c;->d:Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;

    .line 71
    .line 72
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->e(Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;)Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGridItem;

    .line 81
    .line 82
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGridItem;->setChecked(Z)V

    .line 83
    .line 84
    .line 85
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid$c;->d:Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;

    .line 86
    .line 87
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->e(Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;)Ljava/util/ArrayList;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGridItem;

    .line 96
    .line 97
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid$c;->d:Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;

    .line 98
    .line 99
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    const v5, 0x7f120144

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGridItem;->setBirthday(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid$c;->d:Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;

    .line 115
    .line 116
    iget-object v4, v3, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->I:Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;

    .line 117
    .line 118
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->d(Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;)Ljava/util/ArrayList;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    check-cast v3, Lcom/tencent/mobileqq/data/ActivateFriendItem;

    .line 127
    .line 128
    iget-wide v5, v3, Lcom/tencent/mobileqq/data/ActivateFriendItem;->uin:J

    .line 129
    .line 130
    invoke-virtual {v4, v5, v6, v1}, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;->z(JI)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_3

    .line 135
    .line 136
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid$c;->d:Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;

    .line 137
    .line 138
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->e(Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;)Ljava/util/ArrayList;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    check-cast v3, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGridItem;

    .line 147
    .line 148
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGridItem;->setChecked(Z)V

    .line 149
    .line 150
    .line 151
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid$c;->d:Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;

    .line 152
    .line 153
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->e(Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;)Ljava/util/ArrayList;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    check-cast v3, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGridItem;

    .line 162
    .line 163
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid$c;->d:Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;

    .line 164
    .line 165
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    const v5, 0x7f120147

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGridItem;->setBirthday(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 180
    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :cond_4
    :goto_2
    return-void
.end method
