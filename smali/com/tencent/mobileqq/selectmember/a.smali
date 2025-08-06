.class public Lcom/tencent/mobileqq/selectmember/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/graytip/b;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/selectmember/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method private d(Lcom/tencent/mobileqq/graytip/UniteEntity$Note;)[Lcom/tencent/mobileqq/graytip/UniteEntity$Note;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;->getSubNotes()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_1
    const/4 v0, 0x2

    .line 13
    new-array v0, v0, [Lcom/tencent/mobileqq/graytip/UniteEntity$Note;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_5

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;->getNoteType()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x4

    .line 36
    if-ne v2, v3, :cond_2

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    aget-object v3, v0, v2

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    if-nez v3, :cond_3

    .line 43
    .line 44
    move v3, v4

    .line 45
    goto :goto_1

    .line 46
    :cond_3
    move v3, v2

    .line 47
    :goto_1
    if-eqz v3, :cond_4

    .line 48
    .line 49
    aput-object v1, v0, v2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_4
    aput-object v1, v0, v4

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_5
    return-object v0
.end method

.method private e(Lcom/tencent/mobileqq/graytip/UniteEntity$Note;)Ljava/lang/String;
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/graytip/UniteEntity$Note;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;->getFields()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/util/Map$Entry;

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/4 v4, 0x6

    .line 40
    if-ne v3, v4, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Ljava/lang/String;

    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_2
    return-object v0
.end method

.method private f(J)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x27c3

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const-wide/16 v0, 0x27c4

    .line 8
    .line 9
    cmp-long p1, p1, v0

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17
    :goto_1
    return p1
.end method


# virtual methods
.method public a(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    if-nez p2, :cond_1

    .line 25
    .line 26
    return v0

    .line 27
    :cond_1
    const-string/jumbo v1, "uint64_templ_id"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const-wide/16 v1, -0x1

    .line 35
    .line 36
    invoke-static {p2, v1, v2}, Lcom/tencent/util/NumberUtil;->stringToLong(Ljava/lang/String;J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/selectmember/a;->f(J)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-nez p2, :cond_2

    .line 45
    .line 46
    return v0

    .line 47
    :cond_2
    invoke-static {p1}, Lcom/tencent/mobileqq/selectmember/util/b;->a(Lmqq/app/AppRuntime;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    xor-int/lit8 p1, p1, 0x1

    .line 52
    .line 53
    return p1
.end method

.method public b(Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    const-string/jumbo v0, "uint64_templ_id"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-wide/16 v1, -0x1

    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lcom/tencent/util/NumberUtil;->stringToLong(Ljava/lang/String;J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/selectmember/a;->f(J)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    const/4 v0, 0x1

    .line 40
    const-string/jumbo v1, "handleTipsNoticeCreate"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "InviteGrayTipsProcessor"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p1, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->tipParam:Lcom/tencent/mobileqq/graytip/g;

    .line 50
    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    iget-object v1, v0, Lcom/tencent/mobileqq/graytip/g;->k:Landroid/os/Bundle;

    .line 55
    .line 56
    const-string/jumbo v2, "inviteeUin"

    .line 57
    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v0, v0, Lcom/tencent/mobileqq/graytip/g;->k:Landroid/os/Bundle;

    .line 65
    .line 66
    const-string/jumbo v4, "invitorUin"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v1, :cond_5

    .line 74
    .line 75
    if-nez v0, :cond_4

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    invoke-virtual {p1, v2, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v4, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_5
    :goto_0
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/graytip/g;Lcom/tencent/mobileqq/graytip/UniteEntity$Note;ILjava/lang/String;J)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x4

    .line 7
    const/4 v5, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    const/4 v6, 0x6

    .line 17
    new-array v6, v6, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v6, v3

    .line 20
    .line 21
    aput-object p1, v6, v5

    .line 22
    .line 23
    aput-object p2, v6, v2

    .line 24
    .line 25
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v6, v1

    .line 30
    .line 31
    aput-object p4, v6, v4

    .line 32
    .line 33
    const/4 p1, 0x5

    .line 34
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v6, p1

    .line 39
    .line 40
    invoke-interface {v0, v4, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-direct {p0, p5, p6}, Lcom/tencent/mobileqq/selectmember/a;->f(J)Z

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    if-nez p3, :cond_1

    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    const-string/jumbo p3, "handleInitGrayTipsParams"

    .line 52
    .line 53
    .line 54
    const-string/jumbo p5, "InviteGrayTipsProcessor"

    .line 55
    .line 56
    .line 57
    invoke-static {p5, v5, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/selectmember/a;->d(Lcom/tencent/mobileqq/graytip/UniteEntity$Note;)[Lcom/tencent/mobileqq/graytip/UniteEntity$Note;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    if-eqz p2, :cond_6

    .line 65
    .line 66
    array-length p3, p2

    .line 67
    if-lt p3, v2, :cond_6

    .line 68
    .line 69
    aget-object p3, p2, v3

    .line 70
    .line 71
    if-eqz p3, :cond_6

    .line 72
    .line 73
    aget-object p2, p2, v5

    .line 74
    .line 75
    if-nez p2, :cond_2

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/selectmember/a;->e(Lcom/tencent/mobileqq/graytip/UniteEntity$Note;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/selectmember/a;->e(Lcom/tencent/mobileqq/graytip/UniteEntity$Note;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    if-eqz p3, :cond_6

    .line 87
    .line 88
    if-nez p2, :cond_3

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    iget-object p6, p1, Lcom/tencent/mobileqq/graytip/g;->k:Landroid/os/Bundle;

    .line 92
    .line 93
    const-string/jumbo v0, "inviteeUin"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p6, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object p6, p1, Lcom/tencent/mobileqq/graytip/g;->k:Landroid/os/Bundle;

    .line 100
    .line 101
    const-string/jumbo v0, "invitorUin"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p6, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    new-array p6, v4, [Ljava/lang/Object;

    .line 108
    .line 109
    const-string/jumbo v0, "invitor uin : "

    .line 110
    .line 111
    .line 112
    aput-object v0, p6, v3

    .line 113
    .line 114
    invoke-static {p3}, Lcom/tencent/mobileqq/utils/StringUtil;->getSimpleUinForPrint(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    aput-object p3, p6, v5

    .line 119
    .line 120
    const-string/jumbo p3, " invited uin : "

    .line 121
    .line 122
    .line 123
    aput-object p3, p6, v2

    .line 124
    .line 125
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/StringUtil;->getSimpleUinForPrint(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    aput-object p3, p6, v1

    .line 130
    .line 131
    invoke-static {p5, v5, p6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    sget-object p3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 135
    .line 136
    invoke-virtual {p3}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 137
    .line 138
    .line 139
    move-result-object p3

    .line 140
    if-nez p3, :cond_4

    .line 141
    .line 142
    return-void

    .line 143
    :cond_4
    invoke-virtual {p3}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    if-nez p3, :cond_5

    .line 148
    .line 149
    return-void

    .line 150
    :cond_5
    iput-object p2, p1, Lcom/tencent/mobileqq/graytip/g;->e:Ljava/lang/String;

    .line 151
    .line 152
    const-class p1, Lcom/tencent/qqnt/troop/ITroopListRepoApi;

    .line 153
    .line 154
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    check-cast p2, Lcom/tencent/qqnt/troop/ITroopListRepoApi;

    .line 159
    .line 160
    invoke-interface {p2, p4}, Lcom/tencent/qqnt/troop/ITroopListRepoApi;->getTroopInfoFromCache(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    if-nez p2, :cond_6

    .line 165
    .line 166
    new-instance p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 167
    .line 168
    invoke-direct {p2, p4}, Lcom/tencent/mobileqq/data/troop/TroopInfo;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    check-cast p1, Lcom/tencent/qqnt/troop/ITroopListRepoApi;

    .line 176
    .line 177
    invoke-interface {p1, p2}, Lcom/tencent/qqnt/troop/ITroopListRepoApi;->saveTroopInCache(Lcom/tencent/mobileqq/data/troop/TroopInfo;)V

    .line 178
    .line 179
    .line 180
    :cond_6
    :goto_0
    return-void
.end method
