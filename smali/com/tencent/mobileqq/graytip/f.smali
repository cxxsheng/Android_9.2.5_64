.class public Lcom/tencent/mobileqq/graytip/f;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;"
        }
    .end annotation
.end field

.field private static final b:Lcom/tencent/mobileqq/graytip/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xa239

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/graytip/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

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
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/graytip/f;->a:Ljava/util/List;

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/mobileqq/graytip/c;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/tencent/mobileqq/graytip/c;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/tencent/mobileqq/graytip/f;->b:Lcom/tencent/mobileqq/graytip/c;

    .line 37
    .line 38
    return-void
.end method

.method public static a(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;)Z
    .locals 9
    .annotation runtime Lkotlin/Deprecated;
        message = "\u8001\u7684\u5c0f\u7070\u6761\u63a5\u53e3\u5df2\u7ecf\u5e9f\u5f03\uff0c\u65b0\u7684NT\u63a5\u53e3\u4e3a com.tencent.qqnt.graytips.api.INtGrayTipApi.addLocalGrayTip"
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/graytip/f;->b:Lcom/tencent/mobileqq/graytip/c;

    .line 6
    .line 7
    invoke-virtual {v1, p0, p1}, Lcom/tencent/mobileqq/graytip/c;->a(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    return v0

    .line 14
    :cond_1
    iget-object v1, p1, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->tipParam:Lcom/tencent/mobileqq/graytip/g;

    .line 15
    .line 16
    iget-boolean v1, v1, Lcom/tencent/mobileqq/graytip/g;->a:Z

    .line 17
    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    iget v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/imcore/message/ad;->D(I)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    :cond_2
    iget-object v1, p1, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->tipParam:Lcom/tencent/mobileqq/graytip/g;

    .line 29
    .line 30
    iget-boolean v1, v1, Lcom/tencent/mobileqq/graytip/g;->c:Z

    .line 31
    .line 32
    if-nez v1, :cond_5

    .line 33
    .line 34
    iget v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/imcore/message/ad;->C(I)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_5

    .line 41
    .line 42
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_4

    .line 47
    .line 48
    const/4 p0, 0x2

    .line 49
    const-string/jumbo p1, "addGrayTipMsg failed, error param"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "UniteGrayTipMsgUtil"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_4
    return v0

    .line 59
    :cond_5
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/graytip/f;->b(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_6

    .line 64
    .line 65
    return v0

    .line 66
    :cond_6
    iget-object v0, p1, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->tipParam:Lcom/tencent/mobileqq/graytip/g;

    .line 67
    .line 68
    iget-boolean v5, v0, Lcom/tencent/mobileqq/graytip/g;->b:Z

    .line 69
    .line 70
    iget-boolean v0, v0, Lcom/tencent/mobileqq/graytip/g;->m:Z

    .line 71
    .line 72
    const/4 v8, 0x1

    .line 73
    xor-int/lit8 v7, v0, 0x1

    .line 74
    .line 75
    const-class v0, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 76
    .line 77
    const-string/jumbo v1, ""

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    move-object v1, v0

    .line 85
    check-cast v1, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 86
    .line 87
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    const/4 v4, 0x0

    .line 92
    const/4 v6, 0x1

    .line 93
    move-object v2, p1

    .line 94
    invoke-interface/range {v1 .. v7}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->addMessage(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;ZZZZ)V

    .line 95
    .line 96
    .line 97
    return v8
.end method

.method static b(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;)Z
    .locals 12

    .line 1
    const-class v0, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 13
    .line 14
    iget v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 15
    .line 16
    invoke-interface {p0, v0, v1}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getMsgList(Ljava/lang/String;I)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v0, 0x0

    .line 21
    if-eqz p0, :cond_a

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_a

    .line 28
    .line 29
    iget-object v1, p1, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->tipParam:Lcom/tencent/mobileqq/graytip/g;

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    const-string/jumbo v3, "UniteGrayTipMsgUtil"

    .line 33
    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    iget-object v1, v1, Lcom/tencent/mobileqq/graytip/g;->p:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    check-cast v5, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 57
    .line 58
    instance-of v6, v5, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;

    .line 59
    .line 60
    if-eqz v6, :cond_0

    .line 61
    .line 62
    check-cast v5, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;

    .line 63
    .line 64
    iget-object v5, v5, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->tipParam:Lcom/tencent/mobileqq/graytip/g;

    .line 65
    .line 66
    if-eqz v5, :cond_0

    .line 67
    .line 68
    iget-object v6, p1, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->tipParam:Lcom/tencent/mobileqq/graytip/g;

    .line 69
    .line 70
    iget v7, v6, Lcom/tencent/mobileqq/graytip/g;->h:I

    .line 71
    .line 72
    iget v8, v5, Lcom/tencent/mobileqq/graytip/g;->h:I

    .line 73
    .line 74
    if-ne v7, v8, :cond_0

    .line 75
    .line 76
    iget-object v6, v6, Lcom/tencent/mobileqq/graytip/g;->p:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v5, v5, Lcom/tencent/mobileqq/graytip/g;->p:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_0

    .line 85
    .line 86
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_1

    .line 91
    .line 92
    const-string/jumbo p0, "addGrayTipMsg failed, repeat grayTip in cache"

    .line 93
    .line 94
    .line 95
    invoke-static {v3, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    return v4

    .line 99
    :cond_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    sub-int/2addr v1, v4

    .line 104
    :goto_0
    if-ltz v1, :cond_a

    .line 105
    .line 106
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    sub-int/2addr v5, v1

    .line 111
    const/16 v6, 0xa

    .line 112
    .line 113
    if-gt v5, v6, :cond_9

    .line 114
    .line 115
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    instance-of v5, v5, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;

    .line 120
    .line 121
    if-eqz v5, :cond_9

    .line 122
    .line 123
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    check-cast v5, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;

    .line 128
    .line 129
    iget-object v6, v5, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->tipParam:Lcom/tencent/mobileqq/graytip/g;

    .line 130
    .line 131
    if-eqz v6, :cond_9

    .line 132
    .line 133
    iget-object v6, p1, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->tipParam:Lcom/tencent/mobileqq/graytip/g;

    .line 134
    .line 135
    if-nez v6, :cond_3

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_3
    iget-object v6, v6, Lcom/tencent/mobileqq/graytip/g;->o:[I

    .line 139
    .line 140
    const-string/jumbo v7, "addGrayTipMsg failed, mutex grayTip in cache"

    .line 141
    .line 142
    .line 143
    if-eqz v6, :cond_6

    .line 144
    .line 145
    array-length v8, v6

    .line 146
    move v9, v0

    .line 147
    :goto_1
    if-ge v9, v8, :cond_6

    .line 148
    .line 149
    aget v10, v6, v9

    .line 150
    .line 151
    iget-object v11, v5, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->tipParam:Lcom/tencent/mobileqq/graytip/g;

    .line 152
    .line 153
    iget v11, v11, Lcom/tencent/mobileqq/graytip/g;->h:I

    .line 154
    .line 155
    if-ne v10, v11, :cond_5

    .line 156
    .line 157
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    if-eqz p0, :cond_4

    .line 162
    .line 163
    invoke-static {v3, v2, v7}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_4
    return v4

    .line 167
    :cond_5
    add-int/lit8 v9, v9, 0x1

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_6
    iget-object v5, v5, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->tipParam:Lcom/tencent/mobileqq/graytip/g;

    .line 171
    .line 172
    iget-object v5, v5, Lcom/tencent/mobileqq/graytip/g;->o:[I

    .line 173
    .line 174
    if-eqz v5, :cond_9

    .line 175
    .line 176
    array-length v6, v5

    .line 177
    move v8, v0

    .line 178
    :goto_2
    if-ge v8, v6, :cond_9

    .line 179
    .line 180
    aget v9, v5, v8

    .line 181
    .line 182
    iget-object v10, p1, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->tipParam:Lcom/tencent/mobileqq/graytip/g;

    .line 183
    .line 184
    iget v10, v10, Lcom/tencent/mobileqq/graytip/g;->h:I

    .line 185
    .line 186
    if-ne v9, v10, :cond_8

    .line 187
    .line 188
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    if-eqz p0, :cond_7

    .line 193
    .line 194
    invoke-static {v3, v2, v7}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :cond_7
    return v4

    .line 198
    :cond_8
    add-int/lit8 v8, v8, 0x1

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_9
    :goto_3
    add-int/lit8 v1, v1, -0x1

    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_a
    return v0
.end method

.method public static c()Z
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/msg/api/IFeatureSwitch;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/msg/api/IFeatureSwitch;

    .line 8
    .line 9
    const-string/jumbo v1, "reedit_revoke_msg"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/msg/api/IFeatureSwitch;->isFeatureSwitchEnable(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public static d(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;)V
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/graytip/f;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x3

    .line 8
    const-string/jumbo v2, ",uinseq="

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x4

    .line 14
    const-string/jumbo v6, "UniteGrayTipMsgUtil"

    .line 15
    .line 16
    .line 17
    const/4 v7, 0x2

    .line 18
    if-lez v0, :cond_3

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    sget-object v8, Lcom/tencent/mobileqq/graytip/f;->a:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    if-eqz v9, :cond_1

    .line 36
    .line 37
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    check-cast v9, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 42
    .line 43
    iget-wide v10, v9, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 44
    .line 45
    iget-wide v12, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 46
    .line 47
    cmp-long v10, v10, v12

    .line 48
    .line 49
    if-nez v10, :cond_0

    .line 50
    .line 51
    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-lez v0, :cond_2

    .line 60
    .line 61
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->updateUniteGrayTipMsgData(Lmqq/app/AppRuntime;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_2

    .line 69
    .line 70
    new-array p0, v5, [Ljava/lang/Object;

    .line 71
    .line 72
    const-string/jumbo v0, "revoke msg handleRevokeSameGrayMsgSelfMsgToEditalbe msgGray.msgUid ="

    .line 73
    .line 74
    .line 75
    aput-object v0, p0, v4

    .line 76
    .line 77
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 78
    .line 79
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    aput-object v0, p0, v3

    .line 84
    .line 85
    aput-object v2, p0, v7

    .line 86
    .line 87
    iget-wide v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 88
    .line 89
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    aput-object p1, p0, v1

    .line 94
    .line 95
    invoke-static {v6, v7, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    sget-object p0, Lcom/tencent/mobileqq/graytip/f;->a:Ljava/util/List;

    .line 99
    .line 100
    invoke-interface {p0, p0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-eqz p0, :cond_4

    .line 109
    .line 110
    new-array p0, v5, [Ljava/lang/Object;

    .line 111
    .line 112
    const-string/jumbo v0, "revoke msg handleRevokeSameGrayMsgSelfMsgToEditalbe not find msgGray.msgUid ="

    .line 113
    .line 114
    .line 115
    aput-object v0, p0, v4

    .line 116
    .line 117
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 118
    .line 119
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    aput-object v0, p0, v3

    .line 124
    .line 125
    aput-object v2, p0, v7

    .line 126
    .line 127
    iget-wide v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 128
    .line 129
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    aput-object p1, p0, v1

    .line 134
    .line 135
    invoke-static {v6, v7, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_4
    :goto_1
    return-void
.end method

.method public static e(Lcom/tencent/mobileqq/data/MessageRecord;)Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 2
    .line 3
    const/16 v1, -0x7ef

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    instance-of v0, p0, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    check-cast p0, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->tipParam:Lcom/tencent/mobileqq/graytip/g;

    .line 17
    .line 18
    if-nez p0, :cond_2

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x2

    .line 27
    const-string/jumbo v0, "addGrayTipMsg failed, mutex grayTip in cache"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "UniteGrayTipMsgUtil"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return v1

    .line 37
    :cond_2
    iget p0, p0, Lcom/tencent/mobileqq/graytip/g;->h:I

    .line 38
    .line 39
    if-ne p0, v2, :cond_3

    .line 40
    .line 41
    return v2

    .line 42
    :cond_3
    return v1
.end method

.method public static f(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/graytip/f;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
