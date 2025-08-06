.class public Lcom/tencent/mobileqq/profilecard/api/impl/ProfileOpenApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/profilecard/api/IProfileOpenApi;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "ProfileOpenApiImpl"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileOpenApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static synthetic a(Ljava/lang/String;Lcom/tencent/mobileqq/profilecard/api/IProfileOpenApi$ProfileServiceCallback;Ljava/util/HashMap;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileOpenApiImpl;->lambda$getNick$0(Ljava/lang/String;Lcom/tencent/mobileqq/profilecard/api/IProfileOpenApi$ProfileServiceCallback;Ljava/util/HashMap;ILandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private asyncGetNickFromProfileService(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/profilecard/api/IProfileOpenApi$ProfileServiceCallback;Lmqq/app/AppRuntime;)V
    .locals 25
    .param p3    # Lcom/tencent/mobileqq/profilecard/api/IProfileOpenApi$ProfileServiceCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v6, p4

    .line 2
    .line 3
    instance-of v0, v6, Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    move-object v7, v6

    .line 9
    check-cast v7, Lcom/tencent/common/app/AppInterface;

    .line 10
    .line 11
    new-instance v8, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileOpenApiImpl$1;

    .line 12
    .line 13
    move-object v0, v8

    .line 14
    move-object/from16 v1, p0

    .line 15
    .line 16
    move-object/from16 v2, p2

    .line 17
    .line 18
    move-object/from16 v3, p4

    .line 19
    .line 20
    move-object/from16 v4, p3

    .line 21
    .line 22
    move-object/from16 v5, p1

    .line 23
    .line 24
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileOpenApiImpl$1;-><init>(Lcom/tencent/mobileqq/profilecard/api/impl/ProfileOpenApiImpl;Ljava/lang/String;Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/profilecard/api/IProfileOpenApi$ProfileServiceCallback;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v7, v8}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 28
    .line 29
    .line 30
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;

    .line 31
    .line 32
    const-string/jumbo v1, "all"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move-object v7, v0

    .line 40
    check-cast v7, Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;

    .line 41
    .line 42
    invoke-virtual/range {p4 .. p4}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    const/16 v10, 0xc

    .line 47
    .line 48
    const-wide/16 v11, 0x0

    .line 49
    .line 50
    const/4 v13, 0x0

    .line 51
    const-wide/16 v14, 0x0

    .line 52
    .line 53
    const-wide/16 v16, 0x0

    .line 54
    .line 55
    const/16 v18, 0x0

    .line 56
    .line 57
    const-string/jumbo v19, ""

    .line 58
    .line 59
    .line 60
    const-wide/16 v20, 0x0

    .line 61
    .line 62
    const/16 v22, 0x2714

    .line 63
    .line 64
    const/16 v23, 0x0

    .line 65
    .line 66
    const/16 v24, 0x0

    .line 67
    .line 68
    move-object/from16 v9, p1

    .line 69
    .line 70
    invoke-interface/range {v7 .. v24}, Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;->requestProfileCard(Ljava/lang/String;Ljava/lang/String;IJBJJ[BLjava/lang/String;JI[BB)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method static bridge synthetic b(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileOpenApiImpl;->getCrypticStr(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic c(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileOpenApiImpl;->logColor(Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileOpenApiImpl;->logError(Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static getCrypticStr(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/StringBuffer;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    add-int/lit8 p0, p0, -0x4

    .line 15
    .line 16
    add-int/lit8 v1, p0, -0x4

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-gez p0, :cond_1

    .line 20
    .line 21
    move p0, v2

    .line 22
    :cond_1
    if-gez v1, :cond_2

    .line 23
    .line 24
    move v1, v2

    .line 25
    :cond_2
    if-ge v1, p0, :cond_3

    .line 26
    .line 27
    if-lez p0, :cond_3

    .line 28
    .line 29
    const-string/jumbo v2, "*"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, p0, v2}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 33
    .line 34
    .line 35
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method private static synthetic lambda$getNick$0(Ljava/lang/String;Lcom/tencent/mobileqq/profilecard/api/IProfileOpenApi$ProfileServiceCallback;Ljava/util/HashMap;ILandroid/os/Bundle;)V
    .locals 7

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    new-instance p2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo p4, "errorcode="

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-static {p0, v1, p2}, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileOpenApiImpl;->logError(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p0, "fetch fail"

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, v1, p0, v0}, Lcom/tencent/mobileqq/profilecard/api/IProfileOpenApi$ProfileServiceCallback;->onResult(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    if-nez p4, :cond_1

    .line 38
    .line 39
    const-string/jumbo p2, "fetch data is null"

    .line 40
    .line 41
    .line 42
    invoke-static {p0, v1, p2}, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileOpenApiImpl;->logError(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1, v1, p2, v0}, Lcom/tencent/mobileqq/profilecard/api/IProfileOpenApi$ProfileServiceCallback;->onResult(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    const-string/jumbo p3, "profile_nick_map"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p4, p3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 53
    .line 54
    .line 55
    move-result-object p4

    .line 56
    instance-of v2, p4, Lcom/tencent/mobileqq/qcircle/api/data/SerializableMap;

    .line 57
    .line 58
    const-string/jumbo v3, "fetch data return invalid"

    .line 59
    .line 60
    .line 61
    if-nez v2, :cond_2

    .line 62
    .line 63
    invoke-static {p0, v1, v3}, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileOpenApiImpl;->logError(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p1, v1, v3, v0}, Lcom/tencent/mobileqq/profilecard/api/IProfileOpenApi$ProfileServiceCallback;->onResult(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    check-cast p4, Lcom/tencent/mobileqq/qcircle/api/data/SerializableMap;

    .line 71
    .line 72
    :try_start_0
    invoke-virtual {p4}, Lcom/tencent/mobileqq/qcircle/api/data/SerializableMap;->getMap()Ljava/util/Map;

    .line 73
    .line 74
    .line 75
    move-result-object p4

    .line 76
    check-cast p4, Ljava/util/HashMap;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    invoke-virtual {p4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_3

    .line 91
    .line 92
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    check-cast v4, Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    new-instance v5, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v6, "getNick from server, uin="

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-static {v3}, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileOpenApiImpl;->getCrypticStr(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v3, ", nick="

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-static {p0, v1, v3}, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileOpenApiImpl;->logColor(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_3
    new-instance p0, Lcom/tencent/mobileqq/qcircle/api/data/SerializableMap;

    .line 143
    .line 144
    invoke-direct {p0}, Lcom/tencent/mobileqq/qcircle/api/data/SerializableMap;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/qcircle/api/data/SerializableMap;->setMap(Ljava/util/Map;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, p3, p0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 151
    .line 152
    .line 153
    const/4 p0, 0x0

    .line 154
    const-string/jumbo p2, "fetch data success"

    .line 155
    .line 156
    .line 157
    invoke-interface {p1, p0, p2, v0}, Lcom/tencent/mobileqq/profilecard/api/IProfileOpenApi$ProfileServiceCallback;->onResult(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :catch_0
    invoke-static {p0, v1, v3}, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileOpenApiImpl;->logError(Ljava/lang/String;ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-interface {p1, v1, v3, v0}, Lcom/tencent/mobileqq/profilecard/api/IProfileOpenApi$ProfileServiceCallback;->onResult(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method private static logColor(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "ProfileOpenApiImpl_"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method private static logError(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ProfileOpenApiImpl_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public getNick(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/profilecard/api/IProfileOpenApi$ProfileServiceCallback;)Ljava/lang/String;
    .locals 6

    sget-object v0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileOpenApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    .line 1
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const-string/jumbo p1, "getNick fail, input uin is null"

    .line 2
    invoke-static {p2, v1, p1}, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileOpenApiImpl;->logError(Ljava/lang/String;ILjava/lang/String;)V

    const-string/jumbo p1, ""

    return-object p1

    .line 3
    :cond_1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    move-result-object v0

    if-nez v0, :cond_2

    const-string/jumbo p3, "getNick fail, app is null"

    .line 4
    invoke-static {p2, v1, p3}, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileOpenApiImpl;->logError(Ljava/lang/String;ILjava/lang/String;)V

    return-object p1

    .line 5
    :cond_2
    const-class v2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v2

    check-cast v2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    invoke-interface {v2, p1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 6
    const-class v3, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v3

    check-cast v3, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    const-string/jumbo v4, "ProfileOpenApiImpl"

    invoke-interface {v3, v2, v4}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 7
    invoke-virtual {v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->isFriend()Z

    move-result v3

    if-eqz v3, :cond_3

    move v3, v1

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_4

    .line 8
    new-instance v3, Lcom/tencent/relation/common/bean/nameservice/a;

    invoke-direct {v3}, Lcom/tencent/relation/common/bean/nameservice/a;-><init>()V

    .line 9
    invoke-virtual {v3, v2}, Lcom/tencent/relation/common/bean/nameservice/a;->d(Ljava/lang/String;)V

    .line 10
    const-class v2, Lcom/tencent/relation/common/api/nameservice/IQQRelationNameService;

    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v2

    check-cast v2, Lcom/tencent/relation/common/api/nameservice/IQQRelationNameService;

    invoke-interface {v2, v3}, Lcom/tencent/relation/common/api/nameservice/IQQRelationNameService;->nameWithConfig(Lcom/tencent/relation/common/bean/nameservice/a;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    return-object v2

    .line 11
    :cond_4
    const-class v2, Lcom/tencent/mobileqq/profilecard/api/IProfileDataService;

    const-string/jumbo v3, "all"

    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/profilecard/api/IProfileDataService;

    .line 12
    invoke-interface {v2, p1, v1}, Lcom/tencent/mobileqq/profilecard/api/IProfileDataService;->getProfileCard(Ljava/lang/String;Z)Lcom/tencent/mobileqq/data/Card;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 13
    iget-object v3, v2, Lcom/tencent/mobileqq/data/Card;->strNick:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    .line 14
    iget-object p3, v2, Lcom/tencent/mobileqq/data/Card;->strNick:Ljava/lang/String;

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "getNick from FriendDataLocal, uin="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileOpenApiImpl;->getCrypticStr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", nick="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, v1, p1}, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileOpenApiImpl;->logColor(Ljava/lang/String;ILjava/lang/String;)V

    return-object p3

    :cond_5
    if-eqz p3, :cond_6

    .line 16
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileOpenApiImpl;->asyncGetNickFromProfileService(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/profilecard/api/IProfileOpenApi$ProfileServiceCallback;Lmqq/app/AppRuntime;)V

    :cond_6
    return-object p1
.end method

.method public getNick(Ljava/util/ArrayList;Ljava/lang/String;Lcom/tencent/mobileqq/profilecard/api/IProfileOpenApi$ProfileServiceCallback;)Ljava/util/HashMap;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/profilecard/api/IProfileOpenApi$ProfileServiceCallback;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileOpenApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x3

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/HashMap;

    return-object p1

    .line 17
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 19
    invoke-virtual {v0, v2, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 20
    :cond_1
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    move-result-object v1

    const/4 v2, 0x1

    if-nez v1, :cond_2

    const-string/jumbo p1, "getNick fail, app is null"

    .line 21
    invoke-static {p2, v2, p1}, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileOpenApiImpl;->logError(Ljava/lang/String;ILjava/lang/String;)V

    return-object v0

    .line 22
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-class v4, Lcom/tencent/mobileqq/profilecard/api/IProfileCardBusinessApi;

    if-eqz v3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 24
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v4

    check-cast v4, Lcom/tencent/mobileqq/profilecard/api/IProfileCardBusinessApi;

    invoke-interface {v4, v3}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardBusinessApi;->syncFetchFriendNick(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 25
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_2

    .line 26
    :cond_3
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "getNick from local, uin="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileOpenApiImpl;->getCrypticStr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", nick="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p2, v2, v3}, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileOpenApiImpl;->logColor(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_1

    .line 28
    :cond_4
    :goto_2
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 29
    :cond_5
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/profilecard/api/IProfileCardBusinessApi;

    new-instance v2, Lcom/tencent/mobileqq/profilecard/api/impl/f;

    invoke-direct {v2, p2, p3, v0}, Lcom/tencent/mobileqq/profilecard/api/impl/f;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/profilecard/api/IProfileOpenApi$ProfileServiceCallback;Ljava/util/HashMap;)V

    invoke-interface {p1, v1, v2}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardBusinessApi;->batchFetchFriendNick(Ljava/util/ArrayList;Lcom/tencent/mobileqq/profilecard/api/IProfileCardBusinessApi$CommonCallback;)V

    return-object v0
.end method
