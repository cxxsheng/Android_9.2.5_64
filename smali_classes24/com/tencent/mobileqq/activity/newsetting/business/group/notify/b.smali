.class public Lcom/tencent/mobileqq/activity/newsetting/business/group/notify/b;
.super Lcom/tencent/mobileqq/activity/newsetting/custom/group/a;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private e:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

.field private f:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

.field private g:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

.field private h:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

.field private i:Lcom/tencent/mobileqq/widget/listitem/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/newsetting/custom/group/a;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/newsetting/business/group/notify/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method protected c()Lcom/tencent/mobileqq/widget/listitem/Group;
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/newsetting/business/group/notify/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 20
    .line 21
    new-instance v2, Lcom/tencent/mobileqq/widget/listitem/x$b$b;

    .line 22
    .line 23
    const v3, 0x7f122610

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/activity/newsetting/custom/group/a;->g(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const v4, 0x7f083bbc

    .line 31
    .line 32
    .line 33
    invoke-direct {v2, v3, v4}, Lcom/tencent/mobileqq/widget/listitem/x$b$b;-><init>(Ljava/lang/CharSequence;I)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    .line 37
    .line 38
    const-string/jumbo v4, ""

    .line 39
    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    const/4 v6, 0x0

    .line 43
    invoke-direct {v3, v4, v5, v6}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;-><init>(Ljava/lang/CharSequence;ZZ)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/newsetting/custom/group/a;->f()Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-direct {v0, v2, v3, v7}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;-><init>(Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/notify/b;->e:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 54
    .line 55
    const v2, 0x7f127060

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/activity/newsetting/custom/group/a;->g(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->c0(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 66
    .line 67
    new-instance v2, Lcom/tencent/mobileqq/widget/listitem/x$b$b;

    .line 68
    .line 69
    const v3, 0x7f1270c3

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/activity/newsetting/custom/group/a;->g(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const v7, 0x7f083a86

    .line 77
    .line 78
    .line 79
    invoke-direct {v2, v3, v7}, Lcom/tencent/mobileqq/widget/listitem/x$b$b;-><init>(Ljava/lang/CharSequence;I)V

    .line 80
    .line 81
    .line 82
    new-instance v3, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    .line 83
    .line 84
    invoke-direct {v3, v4, v5, v6}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;-><init>(Ljava/lang/CharSequence;ZZ)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/newsetting/custom/group/a;->f()Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-direct {v0, v2, v3, v4}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;-><init>(Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)V

    .line 92
    .line 93
    .line 94
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/notify/b;->f:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 95
    .line 96
    new-instance v0, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 97
    .line 98
    new-instance v2, Lcom/tencent/mobileqq/widget/listitem/x$b$b;

    .line 99
    .line 100
    const v3, 0x7f122613

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/activity/newsetting/custom/group/a;->g(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    const v7, 0x7f083aa7

    .line 108
    .line 109
    .line 110
    invoke-direct {v2, v4, v7}, Lcom/tencent/mobileqq/widget/listitem/x$b$b;-><init>(Ljava/lang/CharSequence;I)V

    .line 111
    .line 112
    .line 113
    new-instance v4, Lcom/tencent/mobileqq/widget/listitem/x$c$f;

    .line 114
    .line 115
    const/4 v8, 0x0

    .line 116
    invoke-direct {v4, v6, v8}, Lcom/tencent/mobileqq/widget/listitem/x$c$f;-><init>(ZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/newsetting/custom/group/a;->f()Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    invoke-direct {v0, v2, v4, v9}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;-><init>(Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)V

    .line 124
    .line 125
    .line 126
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/notify/b;->g:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 127
    .line 128
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/activity/newsetting/custom/group/a;->g(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->c0(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    new-instance v0, Lcom/tencent/mobileqq/widget/listitem/c;

    .line 136
    .line 137
    new-instance v2, Lcom/tencent/mobileqq/widget/listitem/c$a$b;

    .line 138
    .line 139
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/activity/newsetting/custom/group/a;->g(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    const-string/jumbo v4, "\u6253\u5f00\u540e\u5728\u6307\u5b9a\u65f6\u95f4\u5185\u4e0d\u63a5\u6536\u4fe1\u606f\u63a8\u9001"

    .line 144
    .line 145
    .line 146
    invoke-direct {v2, v3, v4, v7}, Lcom/tencent/mobileqq/widget/listitem/c$a$b;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    .line 147
    .line 148
    .line 149
    new-instance v3, Lcom/tencent/mobileqq/widget/listitem/c$b$b;

    .line 150
    .line 151
    invoke-direct {v3, v6, v8}, Lcom/tencent/mobileqq/widget/listitem/c$b$b;-><init>(ZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 152
    .line 153
    .line 154
    invoke-direct {v0, v2, v3}, Lcom/tencent/mobileqq/widget/listitem/c;-><init>(Lcom/tencent/mobileqq/widget/listitem/c$a;Lcom/tencent/mobileqq/widget/listitem/c$b;)V

    .line 155
    .line 156
    .line 157
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/notify/b;->i:Lcom/tencent/mobileqq/widget/listitem/c;

    .line 158
    .line 159
    new-instance v2, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 160
    .line 161
    new-instance v3, Lcom/tencent/mobileqq/widget/listitem/x$b$b;

    .line 162
    .line 163
    const v4, 0x7f122614    # 1.94265E38f

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/activity/newsetting/custom/group/a;->g(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    const v8, 0x7f083b71

    .line 171
    .line 172
    .line 173
    invoke-direct {v3, v7, v8}, Lcom/tencent/mobileqq/widget/listitem/x$b$b;-><init>(Ljava/lang/CharSequence;I)V

    .line 174
    .line 175
    .line 176
    new-instance v7, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    .line 177
    .line 178
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/activity/newsetting/custom/group/a;->g(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    invoke-direct {v7, v8, v5, v6}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;-><init>(Ljava/lang/CharSequence;ZZ)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/newsetting/custom/group/a;->f()Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    invoke-direct {v2, v3, v7, v8}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;-><init>(Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)V

    .line 190
    .line 191
    .line 192
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/notify/b;->h:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 193
    .line 194
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/activity/newsetting/custom/group/a;->g(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->c0(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    new-instance v2, Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 202
    .line 203
    const/4 v3, 0x4

    .line 204
    new-array v3, v3, [Lcom/tencent/mobileqq/widget/listitem/a;

    .line 205
    .line 206
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/notify/b;->e:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 207
    .line 208
    aput-object v4, v3, v6

    .line 209
    .line 210
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/notify/b;->f:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 211
    .line 212
    aput-object v4, v3, v5

    .line 213
    .line 214
    aput-object v0, v3, v1

    .line 215
    .line 216
    const/4 v0, 0x3

    .line 217
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/notify/b;->h:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 218
    .line 219
    aput-object v1, v3, v0

    .line 220
    .line 221
    const-string/jumbo v0, "\u63d0\u9192\u65b9\u5f0f"

    .line 222
    .line 223
    .line 224
    invoke-direct {v2, v0, v3}, Lcom/tencent/mobileqq/widget/listitem/Group;-><init>(Ljava/lang/CharSequence;[Lcom/tencent/mobileqq/widget/listitem/a;)V

    .line 225
    .line 226
    .line 227
    return-object v2
.end method

.method public j()Lcom/tencent/mobileqq/widget/listitem/c;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/newsetting/business/group/notify/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/widget/listitem/c;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/notify/b;->i:Lcom/tencent/mobileqq/widget/listitem/c;

    .line 20
    .line 21
    return-object v0
.end method

.method public k()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/newsetting/business/group/notify/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    check-cast v0, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/notify/b;->h:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 20
    .line 21
    return-object v0
.end method

.method public l()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/newsetting/business/group/notify/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/notify/b;->e:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 20
    .line 21
    return-object v0
.end method

.method public m()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/newsetting/business/group/notify/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/notify/b;->f:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 20
    .line 21
    return-object v0
.end method
