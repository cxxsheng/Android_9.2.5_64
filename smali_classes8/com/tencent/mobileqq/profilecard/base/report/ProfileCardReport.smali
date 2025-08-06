.class public Lcom/tencent/mobileqq/profilecard/base/report/ProfileCardReport;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "ProfileCardReport"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/report/ProfileCardReport;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private static getFromType(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;IZ)I
    .locals 13

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    const/16 v1, 0x81

    .line 4
    .line 5
    const/16 v2, 0x9

    .line 6
    .line 7
    const/16 v3, 0x62

    .line 8
    .line 9
    const/4 v4, 0x6

    .line 10
    const/4 v5, 0x4

    .line 11
    const/4 v6, 0x5

    .line 12
    const/16 v7, 0x6a

    .line 13
    .line 14
    const/4 v8, 0x3

    .line 15
    const/4 v9, 0x2

    .line 16
    const/16 v10, 0x6b

    .line 17
    .line 18
    const/4 v11, 0x7

    .line 19
    const/4 v12, 0x1

    .line 20
    if-eqz p2, :cond_7

    .line 21
    .line 22
    const/16 p2, 0x8

    .line 23
    .line 24
    if-ne p1, p2, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    if-ne p1, v12, :cond_1

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_1
    if-ne p1, v10, :cond_2

    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_2
    if-eqz p0, :cond_3

    .line 34
    .line 35
    iget-boolean p0, p0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->isTroopMemberCard:Z

    .line 36
    .line 37
    if-eqz p0, :cond_3

    .line 38
    .line 39
    goto :goto_4

    .line 40
    :cond_3
    if-ne p1, v7, :cond_4

    .line 41
    .line 42
    goto :goto_5

    .line 43
    :cond_4
    if-ne p1, v11, :cond_5

    .line 44
    .line 45
    goto :goto_6

    .line 46
    :cond_5
    if-eq p1, v3, :cond_6

    .line 47
    .line 48
    if-ne p1, v1, :cond_11

    .line 49
    .line 50
    :cond_6
    :goto_0
    move v0, v2

    .line 51
    goto :goto_7

    .line 52
    :cond_7
    const/16 p2, 0x3d

    .line 53
    .line 54
    if-ne p1, p2, :cond_8

    .line 55
    .line 56
    :goto_1
    move v0, v12

    .line 57
    goto :goto_7

    .line 58
    :cond_8
    if-ne p1, v12, :cond_9

    .line 59
    .line 60
    :goto_2
    move v0, v9

    .line 61
    goto :goto_7

    .line 62
    :cond_9
    if-ne p1, v10, :cond_a

    .line 63
    .line 64
    :goto_3
    move v0, v8

    .line 65
    goto :goto_7

    .line 66
    :cond_a
    if-eqz p0, :cond_b

    .line 67
    .line 68
    iget-boolean p0, p0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->isTroopMemberCard:Z

    .line 69
    .line 70
    if-eqz p0, :cond_b

    .line 71
    .line 72
    :goto_4
    move v0, v5

    .line 73
    goto :goto_7

    .line 74
    :cond_b
    if-ne p1, v7, :cond_c

    .line 75
    .line 76
    :goto_5
    move v0, v6

    .line 77
    goto :goto_7

    .line 78
    :cond_c
    const/16 p0, 0x6d

    .line 79
    .line 80
    if-ne p1, p0, :cond_d

    .line 81
    .line 82
    :goto_6
    move v0, v4

    .line 83
    goto :goto_7

    .line 84
    :cond_d
    const/16 p0, 0x3b

    .line 85
    .line 86
    if-ne p1, p0, :cond_e

    .line 87
    .line 88
    move v0, v11

    .line 89
    goto :goto_7

    .line 90
    :cond_e
    if-eq p1, v3, :cond_6

    .line 91
    .line 92
    if-ne p1, v1, :cond_f

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_f
    const/16 p0, 0x58

    .line 96
    .line 97
    if-ne p1, p0, :cond_10

    .line 98
    .line 99
    const/16 v0, 0xa

    .line 100
    .line 101
    goto :goto_7

    .line 102
    :cond_10
    if-ne p1, v11, :cond_11

    .line 103
    .line 104
    const/16 v0, 0xb

    .line 105
    .line 106
    :cond_11
    :goto_7
    return v0
.end method

