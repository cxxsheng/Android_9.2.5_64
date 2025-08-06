.class public Lcom/tencent/qidian/data/QidianProfileUiInfo;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qidian/data/QidianProfileUiInfo$a;,
        Lcom/tencent/qidian/data/QidianProfileUiInfo$c;,
        Lcom/tencent/qidian/data/QidianProfileUiInfo$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final CONFIG_INFO_EVENT_CALL_MOBILE:I = 0x2

.field public static final CONFIG_INFO_EVENT_CALL_TEL:I = 0x1

.field public static final CONFIG_INFO_EVENT_MAIL:I = 0x3

.field public static final CONFIG_INFO_EVENT_NONE:I = 0x0

.field public static final CONFIG_INFO_EVENT_OPEN_BROWSER:I = 0x6

.field public static final CONFIG_INFO_EVENT_OPEN_MAP:I = 0x5

.field public static final CONFIG_INFO_EVENT_PLUGIN_APP:I = 0x7

.field public static final CONFIG_INFO_EVENT_QZONE:I = 0x9

.field public static final CONFIG_INFO_EVENT_SHOW_ALL_TEXT:I = 0x4

.field public static final CONFIG_INFO_TITLE_TYPE_ACCOUNT:I = 0x4

.field public static final CONFIG_INFO_TITLE_TYPE_ADDRESS:I = 0x5

.field public static final CONFIG_INFO_TITLE_TYPE_COMPANY:I = 0x7

.field public static final CONFIG_INFO_TITLE_TYPE_DEFAULT:I = 0x0

.field public static final CONFIG_INFO_TITLE_TYPE_ENTERPRISE_FULL_NAME:I = 0xb

.field public static final CONFIG_INFO_TITLE_TYPE_LINK:I = 0x6

.field public static final CONFIG_INFO_TITLE_TYPE_MAIL:I = 0x3

.field public static final CONFIG_INFO_TITLE_TYPE_MOBILE:I = 0x2

.field public static final CONFIG_INFO_TITLE_TYPE_PEOPLE:I = 0x8

.field public static final CONFIG_INFO_TITLE_TYPE_QZONE:I = 0xa

.field public static final CONFIG_INFO_TITLE_TYPE_RECOMMENDED_ATTENTION:I = 0xc

.field public static final CONFIG_INFO_TITLE_TYPE_RECOMMENDED_GROUP:I = 0xd

.field public static final CONFIG_INFO_TITLE_TYPE_SIGN:I = 0x9

.field public static final CONFIG_INFO_TITLE_TYPE_TEL:I = 0x1

.field public static final CONFIG_INFO_TYPE_GROUP:I = 0x3

.field public static final CONFIG_INFO_TYPE_PA:I = 0x2

.field public static final CONFIG_INFO_TYPE_QZONE:I = 0x6

.field public static final CONFIG_INFO_TYPE_TEXT:I = 0x1

.field private static final TAG:Ljava/lang/String; = "QidianProfileUiInfo"


# instance fields
.field public infoByte:[B

.field public mConfigGroupInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qidian/data/QidianProfileUiInfo$b;",
            ">;"
        }
    .end annotation
.end field

.field public uin:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/persistence/unique;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qidian/data/QidianProfileUiInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/qidian/data/QidianProfileUiInfo;->uin:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/tencent/qidian/data/QidianProfileUiInfo;->mConfigGroupInfos:Ljava/util/List;

    .line 26
    .line 27
    return-void
.end method

