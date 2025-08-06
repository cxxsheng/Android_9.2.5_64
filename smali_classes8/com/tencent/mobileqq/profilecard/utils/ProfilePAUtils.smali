.class public Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;
.super Ljava/lang/Object;
.source "P"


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
    sget-object v0, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static isFromDiscussion(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x2d

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x2e

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x2f

    .line 10
    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static isFromExtendFriend(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    iget p0, p0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 6
    .line 7
    const/16 v1, 0x60

    .line 8
    .line 9
    if-ne p0, v1, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    :cond_1
    :goto_0
    return v0
.end method

.method public static isFromGuild(I)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public static isFromTroopMemberCard(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x15

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x16

    .line 10
    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static isFromWholePeopleVote(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    iget p0, p0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 6
    .line 7
    const/16 v1, 0x5f

    .line 8
    .line 9
    if-ne p0, v1, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    :cond_1
    :goto_0
    return v0
.end method

.method public static isNotShowPresent(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 2
    .line 3
    const/16 v0, 0x16

    .line 4
    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    const/16 v0, 0x17

    .line 8
    .line 9
    if-eq p0, v0, :cond_1

    .line 10
    .line 11
    const/16 v0, 0x18

    .line 12
    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    const/16 v0, 0x78

    .line 16
    .line 17
    if-ne p0, v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method public static isPaTypeCanAddAsFriend(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/16 v2, 0x21

    .line 8
    .line 9
    if-ne v0, v2, :cond_1

    .line 10
    .line 11
    return v1

    .line 12
    :cond_1
    const/16 v2, 0x1c

    .line 13
    .line 14
    if-eq v0, v2, :cond_5

    .line 15
    .line 16
    const/16 v2, 0x6c

    .line 17
    .line 18
    if-ne v0, v2, :cond_2

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    invoke-static {p0}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isPaTypeFriend(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    return v1

    .line 28
    :cond_3
    iget p0, p0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 29
    .line 30
    const/16 v0, 0x50

    .line 31
    .line 32
    if-ne p0, v0, :cond_4

    .line 33
    .line 34
    return v1

    .line 35
    :cond_4
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_5
    :goto_0
    return v1
.end method

.method public static isPaTypeCanFreeCall(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isPaTypeFriend(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 10
    .line 11
    const/16 v2, 0x1d

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-ne v0, v2, :cond_1

    .line 15
    .line 16
    return v3

    .line 17
    :cond_1
    const/16 v2, 0x15

    .line 18
    .line 19
    if-eq v0, v2, :cond_9

    .line 20
    .line 21
    const/16 v2, 0x16

    .line 22
    .line 23
    if-ne v0, v2, :cond_2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    const/16 v2, 0x2e

    .line 27
    .line 28
    if-eq v0, v2, :cond_9

    .line 29
    .line 30
    const/16 v2, 0x2f

    .line 31
    .line 32
    if-ne v0, v2, :cond_3

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_3
    const/16 v2, 0x1f

    .line 36
    .line 37
    if-ne v0, v2, :cond_5

    .line 38
    .line 39
    iget p0, p0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->sourceID:I

    .line 40
    .line 41
    const/16 v0, 0xbb9

    .line 42
    .line 43
    if-eq p0, v0, :cond_4

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_4
    move v1, v3

    .line 47
    :goto_0
    return v1

    .line 48
    :cond_5
    const/16 p0, 0x22

    .line 49
    .line 50
    if-eq v0, p0, :cond_9

    .line 51
    .line 52
    const/16 p0, 0x32

    .line 53
    .line 54
    if-ne v0, p0, :cond_6

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_6
    const/16 p0, 0x47

    .line 58
    .line 59
    if-eq v0, p0, :cond_9

    .line 60
    .line 61
    const/16 p0, 0x48

    .line 62
    .line 63
    if-ne v0, p0, :cond_7

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_7
    const/16 p0, 0x50

    .line 67
    .line 68
    if-ne v0, p0, :cond_8

    .line 69
    .line 70
    return v1

    .line 71
    :cond_8
    return v3

    .line 72
    :cond_9
    :goto_1
    return v1
.end method

.method public static isPaTypeCanTalk(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isPaTypeFriend(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isPaTypeTempTalk(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 17
    .line 18
    const/16 v2, 0x1d

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-ne v0, v2, :cond_2

    .line 22
    .line 23
    return v3

    .line 24
    :cond_2
    const/16 v2, 0x29

    .line 25
    .line 26
    if-ne v0, v2, :cond_3

    .line 27
    .line 28
    return v1

    .line 29
    :cond_3
    const/16 v2, 0x15

    .line 30
    .line 31
    if-eq v0, v2, :cond_e

    .line 32
    .line 33
    const/16 v2, 0x3a

    .line 34
    .line 35
    if-ne v0, v2, :cond_4

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_4
    const/4 v2, 0x3

    .line 39
    if-ne v0, v2, :cond_6

    .line 40
    .line 41
    iget p0, p0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->chatAbility:I

    .line 42
    .line 43
    if-eqz p0, :cond_5

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_5
    move v1, v3

    .line 47
    :goto_0
    return v1

    .line 48
    :cond_6
    const/16 v2, 0x1f

    .line 49
    .line 50
    if-ne v0, v2, :cond_8

    .line 51
    .line 52
    iget p0, p0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->sourceID:I

    .line 53
    .line 54
    const/16 v0, 0xbb9

    .line 55
    .line 56
    if-eq p0, v0, :cond_7

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_7
    move v1, v3

    .line 60
    :goto_1
    return v1

    .line 61
    :cond_8
    const/16 p0, 0x22

    .line 62
    .line 63
    if-eq v0, p0, :cond_e

    .line 64
    .line 65
    const/16 p0, 0x32

    .line 66
    .line 67
    if-ne v0, p0, :cond_9

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_9
    const/16 p0, 0x2e

    .line 71
    .line 72
    if-ne v0, p0, :cond_a

    .line 73
    .line 74
    return v1

    .line 75
    :cond_a
    const/16 p0, 0x38

    .line 76
    .line 77
    if-ne v0, p0, :cond_b

    .line 78
    .line 79
    return v1

    .line 80
    :cond_b
    const/16 p0, 0x47

    .line 81
    .line 82
    if-ne v0, p0, :cond_c

    .line 83
    .line 84
    return v1

    .line 85
    :cond_c
    const/16 p0, 0x46

    .line 86
    .line 87
    if-ne v0, p0, :cond_d

    .line 88
    .line 89
    return v1

    .line 90
    :cond_d
    return v3

    .line 91
    :cond_e
    :goto_2
    return v1
.end method

.method public static isPaTypeFriend(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z
    .locals 2

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 2
    .line 3
    const/16 v0, 0x1e

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq p0, v0, :cond_1

    .line 7
    .line 8
    const/16 v0, 0x28

    .line 9
    .line 10
    if-eq p0, v0, :cond_1

    .line 11
    .line 12
    const/16 v0, 0x14

    .line 13
    .line 14
    if-eq p0, v0, :cond_1

    .line 15
    .line 16
    if-eq p0, v1, :cond_1

    .line 17
    .line 18
    const/16 v0, 0x3c

    .line 19
    .line 20
    if-eq p0, v0, :cond_1

    .line 21
    .line 22
    const/16 v0, 0x37

    .line 23
    .line 24
    if-eq p0, v0, :cond_1

    .line 25
    .line 26
    const/16 v0, 0x2d

    .line 27
    .line 28
    if-eq p0, v0, :cond_1

    .line 29
    .line 30
    if-nez p0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0

    .line 35
    :cond_1
    :goto_0
    return v1
.end method

.method public static isPaTypeHasUin(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isPaTypeStrangerInContact(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x1

    .line 10
    return p0
.end method

.method public static isPaTypeShowAccount(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isPaTypeStrangerInContact(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget p0, p0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 10
    .line 11
    const/16 v0, 0x29

    .line 12
    .line 13
    if-eq p0, v0, :cond_8

    .line 14
    .line 15
    const/16 v0, 0x2a

    .line 16
    .line 17
    if-eq p0, v0, :cond_8

    .line 18
    .line 19
    const/16 v0, 0x56

    .line 20
    .line 21
    if-ne p0, v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v0, 0x4

    .line 25
    if-ne p0, v0, :cond_2

    .line 26
    .line 27
    return v1

    .line 28
    :cond_2
    const/16 v0, 0x34

    .line 29
    .line 30
    if-ne p0, v0, :cond_3

    .line 31
    .line 32
    return v1

    .line 33
    :cond_3
    const/16 v0, 0x38

    .line 34
    .line 35
    if-eq p0, v0, :cond_8

    .line 36
    .line 37
    const/16 v0, 0x39

    .line 38
    .line 39
    if-ne p0, v0, :cond_4

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_4
    const/16 v0, 0x47

    .line 43
    .line 44
    if-eq p0, v0, :cond_8

    .line 45
    .line 46
    const/16 v0, 0x48

    .line 47
    .line 48
    if-ne p0, v0, :cond_5

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_5
    const/16 v0, 0x3a

    .line 52
    .line 53
    if-ne p0, v0, :cond_6

    .line 54
    .line 55
    return v1

    .line 56
    :cond_6
    const/16 v0, 0x50

    .line 57
    .line 58
    if-ne p0, v0, :cond_7

    .line 59
    .line 60
    return v1

    .line 61
    :cond_7
    const/4 p0, 0x1

    .line 62
    return p0

    .line 63
    :cond_8
    :goto_0
    return v1
.end method

.method public static isPaTypeStrangerInContact(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget p0, p0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 4
    .line 5
    const/16 v0, 0x21

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x20

    .line 10
    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    const/16 v0, 0x1f

    .line 14
    .line 15
    if-eq p0, v0, :cond_0

    .line 16
    .line 17
    const/16 v0, 0x22

    .line 18
    .line 19
    if-eq p0, v0, :cond_0

    .line 20
    .line 21
    const/16 v0, 0x32

    .line 22
    .line 23
    if-eq p0, v0, :cond_0

    .line 24
    .line 25
    const/16 v0, 0x33

    .line 26
    .line 27
    if-eq p0, v0, :cond_0

    .line 28
    .line 29
    const/16 v0, 0x35

    .line 30
    .line 31
    if-eq p0, v0, :cond_0

    .line 32
    .line 33
    const/16 v0, 0x1d

    .line 34
    .line 35
    if-eq p0, v0, :cond_0

    .line 36
    .line 37
    const/16 v0, 0x24

    .line 38
    .line 39
    if-ne p0, v0, :cond_1

    .line 40
    .line 41
    :cond_0
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_1
    const/4 p0, 0x0

    .line 44
    return p0
.end method

.method public static isPaTypeTempTalk(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 2
    .line 3
    const/16 v0, 0x16

    .line 4
    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    const/16 v0, 0x2a

    .line 8
    .line 9
    if-eq p0, v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    if-eq p0, v0, :cond_1

    .line 13
    .line 14
    const/16 v0, 0x22

    .line 15
    .line 16
    if-eq p0, v0, :cond_1

    .line 17
    .line 18
    const/16 v0, 0x2f

    .line 19
    .line 20
    if-eq p0, v0, :cond_1

    .line 21
    .line 22
    const/16 v0, 0x39

    .line 23
    .line 24
    if-eq p0, v0, :cond_1

    .line 25
    .line 26
    const/16 v0, 0x48

    .line 27
    .line 28
    if-eq p0, v0, :cond_1

    .line 29
    .line 30
    const/16 v0, 0x1b

    .line 31
    .line 32
    if-eq p0, v0, :cond_1

    .line 33
    .line 34
    const/16 v0, 0x4a

    .line 35
    .line 36
    if-eq p0, v0, :cond_1

    .line 37
    .line 38
    const/16 v0, 0x56

    .line 39
    .line 40
    if-ne p0, v0, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 p0, 0x0

    .line 44
    return p0

    .line 45
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 46
    return p0
.end method
