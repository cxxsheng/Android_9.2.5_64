.class Lcom/tencent/mobileqq/activity/GroupManagerActivity$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/GroupManagerActivity$1;->onQueryResult(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;

.field final synthetic e:Lcom/tencent/mobileqq/activity/GroupManagerActivity$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/GroupManagerActivity$1;Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$1$1;->e:Lcom/tencent/mobileqq/activity/GroupManagerActivity$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$1$1;->d:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$1$1;->e:Lcom/tencent/mobileqq/activity/GroupManagerActivity$1;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$1;->a:Lcom/tencent/mobileqq/activity/GroupManagerActivity;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/activity/GroupManagerActivity;->v3(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$1$1;->e:Lcom/tencent/mobileqq/activity/GroupManagerActivity$1;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$1;->a:Lcom/tencent/mobileqq/activity/GroupManagerActivity;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/GroupManagerActivity;->b0:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$1$1;->e:Lcom/tencent/mobileqq/activity/GroupManagerActivity$1;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$1;->a:Lcom/tencent/mobileqq/activity/GroupManagerActivity;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/GroupManagerActivity;->b0:Ljava/util/List;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$1$1;->d:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->b()Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$1$1;->e:Lcom/tencent/mobileqq/activity/GroupManagerActivity$1;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$1;->a:Lcom/tencent/mobileqq/activity/GroupManagerActivity;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/GroupManagerActivity;->p3(Lcom/tencent/mobileqq/activity/GroupManagerActivity;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$1$1;->e:Lcom/tencent/mobileqq/activity/GroupManagerActivity$1;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$1;->a:Lcom/tencent/mobileqq/activity/GroupManagerActivity;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/GroupManagerActivity;->X2(Lcom/tencent/mobileqq/activity/GroupManagerActivity;)Lcom/tencent/mobileqq/adapter/r;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$1$1;->e:Lcom/tencent/mobileqq/activity/GroupManagerActivity$1;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$1;->a:Lcom/tencent/mobileqq/activity/GroupManagerActivity;

    .line 68
    .line 69
    new-instance v3, Lcom/tencent/mobileqq/adapter/r;

    .line 70
    .line 71
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$1$1;->e:Lcom/tencent/mobileqq/activity/GroupManagerActivity$1;

    .line 72
    .line 73
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/GroupManagerActivity$1;->a:Lcom/tencent/mobileqq/activity/GroupManagerActivity;

    .line 74
    .line 75
    iget-object v5, v4, Lcom/tencent/mobileqq/activity/GroupManagerActivity;->b0:Ljava/util/List;

    .line 76
    .line 77
    invoke-static {v4}, Lcom/tencent/mobileqq/activity/GroupManagerActivity;->Z2(Lcom/tencent/mobileqq/activity/GroupManagerActivity;)Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-direct {v3, v4, v5, v6}, Lcom/tencent/mobileqq/adapter/r;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/tencent/mobileqq/emosm/view/DragSortListView;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/activity/GroupManagerActivity;->h3(Lcom/tencent/mobileqq/activity/GroupManagerActivity;Lcom/tencent/mobileqq/adapter/r;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$1$1;->e:Lcom/tencent/mobileqq/activity/GroupManagerActivity$1;

    .line 88
    .line 89
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$1;->a:Lcom/tencent/mobileqq/activity/GroupManagerActivity;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/GroupManagerActivity;->Z2(Lcom/tencent/mobileqq/activity/GroupManagerActivity;)Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$1$1;->e:Lcom/tencent/mobileqq/activity/GroupManagerActivity$1;

    .line 96
    .line 97
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/GroupManagerActivity$1;->a:Lcom/tencent/mobileqq/activity/GroupManagerActivity;

    .line 98
    .line 99
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/GroupManagerActivity;->X2(Lcom/tencent/mobileqq/activity/GroupManagerActivity;)Lcom/tencent/mobileqq/adapter/r;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$1$1;->e:Lcom/tencent/mobileqq/activity/GroupManagerActivity$1;

    .line 108
    .line 109
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$1;->a:Lcom/tencent/mobileqq/activity/GroupManagerActivity;

    .line 110
    .line 111
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/GroupManagerActivity;->X2(Lcom/tencent/mobileqq/activity/GroupManagerActivity;)Lcom/tencent/mobileqq/adapter/r;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emosm/view/b;->notifyDataSetChanged()V

    .line 116
    .line 117
    .line 118
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_3

    .line 123
    .line 124
    new-instance v0, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v3, "End Refresh************************ size = "

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$1$1;->e:Lcom/tencent/mobileqq/activity/GroupManagerActivity$1;

    .line 136
    .line 137
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/GroupManagerActivity$1;->a:Lcom/tencent/mobileqq/activity/GroupManagerActivity;

    .line 138
    .line 139
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/GroupManagerActivity;->b0:Ljava/util/List;

    .line 140
    .line 141
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const-string/jumbo v3, "GroupManagerActivity"

    .line 153
    .line 154
    .line 155
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v0, "["

    .line 159
    .line 160
    .line 161
    :goto_1
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$1$1;->e:Lcom/tencent/mobileqq/activity/GroupManagerActivity$1;

    .line 162
    .line 163
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/GroupManagerActivity$1;->a:Lcom/tencent/mobileqq/activity/GroupManagerActivity;

    .line 164
    .line 165
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/GroupManagerActivity;->b0:Ljava/util/List;

    .line 166
    .line 167
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    if-ge v2, v4, :cond_2

    .line 172
    .line 173
    new-instance v4, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$1$1;->e:Lcom/tencent/mobileqq/activity/GroupManagerActivity$1;

    .line 182
    .line 183
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$1;->a:Lcom/tencent/mobileqq/activity/GroupManagerActivity;

    .line 184
    .line 185
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/GroupManagerActivity;->b0:Ljava/util/List;

    .line 186
    .line 187
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;

    .line 192
    .line 193
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->d()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    int-to-byte v0, v0

    .line 198
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string/jumbo v0, "   "

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    add-int/lit8 v2, v2, 0x1

    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string/jumbo v0, "]"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    new-instance v2, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    const-string/jumbo v4, "End Refresh************************ s = "

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :cond_3
    return-void
.end method
