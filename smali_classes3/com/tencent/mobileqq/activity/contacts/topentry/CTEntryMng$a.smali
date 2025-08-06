.class Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng$a;
.super Lcom/tencent/mobileqq/app/CardObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng$a;->d:Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/CardObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private a([SLjava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([S",
            "Ljava/util/Map<",
            "Ljava/lang/Short;",
            "Ljava/lang/Short;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const-string/jumbo v1, ""

    .line 9
    .line 10
    .line 11
    move v2, v0

    .line 12
    :goto_0
    const/4 v3, 0x2

    .line 13
    const/4 v4, 0x1

    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    array-length v5, p1

    .line 19
    if-ge v2, v5, :cond_1

    .line 20
    .line 21
    aget-short v5, p1, v2

    .line 22
    .line 23
    invoke-static {v5}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-interface {p2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    check-cast v6, Ljava/lang/Short;

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-eqz v7, :cond_0

    .line 38
    .line 39
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    const/4 v8, 0x3

    .line 44
    new-array v8, v8, [Ljava/lang/Object;

    .line 45
    .line 46
    aput-object v1, v8, v0

    .line 47
    .line 48
    invoke-static {v5}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    aput-object v1, v8, v4

    .line 53
    .line 54
    aput-object v6, v8, v3

    .line 55
    .line 56
    const-string/jumbo v1, "%s, [id: %s, value: %s]"

    .line 57
    .line 58
    .line 59
    invoke-static {v7, v1, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-array p2, v4, [Ljava/lang/Object;

    .line 77
    .line 78
    aput-object v1, p2, v0

    .line 79
    .line 80
    const-string/jumbo v0, "onGetCommonSwitchFromDetailInfo,  fail, log: %s"

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string/jumbo p2, "CTEntryMng"

    .line 88
    .line 89
    .line 90
    invoke-static {p2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    return-void
.end method

.method private b(SS)V
    .locals 3

    .line 1
    const/16 v0, -0x5b97

    .line 2
    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng$a;->d:Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->a(Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng$a;->d:Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->a(Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FRIENDLIST_HANDLER:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x6c

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    if-nez p2, :cond_1

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_0

    .line 43
    .line 44
    const/4 p2, 0x2

    .line 45
    const-string/jumbo v0, "switch state change to on, force to get service enable state"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "CTEntryMng"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    const/4 p2, 0x6

    .line 55
    invoke-virtual {p1, v2, v2, p2, v2}, Lcom/tencent/mobileqq/app/FriendListHandler;->getMayKnowRecommend(Ljava/util/List;Ljava/util/List;ILandroid/os/Bundle;)Z

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method


# virtual methods
.method protected onGetCommonSwitchFromDetailInfo(Z[SLjava/util/Map;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z[S",
            "Ljava/util/Map<",
            "Ljava/lang/Short;",
            "Ljava/lang/Short;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x2

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    const/4 v5, 0x4

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v2

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v5, v3

    .line 25
    .line 26
    aput-object p2, v5, v4

    .line 27
    .line 28
    aput-object p3, v5, v1

    .line 29
    .line 30
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const-string/jumbo v5, "CTEntryMng"

    .line 39
    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-array v6, v3, [Ljava/lang/Object;

    .line 48
    .line 49
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    aput-object v7, v6, v2

    .line 54
    .line 55
    const-string/jumbo v7, "onGetCommonSwitchFromDetailInfo isSuccess: %s"

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v7, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    if-eqz p1, :cond_6

    .line 66
    .line 67
    const-string/jumbo p1, ""

    .line 68
    .line 69
    .line 70
    move v0, v2

    .line 71
    move v6, v0

    .line 72
    :goto_0
    if-eqz p3, :cond_4

    .line 73
    .line 74
    if-eqz p2, :cond_4

    .line 75
    .line 76
    array-length v7, p2

    .line 77
    if-ge v0, v7, :cond_4

    .line 78
    .line 79
    aget-short v7, p2, v0

    .line 80
    .line 81
    invoke-static {v7}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-interface {p3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    check-cast v8, Ljava/lang/Short;

    .line 90
    .line 91
    iget-object v9, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng$a;->d:Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;

    .line 92
    .line 93
    invoke-static {v9, v7}, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->e(Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;S)Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng$f;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    if-eqz v9, :cond_2

    .line 98
    .line 99
    if-eqz v8, :cond_2

    .line 100
    .line 101
    iget-short v10, v9, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng$f;->c:S

    .line 102
    .line 103
    invoke-virtual {v8}, Ljava/lang/Short;->shortValue()S

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    if-eq v10, v11, :cond_2

    .line 108
    .line 109
    invoke-virtual {v8}, Ljava/lang/Short;->shortValue()S

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    iput-short v6, v9, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng$f;->c:S

    .line 114
    .line 115
    move v6, v3

    .line 116
    :cond_2
    if-eqz v9, :cond_3

    .line 117
    .line 118
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    if-eqz v9, :cond_3

    .line 123
    .line 124
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    new-array v10, v1, [Ljava/lang/Object;

    .line 129
    .line 130
    aput-object p1, v10, v2

    .line 131
    .line 132
    invoke-static {v7}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    aput-object p1, v10, v3

    .line 137
    .line 138
    aput-object v8, v10, v4

    .line 139
    .line 140
    const-string/jumbo p1, "%s, [id: %s, value: %s]"

    .line 141
    .line 142
    .line 143
    invoke-static {v9, p1, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_4
    if-eqz v6, :cond_5

    .line 151
    .line 152
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng$a;->d:Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;

    .line 153
    .line 154
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->h(Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;)V

    .line 155
    .line 156
    .line 157
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng$a;->d:Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;

    .line 158
    .line 159
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->g(Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;)V

    .line 160
    .line 161
    .line 162
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    if-eqz p2, :cond_7

    .line 167
    .line 168
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    new-array p3, v4, [Ljava/lang/Object;

    .line 173
    .line 174
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    aput-object v0, p3, v2

    .line 179
    .line 180
    aput-object p1, p3, v3

    .line 181
    .line 182
    const-string/jumbo p1, "onGetCommonSwitchFromDetailInfo, needUpdate: %s, log: %s"

    .line 183
    .line 184
    .line 185
    invoke-static {p2, p1, p3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-static {v5, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_6
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng$a;->a([SLjava/util/Map;)V

    .line 194
    .line 195
    .line 196
    :cond_7
    :goto_1
    return-void
.end method

.method protected onSetCommonSwitchFromDetailInfo(ZSS)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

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
    const/4 v5, 0x4

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v2

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v5, v1

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v5, v3

    .line 31
    .line 32
    invoke-static {p3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    aput-object p1, v5, v4

    .line 37
    .line 38
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    const-string/jumbo v0, "CTEntryMng"

    .line 43
    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng$a;->d:Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;

    .line 48
    .line 49
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->e(Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;S)Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng$f;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    iget-short v4, p1, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng$f;->c:S

    .line 56
    .line 57
    if-eq v4, p3, :cond_1

    .line 58
    .line 59
    iput-short p3, p1, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng$f;->c:S

    .line 60
    .line 61
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng$a;->d:Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;

    .line 62
    .line 63
    invoke-static {v4}, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->h(Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;)V

    .line 64
    .line 65
    .line 66
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng$a;->d:Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;

    .line 67
    .line 68
    invoke-static {v4}, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->g(Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng$a;->b(SS)V

    .line 72
    .line 73
    .line 74
    :cond_1
    if-eqz p1, :cond_3

    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    new-array v4, v3, [Ljava/lang/Object;

    .line 87
    .line 88
    invoke-static {p2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    aput-object p2, v4, v2

    .line 93
    .line 94
    invoke-static {p3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    aput-object p2, v4, v1

    .line 99
    .line 100
    const-string/jumbo p2, "onSetCommonSwitchFromDetailInfo suc switch_id: %s, switch_value: %s"

    .line 101
    .line 102
    .line 103
    invoke-static {p1, p2, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_3

    .line 116
    .line 117
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    new-array v4, v3, [Ljava/lang/Object;

    .line 122
    .line 123
    invoke-static {p2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    aput-object p2, v4, v2

    .line 128
    .line 129
    invoke-static {p3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    aput-object p2, v4, v1

    .line 134
    .line 135
    const-string/jumbo p2, "onSetCommonSwitchFromDetailInfo fail switch_id: %s, switch_value: %s"

    .line 136
    .line 137
    .line 138
    invoke-static {p1, p2, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_3
    :goto_0
    return-void
.end method
