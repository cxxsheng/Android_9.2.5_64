.class public final Lcom/tencent/mobileqq/troop/data/v$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troop/data/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001c\u0010\u0007\u001a\u00020\u0002*\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0010\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0006\u001a\u00020\u0005R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/data/v$a;",
        "",
        "Lcom/tencent/mobileqq/data/troop/TroopInfo;",
        "Landroid/content/Context;",
        "context",
        "Landroid/os/Bundle;",
        "extra",
        "b",
        "Lcom/tencent/mobileqq/troop/data/v;",
        "a",
        "",
        "TAG",
        "Ljava/lang/String;",
        "<init>",
        "()V",
        "qqtroop-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/troop/data/v$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/data/v$a;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/troop/data/v$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final b(Lcom/tencent/mobileqq/data/troop/TroopInfo;Landroid/content/Context;Landroid/os/Bundle;)Lcom/tencent/mobileqq/data/troop/TroopInfo;
    .locals 3

    .line 1
    const-string/jumbo v0, "troop_uin"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v0, "troop_code"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopcode:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v0, "troop_info_faceid"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getShort(Ljava/lang/String;)S

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput-short v0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopface:S

    .line 27
    .line 28
    const-string/jumbo v0, "troop_info_name"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopname:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v0, "troop_info_owner"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopowneruin:Ljava/lang/String;

    .line 45
    .line 46
    const-string/jumbo v0, "troop_info_classext"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    iput-wide v0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupClassExt:J

    .line 54
    .line 55
    const-string/jumbo v0, "troop_info_loca"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->strLocation:Ljava/lang/String;

    .line 63
    .line 64
    const-string/jumbo v0, "troop_info_fingermemo"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->mRichFingerMemo:Ljava/lang/String;

    .line 72
    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_0

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    const/4 v0, 0x0

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 85
    :goto_1
    if-nez v0, :cond_2

    .line 86
    .line 87
    iget-object v0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->mRichFingerMemo:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/util/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->mRichFingerMemo:Ljava/lang/String;

    .line 94
    .line 95
    :cond_2
    const-string/jumbo v0, "troop_info_opt"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getByte(Ljava/lang/String;)B

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    int-to-short v0, v0

    .line 103
    iput-short v0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->cGroupOption:S

    .line 104
    .line 105
    const-class v0, Lcom/tencent/mobileqq/troop/api/ITroopSystemMsgUtilApi;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Lcom/tencent/mobileqq/troop/api/ITroopSystemMsgUtilApi;

    .line 112
    .line 113
    iget-object v2, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 114
    .line 115
    invoke-interface {v1, p2, v2}, Lcom/tencent/mobileqq/troop/api/ITroopSystemMsgUtilApi;->getTroopQuestionFromSP(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iput-object v1, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->joinTroopQuestion:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopSystemMsgUtilApi;

    .line 126
    .line 127
    iget-object v1, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 128
    .line 129
    invoke-interface {v0, p2, v1}, Lcom/tencent/mobileqq/troop/api/ITroopSystemMsgUtilApi;->getTroopAnswerFromSP(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    iput-object p2, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->joinTroopAnswer:Ljava/lang/String;

    .line 134
    .line 135
    const-string/jumbo p2, "TROOP_INFO_TROOP_GRADE"

    .line 136
    .line 137
    .line 138
    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    iput p2, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->nTroopGrade:I

    .line 143
    .line 144
    const-string/jumbo p2, "TROOP_INFO_FLAG_EXT"

    .line 145
    .line 146
    .line 147
    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 148
    .line 149
    .line 150
    move-result-wide v0

    .line 151
    iput-wide v0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupFlagExt:J

    .line 152
    .line 153
    const-string/jumbo p2, "TROOP_INFO_AUTH_TYPE"

    .line 154
    .line 155
    .line 156
    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 157
    .line 158
    .line 159
    move-result-wide v0

    .line 160
    iput-wide v0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwAuthGroupType:J

    .line 161
    .line 162
    const-string/jumbo p2, "TROOP_INFO_TAGS_EXT"

    .line 163
    .line 164
    .line 165
    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    iput-object p2, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->mTags:Ljava/lang/String;

    .line 170
    .line 171
    return-object p1
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)Lcom/tencent/mobileqq/troop/data/v;
    .locals 20
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/troop/data/v$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/mobileqq/troop/data/v;

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    const-string/jumbo v2, "extra"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v2, v3

    .line 40
    :goto_0
    if-nez v2, :cond_2

    .line 41
    .line 42
    return-object v3

    .line 43
    :cond_2
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    if-nez v4, :cond_3

    .line 48
    .line 49
    return-object v3

    .line 50
    :cond_3
    const-string/jumbo v5, "troop_uin"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    if-eqz v5, :cond_4

    .line 58
    .line 59
    invoke-static {v5}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    goto :goto_1

    .line 64
    :cond_4
    move-object v5, v3

    .line 65
    :goto_1
    const/4 v6, 0x1

    .line 66
    const-string/jumbo v7, "TroopInfoWrapper"

    .line 67
    .line 68
    .line 69
    if-eqz v5, :cond_7

    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 72
    .line 73
    .line 74
    move-result-wide v8

    .line 75
    const-wide/16 v10, 0x0

    .line 76
    .line 77
    cmp-long v8, v8, v10

    .line 78
    .line 79
    if-gtz v8, :cond_5

    .line 80
    .line 81
    goto/16 :goto_2

    .line 82
    .line 83
    :cond_5
    const-string/jumbo v3, "troop_info_from"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    const-string/jumbo v8, "troop_info_from_ex"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    invoke-static {v8, v3}, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->getStatOption(II)I

    .line 98
    .line 99
    .line 100
    move-result v15

    .line 101
    const-string/jumbo v8, "param_scene_target_id"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v17

    .line 108
    const-class v8, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 109
    .line 110
    const-string/jumbo v9, ""

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v8, v9}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 118
    .line 119
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-interface {v2, v8}, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;->findTroopInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    if-eqz v9, :cond_6

    .line 128
    .line 129
    new-instance v1, Lcom/tencent/mobileqq/troop/data/v;

    .line 130
    .line 131
    const/4 v10, 0x1

    .line 132
    const/4 v11, 0x0

    .line 133
    const/4 v12, 0x0

    .line 134
    const/4 v13, 0x0

    .line 135
    const/4 v14, 0x0

    .line 136
    const/16 v18, 0x3c

    .line 137
    .line 138
    const/16 v19, 0x0

    .line 139
    .line 140
    move-object v8, v1

    .line 141
    move/from16 v16, v3

    .line 142
    .line 143
    invoke-direct/range {v8 .. v19}, Lcom/tencent/mobileqq/troop/data/v;-><init>(Lcom/tencent/mobileqq/data/troop/TroopInfo;ZLjava/lang/String;IILjava/lang/String;IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 144
    .line 145
    .line 146
    new-instance v2, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v3, "initFromDBOrBundle --> DB, "

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-static {v7, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return-object v1

    .line 168
    :cond_6
    new-instance v2, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 169
    .line 170
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 171
    .line 172
    .line 173
    move-result-wide v8

    .line 174
    invoke-direct {v2, v8, v9}, Lcom/tencent/mobileqq/data/troop/TroopInfo;-><init>(J)V

    .line 175
    .line 176
    .line 177
    invoke-direct {v0, v2, v4, v1}, Lcom/tencent/mobileqq/troop/data/v$a;->b(Lcom/tencent/mobileqq/data/troop/TroopInfo;Landroid/content/Context;Landroid/os/Bundle;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    new-instance v1, Lcom/tencent/mobileqq/troop/data/v;

    .line 182
    .line 183
    const/4 v10, 0x0

    .line 184
    const/4 v11, 0x0

    .line 185
    const/4 v12, 0x0

    .line 186
    const/4 v13, 0x0

    .line 187
    const/4 v14, 0x0

    .line 188
    const/16 v18, 0x3c

    .line 189
    .line 190
    const/16 v19, 0x0

    .line 191
    .line 192
    move-object v8, v1

    .line 193
    move/from16 v16, v3

    .line 194
    .line 195
    invoke-direct/range {v8 .. v19}, Lcom/tencent/mobileqq/troop/data/v;-><init>(Lcom/tencent/mobileqq/data/troop/TroopInfo;ZLjava/lang/String;IILjava/lang/String;IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 196
    .line 197
    .line 198
    new-instance v2, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    const-string/jumbo v3, "initFromDBOrBundle --> Bundle, "

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-static {v7, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 217
    .line 218
    .line 219
    return-object v1

    .line 220
    :cond_7
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    .line 224
    .line 225
    const-string/jumbo v2, "initFromDBOrBundle error troopUin="

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-static {v7, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 239
    .line 240
    .line 241
    return-object v3
.end method
