.class public abstract Lcom/tencent/luggage/wxa/br/v0;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:I = 0x0

.field public static b:I = 0x0

.field public static c:I = 0x0

.field public static d:Ljava/lang/String; = ""


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a()I
    .locals 3

    .line 1
    sget v0, Lcom/tencent/luggage/wxa/br/v0;->a:I

    if-gtz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/tencent/luggage/wxa/br/y0;->s()Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v1, -0x1

    const-string/jumbo v2, "sNDeviceRd"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/tencent/luggage/wxa/br/v0;->a:I

    if-gtz v0, :cond_0

    .line 3
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    const v1, 0x989680

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/tencent/luggage/wxa/br/v0;->a:I

    .line 5
    invoke-static {}, Lcom/tencent/luggage/wxa/br/y0;->s()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    sget v1, Lcom/tencent/luggage/wxa/br/v0;->a:I

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 6
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 7
    :cond_0
    sget v0, Lcom/tencent/luggage/wxa/br/v0;->a:I

    rem-int/lit16 v0, v0, 0x2710

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static a(Ljava/lang/String;)I
    .locals 5

    .line 24
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyyMMdd"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 25
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    .line 26
    invoke-static {}, Lcom/tencent/luggage/wxa/br/v0;->e()I

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 27
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/br/v0;->b()I

    move-result v1

    :goto_0
    int-to-long v1, v1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "@"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "key="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :try_start_0
    const-string/jumbo v0, "MD5"

    .line 29
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    .line 30
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    if-eqz p0, :cond_3

    .line 31
    array-length v0, p0

    const/4 v1, 0x3

    if-gt v0, v1, :cond_1

    goto :goto_1

    .line 32
    :cond_1
    aget-byte v0, p0, v1

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x2

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    const/4 v1, 0x1

    aget-byte v2, p0, v1

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr v0, v2

    const/4 v2, 0x0

    aget-byte p0, p0, v2

    and-int/lit8 p0, p0, 0x7f

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, v0

    if-nez p0, :cond_2

    .line 33
    sget p0, Lcom/tencent/luggage/wxa/br/v0;->c:I

    return p0

    .line 34
    :cond_2
    rem-int/lit16 p0, p0, 0x2710

    add-int/2addr p0, v1

    return p0

    .line 35
    :cond_3
    :goto_1
    sget p0, Lcom/tencent/luggage/wxa/br/v0;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    const-string/jumbo v0, "XWebGrayValueUtil"

    const-string/jumbo v1, "getTodayGrayValueByKey error"

    .line 36
    invoke-static {v0, v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    sget p0, Lcom/tencent/luggage/wxa/br/v0;->c:I

    return p0
.end method

.method public static a(I)Z
    .locals 9

    const-string/jumbo v0, "XWebGrayValueUtil"

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return v1

    .line 8
    :cond_0
    invoke-static {p0}, Lcom/tencent/luggage/wxa/br/v0;->c(I)V

    int-to-long v2, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    .line 9
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "xweb_gray_value"

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x1

    :try_start_0
    const-string/jumbo v3, "MD5"

    .line 10
    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v3

    .line 11
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    if-eqz p0, :cond_3

    .line 12
    array-length v3, p0

    const/4 v4, 0x3

    if-gt v3, v4, :cond_1

    goto :goto_0

    .line 13
    :cond_1
    aget-byte v3, p0, v4

    and-int/lit16 v3, v3, 0xff

    const/4 v4, 0x2

    aget-byte v4, p0, v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x8

    or-int/2addr v3, v4

    aget-byte v4, p0, v2

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x10

    or-int/2addr v3, v4

    aget-byte p0, p0, v1

    and-int/lit8 p0, p0, 0x7f

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, v3

    if-nez p0, :cond_2

    return v1

    .line 14
    :cond_2
    rem-int/lit16 p0, p0, 0x2710

    add-int/2addr p0, v2

    sput p0, Lcom/tencent/luggage/wxa/br/v0;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_3
    :goto_0
    return v1

    :catchall_0
    move-exception p0

    .line 15
    sput v1, Lcom/tencent/luggage/wxa/br/v0;->b:I

    const-string/jumbo v3, "setGrayValueByUserId, gray value reset to 0, error"

    .line 16
    invoke-static {v0, v3, p0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    :goto_1
    invoke-static {}, Lcom/tencent/luggage/wxa/br/y0;->s()Landroid/content/SharedPreferences;

    move-result-object p0

    const/4 v3, -0x1

    const-string/jumbo v4, "GRAY_VALUE"

    .line 18
    invoke-interface {p0, v4, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    .line 19
    invoke-static {}, Lcom/tencent/luggage/wxa/br/y0;->s()Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    sget v5, Lcom/tencent/luggage/wxa/br/v0;->b:I

    .line 20
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 21
    sget v3, Lcom/tencent/luggage/wxa/br/v0;->b:I

    if-eq p0, v3, :cond_4

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "setGrayValueByUserId, gray value changed from "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p0, " to "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget p0, Lcom/tencent/luggage/wxa/br/v0;->b:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v3, 0x6d5

    const-wide/16 v5, 0x1d

    const-wide/16 v7, 0x1

    .line 23
    invoke-static/range {v3 .. v8}, Lcom/tencent/luggage/wxa/br/n0;->a(JJJ)V

    return v2

    :cond_4
    return v1
.end method

.method public static b()I
    .locals 4

    const-string/jumbo v0, "XWebGrayValueUtil"

    .line 5
    sget v1, Lcom/tencent/luggage/wxa/br/v0;->b:I

    if-eqz v1, :cond_0

    return v1

    .line 6
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/tencent/luggage/wxa/br/y0;->r()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string/jumbo v2, "TEST_GRAY_VALUE"

    const/4 v3, -0x1

    .line 7
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    sput v1, Lcom/tencent/luggage/wxa/br/v0;->b:I

    if-lez v1, :cond_1

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "getGrayValue, using test gray value:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/tencent/luggage/wxa/br/v0;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    sget v0, Lcom/tencent/luggage/wxa/br/v0;->b:I

    return v0

    .line 10
    :cond_1
    invoke-static {}, Lcom/tencent/luggage/wxa/br/y0;->s()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string/jumbo v2, "GRAY_VALUE"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    sput v1, Lcom/tencent/luggage/wxa/br/v0;->b:I

    if-lez v1, :cond_2

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "getGrayValue, using uin gray value:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/tencent/luggage/wxa/br/v0;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    sget v0, Lcom/tencent/luggage/wxa/br/v0;->b:I

    return v0

    .line 13
    :cond_2
    invoke-static {}, Lcom/tencent/luggage/wxa/br/v0;->a()I

    move-result v1

    sput v1, Lcom/tencent/luggage/wxa/br/v0;->b:I

    if-lez v1, :cond_3

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "getGrayValue, using device gray value:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/tencent/luggage/wxa/br/v0;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    sget v0, Lcom/tencent/luggage/wxa/br/v0;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    move-exception v1

    const-string/jumbo v2, "getGrayValue error"

    .line 16
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    .line 17
    sput v0, Lcom/tencent/luggage/wxa/br/v0;->b:I

    .line 18
    :cond_3
    sget v0, Lcom/tencent/luggage/wxa/br/v0;->b:I

    return v0
.end method

.method public static b(I)V
    .locals 2

    const/16 v0, 0x2711

    if-eq p0, v0, :cond_0

    .line 1
    rem-int/lit16 p0, p0, 0x2710

    sput p0, Lcom/tencent/luggage/wxa/br/v0;->b:I

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "setGrayValueForTest, gray value:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/tencent/luggage/wxa/br/v0;->b:I

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "XWebGrayValueUtil"

    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/tencent/luggage/wxa/br/y0;->r()Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    sget v0, Lcom/tencent/luggage/wxa/br/v0;->b:I

    const-string/jumbo v1, "TEST_GRAY_VALUE"

    .line 4
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public static c()I
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/br/y0;->r()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string/jumbo v1, "TEST_GRAY_VALUE"

    const/4 v2, -0x1

    .line 2
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static c(I)V
    .locals 2

    .line 3
    invoke-static {}, Lcom/tencent/luggage/wxa/br/y0;->j()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string/jumbo v1, "USER_ID"

    .line 4
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public static d()I
    .locals 6

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string/jumbo v1, "yyyyMMdd"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/util/Date;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget v1, Lcom/tencent/luggage/wxa/br/v0;->c:I

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    sget-object v1, Lcom/tencent/luggage/wxa/br/v0;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    sget v0, Lcom/tencent/luggage/wxa/br/v0;->c:I

    .line 31
    .line 32
    return v0

    .line 33
    :cond_0
    sput-object v0, Lcom/tencent/luggage/wxa/br/v0;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/luggage/wxa/br/v0;->e()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-static {}, Lcom/tencent/luggage/wxa/br/v0;->b()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    :goto_0
    int-to-long v2, v1

    .line 47
    const-wide v4, 0xffffffffL

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    and-long/2addr v2, v4

    .line 53
    new-instance v4, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "@"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :try_start_0
    const-string/jumbo v2, "MD5"

    .line 75
    .line 76
    .line 77
    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v2, v0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    array-length v2, v0

    .line 92
    const/4 v3, 0x3

    .line 93
    if-gt v2, v3, :cond_2

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    aget-byte v2, v0, v3

    .line 97
    .line 98
    and-int/lit16 v2, v2, 0xff

    .line 99
    .line 100
    const/4 v3, 0x2

    .line 101
    aget-byte v3, v0, v3

    .line 102
    .line 103
    and-int/lit16 v3, v3, 0xff

    .line 104
    .line 105
    shl-int/lit8 v3, v3, 0x8

    .line 106
    .line 107
    or-int/2addr v2, v3

    .line 108
    const/4 v3, 0x1

    .line 109
    aget-byte v4, v0, v3

    .line 110
    .line 111
    and-int/lit16 v4, v4, 0xff

    .line 112
    .line 113
    shl-int/lit8 v4, v4, 0x10

    .line 114
    .line 115
    or-int/2addr v2, v4

    .line 116
    const/4 v4, 0x0

    .line 117
    aget-byte v0, v0, v4

    .line 118
    .line 119
    and-int/lit8 v0, v0, 0x7f

    .line 120
    .line 121
    shl-int/lit8 v0, v0, 0x18

    .line 122
    .line 123
    or-int/2addr v0, v2

    .line 124
    if-nez v0, :cond_3

    .line 125
    .line 126
    sput v1, Lcom/tencent/luggage/wxa/br/v0;->c:I

    .line 127
    .line 128
    return v1

    .line 129
    :cond_3
    rem-int/lit16 v0, v0, 0x2710

    .line 130
    .line 131
    add-int/2addr v0, v3

    .line 132
    sput v0, Lcom/tencent/luggage/wxa/br/v0;->c:I

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_4
    :goto_1
    sput v1, Lcom/tencent/luggage/wxa/br/v0;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    .line 137
    return v1

    .line 138
    :catchall_0
    move-exception v0

    .line 139
    const-string/jumbo v2, "XWebGrayValueUtil"

    .line 140
    .line 141
    .line 142
    const-string/jumbo v3, "getTodayGrayValue error"

    .line 143
    .line 144
    .line 145
    invoke-static {v2, v3, v0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    sput v1, Lcom/tencent/luggage/wxa/br/v0;->c:I

    .line 149
    .line 150
    :goto_2
    sget v0, Lcom/tencent/luggage/wxa/br/v0;->c:I

    .line 151
    .line 152
    return v0
.end method

.method public static e()I
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/br/y0;->j()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "USER_ID"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static f()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/br/v0;->e()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public static g()V
    .locals 3

    .line 1
    sget v0, Lcom/tencent/luggage/wxa/br/v0;->b:I

    .line 2
    .line 3
    const-string/jumbo v1, "XWebGrayValueUtil"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    if-eq v0, v2, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "resetGrayValue, gray value not changed:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    sget v2, Lcom/tencent/luggage/wxa/br/v0;->b:I

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    sput v0, Lcom/tencent/luggage/wxa/br/v0;->b:I

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/luggage/wxa/br/v0;->b()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    sput v0, Lcom/tencent/luggage/wxa/br/v0;->b:I

    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "resetGrayValue, gray value:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    sget v2, Lcom/tencent/luggage/wxa/br/v0;->b:I

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
