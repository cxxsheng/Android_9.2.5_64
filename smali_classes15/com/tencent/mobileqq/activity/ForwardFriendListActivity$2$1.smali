.class Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$2;->onQueryResult(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/util/List;

.field final synthetic e:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$2;Ljava/util/List;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$2$1;->e:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$2$1;->d:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "onQueryResult recentInfo list size: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$2$1;->d:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v2, "ForwardFriendListActivity"

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$2$1;->e:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$2;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$2;->a:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->Y2(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)Lcom/tencent/mobileqq/adapter/o;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/4 v1, 0x0

    .line 55
    const/4 v2, 0x1

    .line 56
    if-nez v0, :cond_4

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$2$1;->e:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$2;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$2;->a:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->f3(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$2$1;->e:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$2;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$2;->a:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;

    .line 71
    .line 72
    new-instance v11, Lcom/tencent/mobileqq/adapter/ao;

    .line 73
    .line 74
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$2$1;->e:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$2;

    .line 75
    .line 76
    iget-object v4, v3, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$2;->a:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;

    .line 77
    .line 78
    invoke-static {v4}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->X2(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)Lcom/tencent/widget/PinnedHeaderExpandableListView;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$2$1;->e:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$2;

    .line 83
    .line 84
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$2;->a:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;

    .line 85
    .line 86
    iget-object v6, v3, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 87
    .line 88
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$2$1;->d:Ljava/util/List;

    .line 89
    .line 90
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->b3(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)Lcom/tencent/mobileqq/adapter/o$d;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$2$1;->e:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$2;

    .line 95
    .line 96
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$2;->a:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;

    .line 97
    .line 98
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->g3(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)Z

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    const/4 v10, 0x0

    .line 103
    move-object v3, v11

    .line 104
    invoke-direct/range {v3 .. v10}, Lcom/tencent/mobileqq/adapter/ao;-><init>(Landroid/app/Activity;Lcom/tencent/widget/ExpandableListView;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/util/List;Lcom/tencent/mobileqq/adapter/o$d;ZLwy3/c;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v11}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->q3(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;Lcom/tencent/mobileqq/adapter/o;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$2$1;->e:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$2;

    .line 112
    .line 113
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$2;->a:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;

    .line 114
    .line 115
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->d3(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_2

    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$2$1;->e:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$2;

    .line 122
    .line 123
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$2;->a:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;

    .line 124
    .line 125
    new-instance v11, Lcom/tencent/mobileqq/adapter/p;

    .line 126
    .line 127
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$2$1;->e:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$2;

    .line 128
    .line 129
    iget-object v4, v3, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$2;->a:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;

    .line 130
    .line 131
    invoke-static {v4}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->X2(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)Lcom/tencent/widget/PinnedHeaderExpandableListView;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$2$1;->e:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$2;

    .line 136
    .line 137
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$2;->a:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;

    .line 138
    .line 139
    iget-object v6, v3, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 140
    .line 141
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$2$1;->d:Ljava/util/List;

    .line 142
    .line 143
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->b3(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)Lcom/tencent/mobileqq/adapter/o$d;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$2$1;->e:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$2;

    .line 148
    .line 149
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$2;->a:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;

    .line 150
    .line 151
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->g3(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)Z

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    const/4 v10, 0x0

    .line 156
    move-object v3, v11

    .line 157
    invoke-direct/range {v3 .. v10}, Lcom/tencent/mobileqq/adapter/p;-><init>(Landroid/app/Activity;Lcom/tencent/widget/ExpandableListView;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/util/List;Lcom/tencent/mobileqq/adapter/o$d;ZLwy3/c;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v0, v11}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->q3(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;Lcom/tencent/mobileqq/adapter/o;)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$2$1;->e:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$2;

    .line 165
    .line 166
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$2;->a:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;

    .line 167
    .line 168
    new-instance v12, Lcom/tencent/mobileqq/adapter/o;

    .line 169
    .line 170
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$2$1;->e:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$2;

    .line 171
    .line 172
    iget-object v4, v3, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$2;->a:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;

    .line 173
    .line 174
    invoke-static {v4}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->X2(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)Lcom/tencent/widget/PinnedHeaderExpandableListView;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$2$1;->e:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$2;

    .line 179
    .line 180
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$2;->a:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;

    .line 181
    .line 182
    iget-object v6, v3, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 183
    .line 184
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$2$1;->d:Ljava/util/List;

    .line 185
    .line 186
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->b3(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)Lcom/tencent/mobileqq/adapter/o$d;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$2$1;->e:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$2;

    .line 191
    .line 192
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$2;->a:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;

    .line 193
    .line 194
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->g3(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)Z

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    const/4 v10, 0x0

    .line 199
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$2$1;->e:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$2;

    .line 200
    .line 201
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$2;->a:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;

    .line 202
    .line 203
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->h3(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)Z

    .line 204
    .line 205
    .line 206
    move-result v11

    .line 207
    move-object v3, v12

    .line 208
    invoke-direct/range {v3 .. v11}, Lcom/tencent/mobileqq/adapter/o;-><init>(Landroid/content/Context;Lcom/tencent/widget/ExpandableListView;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/util/List;Lcom/tencent/mobileqq/adapter/o$d;ZLwy3/c;Z)V

    .line 209
    .line 210
    .line 211
    invoke-static {v0, v12}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->q3(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;Lcom/tencent/mobileqq/adapter/o;)V

    .line 212
    .line 213
    .line 214
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$2$1;->e:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$2;

    .line 215
    .line 216
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$2;->a:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;

    .line 217
    .line 218
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->X2(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)Lcom/tencent/widget/PinnedHeaderExpandableListView;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$2$1;->e:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$2;

    .line 223
    .line 224
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$2;->a:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;

    .line 225
    .line 226
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->Y2(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)Lcom/tencent/mobileqq/adapter/o;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-virtual {v0, v3}, Lcom/tencent/widget/PinnedHeaderExpandableListView;->setAdapter(Landroid/widget/ExpandableListAdapter;)V

    .line 231
    .line 232
    .line 233
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$2$1;->e:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$2;

    .line 234
    .line 235
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$2;->a:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;

    .line 236
    .line 237
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->n3(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_3

    .line 242
    .line 243
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$2$1;->d:Ljava/util/List;

    .line 244
    .line 245
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-le v0, v2, :cond_3

    .line 250
    .line 251
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$2$1;->e:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$2;

    .line 252
    .line 253
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$2;->a:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;

    .line 254
    .line 255
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->X2(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)Lcom/tencent/widget/PinnedHeaderExpandableListView;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v0, v2}, Lcom/tencent/widget/ExpandableListView;->expandGroup(I)Z

    .line 260
    .line 261
    .line 262
    goto :goto_1

    .line 263
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$2$1;->e:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$2;

    .line 264
    .line 265
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$2;->a:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;

    .line 266
    .line 267
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->X2(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)Lcom/tencent/widget/PinnedHeaderExpandableListView;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    const/4 v2, 0x0

    .line 272
    invoke-virtual {v0, v2}, Lcom/tencent/widget/ExpandableListView;->expandGroup(I)Z

    .line 273
    .line 274
    .line 275
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$2$1;->e:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$2;

    .line 276
    .line 277
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$2;->a:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;

    .line 278
    .line 279
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->Z2(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)Lwy3/b;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    if-eqz v0, :cond_5

    .line 284
    .line 285
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$2$1;->e:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$2;

    .line 286
    .line 287
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$2;->a:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;

    .line 288
    .line 289
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->Z2(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)Lwy3/b;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-interface {v0, v1}, Lwy3/b;->onQueryResult(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V

    .line 294
    .line 295
    .line 296
    goto :goto_2

    .line 297
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$2$1;->e:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$2;

    .line 298
    .line 299
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$2;->a:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;

    .line 300
    .line 301
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->Y2(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)Lcom/tencent/mobileqq/adapter/o;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$2$1;->d:Ljava/util/List;

    .line 306
    .line 307
    invoke-virtual {v0, v3, v2, v1}, Lcom/tencent/mobileqq/adapter/o;->o(Ljava/util/List;ZLwy3/c;)V

    .line 308
    .line 309
    .line 310
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$2$1;->e:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$2;

    .line 311
    .line 312
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$2;->a:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;

    .line 313
    .line 314
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->Z2(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)Lwy3/b;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    if-eqz v0, :cond_6

    .line 319
    .line 320
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$2$1;->e:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$2;

    .line 321
    .line 322
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$2;->a:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;

    .line 323
    .line 324
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->Z2(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)Lwy3/b;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-interface {v0, v1}, Lwy3/b;->onQueryResult(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V

    .line 329
    .line 330
    .line 331
    :cond_6
    return-void
.end method
