.class public Lcom/tencent/mobileqq/activity/newsetting/business/group/general/d;
.super Lcom/tencent/mobileqq/activity/newsetting/custom/group/a;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private e:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

.field private f:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

.field private g:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

.field private h:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/newsetting/custom/group/a;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/newsetting/business/group/general/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public c()Lcom/tencent/mobileqq/widget/listitem/Group;
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/newsetting/business/group/general/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/activity/newsetting/business/group/general/d$a;

    .line 20
    .line 21
    new-instance v2, Lcom/tencent/mobileqq/widget/listitem/x$b$b;

    .line 22
    .line 23
    const v3, 0x7f12704d

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/activity/newsetting/custom/group/a;->g(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const v5, 0x7f08390f

    .line 31
    .line 32
    .line 33
    invoke-direct {v2, v4, v5}, Lcom/tencent/mobileqq/widget/listitem/x$b$b;-><init>(Ljava/lang/CharSequence;I)V

    .line 34
    .line 35
    .line 36
    new-instance v4, Lcom/tencent/mobileqq/widget/listitem/x$c$f;

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    invoke-direct {v4, v6, v5}, Lcom/tencent/mobileqq/widget/listitem/x$c$f;-><init>(ZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/newsetting/custom/group/a;->f()Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-direct {v0, p0, v2, v4, v5}, Lcom/tencent/mobileqq/activity/newsetting/business/group/general/d$a;-><init>(Lcom/tencent/mobileqq/activity/newsetting/business/group/general/d;Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/general/d;->e:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 51
    .line 52
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/activity/newsetting/custom/group/a;->g(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->c0(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lcom/tencent/mobileqq/activity/newsetting/business/group/general/d$b;

    .line 60
    .line 61
    new-instance v2, Lcom/tencent/mobileqq/widget/listitem/x$b$b;

    .line 62
    .line 63
    const v3, 0x7f127015

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/activity/newsetting/custom/group/a;->g(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const v5, 0x7f083b92

    .line 71
    .line 72
    .line 73
    invoke-direct {v2, v4, v5}, Lcom/tencent/mobileqq/widget/listitem/x$b$b;-><init>(Ljava/lang/CharSequence;I)V

    .line 74
    .line 75
    .line 76
    new-instance v4, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    .line 77
    .line 78
    const-string/jumbo v5, ""

    .line 79
    .line 80
    .line 81
    const/4 v7, 0x1

    .line 82
    invoke-direct {v4, v5, v7, v6}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;-><init>(Ljava/lang/CharSequence;ZZ)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/newsetting/custom/group/a;->f()Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-direct {v0, p0, v2, v4, v8}, Lcom/tencent/mobileqq/activity/newsetting/business/group/general/d$b;-><init>(Lcom/tencent/mobileqq/activity/newsetting/business/group/general/d;Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/general/d;->f:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 93
    .line 94
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/activity/newsetting/custom/group/a;->g(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->c0(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    new-instance v0, Lcom/tencent/mobileqq/activity/newsetting/business/group/general/d$c;

    .line 102
    .line 103
    new-instance v2, Lcom/tencent/mobileqq/widget/listitem/x$b$b;

    .line 104
    .line 105
    const v3, 0x7f12701a

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/activity/newsetting/custom/group/a;->g(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    const v8, 0x7f08372a

    .line 113
    .line 114
    .line 115
    invoke-direct {v2, v4, v8}, Lcom/tencent/mobileqq/widget/listitem/x$b$b;-><init>(Ljava/lang/CharSequence;I)V

    .line 116
    .line 117
    .line 118
    new-instance v4, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    .line 119
    .line 120
    invoke-direct {v4, v5, v7, v6}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;-><init>(Ljava/lang/CharSequence;ZZ)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/newsetting/custom/group/a;->f()Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    invoke-direct {v0, p0, v2, v4, v8}, Lcom/tencent/mobileqq/activity/newsetting/business/group/general/d$c;-><init>(Lcom/tencent/mobileqq/activity/newsetting/business/group/general/d;Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)V

    .line 128
    .line 129
    .line 130
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/general/d;->g:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 131
    .line 132
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/activity/newsetting/custom/group/a;->g(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->c0(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    new-instance v0, Lcom/tencent/mobileqq/activity/newsetting/business/group/general/d$d;

    .line 140
    .line 141
    new-instance v2, Lcom/tencent/mobileqq/widget/listitem/x$b$b;

    .line 142
    .line 143
    const v3, 0x7f126fdf

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/activity/newsetting/custom/group/a;->g(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    const v4, 0x7f0837f6

    .line 151
    .line 152
    .line 153
    invoke-direct {v2, v3, v4}, Lcom/tencent/mobileqq/widget/listitem/x$b$b;-><init>(Ljava/lang/CharSequence;I)V

    .line 154
    .line 155
    .line 156
    new-instance v3, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    .line 157
    .line 158
    invoke-direct {v3, v5, v7, v6}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;-><init>(Ljava/lang/CharSequence;ZZ)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/newsetting/custom/group/a;->f()Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-direct {v0, p0, v2, v3, v4}, Lcom/tencent/mobileqq/activity/newsetting/business/group/general/d$d;-><init>(Lcom/tencent/mobileqq/activity/newsetting/business/group/general/d;Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)V

    .line 166
    .line 167
    .line 168
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/general/d;->h:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 169
    .line 170
    new-instance v0, Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 171
    .line 172
    const/4 v2, 0x4

    .line 173
    new-array v2, v2, [Lcom/tencent/mobileqq/widget/listitem/a;

    .line 174
    .line 175
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/general/d;->e:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 176
    .line 177
    aput-object v3, v2, v6

    .line 178
    .line 179
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/general/d;->f:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 180
    .line 181
    aput-object v3, v2, v7

    .line 182
    .line 183
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/general/d;->g:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 184
    .line 185
    aput-object v3, v2, v1

    .line 186
    .line 187
    const/4 v1, 0x3

    .line 188
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/general/d;->h:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 189
    .line 190
    aput-object v3, v2, v1

    .line 191
    .line 192
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/widget/listitem/Group;-><init>([Lcom/tencent/mobileqq/widget/listitem/a;)V

    .line 193
    .line 194
    .line 195
    return-object v0
.end method

.method public j()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/newsetting/business/group/general/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/general/d;->e:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 20
    .line 21
    return-object v0
.end method

.method public k()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/newsetting/business/group/general/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/general/d;->f:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 20
    .line 21
    return-object v0
.end method

.method public l()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/newsetting/business/group/general/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/general/d;->g:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 20
    .line 21
    return-object v0
.end method

.method public m()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/newsetting/business/group/general/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/general/d;->h:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 20
    .line 21
    return-object v0
.end method
