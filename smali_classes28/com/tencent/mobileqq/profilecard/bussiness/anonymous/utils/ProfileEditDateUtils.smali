.class public Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/utils/ProfileEditDateUtils;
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
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/utils/ProfileEditDateUtils;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static checkBirthDayValid(III)Z
    .locals 6

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x2

    .line 11
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    add-int/2addr v3, v1

    .line 16
    const/4 v4, 0x5

    .line 17
    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v4, 0x0

    .line 22
    if-gt p0, v2, :cond_5

    .line 23
    .line 24
    add-int/lit8 v5, v2, -0x78

    .line 25
    .line 26
    if-ge p0, v5, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    if-ne p0, v2, :cond_1

    .line 30
    .line 31
    if-gt p1, v3, :cond_5

    .line 32
    .line 33
    :cond_1
    if-lt p1, v1, :cond_5

    .line 34
    .line 35
    const/16 v5, 0xc

    .line 36
    .line 37
    if-le p1, v5, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    if-ne p0, v2, :cond_3

    .line 41
    .line 42
    if-ne p1, v3, :cond_3

    .line 43
    .line 44
    if-le p2, v0, :cond_3

    .line 45
    .line 46
    return v4

    .line 47
    :cond_3
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/utils/ProfileEditDateUtils;->getMonthLastDay(II)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-lt p2, v1, :cond_5

    .line 52
    .line 53
    if-le p2, p0, :cond_4

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_4
    return v1

    .line 57
    :cond_5
    :goto_0
    return v4
.end method

.method public static getAge(III)I
    .locals 4

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x2

    .line 11
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    add-int/2addr v3, v1

    .line 16
    const/4 v1, 0x5

    .line 17
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    sub-int/2addr v2, p0

    .line 24
    if-gt p1, v3, :cond_0

    .line 25
    .line 26
    if-ne p1, v3, :cond_2

    .line 27
    .line 28
    if-le p2, v0, :cond_2

    .line 29
    .line 30
    :cond_0
    add-int/lit8 v2, v2, -0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v2, 0x0

    .line 34
    :cond_2
    :goto_0
    return v2
.end method

.method public static getBirthdayCode(III)I
    .locals 0

    .line 1
    shl-int/lit8 p0, p0, 0x10

    .line 2
    .line 3
    shl-int/lit8 p1, p1, 0x8

    .line 4
    .line 5
    or-int/2addr p0, p1

    .line 6
    or-int/2addr p0, p2

    .line 7
    return p0
.end method

.method public static getDefaultBirthday()[I
    .locals 4

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x3

    .line 11
    new-array v2, v2, [I

    .line 12
    .line 13
    add-int/lit8 v0, v0, -0x12

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput v0, v2, v3

    .line 17
    .line 18
    aput v1, v2, v1

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    aput v1, v2, v0

    .line 22
    .line 23
    return-object v2
.end method

.method public static getMonthLastDay(II)I
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1, p0}, Ljava/util/Calendar;->set(II)V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x2

    .line 10
    sub-int/2addr p1, v1

    .line 11
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->set(II)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x5

    .line 15
    invoke-virtual {v0, p0, v1}, Ljava/util/Calendar;->set(II)V

    .line 16
    .line 17
    .line 18
    const/4 p1, -0x1

    .line 19
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->roll(II)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->get(I)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public static parseBirthdayCode(I)[I
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/high16 v1, -0x10000

    .line 5
    .line 6
    and-int/2addr v1, p0

    .line 7
    ushr-int/lit8 v1, v1, 0x10

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput v1, v0, v2

    .line 11
    .line 12
    const v1, 0xff00

    .line 13
    .line 14
    .line 15
    and-int/2addr v1, p0

    .line 16
    ushr-int/lit8 v1, v1, 0x8

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    aput v1, v0, v2

    .line 20
    .line 21
    and-int/lit16 p0, p0, 0xff

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    aput p0, v0, v1

    .line 25
    .line 26
    return-object v0
.end method
