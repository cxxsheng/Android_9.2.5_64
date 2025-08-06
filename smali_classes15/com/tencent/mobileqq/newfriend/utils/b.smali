.class public Lcom/tencent/mobileqq/newfriend/utils/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method private static a(Lcom/tencent/mobileqq/profilecard/data/AllInOne;Landroid/content/Intent;)V
    .locals 4

    .line 1
    const/4 v0, 0x5

    .line 2
    const-string/jumbo v1, "enter_page_sourceid"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "enter_page_subsourceid"

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/16 v3, 0x37

    .line 17
    .line 18
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->extras:Landroid/os/Bundle;

    .line 23
    .line 24
    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->extras:Landroid/os/Bundle;

    .line 28
    .line 29
    invoke-virtual {p0, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    if-eqz p0, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->extras:Landroid/os/Bundle;

    .line 36
    .line 37
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->extras:Landroid/os/Bundle;

    .line 41
    .line 42
    const/16 p1, 0x36

    .line 43
    .line 44
    invoke-virtual {p0, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public static b(Lmqq/app/AppRuntime;Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-class p0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 8
    .line 9
    invoke-interface {v0, p2}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-class v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 20
    .line 21
    const-string/jumbo v2, "SystemMessageHelper"

    .line 22
    .line 23
    .line 24
    invoke-interface {v1, v0, v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->isFriend(Ljava/lang/String;Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-direct {v0, p2, v1}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 38
    .line 39
    const/16 v1, 0x19

    .line 40
    .line 41
    invoke-direct {v0, p2, v1}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    :goto_0
    const/16 v1, 0x6d

    .line 45
    .line 46
    iput v1, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->profileEntryType:I

    .line 47
    .line 48
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 53
    .line 54
    invoke-interface {p0, p2}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    iput-object p0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uid:Ljava/lang/String;

    .line 59
    .line 60
    const/4 p0, 0x0

    .line 61
    invoke-static {v0, p0}, Lcom/tencent/mobileqq/newfriend/utils/b;->a(Lcom/tencent/mobileqq/profilecard/data/AllInOne;Landroid/content/Intent;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->openProfileCard(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public static c(Lmqq/app/AppRuntime;Landroid/content/Context;Ljava/lang/String;JIILandroid/content/Intent;)Z
    .locals 19

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v6, p7

    .line 4
    .line 5
    const-string/jumbo v8, "CliOper"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v9, ""

    .line 9
    .line 10
    .line 11
    const-string/jumbo v10, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v11, "Verify_msg"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v12, "Verify_msg_prof"

    .line 18
    .line 19
    .line 20
    const/4 v13, 0x0

    .line 21
    const/4 v14, 0x0

    .line 22
    const-string/jumbo v15, ""

    .line 23
    .line 24
    .line 25
    const-string/jumbo v16, ""

    .line 26
    .line 27
    .line 28
    const-string/jumbo v17, ""

    .line 29
    .line 30
    .line 31
    const-string/jumbo v18, ""

    .line 32
    .line 33
    .line 34
    move-object/from16 v7, p0

    .line 35
    .line 36
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const-string/jumbo v2, "SystemMessageHelper"

    .line 44
    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "openProfileCard | sourceId = "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    move/from16 v5, p6

    .line 60
    .line 61
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const/4 v3, 0x2

    .line 69
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move/from16 v5, p6

    .line 74
    .line 75
    :goto_0
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 82
    .line 83
    invoke-interface {v3, v1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    const-class v4, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 88
    .line 89
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 94
    .line 95
    invoke-interface {v4, v3, v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->isFriend(Ljava/lang/String;Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    const/4 v8, 0x1

    .line 100
    if-eqz v2, :cond_1

    .line 101
    .line 102
    new-instance v2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 103
    .line 104
    invoke-direct {v2, v1, v8}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 105
    .line 106
    .line 107
    const/16 v3, 0x6d

    .line 108
    .line 109
    iput v3, v2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->profileEntryType:I

    .line 110
    .line 111
    invoke-static {v2, v6}, Lcom/tencent/mobileqq/newfriend/utils/b;->a(Lcom/tencent/mobileqq/profilecard/data/AllInOne;Landroid/content/Intent;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 119
    .line 120
    invoke-interface {v0, v1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iput-object v0, v2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uid:Ljava/lang/String;

    .line 125
    .line 126
    move-object/from16 v0, p1

    .line 127
    .line 128
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->openProfileCard(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_1
    move-object/from16 v0, p1

    .line 133
    .line 134
    if-eqz v6, :cond_2

    .line 135
    .line 136
    const-string/jumbo v2, "param_wzry_data"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_2

    .line 144
    .line 145
    invoke-virtual {v6, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Lcom/tencent/mobileqq/data/KplRoleInfo$WZRYUIinfo;

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_2
    const/4 v2, 0x0

    .line 153
    :goto_1
    move-object v7, v2

    .line 154
    move-object/from16 v0, p1

    .line 155
    .line 156
    move-object/from16 v1, p2

    .line 157
    .line 158
    move-wide/from16 v2, p3

    .line 159
    .line 160
    move/from16 v4, p5

    .line 161
    .line 162
    move/from16 v5, p6

    .line 163
    .line 164
    move-object/from16 v6, p7

    .line 165
    .line 166
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/newfriend/utils/b;->d(Landroid/content/Context;Ljava/lang/String;JIILandroid/content/Intent;Lcom/tencent/mobileqq/data/KplRoleInfo$WZRYUIinfo;)V

    .line 167
    .line 168
    .line 169
    :goto_2
    return v8
.end method

.method private static d(Landroid/content/Context;Ljava/lang/String;JIILandroid/content/Intent;Lcom/tencent/mobileqq/data/KplRoleInfo$WZRYUIinfo;)V
    .locals 7

    .line 1
    const/16 v0, -0x3f3

    .line 2
    .line 3
    if-eq p4, v0, :cond_3

    .line 4
    .line 5
    const/16 v0, -0x3ee

    .line 6
    .line 7
    if-eq p4, v0, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p4, v0, :cond_3

    .line 11
    .line 12
    const/4 v1, 0x7

    .line 13
    if-eq p4, v1, :cond_2

    .line 14
    .line 15
    const/16 v1, 0xbb

    .line 16
    .line 17
    if-eq p4, v1, :cond_3

    .line 18
    .line 19
    new-instance p2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 20
    .line 21
    const/16 p3, 0x19

    .line 22
    .line 23
    invoke-direct {p2, p1, p3}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    const/16 p3, 0x6d

    .line 27
    .line 28
    iput p3, p2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->profileEntryType:I

    .line 29
    .line 30
    iput v0, p2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->chatAbility:I

    .line 31
    .line 32
    const/4 p3, 0x6

    .line 33
    if-ne p4, p3, :cond_0

    .line 34
    .line 35
    const/4 p3, 0x0

    .line 36
    iput p3, p2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->chatAbility:I

    .line 37
    .line 38
    :cond_0
    new-instance p3, Landroid/os/Bundle;

    .line 39
    .line 40
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo p4, "sysInfoExtres"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3, p4, p6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 47
    .line 48
    .line 49
    if-eqz p7, :cond_1

    .line 50
    .line 51
    iget-object p4, p2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->extras:Landroid/os/Bundle;

    .line 52
    .line 53
    const-string/jumbo p5, "param_wzry_data"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p4, p5, p7}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    const-class p4, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 60
    .line 61
    invoke-static {p4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 62
    .line 63
    .line 64
    move-result-object p4

    .line 65
    check-cast p4, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 66
    .line 67
    invoke-interface {p4, p1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uid:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {p2, p6}, Lcom/tencent/mobileqq/newfriend/utils/b;->a(Lcom/tencent/mobileqq/profilecard/data/AllInOne;Landroid/content/Intent;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p0, p2, p3}, Lcom/tencent/mobileqq/newfriend/utils/b;->h(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/AllInOne;Landroid/os/Bundle;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    move-object v0, p0

    .line 81
    move-object v1, p1

    .line 82
    move-wide v2, p2

    .line 83
    move v4, p5

    .line 84
    move-object v5, p6

    .line 85
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/newfriend/utils/b;->g(Landroid/content/Context;Ljava/lang/String;JILandroid/content/Intent;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    move-object v0, p0

    .line 90
    move-object v1, p1

    .line 91
    move-wide v2, p2

    .line 92
    move v4, p5

    .line 93
    move-object v5, p6

    .line 94
    move-object v6, p7

    .line 95
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/newfriend/utils/b;->f(Landroid/content/Context;Ljava/lang/String;JILandroid/content/Intent;Lcom/tencent/mobileqq/data/KplRoleInfo$WZRYUIinfo;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    return-void
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, v1}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "key_need_track_back"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v0, p1}, Lcom/tencent/mobileqq/newfriend/utils/b;->h(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/AllInOne;Landroid/os/Bundle;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static f(Landroid/content/Context;Ljava/lang/String;JILandroid/content/Intent;Lcom/tencent/mobileqq/data/KplRoleInfo$WZRYUIinfo;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x6d

    .line 9
    .line 10
    iput v1, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->profileEntryType:I

    .line 11
    .line 12
    iput p4, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->sourceID:I

    .line 13
    .line 14
    const-wide/16 v1, 0x0

    .line 15
    .line 16
    cmp-long p4, p2, v1

    .line 17
    .line 18
    if-gtz p4, :cond_0

    .line 19
    .line 20
    const-string/jumbo p2, ""

    .line 21
    .line 22
    .line 23
    iput-object p2, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->troopUin:Ljava/lang/String;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iput-object p2, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->troopUin:Ljava/lang/String;

    .line 31
    .line 32
    :goto_0
    new-instance p2, Landroid/os/Bundle;

    .line 33
    .line 34
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo p3, "sysInfoExtres"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p3, p5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 41
    .line 42
    .line 43
    if-eqz p6, :cond_1

    .line 44
    .line 45
    iget-object p3, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->extras:Landroid/os/Bundle;

    .line 46
    .line 47
    const-string/jumbo p4, "param_wzry_data"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3, p4, p6}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    const-class p3, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 54
    .line 55
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    check-cast p3, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 60
    .line 61
    invoke-interface {p3, p1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uid:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v0, p5}, Lcom/tencent/mobileqq/newfriend/utils/b;->a(Lcom/tencent/mobileqq/profilecard/data/AllInOne;Landroid/content/Intent;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p0, v0, p2}, Lcom/tencent/mobileqq/newfriend/utils/b;->h(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/AllInOne;Landroid/os/Bundle;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private static g(Landroid/content/Context;Ljava/lang/String;JILandroid/content/Intent;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x6d

    .line 9
    .line 10
    iput v1, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->profileEntryType:I

    .line 11
    .line 12
    iput p4, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->sourceID:I

    .line 13
    .line 14
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iput-object p2, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->troopUin:Ljava/lang/String;

    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    iput p2, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->chatAbility:I

    .line 22
    .line 23
    const-class p2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 24
    .line 25
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 30
    .line 31
    invoke-interface {p2, p1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uid:Ljava/lang/String;

    .line 36
    .line 37
    new-instance p1, Landroid/os/Bundle;

    .line 38
    .line 39
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo p2, "sysInfoExtres"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2, p5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0, p5}, Lcom/tencent/mobileqq/newfriend/utils/b;->a(Lcom/tencent/mobileqq/profilecard/data/AllInOne;Landroid/content/Intent;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p0, v0, p1}, Lcom/tencent/mobileqq/newfriend/utils/b;->h(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/AllInOne;Landroid/os/Bundle;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public static h(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/AllInOne;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "key_need_track_back"

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_4

    .line 5
    .line 6
    :try_start_0
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->getIntent(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    const-string/jumbo v2, "single_top"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/high16 v2, 0x4000000

    .line 23
    .line 24
    invoke-virtual {p1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/high16 v2, 0x20000000

    .line 29
    .line 30
    invoke-virtual {p1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    :goto_0
    instance-of v2, p0, Landroid/app/Activity;

    .line 34
    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    const/high16 v2, 0x10000000

    .line 38
    .line 39
    invoke-virtual {p1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    :cond_1
    if-eqz p2, :cond_2

    .line 43
    .line 44
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    :cond_2
    if-eqz p2, :cond_3

    .line 55
    .line 56
    const-string/jumbo v0, "profile_extra"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    :cond_3
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :catch_0
    move-exception p0

    .line 67
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    const/4 p1, 0x2

    .line 74
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const-string/jumbo p2, "SystemMessageHelper"

    .line 79
    .line 80
    .line 81
    invoke-static {p2, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_4
    :goto_1
    return-void
.end method
