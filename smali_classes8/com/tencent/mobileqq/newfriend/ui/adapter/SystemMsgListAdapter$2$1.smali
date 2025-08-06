.class Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/util/ArrayList;

.field final synthetic e:Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter$2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter$2;Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter$2$1;->e:Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter$2$1;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter$2$1;->e:Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter$2;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter$2;->this$0:Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->J:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter$2$1;->e:Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter$2;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter$2;->this$0:Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->D:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 32
    .line 33
    .line 34
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter$2$1;->d:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_3

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lcom/tencent/mobileqq/newfriend/msg/i;

    .line 53
    .line 54
    iget-object v4, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter$2$1;->e:Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter$2;

    .line 55
    .line 56
    iget-object v4, v4, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter$2;->this$0:Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;

    .line 57
    .line 58
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->r(Lcom/tencent/mobileqq/newfriend/msg/i;)Lcom/tencent/mobileqq/newfriend/ui/builder/d;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    iget-object v5, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter$2$1;->e:Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter$2;

    .line 65
    .line 66
    iget-object v5, v5, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter$2;->this$0:Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;

    .line 67
    .line 68
    iget-object v5, v5, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->D:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    :cond_2
    instance-of v3, v3, Lcom/tencent/mobileqq/newfriend/msg/m;

    .line 74
    .line 75
    if-eqz v3, :cond_1

    .line 76
    .line 77
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter$2$1;->e:Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter$2;

    .line 81
    .line 82
    iget-object v2, v2, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter$2;->this$0:Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;

    .line 83
    .line 84
    invoke-static {v2}, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->l(Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;)Lcom/tencent/mobileqq/pymk/c;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pymk/c;->p()Ljava/util/ArrayList;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-nez v2, :cond_4

    .line 97
    .line 98
    iget-object v2, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter$2$1;->e:Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter$2;

    .line 99
    .line 100
    iget-object v2, v2, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter$2;->this$0:Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;

    .line 101
    .line 102
    iget-object v2, v2, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->D:Ljava/util/List;

    .line 103
    .line 104
    new-instance v9, Lcom/tencent/mobileqq/newfriend/ui/builder/b;

    .line 105
    .line 106
    iget-object v3, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter$2$1;->e:Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter$2;

    .line 107
    .line 108
    iget-object v6, v3, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter$2;->this$0:Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;

    .line 109
    .line 110
    iget-object v4, v6, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->C:Landroid/content/Context;

    .line 111
    .line 112
    iget-object v5, v6, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->m:Lcom/tencent/common/app/AppInterface;

    .line 113
    .line 114
    const/4 v7, 0x0

    .line 115
    invoke-static {v6}, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->l(Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;)Lcom/tencent/mobileqq/pymk/c;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pymk/c;->q()Z

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    move-object v3, v9

    .line 124
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/newfriend/ui/builder/b;-><init>(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;Lcom/tencent/mobileqq/newfriend/msg/i;Z)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    :cond_4
    iget-object v2, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter$2$1;->e:Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter$2;

    .line 131
    .line 132
    iget-object v2, v2, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter$2;->this$0:Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;

    .line 133
    .line 134
    iget-object v2, v2, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->L:Landroidx/lifecycle/MutableLiveData;

    .line 135
    .line 136
    invoke-virtual {v2, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter$2$1;->e:Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter$2;

    .line 140
    .line 141
    iget-object v0, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter$2;->this$0:Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;

    .line 142
    .line 143
    iget-object v0, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/a;->e:Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->x()V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter$2$1;->e:Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter$2;

    .line 149
    .line 150
    iget-object v0, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter$2;->this$0:Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;

    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->notifyDataSetChanged()V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter$2$1;->e:Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter$2;

    .line 156
    .line 157
    iget-object v0, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter$2;->this$0:Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;

    .line 158
    .line 159
    iget-boolean v2, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->h:Z

    .line 160
    .line 161
    if-eqz v2, :cond_6

    .line 162
    .line 163
    iget v2, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->f:I

    .line 164
    .line 165
    if-ne v2, v1, :cond_5

    .line 166
    .line 167
    iget-object v0, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->F:Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;

    .line 168
    .line 169
    invoke-virtual {v0}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->getUnreadSystemMessageCount()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-nez v0, :cond_5

    .line 174
    .line 175
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter$2$1;->e:Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter$2;

    .line 176
    .line 177
    iget-object v0, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter$2;->this$0:Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;

    .line 178
    .line 179
    iget-object v0, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->F:Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;

    .line 180
    .line 181
    invoke-virtual {v0}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->getAllUnreadMessageCount()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-lez v0, :cond_5

    .line 186
    .line 187
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter$2$1;->e:Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter$2;

    .line 188
    .line 189
    iget-object v0, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter$2;->this$0:Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;

    .line 190
    .line 191
    iget-object v0, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->F:Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;

    .line 192
    .line 193
    invoke-virtual {v0}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->getRceommendShowCount()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    const/4 v1, 0x3

    .line 198
    if-lt v0, v1, :cond_5

    .line 199
    .line 200
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter$2$1;->e:Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter$2;

    .line 201
    .line 202
    iget-object v0, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter$2;->this$0:Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;

    .line 203
    .line 204
    iget-object v0, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->F:Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;

    .line 205
    .line 206
    invoke-virtual {v0}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->getRecommendSubTitleIndex()I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter$2$1;->e:Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter$2;

    .line 211
    .line 212
    iget-object v1, v1, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter$2;->this$0:Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;

    .line 213
    .line 214
    iget-object v1, v1, Lcom/tencent/mobileqq/newfriend/ui/adapter/a;->e:Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;

    .line 215
    .line 216
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->setSelection(I)V

    .line 217
    .line 218
    .line 219
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter$2$1;->e:Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter$2;

    .line 220
    .line 221
    iget-object v0, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter$2;->this$0:Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;

    .line 222
    .line 223
    const/4 v1, 0x0

    .line 224
    iput-boolean v1, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->h:Z

    .line 225
    .line 226
    :cond_6
    return-void
.end method
