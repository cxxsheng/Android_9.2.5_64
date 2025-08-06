.class public Lcom/tencent/mobileqq/profilecard/utils/ProfileNameUtils;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/profilecard/utils/ProfileNameUtils$ProfileTypeParam;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final HANDLE_UPDATE_PROFILE_NAME_TYPE:[I

.field private static final TAG:Ljava/lang/String; = "ProfileNameUtils"


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xb0cf

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/profilecard/utils/ProfileNameUtils;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v0, 0x2a

    .line 24
    .line 25
    new-array v0, v0, [I

    .line 26
    .line 27
    fill-array-data v0, :array_0

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/profilecard/utils/ProfileNameUtils;->HANDLE_UPDATE_PROFILE_NAME_TYPE:[I

    .line 31
    .line 32
    return-void

    .line 33
    :array_0
    .array-data 4
        0x0
        0x3c
        0x1
        0x14
        0x15
        0x3a
        0x16
        0x2e
        0x2f
        0x1e
        0x1f
        0x20
        0x21
        0x22
        0x24
        0x1d
        0x35
        0x28
        0x29
        0x2a
        0x56
        0x32
        0x33
        0x34
        0x4
        0x4d
        0x52
        0x51
        0x53
        0x54
        0x65
        0x67
        0x66
        0x6b
        0x6e
        0x19
        0x1c
        0x6c
        0x1a
        0x1b
        0x48
        0x47
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/profilecard/utils/ProfileNameUtils;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static getCurCardName(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->nameArray:[Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x4

    .line 7
    if-le v1, v2, :cond_0

    .line 8
    .line 9
    aget-object v0, v0, v2

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string/jumbo v0, ""

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->nameArray:[Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    array-length v2, v1

    .line 26
    if-lez v2, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    aget-object v0, v1, v0

    .line 30
    .line 31
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 40
    .line 41
    :cond_2
    return-object v0
.end method

.method public static initNameArray(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 8
    .line 9
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;->initNameArray(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static isNeedHandleUpdateProfileNameDefault(I)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/utils/ProfileNameUtils;->HANDLE_UPDATE_PROFILE_NAME_TYPE:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_1

    .line 7
    .line 8
    aget v4, v0, v3

    .line 9
    .line 10
    if-ne p0, v4, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    return v2
.end method

.method private static setCardInfoNameArray(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->nameArray:[Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->nameArray:[Ljava/lang/String;

    .line 13
    .line 14
    aput-object p1, v0, v1

    .line 15
    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->nameArray:[Ljava/lang/String;

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    aget-object p1, p1, v0

    .line 20
    .line 21
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->nameArray:[Ljava/lang/String;

    .line 28
    .line 29
    aput-object p2, p1, v0

    .line 30
    .line 31
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->nameArray:[Ljava/lang/String;

    .line 32
    .line 33
    const/4 p2, 0x3

    .line 34
    aget-object p1, p1, p2

    .line 35
    .line 36
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->nameArray:[Ljava/lang/String;

    .line 43
    .line 44
    aput-object p5, p1, p2

    .line 45
    .line 46
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->nameArray:[Ljava/lang/String;

    .line 47
    .line 48
    const/4 p2, 0x5

    .line 49
    aget-object p1, p1, p2

    .line 50
    .line 51
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->nameArray:[Ljava/lang/String;

    .line 58
    .line 59
    aput-object p4, p1, p2

    .line 60
    .line 61
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->nameArray:[Ljava/lang/String;

    .line 62
    .line 63
    const/4 p2, 0x1

    .line 64
    aget-object p1, p1, p2

    .line 65
    .line 66
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->nameArray:[Ljava/lang/String;

    .line 73
    .line 74
    aput-object p3, p1, p2

    .line 75
    .line 76
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->nameArray:[Ljava/lang/String;

    .line 77
    .line 78
    const/4 p2, 0x6

    .line 79
    aget-object p1, p1, p2

    .line 80
    .line 81
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_5

    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->nameArray:[Ljava/lang/String;

    .line 88
    .line 89
    aput-object p6, p1, p2

    .line 90
    .line 91
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->nameArray:[Ljava/lang/String;

    .line 92
    .line 93
    const/4 p2, 0x2

    .line 94
    aget-object p1, p1, p2

    .line 95
    .line 96
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_6

    .line 101
    .line 102
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->nameArray:[Ljava/lang/String;

    .line 103
    .line 104
    aput-object p7, p0, p2

    .line 105
    .line 106
    :cond_6
    return-void
.end method

.method private static setProfileTypeParamValue1(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/profilecard/utils/ProfileNameUtils$ProfileTypeParam;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x2

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    if-eq v0, v2, :cond_1

    .line 11
    .line 12
    const/16 p0, 0x3c

    .line 13
    .line 14
    if-eq v0, p0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iput v3, p1, Lcom/tencent/mobileqq/profilecard/utils/ProfileNameUtils$ProfileTypeParam;->idType:I

    .line 18
    .line 19
    iput v3, p1, Lcom/tencent/mobileqq/profilecard/utils/ProfileNameUtils$ProfileTypeParam;->fromType:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->isTroopMemberCard:Z

    .line 23
    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    iput v3, p1, Lcom/tencent/mobileqq/profilecard/utils/ProfileNameUtils$ProfileTypeParam;->idType:I

    .line 27
    .line 28
    iput v1, p1, Lcom/tencent/mobileqq/profilecard/utils/ProfileNameUtils$ProfileTypeParam;->fromType:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    iput v3, p1, Lcom/tencent/mobileqq/profilecard/utils/ProfileNameUtils$ProfileTypeParam;->idType:I

    .line 32
    .line 33
    iput v3, p1, Lcom/tencent/mobileqq/profilecard/utils/ProfileNameUtils$ProfileTypeParam;->fromType:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    iget-boolean p0, p0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->isTroopMemberCard:Z

    .line 37
    .line 38
    if-eqz p0, :cond_4

    .line 39
    .line 40
    iput v3, p1, Lcom/tencent/mobileqq/profilecard/utils/ProfileNameUtils$ProfileTypeParam;->idType:I

    .line 41
    .line 42
    iput v1, p1, Lcom/tencent/mobileqq/profilecard/utils/ProfileNameUtils$ProfileTypeParam;->fromType:I

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_4
    iput v3, p1, Lcom/tencent/mobileqq/profilecard/utils/ProfileNameUtils$ProfileTypeParam;->idType:I

    .line 46
    .line 47
    iput v2, p1, Lcom/tencent/mobileqq/profilecard/utils/ProfileNameUtils$ProfileTypeParam;->fromType:I

    .line 48
    .line 49
    :goto_0
    return-void
.end method

.method private static setProfileTypeParamValue2(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/profilecard/utils/ProfileNameUtils$ProfileTypeParam;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 2
    .line 3
    iget p0, p0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 4
    .line 5
    const/16 v0, 0x1e

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq p0, v0, :cond_2

    .line 9
    .line 10
    const/16 v0, 0x3a

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x3

    .line 14
    if-eq p0, v0, :cond_1

    .line 15
    .line 16
    const/16 v0, 0x2e

    .line 17
    .line 18
    if-eq p0, v0, :cond_0

    .line 19
    .line 20
    const/16 v0, 0x2f

    .line 21
    .line 22
    if-eq p0, v0, :cond_0

    .line 23
    .line 24
    packed-switch p0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_0
    iput v1, p1, Lcom/tencent/mobileqq/profilecard/utils/ProfileNameUtils$ProfileTypeParam;->idType:I

    .line 29
    .line 30
    iput v3, p1, Lcom/tencent/mobileqq/profilecard/utils/ProfileNameUtils$ProfileTypeParam;->fromType:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iput v2, p1, Lcom/tencent/mobileqq/profilecard/utils/ProfileNameUtils$ProfileTypeParam;->idType:I

    .line 34
    .line 35
    const/4 p0, 0x4

    .line 36
    iput p0, p1, Lcom/tencent/mobileqq/profilecard/utils/ProfileNameUtils$ProfileTypeParam;->fromType:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    :pswitch_1
    iput v2, p1, Lcom/tencent/mobileqq/profilecard/utils/ProfileNameUtils$ProfileTypeParam;->idType:I

    .line 40
    .line 41
    iput v3, p1, Lcom/tencent/mobileqq/profilecard/utils/ProfileNameUtils$ProfileTypeParam;->fromType:I

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iput v1, p1, Lcom/tencent/mobileqq/profilecard/utils/ProfileNameUtils$ProfileTypeParam;->idType:I

    .line 45
    .line 46
    const/4 p0, 0x6

    .line 47
    iput p0, p1, Lcom/tencent/mobileqq/profilecard/utils/ProfileNameUtils$ProfileTypeParam;->fromType:I

    .line 48
    .line 49
    :goto_0
    return-void

    .line 50
    nop

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method private static setProfileTypeParamValue3(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/profilecard/utils/ProfileNameUtils$ProfileTypeParam;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 4
    .line 5
    const/16 v1, 0x1d

    .line 6
    .line 7
    const/4 v2, 0x6

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    const/16 v1, 0x24

    .line 12
    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    .line 15
    const/16 v1, 0x35

    .line 16
    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    const/16 p0, 0x56

    .line 20
    .line 21
    const/4 v1, 0x7

    .line 22
    if-eq v0, p0, :cond_0

    .line 23
    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    packed-switch v0, :pswitch_data_1

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_0
    const/4 p0, 0x2

    .line 32
    iput p0, p1, Lcom/tencent/mobileqq/profilecard/utils/ProfileNameUtils$ProfileTypeParam;->idType:I

    .line 33
    .line 34
    iput v1, p1, Lcom/tencent/mobileqq/profilecard/utils/ProfileNameUtils$ProfileTypeParam;->fromType:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    :pswitch_1
    iput v3, p1, Lcom/tencent/mobileqq/profilecard/utils/ProfileNameUtils$ProfileTypeParam;->idType:I

    .line 38
    .line 39
    iput v1, p1, Lcom/tencent/mobileqq/profilecard/utils/ProfileNameUtils$ProfileTypeParam;->fromType:I

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iput v3, p1, Lcom/tencent/mobileqq/profilecard/utils/ProfileNameUtils$ProfileTypeParam;->idType:I

    .line 43
    .line 44
    iput v2, p1, Lcom/tencent/mobileqq/profilecard/utils/ProfileNameUtils$ProfileTypeParam;->fromType:I

    .line 45
    .line 46
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->contactCard:Lcom/tencent/mobileqq/data/ContactCard;

    .line 47
    .line 48
    if-eqz p0, :cond_3

    .line 49
    .line 50
    iget-object p0, p0, Lcom/tencent/mobileqq/data/ContactCard;->uin:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-nez p0, :cond_3

    .line 57
    .line 58
    const/4 p0, 0x3

    .line 59
    iput p0, p1, Lcom/tencent/mobileqq/profilecard/utils/ProfileNameUtils$ProfileTypeParam;->idType:I

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    :pswitch_2
    iput v3, p1, Lcom/tencent/mobileqq/profilecard/utils/ProfileNameUtils$ProfileTypeParam;->idType:I

    .line 63
    .line 64
    iput v2, p1, Lcom/tencent/mobileqq/profilecard/utils/ProfileNameUtils$ProfileTypeParam;->fromType:I

    .line 65
    .line 66
    :cond_3
    :goto_0
    return-void

    .line 67
    :pswitch_data_0
    .packed-switch 0x1f
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    :pswitch_data_1
    .packed-switch 0x28
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method private static setProfileTypeParamValue4(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/profilecard/utils/ProfileNameUtils$ProfileTypeParam;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 2
    .line 3
    iget p0, p0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    const/4 v1, 0x1

    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x4d

    .line 10
    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    const/16 v0, 0x6b

    .line 14
    .line 15
    if-eq p0, v0, :cond_0

    .line 16
    .line 17
    const/16 v0, 0x6e

    .line 18
    .line 19
    if-eq p0, v0, :cond_0

    .line 20
    .line 21
    packed-switch p0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    packed-switch p0, :pswitch_data_1

    .line 25
    .line 26
    .line 27
    packed-switch p0, :pswitch_data_2

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_0
    iput v1, p1, Lcom/tencent/mobileqq/profilecard/utils/ProfileNameUtils$ProfileTypeParam;->idType:I

    .line 32
    .line 33
    const/16 p0, 0x9

    .line 34
    .line 35
    iput p0, p1, Lcom/tencent/mobileqq/profilecard/utils/ProfileNameUtils$ProfileTypeParam;->fromType:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_1
    iput v1, p1, Lcom/tencent/mobileqq/profilecard/utils/ProfileNameUtils$ProfileTypeParam;->idType:I

    .line 39
    .line 40
    const/16 p0, 0x8

    .line 41
    .line 42
    iput p0, p1, Lcom/tencent/mobileqq/profilecard/utils/ProfileNameUtils$ProfileTypeParam;->fromType:I

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    :pswitch_2
    iput v1, p1, Lcom/tencent/mobileqq/profilecard/utils/ProfileNameUtils$ProfileTypeParam;->idType:I

    .line 46
    .line 47
    const/16 p0, 0xb

    .line 48
    .line 49
    iput p0, p1, Lcom/tencent/mobileqq/profilecard/utils/ProfileNameUtils$ProfileTypeParam;->fromType:I

    .line 50
    .line 51
    :goto_0
    return-void

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x32
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    :pswitch_data_1
    .packed-switch 0x51
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    :pswitch_data_2
    .packed-switch 0x65
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method private static setProfileTypeParamValue5(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/profilecard/utils/ProfileNameUtils$ProfileTypeParam;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 2
    .line 3
    iget p0, p0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 4
    .line 5
    const/16 v0, 0x47

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq p0, v0, :cond_1

    .line 9
    .line 10
    const/16 v0, 0x48

    .line 11
    .line 12
    if-eq p0, v0, :cond_1

    .line 13
    .line 14
    const/16 v0, 0x6c

    .line 15
    .line 16
    if-eq p0, v0, :cond_0

    .line 17
    .line 18
    packed-switch p0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    :pswitch_0
    iput v1, p1, Lcom/tencent/mobileqq/profilecard/utils/ProfileNameUtils$ProfileTypeParam;->idType:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iput v1, p1, Lcom/tencent/mobileqq/profilecard/utils/ProfileNameUtils$ProfileTypeParam;->idType:I

    .line 26
    .line 27
    const/4 p0, 0x5

    .line 28
    iput p0, p1, Lcom/tencent/mobileqq/profilecard/utils/ProfileNameUtils$ProfileTypeParam;->fromType:I

    .line 29
    .line 30
    :goto_0
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static updateNameArray(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;ILjava/lang/String;)V
    .locals 3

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
    const/4 v0, 0x3

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aput-object p0, v0, v1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    aput-object v2, v0, v1

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    aput-object p2, v0, v1

    .line 22
    .line 23
    const-string/jumbo v2, "updateNameArray profileCardInfo=%s type=%s value=%s"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v2, "ProfileNameUtils"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    if-eqz p0, :cond_1

    .line 37
    .line 38
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->nameArray:[Ljava/lang/String;

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    if-ltz p1, :cond_1

    .line 43
    .line 44
    array-length v0, p0

    .line 45
    if-ge p1, v0, :cond_1

    .line 46
    .line 47
    aput-object p2, p0, p1

    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public static updateProfileName(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->profileName:Lcom/tencent/mobileqq/unifiedname/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/unifiedname/b;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mobileqq/unifiedname/b;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->profileName:Lcom/tencent/mobileqq/unifiedname/b;

    .line 11
    .line 12
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/profilecard/utils/ProfileNameUtils$ProfileTypeParam;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/tencent/mobileqq/profilecard/utils/ProfileNameUtils$ProfileTypeParam;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x2

    .line 22
    const-string/jumbo v3, "ProfileNameUtils"

    .line 23
    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "updateProfileName begin ProfileTypeParam: "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/profilecard/utils/ProfileNameUtils;->setProfileTypeParamValue1(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/profilecard/utils/ProfileNameUtils$ProfileTypeParam;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/profilecard/utils/ProfileNameUtils;->setProfileTypeParamValue2(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/profilecard/utils/ProfileNameUtils$ProfileTypeParam;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/profilecard/utils/ProfileNameUtils;->setProfileTypeParamValue3(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/profilecard/utils/ProfileNameUtils$ProfileTypeParam;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/profilecard/utils/ProfileNameUtils;->setProfileTypeParamValue4(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/profilecard/utils/ProfileNameUtils$ProfileTypeParam;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/profilecard/utils/ProfileNameUtils;->setProfileTypeParamValue5(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/profilecard/utils/ProfileNameUtils$ProfileTypeParam;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 64
    .line 65
    iget v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 66
    .line 67
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/utils/ProfileNameUtils;->isNeedHandleUpdateProfileNameDefault(I)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    const/4 v4, 0x0

    .line 72
    const/4 v5, 0x1

    .line 73
    if-nez v1, :cond_2

    .line 74
    .line 75
    iput v5, v0, Lcom/tencent/mobileqq/profilecard/utils/ProfileNameUtils$ProfileTypeParam;->idType:I

    .line 76
    .line 77
    iput v4, v0, Lcom/tencent/mobileqq/profilecard/utils/ProfileNameUtils$ProfileTypeParam;->fromType:I

    .line 78
    .line 79
    :cond_2
    iget v1, v0, Lcom/tencent/mobileqq/profilecard/utils/ProfileNameUtils$ProfileTypeParam;->fromType:I

    .line 80
    .line 81
    iget v6, v0, Lcom/tencent/mobileqq/profilecard/utils/ProfileNameUtils$ProfileTypeParam;->idType:I

    .line 82
    .line 83
    iget-object v7, p0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->nameArray:[Ljava/lang/String;

    .line 84
    .line 85
    iget-object v8, p0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->profileName:Lcom/tencent/mobileqq/unifiedname/b;

    .line 86
    .line 87
    invoke-static {v1, v6, v7, v8}, Lcom/tencent/mobileqq/unifiedname/c;->a(II[Ljava/lang/String;Lcom/tencent/mobileqq/unifiedname/b;)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_3

    .line 95
    .line 96
    new-instance v1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v6, "updateProfileName end ProfileTypeParam: "

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_4

    .line 122
    .line 123
    new-array v0, v5, [Ljava/lang/Object;

    .line 124
    .line 125
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->profileName:Lcom/tencent/mobileqq/unifiedname/b;

    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/tencent/mobileqq/unifiedname/b;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    aput-object p0, v0, v4

    .line 132
    .line 133
    const-string/jumbo p0, "updateProfileName profileName: %s"

    .line 134
    .line 135
    .line 136
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-static {v3, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_4
    return-void
.end method
