.class public Lcom/tencent/mobileqq/profilecard/utils/ProfileEntryUtils;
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
    sget-object v0, Lcom/tencent/mobileqq/profilecard/utils/ProfileEntryUtils;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static getIdentityFlag(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x2

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isPaTypeFriend(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 p0, 0x1

    .line 16
    :goto_0
    return p0
.end method

.method public static getProfileEntryType(I)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x4

    .line 6
    if-lt p0, v0, :cond_1

    .line 7
    .line 8
    const/16 v0, 0x15

    .line 9
    .line 10
    if-gt p0, v0, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/16 v0, 0x1e

    .line 14
    .line 15
    if-lt p0, v0, :cond_2

    .line 16
    .line 17
    const/16 v0, 0x25

    .line 18
    .line 19
    if-gt p0, v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    const/16 v0, 0x39

    .line 23
    .line 24
    if-ne p0, v0, :cond_3

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_3
    const/16 v0, 0x3b

    .line 28
    .line 29
    if-ne p0, v0, :cond_4

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_4
    const/16 v0, 0x3c

    .line 33
    .line 34
    if-lt p0, v0, :cond_5

    .line 35
    .line 36
    const/16 v0, 0x3d

    .line 37
    .line 38
    if-gt p0, v0, :cond_5

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_5
    const/16 v0, 0x40

    .line 42
    .line 43
    if-lt p0, v0, :cond_6

    .line 44
    .line 45
    const/16 v0, 0x44

    .line 46
    .line 47
    if-gt p0, v0, :cond_6

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_6
    const/16 v0, 0x54

    .line 51
    .line 52
    if-ne p0, v0, :cond_7

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_7
    const/16 v0, 0x57

    .line 56
    .line 57
    if-lt p0, v0, :cond_8

    .line 58
    .line 59
    const/16 v0, 0x58

    .line 60
    .line 61
    if-gt p0, v0, :cond_8

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_8
    const/16 v0, 0x62

    .line 65
    .line 66
    if-eq p0, v0, :cond_a

    .line 67
    .line 68
    const/16 v0, 0x81

    .line 69
    .line 70
    if-ne p0, v0, :cond_9

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_9
    const/16 p0, 0x3e7

    .line 74
    .line 75
    :cond_a
    :goto_0
    return p0
.end method

.method public static isFromDating(I)Z
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    const/4 p0, 0x0

    .line 5
    goto :goto_0

    .line 6
    :pswitch_1
    const/4 p0, 0x1

    .line 7
    :goto_0
    return p0

    .line 8
    nop

    .line 9
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static isFromFreshNews(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x22

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x23

    .line 10
    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    :goto_0
    return p0
.end method

.method public static isFromHotChat(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x1f

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x21

    .line 10
    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    :goto_0
    return p0
.end method
