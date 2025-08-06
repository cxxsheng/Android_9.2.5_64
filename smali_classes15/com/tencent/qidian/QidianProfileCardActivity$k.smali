.class Lcom/tencent/qidian/QidianProfileCardActivity$k;
.super Lcom/tencent/qidian/controller/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qidian/QidianProfileCardActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic f:Lcom/tencent/qidian/QidianProfileCardActivity;


# direct methods
.method constructor <init>(Lcom/tencent/qidian/QidianProfileCardActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qidian/QidianProfileCardActivity$k;->f:Lcom/tencent/qidian/QidianProfileCardActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/qidian/controller/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qidian/QidianProfileCardActivity$k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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


# virtual methods
.method protected h(ZLjava/util/HashMap;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qidian/QidianProfileCardActivity$k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v5, v2

    .line 24
    .line 25
    aput-object p2, v5, v3

    .line 26
    .line 27
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/qidian/controller/a;->h(ZLjava/util/HashMap;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity$k;->f:Lcom/tencent/qidian/QidianProfileCardActivity;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/qidian/QidianProfileCardActivity;->removeLoading()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "QidianProfileCardActivity"

    .line 40
    .line 41
    .line 42
    if-eqz p1, :cond_6

    .line 43
    .line 44
    if-eqz p2, :cond_6

    .line 45
    .line 46
    const-string/jumbo p1, "external"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_3

    .line 54
    .line 55
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    if-eqz v4, :cond_3

    .line 60
    .line 61
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcom/tencent/qidian/data/QidianExternalInfo;

    .line 66
    .line 67
    iget-object v4, p0, Lcom/tencent/qidian/QidianProfileCardActivity$k;->f:Lcom/tencent/qidian/QidianProfileCardActivity;

    .line 68
    .line 69
    iget-object v4, v4, Lcom/tencent/qidian/QidianProfileCardActivity;->m0:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 70
    .line 71
    iget-object v4, v4, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 72
    .line 73
    iget-object v4, v4, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v5, p1, Lcom/tencent/qidian/data/QidianExternalInfo;->uin:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-nez v4, :cond_2

    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_1

    .line 88
    .line 89
    const-string/jumbo p1, "onGetQidianMasterInfo not current uin"

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    return-void

    .line 96
    :cond_2
    iget-object v4, p0, Lcom/tencent/qidian/QidianProfileCardActivity$k;->f:Lcom/tencent/qidian/QidianProfileCardActivity;

    .line 97
    .line 98
    iget-object v4, v4, Lcom/tencent/qidian/QidianProfileCardActivity;->p0:Lcom/tencent/qidian/data/QidianExternalInfo;

    .line 99
    .line 100
    invoke-virtual {p1, v4}, Lcom/tencent/qidian/data/QidianExternalInfo;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-nez v4, :cond_3

    .line 105
    .line 106
    iget-object v1, p0, Lcom/tencent/qidian/QidianProfileCardActivity$k;->f:Lcom/tencent/qidian/QidianProfileCardActivity;

    .line 107
    .line 108
    iput-object p1, v1, Lcom/tencent/qidian/QidianProfileCardActivity;->p0:Lcom/tencent/qidian/data/QidianExternalInfo;

    .line 109
    .line 110
    move v1, v2

    .line 111
    :cond_3
    const-string/jumbo p1, "ConfigGroupInfo"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_4

    .line 119
    .line 120
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    if-eqz v4, :cond_4

    .line 125
    .line 126
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Lcom/tencent/qidian/data/QidianProfileUiInfo;

    .line 131
    .line 132
    iget-object p2, p0, Lcom/tencent/qidian/QidianProfileCardActivity$k;->f:Lcom/tencent/qidian/QidianProfileCardActivity;

    .line 133
    .line 134
    invoke-static {p2}, Lcom/tencent/qidian/QidianProfileCardActivity;->k3(Lcom/tencent/qidian/QidianProfileCardActivity;)Lcom/tencent/qidian/data/QidianProfileUiInfo;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-virtual {p1, p2}, Lcom/tencent/qidian/data/QidianProfileUiInfo;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    if-nez p2, :cond_4

    .line 143
    .line 144
    iget-object p2, p0, Lcom/tencent/qidian/QidianProfileCardActivity$k;->f:Lcom/tencent/qidian/QidianProfileCardActivity;

    .line 145
    .line 146
    invoke-static {p2, p1}, Lcom/tencent/qidian/QidianProfileCardActivity;->o3(Lcom/tencent/qidian/QidianProfileCardActivity;Lcom/tencent/qidian/data/QidianProfileUiInfo;)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_4
    move v2, v1

    .line 151
    :goto_0
    if-eqz v2, :cond_5

    .line 152
    .line 153
    iget-object p1, p0, Lcom/tencent/qidian/QidianProfileCardActivity$k;->f:Lcom/tencent/qidian/QidianProfileCardActivity;

    .line 154
    .line 155
    const/4 p2, 0x6

    .line 156
    invoke-virtual {p1, p2}, Lcom/tencent/qidian/QidianProfileCardActivity;->M4(I)V

    .line 157
    .line 158
    .line 159
    iget-object p1, p0, Lcom/tencent/qidian/QidianProfileCardActivity$k;->f:Lcom/tencent/qidian/QidianProfileCardActivity;

    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/tencent/qidian/QidianProfileCardActivity;->f4()V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-eqz p1, :cond_7

    .line 170
    .line 171
    const-string/jumbo p1, "onGetQidianMasterInfo not change"

    .line 172
    .line 173
    .line 174
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-eqz p1, :cond_7

    .line 183
    .line 184
    const-string/jumbo p1, "onGetQidianMasterInfo fail"

    .line 185
    .line 186
    .line 187
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_7
    :goto_1
    return-void
.end method

.method protected i(ZLjava/util/HashMap;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qidian/QidianProfileCardActivity$k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    aput-object p0, v4, v1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v2

    .line 24
    .line 25
    aput-object p2, v4, v3

    .line 26
    .line 27
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/qidian/controller/a;->i(ZLjava/util/HashMap;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity$k;->f:Lcom/tencent/qidian/QidianProfileCardActivity;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/qidian/QidianProfileCardActivity;->removeLoading()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "QidianProfileCardActivity"

    .line 40
    .line 41
    .line 42
    if-eqz p1, :cond_5

    .line 43
    .line 44
    if-eqz p2, :cond_5

    .line 45
    .line 46
    const-string/jumbo p1, "external"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_5

    .line 54
    .line 55
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    if-eqz v4, :cond_5

    .line 60
    .line 61
    const-string/jumbo v4, "corp"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_5

    .line 69
    .line 70
    invoke-virtual {p2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    if-eqz v5, :cond_5

    .line 75
    .line 76
    const-string/jumbo v5, "ConfigGroupInfo"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_5

    .line 84
    .line 85
    invoke-virtual {p2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    if-eqz v6, :cond_5

    .line 90
    .line 91
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lcom/tencent/qidian/data/QidianExternalInfo;

    .line 96
    .line 97
    invoke-virtual {p2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Lcom/tencent/qidian/data/QidianCorpInfo;

    .line 102
    .line 103
    invoke-virtual {p2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    check-cast p2, Lcom/tencent/qidian/data/QidianProfileUiInfo;

    .line 108
    .line 109
    iget-object v5, p0, Lcom/tencent/qidian/QidianProfileCardActivity$k;->f:Lcom/tencent/qidian/QidianProfileCardActivity;

    .line 110
    .line 111
    iget-object v5, v5, Lcom/tencent/qidian/QidianProfileCardActivity;->m0:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 112
    .line 113
    iget-object v5, v5, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 114
    .line 115
    iget-object v5, v5, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v6, p1, Lcom/tencent/qidian/data/QidianExternalInfo;->uin:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_4

    .line 124
    .line 125
    iget-object v5, p0, Lcom/tencent/qidian/QidianProfileCardActivity$k;->f:Lcom/tencent/qidian/QidianProfileCardActivity;

    .line 126
    .line 127
    iget-object v5, v5, Lcom/tencent/qidian/QidianProfileCardActivity;->p0:Lcom/tencent/qidian/data/QidianExternalInfo;

    .line 128
    .line 129
    invoke-virtual {p1, v5}, Lcom/tencent/qidian/data/QidianExternalInfo;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-eqz v5, :cond_1

    .line 134
    .line 135
    iget-object v5, p0, Lcom/tencent/qidian/QidianProfileCardActivity$k;->f:Lcom/tencent/qidian/QidianProfileCardActivity;

    .line 136
    .line 137
    invoke-static {v5}, Lcom/tencent/qidian/QidianProfileCardActivity;->f3(Lcom/tencent/qidian/QidianProfileCardActivity;)Lcom/tencent/qidian/data/QidianCorpInfo;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-virtual {v4, v5}, Lcom/tencent/qidian/data/QidianCorpInfo;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-eqz v5, :cond_1

    .line 146
    .line 147
    iget-object v5, p0, Lcom/tencent/qidian/QidianProfileCardActivity$k;->f:Lcom/tencent/qidian/QidianProfileCardActivity;

    .line 148
    .line 149
    invoke-static {v5}, Lcom/tencent/qidian/QidianProfileCardActivity;->k3(Lcom/tencent/qidian/QidianProfileCardActivity;)Lcom/tencent/qidian/data/QidianProfileUiInfo;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-virtual {p2, v5}, Lcom/tencent/qidian/data/QidianProfileUiInfo;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    if-nez v5, :cond_2

    .line 158
    .line 159
    :cond_1
    move v1, v2

    .line 160
    :cond_2
    if-eqz v1, :cond_3

    .line 161
    .line 162
    iget-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity$k;->f:Lcom/tencent/qidian/QidianProfileCardActivity;

    .line 163
    .line 164
    iput-object p1, v0, Lcom/tencent/qidian/QidianProfileCardActivity;->p0:Lcom/tencent/qidian/data/QidianExternalInfo;

    .line 165
    .line 166
    invoke-static {v0, v4}, Lcom/tencent/qidian/QidianProfileCardActivity;->n3(Lcom/tencent/qidian/QidianProfileCardActivity;Lcom/tencent/qidian/data/QidianCorpInfo;)V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Lcom/tencent/qidian/QidianProfileCardActivity$k;->f:Lcom/tencent/qidian/QidianProfileCardActivity;

    .line 170
    .line 171
    invoke-static {p1, p2}, Lcom/tencent/qidian/QidianProfileCardActivity;->o3(Lcom/tencent/qidian/QidianProfileCardActivity;Lcom/tencent/qidian/data/QidianProfileUiInfo;)V

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Lcom/tencent/qidian/QidianProfileCardActivity$k;->f:Lcom/tencent/qidian/QidianProfileCardActivity;

    .line 175
    .line 176
    invoke-virtual {p1, v2}, Lcom/tencent/qidian/QidianProfileCardActivity;->M4(I)V

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, Lcom/tencent/qidian/QidianProfileCardActivity$k;->f:Lcom/tencent/qidian/QidianProfileCardActivity;

    .line 180
    .line 181
    invoke-virtual {p1}, Lcom/tencent/qidian/QidianProfileCardActivity;->f4()V

    .line 182
    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-eqz p1, :cond_6

    .line 190
    .line 191
    const-string/jumbo p1, "onGetQidianUserDetailInfo not change"

    .line 192
    .line 193
    .line 194
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-eqz p1, :cond_6

    .line 203
    .line 204
    const-string/jumbo p1, "onGetQidianUserDetailInfo not current uin"

    .line 205
    .line 206
    .line 207
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    if-eqz p1, :cond_6

    .line 216
    .line 217
    const-string/jumbo p1, "onGetQidianUserDetailInfo fail"

    .line 218
    .line 219
    .line 220
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :cond_6
    :goto_0
    return-void
.end method
