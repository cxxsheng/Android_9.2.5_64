.class public Lcom/tencent/mobileqq/springhb/entry/worker/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/springhb/entry/b;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final a:Lcom/tencent/mobileqq/springhb/entry/worker/d;

.field private final b:Lcom/tencent/mobileqq/springhb/entry/worker/e;

.field public c:Z


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/springhb/entry/worker/d;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/worker/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/springhb/entry/worker/c;->a:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->l()Lcom/tencent/mobileqq/springhb/entry/worker/e;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/springhb/entry/worker/c;->b:Lcom/tencent/mobileqq/springhb/entry/worker/e;

    .line 26
    .line 27
    return-void
.end method

.method private n()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/worker/c;->a:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->n()Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->J()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/worker/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x2

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "onPendantHide actData = "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v2, "UI_SpringFestivalTaskCallback"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->getType()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-ne p1, v1, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const/4 v1, 0x1

    .line 56
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/entry/worker/c;->a:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->p()Lcom/tencent/mobileqq/springhb/entry/module/c;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/springhb/entry/module/c;->g(I)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/springhb/entry/model/MainActivityData;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/springhb/entry/model/MainActivityData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/worker/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    const-string/jumbo v1, "\u2014\u2014\u2014\u2014> onMainActivityRealStart"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "UI_SpringFestivalTaskCallback"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/worker/c;->a:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->m()Lcom/tencent/mobileqq/springhb/entry/worker/f;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/springhb/entry/worker/f;->d(Lcom/tencent/mobileqq/springhb/entry/model/MainActivityData;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/worker/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/worker/c;->a:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->u(Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/worker/c;->a:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->n()Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p1, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->id:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->P(Ljava/lang/String;)Lcom/tencent/mobileqq/springhb/entry/model/UserData$UserDataItem;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const-string/jumbo v2, "UI_SpringFestivalTaskCallback"

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x2

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, "onActivityAboutToOver isMiniAppDesktopOpened = "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v4, p0, Lcom/tencent/mobileqq/springhb/entry/worker/c;->b:Lcom/tencent/mobileqq/springhb/entry/worker/e;

    .line 55
    .line 56
    invoke-virtual {v4}, Lcom/tencent/mobileqq/springhb/entry/worker/e;->f()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, ",userDataItem.hasClickCloseBtn = "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-boolean v0, v0, Lcom/tencent/mobileqq/springhb/entry/model/UserData$UserDataItem;->hasClickCloseBtn:Z

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v0, ",springApi.getHongBaoCtrlV2().mState = "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/worker/c;->a:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->k()Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget v0, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->m:I

    .line 87
    .line 88
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v0, ",actData = "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/worker/c;->b:Lcom/tencent/mobileqq/springhb/entry/worker/e;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/worker/e;->f()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    const/4 v1, 0x1

    .line 114
    if-eqz v0, :cond_2

    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/entry/worker/c;->a:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->r()Lcom/tencent/mobileqq/springhb/entry/worker/h;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/springhb/entry/worker/h;->o(Z)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_2
    iget v0, p1, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->type:I

    .line 127
    .line 128
    if-ne v0, v3, :cond_7

    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/worker/c;->a:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->k()Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iget v0, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->m:I

    .line 137
    .line 138
    if-eq v0, v3, :cond_6

    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/worker/c;->a:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->k()Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iget v0, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->m:I

    .line 147
    .line 148
    const/4 v4, 0x3

    .line 149
    if-ne v0, v4, :cond_3

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/worker/c;->a:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->k()Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iget v0, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->m:I

    .line 159
    .line 160
    const/4 v1, -0x1

    .line 161
    if-ne v0, v1, :cond_4

    .line 162
    .line 163
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/springhb/entry/worker/c;->o(Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;)V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/worker/c;->a:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 168
    .line 169
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->k()Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iget v0, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->m:I

    .line 174
    .line 175
    const/4 v1, 0x4

    .line 176
    if-ne v0, v1, :cond_7

    .line 177
    .line 178
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_5

    .line 183
    .line 184
    const-string/jumbo v0, "onActivityAboutToOver call onActivityRealStart"

    .line 185
    .line 186
    .line 187
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 191
    .line 192
    .line 193
    move-result-wide v0

    .line 194
    invoke-virtual {p0, v0, v1, p1}, Lcom/tencent/mobileqq/springhb/entry/worker/c;->j(JLcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;)V

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_6
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/entry/worker/c;->a:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 199
    .line 200
    invoke-virtual {p1}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->k()Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->p0(Z)V

    .line 205
    .line 206
    .line 207
    :cond_7
    :goto_1
    return-void
.end method

.method public d(Lcom/tencent/mobileqq/springhb/entry/model/MainActivityData;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/worker/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/worker/c;->a:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->m()Lcom/tencent/mobileqq/springhb/entry/worker/f;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/springhb/entry/worker/f;->b(Lcom/tencent/mobileqq/springhb/entry/model/MainActivityData;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public e(Lcom/tencent/mobileqq/springhb/entry/model/MsgTabBannerData;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/worker/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 p1, 0x2

    .line 18
    const-string/jumbo v0, "onMsgTabBannerHide"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "UI_SpringFestivalTaskCallback"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/entry/worker/c;->a:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->q()Lcom/tencent/mobileqq/springhb/entry/module/m;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/springhb/entry/module/m;->A()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public f(Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/worker/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/worker/c;->a:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->n()Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p1, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->id:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->P(Ljava/lang/String;)Lcom/tencent/mobileqq/springhb/entry/model/UserData$UserDataItem;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/entry/worker/c;->a:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->n()Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->X()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/4 v3, 0x2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, "onPendantShow  userDataItem.hasClickCloseBtn = "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-boolean v4, v0, Lcom/tencent/mobileqq/springhb/entry/model/UserData$UserDataItem;->hasClickCloseBtn:Z

    .line 58
    .line 59
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v4, ",isPendantShowSwitchOn = "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v4, ",actData = "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const-string/jumbo v4, "UI_SpringFestivalTaskCallback"

    .line 85
    .line 86
    .line 87
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/springhb/entry/worker/c;->a:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->t()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_2

    .line 97
    .line 98
    return-void

    .line 99
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/springhb/entry/worker/c;->a:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 100
    .line 101
    invoke-virtual {v2}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->s()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_3

    .line 106
    .line 107
    return-void

    .line 108
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/springhb/entry/worker/c;->b:Lcom/tencent/mobileqq/springhb/entry/worker/e;

    .line 109
    .line 110
    invoke-virtual {v2}, Lcom/tencent/mobileqq/springhb/entry/worker/e;->e()Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    const/4 v4, 0x1

    .line 115
    if-nez v2, :cond_4

    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/entry/worker/c;->a:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->r()Lcom/tencent/mobileqq/springhb/entry/worker/h;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/springhb/entry/worker/h;->o(Z)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_4
    iget-boolean v0, v0, Lcom/tencent/mobileqq/springhb/entry/model/UserData$UserDataItem;->hasClickCloseBtn:Z

    .line 128
    .line 129
    if-nez v0, :cond_6

    .line 130
    .line 131
    if-eqz v1, :cond_6

    .line 132
    .line 133
    iget-object v0, p1, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->pendantData:Lcom/tencent/mobileqq/springhb/entry/model/PendantData;

    .line 134
    .line 135
    if-eqz v0, :cond_6

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->getType()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-ne p1, v3, :cond_5

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_5
    move v3, v4

    .line 145
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/entry/worker/c;->a:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->p()Lcom/tencent/mobileqq/springhb/entry/module/c;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p1, v3, v0}, Lcom/tencent/mobileqq/springhb/entry/module/c;->p(ILcom/tencent/mobileqq/springhb/entry/model/PendantData;)Z

    .line 152
    .line 153
    .line 154
    :cond_6
    return-void
.end method

.method public g(Lcom/tencent/mobileqq/springhb/entry/model/MsgTabBannerData;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/springhb/entry/model/MsgTabBannerData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/worker/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "onMsgTabBannerShow, msgTabBannerData = "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "UI_SpringFestivalTaskCallback"

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/worker/c;->a:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->q()Lcom/tencent/mobileqq/springhb/entry/module/m;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/springhb/entry/module/m;->B(Lcom/tencent/mobileqq/springhb/entry/model/MsgTabBannerData;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public h(JLcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/worker/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x3

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    new-array v5, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v5, v1

    .line 18
    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v5, v2

    .line 24
    .line 25
    aput-object p3, v5, v3

    .line 26
    .line 27
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/worker/c;->a:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 32
    .line 33
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->u(Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/worker/c;->a:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->n()Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v4, p3, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->id:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->P(Ljava/lang/String;)Lcom/tencent/mobileqq/springhb/entry/model/UserData$UserDataItem;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    const-string/jumbo v5, "UI_SpringFestivalTaskCallback"

    .line 53
    .line 54
    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    new-instance v4, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v6, "onActivityStart userDataItem.hasClickCloseBtn = "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-boolean v0, v0, Lcom/tencent/mobileqq/springhb/entry/model/UserData$UserDataItem;->hasClickCloseBtn:Z

    .line 69
    .line 70
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v0, ",actData = "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v5, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/worker/c;->a:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->t()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    return-void

    .line 98
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/worker/c;->a:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->s()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    return-void

    .line 107
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/worker/c;->b:Lcom/tencent/mobileqq/springhb/entry/worker/e;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/worker/e;->e()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_5

    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/entry/worker/c;->a:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->r()Lcom/tencent/mobileqq/springhb/entry/worker/h;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/springhb/entry/worker/h;->o(Z)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/entry/worker/c;->a:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->n()Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->Z()Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_4

    .line 135
    .line 136
    invoke-static {}, Lcom/tencent/mobileqq/springhb/config/SpringHbCommonConfProcessor;->e()Lcom/tencent/mobileqq/springhb/config/a;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    const-string/jumbo p2, "NotCloseMiniAppInSys"

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, p2, v1}, Lcom/tencent/mobileqq/springhb/config/a;->c(Ljava/lang/String;Z)Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-nez p1, :cond_4

    .line 148
    .line 149
    iget p1, p3, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->type:I

    .line 150
    .line 151
    if-ne p1, v3, :cond_4

    .line 152
    .line 153
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/entry/worker/c;->b:Lcom/tencent/mobileqq/springhb/entry/worker/e;

    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/tencent/mobileqq/springhb/entry/worker/e;->f()Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-eqz p1, :cond_4

    .line 160
    .line 161
    const-class p1, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 162
    .line 163
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 168
    .line 169
    const/16 p2, 0x64

    .line 170
    .line 171
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->updateMiniAppList(I)V

    .line 172
    .line 173
    .line 174
    :cond_4
    return-void

    .line 175
    :cond_5
    iget v0, p3, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->type:I

    .line 176
    .line 177
    if-ne v0, v3, :cond_a

    .line 178
    .line 179
    iput-boolean v2, p0, Lcom/tencent/mobileqq/springhb/entry/worker/c;->c:Z

    .line 180
    .line 181
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/worker/c;->a:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 182
    .line 183
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->i()Lcom/tencent/mobileqq/activity/home/ak;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/home/ak;->h()Lcom/tencent/mobileqq/activity/home/Conversation$u;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/home/Conversation$u;->l()V

    .line 192
    .line 193
    .line 194
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_6

    .line 199
    .line 200
    new-instance v0, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    const-string/jumbo v1, "onActivityStart statusTitle.h = "

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/entry/worker/c;->a:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 212
    .line 213
    invoke-virtual {v1}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->i()Lcom/tencent/mobileqq/activity/home/ak;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/home/ak;->g()I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-static {v5, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :cond_6
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/entry/worker/c;->n()J

    .line 232
    .line 233
    .line 234
    move-result-wide v0

    .line 235
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    if-eqz v2, :cond_7

    .line 240
    .line 241
    new-instance v2, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    const-string/jumbo v4, "onActivityStart current = "

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string/jumbo v4, ",taskTime = "

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const-string/jumbo v4, ",delay = "

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {p3}, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->getPeakDelayMs()I

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-static {v5, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 282
    .line 283
    .line 284
    :cond_7
    invoke-virtual {p3}, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->getPeakDelayMs()I

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    int-to-long v6, v2

    .line 289
    add-long/2addr p1, v6

    .line 290
    sub-long/2addr p1, v0

    .line 291
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    if-eqz v2, :cond_8

    .line 296
    .line 297
    new-instance v2, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 300
    .line 301
    .line 302
    const-string/jumbo v4, "onActivityStart showPrepareCountDown current = "

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    const-string/jumbo v0, ",prepareCountDownMs = "

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-static {v5, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 325
    .line 326
    .line 327
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/worker/c;->a:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 328
    .line 329
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->n()Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->a0()Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-eqz v0, :cond_9

    .line 338
    .line 339
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/worker/c;->a:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 340
    .line 341
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->n()Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->N()I

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    int-to-long v1, v0

    .line 350
    div-long/2addr p1, v1

    .line 351
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    if-eqz v1, :cond_9

    .line 356
    .line 357
    new-instance v1, Ljava/lang/StringBuilder;

    .line 358
    .line 359
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 360
    .line 361
    .line 362
    const-string/jumbo v2, "onActivityStart showPrepareCountDown SpeedUp prepareCountDownMs = "

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    const-string/jumbo v2, ", ratio = "

    .line 372
    .line 373
    .line 374
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-static {v5, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 385
    .line 386
    .line 387
    :cond_9
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/worker/c;->a:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 388
    .line 389
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->k()Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    check-cast p3, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData;

    .line 394
    .line 395
    invoke-virtual {v0, p3, p1, p2}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->a1(Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData;J)V

    .line 396
    .line 397
    .line 398
    :cond_a
    return-void
.end method

.method public i(Lcom/tencent/mobileqq/springhb/entry/model/MainActivityData;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/springhb/entry/model/MainActivityData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/worker/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/worker/c;->a:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->m()Lcom/tencent/mobileqq/springhb/entry/worker/f;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/springhb/entry/worker/f;->c(Lcom/tencent/mobileqq/springhb/entry/model/MainActivityData;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public j(JLcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/worker/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x4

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
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    aput-object p0, v4, v5

    .line 19
    .line 20
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v2

    .line 25
    .line 26
    aput-object p3, v4, v1

    .line 27
    .line 28
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/entry/worker/c;->a:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 33
    .line 34
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->u(Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/entry/worker/c;->a:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->n()Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object p2, p3, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->id:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->P(Ljava/lang/String;)Lcom/tencent/mobileqq/springhb/entry/model/UserData$UserDataItem;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    const-string/jumbo v0, "UI_SpringFestivalTaskCallback"

    .line 54
    .line 55
    .line 56
    if-eqz p2, :cond_1

    .line 57
    .line 58
    new-instance p2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, "onActivityRealStart userDataItem.hasClickCloseBtn = "

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-boolean p1, p1, Lcom/tencent/mobileqq/springhb/entry/model/UserData$UserDataItem;->hasClickCloseBtn:Z

    .line 70
    .line 71
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo p1, ",actData = "

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/entry/worker/c;->a:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->t()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_2

    .line 97
    .line 98
    return-void

    .line 99
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/entry/worker/c;->a:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->s()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_3

    .line 106
    .line 107
    return-void

    .line 108
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/entry/worker/c;->b:Lcom/tencent/mobileqq/springhb/entry/worker/e;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/tencent/mobileqq/springhb/entry/worker/e;->e()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-nez p1, :cond_4

    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/entry/worker/c;->a:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->r()Lcom/tencent/mobileqq/springhb/entry/worker/h;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/springhb/entry/worker/h;->o(Z)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_4
    iget p1, p3, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->type:I

    .line 127
    .line 128
    if-ne p1, v1, :cond_5

    .line 129
    .line 130
    iput-boolean v2, p0, Lcom/tencent/mobileqq/springhb/entry/worker/c;->c:Z

    .line 131
    .line 132
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/entry/worker/c;->a:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->i()Lcom/tencent/mobileqq/activity/home/ak;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/home/ak;->h()Lcom/tencent/mobileqq/activity/home/Conversation$u;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/home/Conversation$u;->l()V

    .line 143
    .line 144
    .line 145
    new-instance p1, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string/jumbo p2, "onActivityRealStart statusTitle.h = "

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    iget-object p2, p0, Lcom/tencent/mobileqq/springhb/entry/worker/c;->a:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 157
    .line 158
    invoke-virtual {p2}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->i()Lcom/tencent/mobileqq/activity/home/ak;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-virtual {p2}, Lcom/tencent/mobileqq/activity/home/ak;->g()I

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/entry/worker/c;->a:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 177
    .line 178
    invoke-virtual {p1}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->k()Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p3, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData;

    .line 183
    .line 184
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->d1(Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData;)V

    .line 185
    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_5
    if-ne p1, v2, :cond_6

    .line 189
    .line 190
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/springhb/entry/worker/c;->o(Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;)V

    .line 191
    .line 192
    .line 193
    iget-object p1, p3, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->pendantData:Lcom/tencent/mobileqq/springhb/entry/model/PendantData;

    .line 194
    .line 195
    if-eqz p1, :cond_6

    .line 196
    .line 197
    iget-object p2, p0, Lcom/tencent/mobileqq/springhb/entry/worker/c;->a:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 198
    .line 199
    invoke-virtual {p2}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->p()Lcom/tencent/mobileqq/springhb/entry/module/c;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    invoke-virtual {p2, v2, p1}, Lcom/tencent/mobileqq/springhb/entry/module/c;->p(ILcom/tencent/mobileqq/springhb/entry/model/PendantData;)Z

    .line 204
    .line 205
    .line 206
    :cond_6
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/entry/worker/c;->a:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 207
    .line 208
    invoke-virtual {p1}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->m()Lcom/tencent/mobileqq/springhb/entry/worker/f;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-virtual {p1}, Lcom/tencent/mobileqq/springhb/entry/worker/f;->a()V

    .line 213
    .line 214
    .line 215
    return-void
.end method

.method public k(Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/worker/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "onActivityOver isMiniAppDesktopOpened = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/entry/worker/c;->b:Lcom/tencent/mobileqq/springhb/entry/worker/e;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/mobileqq/springhb/entry/worker/e;->f()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "actData = "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo v0, "UI_SpringFestivalTaskCallback"

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x2

    .line 59
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/entry/worker/c;->a:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->k()Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->s0()V

    .line 69
    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    iput-boolean p1, p0, Lcom/tencent/mobileqq/springhb/entry/worker/c;->c:Z

    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/entry/worker/c;->a:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->u(Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/entry/worker/c;->a:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->o()Lcom/tencent/mobileqq/springhb/network/a;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Lcom/tencent/mobileqq/springhb/network/a;->e()V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public l(Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/worker/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "onBreathLightHide actData = "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo v0, "UI_SpringFestivalTaskCallback"

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/entry/worker/c;->a:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->h()Lcom/tencent/mobileqq/springhb/entry/module/b;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/springhb/entry/module/b;->m()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public m(Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/worker/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/worker/c;->a:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->n()Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p1, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->id:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->P(Ljava/lang/String;)Lcom/tencent/mobileqq/springhb/entry/model/UserData$UserDataItem;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "onBreathLightShow, actData = "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, ",userDataItem.hasDisplayBreathLight = "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-boolean v2, v0, Lcom/tencent/mobileqq/springhb/entry/model/UserData$UserDataItem;->hasDisplayBreathLight:Z

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string/jumbo v2, "UI_SpringFestivalTaskCallback"

    .line 59
    .line 60
    .line 61
    const/4 v3, 0x2

    .line 62
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/entry/worker/c;->a:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->h()Lcom/tencent/mobileqq/springhb/entry/module/b;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-object p1, p1, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->breathLightData:Lcom/tencent/mobileqq/springhb/entry/model/BreathLightData;

    .line 72
    .line 73
    invoke-virtual {v1, p1, v0}, Lcom/tencent/mobileqq/springhb/entry/module/b;->n(Lcom/tencent/mobileqq/springhb/entry/model/BreathLightData;Lcom/tencent/mobileqq/springhb/entry/model/UserData$UserDataItem;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public o(Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/worker/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string/jumbo v2, "UI_SpringFestivalTaskCallback"

    .line 21
    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "notifyBrushEnd actData = "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    if-nez p1, :cond_2

    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    const-string/jumbo v0, "notifyBrushEnd return"

    .line 50
    .line 51
    .line 52
    invoke-static {v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    const/4 p1, 0x0

    .line 57
    iput-boolean p1, p0, Lcom/tencent/mobileqq/springhb/entry/worker/c;->c:Z

    .line 58
    .line 59
    return-void
.end method

.method public p()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/worker/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    const-string/jumbo v1, "onDestroy"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "UI_SpringFestivalTaskCallback"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Lcom/tencent/mobileqq/springhb/entry/worker/c;->c:Z

    .line 34
    .line 35
    return-void
.end method