.method public static reportAddFriendClick(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 12

    .line 1
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 2
    .line 3
    iget-object v3, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v1, "dc00898"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, ""

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "0X800B0B2"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "0X800B0B2"

    .line 15
    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const-string/jumbo v8, ""

    .line 20
    .line 21
    .line 22
    const-string/jumbo v9, ""

    .line 23
    .line 24
    .line 25
    const-string/jumbo v10, ""

    .line 26
    .line 27
    .line 28
    const-string/jumbo v11, ""

    .line 29
    .line 30
    .line 31
    move-object v0, p0

    .line 32
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static reportChatClick(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 12

    .line 1
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 2
    .line 3
    iget-object v3, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p0, v3}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->isFriend(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "1"

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string/jumbo p1, "2"

    .line 16
    .line 17
    .line 18
    :goto_0
    move-object v8, p1

    .line 19
    const-string/jumbo v1, "dc00898"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, ""

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "0X800B0B1"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v5, "0X800B0B1"

    .line 29
    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    const-string/jumbo v9, ""

    .line 34
    .line 35
    .line 36
    const-string/jumbo v10, ""

    .line 37
    .line 38
    .line 39
    const-string/jumbo v11, ""

    .line 40
    .line 41
    .line 42
    move-object v0, p0

    .line 43
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static reportGivePresentClick(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 12

    .line 1
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 2
    .line 3
    iget-object v3, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p0, v3}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->isFriend(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "1"

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string/jumbo p1, "2"

    .line 16
    .line 17
    .line 18
    :goto_0
    move-object v8, p1

    .line 19
    const-string/jumbo v1, "dc00898"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, ""

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "0X800A1C5"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v5, "0X800A1C5"

    .line 29
    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    const-string/jumbo v9, ""

    .line 34
    .line 35
    .line 36
    const-string/jumbo v10, ""

    .line 37
    .line 38
    .line 39
    const-string/jumbo v11, ""

    .line 40
    .line 41
    .line 42
    move-object v0, p0

    .line 43
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static reportMiniAppClick(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 12

    .line 1
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 2
    .line 3
    iget-object v3, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 4
    .line 5
    iget p1, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    const-string/jumbo p1, "1"

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const-string/jumbo p1, "2"

    .line 19
    .line 20
    .line 21
    :goto_1
    move-object v8, p1

    .line 22
    const-string/jumbo v1, "dc00898"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, ""

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, "0X800B0B5"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v5, "0X800B0B5"

    .line 32
    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    const-string/jumbo v9, ""

    .line 37
    .line 38
    .line 39
    const-string/jumbo v10, ""

    .line 40
    .line 41
    .line 42
    const-string/jumbo v11, ""

    .line 43
    .line 44
    .line 45
    move-object v0, p0

    .line 46
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static reportPresentClick(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 12

    .line 1
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 2
    .line 3
    iget-object v3, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 4
    .line 5
    iget p1, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    const-string/jumbo p1, "1"

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const-string/jumbo p1, "2"

    .line 19
    .line 20
    .line 21
    :goto_1
    move-object v8, p1

    .line 22
    const-string/jumbo v1, "dc00898"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, ""

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, "0X800B0BC"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v5, "0X800B0BC"

    .line 32
    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    const-string/jumbo v9, ""

    .line 37
    .line 38
    .line 39
    const-string/jumbo v10, ""

    .line 40
    .line 41
    .line 42
    const-string/jumbo v11, ""

    .line 43
    .line 44
    .line 45
    move-object v0, p0

    .line 46
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static reportProfileEditClick(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 12

    .line 1
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 2
    .line 3
    iget-object v3, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v1, "dc00898"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, ""

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "0X8007EB6"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "0X8007EB6"

    .line 15
    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const-string/jumbo v8, ""

    .line 20
    .line 21
    .line 22
    const-string/jumbo v9, ""

    .line 23
    .line 24
    .line 25
    const-string/jumbo v10, ""

    .line 26
    .line 27
    .line 28
    const-string/jumbo v11, ""

    .line 29
    .line 30
    .line 31
    move-object v0, p0

    .line 32
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static reportProfileEntry(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 14

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 5
    .line 6
    iget v1, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 7
    .line 8
    iget v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->profileEntryType:I

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 v1, 0x0

    .line 15
    :goto_0
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/profilecard/base/report/ProfileCardReport;->getFromType(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;IZ)I

    .line 16
    .line 17
    .line 18
    move-result v8

    .line 19
    iget-boolean v0, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->isTroopMemberCard:Z

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopUin:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopUin:Ljava/lang/String;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    const-string/jumbo v0, ""

    .line 35
    .line 36
    .line 37
    :goto_1
    move-object v11, v0

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    const-string/jumbo v3, "dc00898"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, ""

    .line 44
    .line 45
    .line 46
    const-string/jumbo v5, ""

    .line 47
    .line 48
    .line 49
    const-string/jumbo v6, "0X8007EB3"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v7, "0X8007EB3"

    .line 53
    .line 54
    .line 55
    const/4 v9, 0x0

    .line 56
    const-string/jumbo v10, ""

    .line 57
    .line 58
    .line 59
    const-string/jumbo v12, ""

    .line 60
    .line 61
    .line 62
    const-string/jumbo v13, ""

    .line 63
    .line 64
    .line 65
    move-object v2, p0

    .line 66
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_3
    iget-object v0, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 71
    .line 72
    iget-object v5, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {p0, v5}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->isFriend(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    const-string/jumbo v1, "1"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v2, "2"

    .line 82
    .line 83
    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    move-object v10, v1

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    move-object v10, v2

    .line 89
    :goto_2
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 90
    .line 91
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isPaTypeFriend(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_5

    .line 96
    .line 97
    move-object v12, v2

    .line 98
    goto :goto_3

    .line 99
    :cond_5
    move-object v12, v1

    .line 100
    :goto_3
    const-string/jumbo v3, "dc00898"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v4, ""

    .line 104
    .line 105
    .line 106
    const-string/jumbo v6, "0X8007EB4"

    .line 107
    .line 108
    .line 109
    const-string/jumbo v7, "0X8007EB4"

    .line 110
    .line 111
    .line 112
    const/4 v9, 0x0

    .line 113
    const-string/jumbo v13, ""

    .line 114
    .line 115
    .line 116
    move-object v2, p0

    .line 117
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :goto_4
    return-void
.end method

.method public static reportQQCircleClick(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 12

    .line 1
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 2
    .line 3
    iget-object v3, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 4
    .line 5
    iget p1, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    const-string/jumbo p1, "1"

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const-string/jumbo p1, "2"

    .line 19
    .line 20
    .line 21
    :goto_1
    move-object v8, p1

    .line 22
    const-string/jumbo v1, "dc00898"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, ""

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, "0X800B0B9"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v5, "0X800B0B9"

    .line 32
    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    const-string/jumbo v9, ""

    .line 37
    .line 38
    .line 39
    const-string/jumbo v10, ""

    .line 40
    .line 41
    .line 42
    const-string/jumbo v11, ""

    .line 43
    .line 44
    .line 45
    move-object v0, p0

    .line 46
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static reportTemplateClick(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 12

    .line 1
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 2
    .line 3
    iget-object v3, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v1, "dc00898"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, ""

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "0X800B0B3"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "0X800B0B3"

    .line 15
    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const-string/jumbo v8, ""

    .line 20
    .line 21
    .line 22
    const-string/jumbo v9, ""

    .line 23
    .line 24
    .line 25
    const-string/jumbo v10, ""

    .line 26
    .line 27
    .line 28
    const-string/jumbo v11, ""

    .line 29
    .line 30
    .line 31
    move-object v0, p0

    .line 32
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static reportTroopLevelClick(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 12

    .line 1
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 2
    .line 3
    iget-object v3, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 4
    .line 5
    iget p1, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    const-string/jumbo p1, "1"

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const-string/jumbo p1, "2"

    .line 19
    .line 20
    .line 21
    :goto_1
    move-object v8, p1

    .line 22
    const-string/jumbo v1, "dc00898"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, ""

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, "0X800B0B7"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v5, "0X800B0B7"

    .line 32
    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    const-string/jumbo v9, ""

    .line 37
    .line 38
    .line 39
    const-string/jumbo v10, ""

    .line 40
    .line 41
    .line 42
    const-string/jumbo v11, ""

    .line 43
    .line 44
    .line 45
    move-object v0, p0

    .line 46
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static reportTroopProfileCardGivePresentClick(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 12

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
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "reportTroopProfileCardGivePresentClick"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "ProfileCardReport"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 18
    .line 19
    iget-object v3, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p0, v3}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->isFriend(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    const-string/jumbo p1, "1"

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-string/jumbo p1, "2"

    .line 32
    .line 33
    .line 34
    :goto_0
    move-object v8, p1

    .line 35
    const-string/jumbo v1, "dc00898"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, ""

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "0X800B102"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v5, "0X800B102"

    .line 45
    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v7, 0x0

    .line 49
    const-string/jumbo v9, ""

    .line 50
    .line 51
    .line 52
    const-string/jumbo v10, ""

    .line 53
    .line 54
    .line 55
    const-string/jumbo v11, ""

    .line 56
    .line 57
    .line 58
    move-object v0, p0

    .line 59
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public static reportVideoCallClick(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 12

    .line 1
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 2
    .line 3
    iget-object v3, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v1, "dc00898"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, ""

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "0X8008404"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "0X8008404"

    .line 15
    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const-string/jumbo v8, ""

    .line 20
    .line 21
    .line 22
    const-string/jumbo v9, ""

    .line 23
    .line 24
    .line 25
    const-string/jumbo v10, ""

    .line 26
    .line 27
    .line 28
    const-string/jumbo v11, ""

    .line 29
    .line 30
    .line 31
    move-object v0, p0

    .line 32
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static reportWeiShiClick(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 12

    .line 1
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 2
    .line 3
    iget-object v3, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 4
    .line 5
    iget p1, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    const-string/jumbo p1, "1"

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const-string/jumbo p1, "2"

    .line 19
    .line 20
    .line 21
    :goto_1
    move-object v8, p1

    .line 22
    const-string/jumbo v1, "dc00898"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, ""

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, "0X800B0BB"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v5, "0X800B0BB"

    .line 32
    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    const-string/jumbo v9, ""

    .line 37
    .line 38
    .line 39
    const-string/jumbo v10, ""

    .line 40
    .line 41
    .line 42
    const-string/jumbo v11, ""

    .line 43
    .line 44
    .line 45
    move-object v0, p0

    .line 46
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