.method private initList()V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->QIDIAN_MANAGER:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/qidian/QidianManager;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/qidian/data/QidianProfileUiInfo;->infoByte:[B

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qidian/data/QidianProfileUiInfo;->uin:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qidian/QidianManager;->Q(Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/qidian/proto/mobileqq_qidian$GetUserDetailInfoRspBody;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/tencent/qidian/proto/mobileqq_qidian$GetUserDetailInfoRspBody;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/qidian/data/QidianProfileUiInfo;->infoByte:[B

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 40
    .line 41
    .line 42
    iget-object v1, v0, Lcom/tencent/qidian/proto/mobileqq_qidian$GetUserDetailInfoRspBody;->rpt_msg_config_group_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    iget-object v1, v0, Lcom/tencent/qidian/proto/mobileqq_qidian$GetUserDetailInfoRspBody;->rpt_msg_config_group_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-lez v2, :cond_1

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/tencent/qidian/data/QidianProfileUiInfo;->infoByte:[B

    .line 69
    .line 70
    new-instance v0, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/qidian/data/QidianProfileUiInfo;->mConfigGroupInfos:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_1

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lcom/tencent/qidian/proto/mobileqq_qidian$ConfigGroupInfo;

    .line 96
    .line 97
    new-instance v2, Lcom/tencent/qidian/data/QidianProfileUiInfo$b;

    .line 98
    .line 99
    invoke-direct {v2, v1}, Lcom/tencent/qidian/data/QidianProfileUiInfo$b;-><init>(Lcom/tencent/qidian/proto/mobileqq_qidian$ConfigGroupInfo;)V

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/qidian/data/QidianProfileUiInfo;->mConfigGroupInfos:Ljava/util/List;

    .line 103
    .line 104
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_0
    new-instance v0, Lcom/tencent/qidian/proto/mobileqq_qidian$GetCorpUinDetailInfoRspBody;

    .line 109
    .line 110
    invoke-direct {v0}, Lcom/tencent/qidian/proto/mobileqq_qidian$GetCorpUinDetailInfoRspBody;-><init>()V

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lcom/tencent/qidian/data/QidianProfileUiInfo;->infoByte:[B

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 116
    .line 117
    .line 118
    iget-object v1, v0, Lcom/tencent/qidian/proto/mobileqq_qidian$GetCorpUinDetailInfoRspBody;->rpt_msg_config_group_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_1

    .line 125
    .line 126
    iget-object v1, v0, Lcom/tencent/qidian/proto/mobileqq_qidian$GetCorpUinDetailInfoRspBody;->rpt_msg_config_group_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 127
    .line 128
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    if-eqz v1, :cond_1

    .line 133
    .line 134
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-lez v2, :cond_1

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iput-object v0, p0, Lcom/tencent/qidian/data/QidianProfileUiInfo;->infoByte:[B

    .line 145
    .line 146
    new-instance v0, Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 153
    .line 154
    .line 155
    iput-object v0, p0, Lcom/tencent/qidian/data/QidianProfileUiInfo;->mConfigGroupInfos:Ljava/util/List;

    .line 156
    .line 157
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_1

    .line 166
    .line 167
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Lcom/tencent/qidian/proto/mobileqq_qidian$ConfigGroupInfo;

    .line 172
    .line 173
    new-instance v2, Lcom/tencent/qidian/data/QidianProfileUiInfo$b;

    .line 174
    .line 175
    invoke-direct {v2, v1}, Lcom/tencent/qidian/data/QidianProfileUiInfo$b;-><init>(Lcom/tencent/qidian/proto/mobileqq_qidian$ConfigGroupInfo;)V

    .line 176
    .line 177
    .line 178
    iget-object v1, p0, Lcom/tencent/qidian/data/QidianProfileUiInfo;->mConfigGroupInfos:Ljava/util/List;

    .line 179
    .line 180
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :catch_0
    move-exception v0

    .line 185
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 186
    .line 187
    .line 188
    :cond_1
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qidian/data/QidianProfileUiInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-nez p1, :cond_1

    .line 25
    .line 26
    return v0

    .line 27
    :cond_1
    if-ne p1, p0, :cond_2

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    return p1

    .line 31
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eq v1, v2, :cond_3

    .line 40
    .line 41
    return v0

    .line 42
    :cond_3
    check-cast p1, Lcom/tencent/qidian/data/QidianProfileUiInfo;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/qidian/data/QidianProfileUiInfo;->infoByte:[B

    .line 45
    .line 46
    iget-object p1, p1, Lcom/tencent/qidian/data/QidianProfileUiInfo;->infoByte:[B

    .line 47
    .line 48
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    return p1
.end method

.method public from(Ljava/lang/String;Lcom/tencent/qidian/proto/mobileqq_qidian$GetCorpUinDetailInfoRspBody;)V
    .locals 3

    sget-object v0, Lcom/tencent/qidian/data/QidianProfileUiInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/tencent/qidian/data/QidianProfileUiInfo;->uin:Ljava/lang/String;

    .line 5
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/qidian/data/QidianProfileUiInfo;->infoByte:[B

    .line 6
    invoke-direct {p0}, Lcom/tencent/qidian/data/QidianProfileUiInfo;->initList()V

    return-void
.end method

.method public from(Ljava/lang/String;Lcom/tencent/qidian/proto/mobileqq_qidian$GetUserDetailInfoRspBody;)V
    .locals 3

    sget-object v0, Lcom/tencent/qidian/data/QidianProfileUiInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/tencent/qidian/data/QidianProfileUiInfo;->uin:Ljava/lang/String;

    .line 2
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/qidian/data/QidianProfileUiInfo;->infoByte:[B

    .line 3
    invoke-direct {p0}, Lcom/tencent/qidian/data/QidianProfileUiInfo;->initList()V

    return-void
.end method

.method public getConfigGroupInfos()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qidian/data/QidianProfileUiInfo$b;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qidian/data/QidianProfileUiInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/List;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qidian/data/QidianProfileUiInfo;->mConfigGroupInfos:Ljava/util/List;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/qidian/data/QidianProfileUiInfo;->initList()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/qidian/data/QidianProfileUiInfo;->mConfigGroupInfos:Ljava/util/List;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/qidian/data/QidianProfileUiInfo;->mConfigGroupInfos:Ljava/util/List;

    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/qidian/data/QidianProfileUiInfo;->mConfigGroupInfos:Ljava/util/List;

    .line 38
    .line 39
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qidian/data/QidianProfileUiInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/qidian/data/QidianProfileUiInfo;->infoByte:[B

    .line 24
    .line 25
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method
