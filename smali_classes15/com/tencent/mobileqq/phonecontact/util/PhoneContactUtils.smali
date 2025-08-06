.class public Lcom/tencent/mobileqq/phonecontact/util/PhoneContactUtils;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a([BLjava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_3

    .line 7
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    array-length v0, p1

    .line 12
    invoke-static {p0}, Lcom/tencent/mobileqq/phonecontact/util/PhoneContactUtils;->c([B)[B

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p1}, Lcom/tencent/mobileqq/phonecontact/util/PhoneContactUtils;->c([B)[B

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v1, 0x0

    .line 21
    move v2, v1

    .line 22
    :goto_0
    if-ge v2, v0, :cond_1

    .line 23
    .line 24
    aget-byte v3, p1, v2

    .line 25
    .line 26
    aget-byte v4, p0, v2

    .line 27
    .line 28
    xor-int/2addr v3, v4

    .line 29
    int-to-byte v3, v3

    .line 30
    aput-byte v3, p0, v2

    .line 31
    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    array-length p1, p0

    .line 36
    add-int/lit8 p1, p1, -0x1

    .line 37
    .line 38
    move v0, p1

    .line 39
    :goto_1
    if-ltz v0, :cond_3

    .line 40
    .line 41
    aget-byte v2, p0, v0

    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    add-int/lit8 v0, v0, -0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    move v0, v1

    .line 50
    :goto_2
    if-eq v0, p1, :cond_4

    .line 51
    .line 52
    add-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    new-array p1, v0, [B

    .line 55
    .line 56
    invoke-static {p0, v1, p1, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 57
    .line 58
    .line 59
    move-object p0, p1

    .line 60
    :cond_4
    new-instance p1, Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {p0}, Lcom/tencent/mobileqq/phonecontact/util/PhoneContactUtils;->c([B)[B

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-direct {p1, p0}, Ljava/lang/String;-><init>([B)V

    .line 67
    .line 68
    .line 69
    :cond_5
    :goto_3
    return-object p1
.end method

.method public static b(Lcom/tencent/common/app/AppInterface;Landroid/content/res/Resources;Landroid/widget/ImageView;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/phonecontact/util/PhoneContactUtils$1;

    .line 10
    .line 11
    invoke-direct {v1, p1, p0, p2}, Lcom/tencent/mobileqq/phonecontact/util/PhoneContactUtils$1;-><init>(Landroid/content/res/Resources;Lcom/tencent/common/app/AppInterface;Landroid/widget/ImageView;)V

    .line 12
    .line 13
    .line 14
    const/16 p0, 0x10

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-static {v1, p0, p1, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    new-array v1, v1, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    aput-object p0, v1, v2

    .line 32
    .line 33
    aput-object p1, v1, v0

    .line 34
    .line 35
    const/4 p0, 0x2

    .line 36
    aput-object p2, v1, p0

    .line 37
    .line 38
    const-string/jumbo p1, "loadIconAsync [%s, %s, %s]"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string/jumbo p2, "IMCore.PhoneContact.PhoneContactUtils"

    .line 46
    .line 47
    .line 48
    invoke-static {p2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method private static c([B)[B
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    add-int/lit8 v0, v0, -0x1

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    mul-int/lit8 v2, v1, 0x2

    .line 6
    .line 7
    if-le v0, v2, :cond_0

    .line 8
    .line 9
    aget-byte v2, p0, v1

    .line 10
    .line 11
    sub-int v3, v0, v1

    .line 12
    .line 13
    aget-byte v4, p0, v3

    .line 14
    .line 15
    aput-byte v4, p0, v1

    .line 16
    .line 17
    aput-byte v2, p0, v3

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-object p0
.end method
