.class public Lcom/tencent/mobileqq/mutualmark/util/WebMutualMarkCardUpdateUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/mutualmark/util/WebMutualMarkCardUpdateUtil$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field a:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/util/WebMutualMarkCardUpdateUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/mutualmark/util/WebMutualMarkCardUpdateUtil;->a:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;

    .line 21
    .line 22
    return-void
.end method

.method public static b()Lcom/tencent/mobileqq/mutualmark/util/WebMutualMarkCardUpdateUtil;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mutualmark/util/WebMutualMarkCardUpdateUtil$a;->a()Lcom/tencent/mobileqq/mutualmark/util/WebMutualMarkCardUpdateUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/util/WebMutualMarkCardUpdateUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/mutualmark/util/WebMutualMarkCardUpdateUtil;->a:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;

    .line 18
    .line 19
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/util/WebMutualMarkCardUpdateUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/mutualmark/util/WebMutualMarkCardUpdateUtil;->a:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;

    .line 17
    .line 18
    return-void
.end method

.method public d(JJZ)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/util/WebMutualMarkCardUpdateUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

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
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v2

    .line 24
    .line 25
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v4, v3

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v4, p1

    .line 37
    .line 38
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/util/WebMutualMarkCardUpdateUtil;->a:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/mobileqq/mutualmark/util/WebMutualMarkCardUpdateUtil;->a:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;

    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->m()Ljava/util/ArrayList;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-ne v3, v2, :cond_b

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;

    .line 69
    .line 70
    iget-wide v3, v3, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->D:J

    .line 71
    .line 72
    cmp-long p1, v3, p1

    .line 73
    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    goto/16 :goto_3

    .line 77
    .line 78
    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;

    .line 83
    .line 84
    iget-object p2, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->Z:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    const-string/jumbo v3, ""

    .line 91
    .line 92
    .line 93
    :cond_3
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_4

    .line 98
    .line 99
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;

    .line 104
    .line 105
    iget-boolean v5, v4, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;->i:Z

    .line 106
    .line 107
    if-nez v5, :cond_3

    .line 108
    .line 109
    iget-object v5, v4, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;->h:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-nez v5, :cond_3

    .line 116
    .line 117
    iget-object v3, v4, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;->h:Ljava/lang/String;

    .line 118
    .line 119
    iput-boolean v2, v4, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;->i:Z

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_4
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    if-eqz p2, :cond_5

    .line 127
    .line 128
    return-void

    .line 129
    :cond_5
    iget-object p2, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->Z:Ljava/util/List;

    .line 130
    .line 131
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    :cond_6
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-eqz v4, :cond_7

    .line 140
    .line 141
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    check-cast v4, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;

    .line 146
    .line 147
    iget-object v5, v4, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;->d:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    if-eqz v5, :cond_6

    .line 154
    .line 155
    iput-boolean v1, v4, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;->i:Z

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_7
    const-class p2, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 159
    .line 160
    if-eqz p5, :cond_8

    .line 161
    .line 162
    iget-boolean p5, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->M:Z

    .line 163
    .line 164
    xor-int/2addr p5, v2

    .line 165
    iput-boolean p5, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->M:Z

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_8
    iput-boolean v1, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->M:Z

    .line 169
    .line 170
    iput-boolean v2, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->N:Z

    .line 171
    .line 172
    const-wide/16 v3, 0x0

    .line 173
    .line 174
    iput-wide v3, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->H:J

    .line 175
    .line 176
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 177
    .line 178
    .line 179
    move-result-object p5

    .line 180
    check-cast p5, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 181
    .line 182
    invoke-interface {p5, p1}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->getIconUrlFormat(Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p5

    .line 186
    iput-object p5, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->h:Ljava/lang/String;

    .line 187
    .line 188
    :goto_2
    const-class p5, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 189
    .line 190
    invoke-static {p5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 191
    .line 192
    .line 193
    move-result-object p5

    .line 194
    check-cast p5, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 195
    .line 196
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    const-string/jumbo v3, "WebMutualMarkCardUpdateUtil"

    .line 201
    .line 202
    .line 203
    invoke-interface {p5, v1, v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->isValidUin(Ljava/lang/String;Ljava/lang/String;)Z

    .line 204
    .line 205
    .line 206
    move-result p5

    .line 207
    if-eqz p5, :cond_9

    .line 208
    .line 209
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    check-cast p2, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 214
    .line 215
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p3

    .line 219
    invoke-interface {p2, v2, p3, p1}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->isNewIcon(ZLjava/lang/String;Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;)Z

    .line 220
    .line 221
    .line 222
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/mutualmark/util/WebMutualMarkCardUpdateUtil;->a:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;

    .line 223
    .line 224
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->r(Ljava/util/ArrayList;)V

    .line 225
    .line 226
    .line 227
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    invoke-virtual {p2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    if-ne p1, p2, :cond_a

    .line 240
    .line 241
    invoke-static {v2}, Lcom/tencent/mobileqq/mutualmark/widget/util/MutualMarkDialogUtil;->c(Z)V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :cond_a
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    new-instance p2, Lcom/tencent/mobileqq/mutualmark/util/WebMutualMarkCardUpdateUtil$1;

    .line 250
    .line 251
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/mutualmark/util/WebMutualMarkCardUpdateUtil$1;-><init>(Lcom/tencent/mobileqq/mutualmark/util/WebMutualMarkCardUpdateUtil;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 255
    .line 256
    .line 257
    :cond_b
    :goto_3
    return-void
.end method
