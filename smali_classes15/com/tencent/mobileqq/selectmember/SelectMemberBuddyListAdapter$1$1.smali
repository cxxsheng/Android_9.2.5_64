.class Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$1;->onQueryResult(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;

.field final synthetic e:Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$1;Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$1$1;->e:Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$1$1;->d:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$1$1;->d:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->b()Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$1$1;->e:Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$1;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$1;->a:Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->k(Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;)Lcom/tencent/common/app/AppInterface;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_8

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->d()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    const-class v4, Lcom/tencent/qqnt/ntrelation/api/IFriendsTABService;

    .line 55
    .line 56
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lcom/tencent/qqnt/ntrelation/api/IFriendsTABService;

    .line 61
    .line 62
    invoke-interface {v4}, Lcom/tencent/qqnt/ntrelation/api/IFriendsTABService;->getSpecialCareCategoryId()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-ne v3, v4, :cond_2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-virtual {v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->b()Ljava/util/ArrayList;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iget-object v4, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$1$1;->e:Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$1;

    .line 74
    .line 75
    iget-object v4, v4, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$1;->a:Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;

    .line 76
    .line 77
    invoke-static {v4}, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->l(Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;)Lcom/tencent/mobileqq/troop/api/c;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    if-eqz v4, :cond_3

    .line 82
    .line 83
    iget-object v4, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$1$1;->e:Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$1;

    .line 84
    .line 85
    iget-object v4, v4, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$1;->a:Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;

    .line 86
    .line 87
    invoke-static {v4}, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->l(Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;)Lcom/tencent/mobileqq/troop/api/c;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-interface {v4, v3}, Lcom/tencent/mobileqq/troop/api/c;->a(Ljava/util/ArrayList;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_6

    .line 108
    .line 109
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    check-cast v5, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 114
    .line 115
    if-eqz v5, :cond_4

    .line 116
    .line 117
    iget-object v6, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$1$1;->e:Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$1;

    .line 118
    .line 119
    iget-object v6, v6, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$1;->a:Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;

    .line 120
    .line 121
    iget-object v6, v6, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->i:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 122
    .line 123
    iget-boolean v6, v6, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mShowMyself:Z

    .line 124
    .line 125
    if-nez v6, :cond_5

    .line 126
    .line 127
    invoke-virtual {v5}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-nez v6, :cond_4

    .line 136
    .line 137
    :cond_5
    iget-object v6, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$1$1;->e:Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$1;

    .line 138
    .line 139
    iget-object v6, v6, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$1;->a:Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;

    .line 140
    .line 141
    iget-object v6, v6, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->i:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 142
    .line 143
    iget-object v6, v6, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mUinsToHide:Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-virtual {v5}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    if-nez v6, :cond_4

    .line 154
    .line 155
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_6
    iget-object v3, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$1$1;->e:Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$1;

    .line 160
    .line 161
    iget-object v3, v3, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$1;->a:Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;

    .line 162
    .line 163
    invoke-static {v3}, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->l(Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;)Lcom/tencent/mobileqq/troop/api/c;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    if-eqz v3, :cond_7

    .line 168
    .line 169
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-nez v3, :cond_1

    .line 174
    .line 175
    :cond_7
    iget-object v3, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$1$1;->e:Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$1;

    .line 176
    .line 177
    iget-object v3, v3, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$1;->a:Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;

    .line 178
    .line 179
    invoke-static {v3}, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->m(Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;)Ljava/util/ArrayList;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    iget-object v3, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$1$1;->e:Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$1;

    .line 187
    .line 188
    iget-object v3, v3, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$1;->a:Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;

    .line 189
    .line 190
    invoke-static {v3}, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->n(Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;)Landroid/util/SparseArray;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-virtual {v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->d()I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    invoke-virtual {v3, v2, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$1$1;->e:Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$1;

    .line 204
    .line 205
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$1;->a:Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;

    .line 206
    .line 207
    invoke-static {v0}, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->o(Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;)V

    .line 208
    .line 209
    .line 210
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    new-instance v1, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$1$1$1;

    .line 215
    .line 216
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$1$1$1;-><init>(Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$1$1;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 220
    .line 221
    .line 222
    return-void
.end method
