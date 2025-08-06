.class public Lcom/tencent/mobileqq/weiyun/utils/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static a:I

.field private static b:I

.field private static c:I

.field private static d:I


# direct methods
.method public static a()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/weiyun/utils/b;->e()V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/tencent/mobileqq/weiyun/utils/b;->c:I

    .line 5
    .line 6
    return v0
.end method

.method public static b()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/weiyun/utils/b;->e()V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/tencent/mobileqq/weiyun/utils/b;->a:I

    .line 5
    .line 6
    return v0
.end method

.method public static c()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/weiyun/utils/b;->e()V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/tencent/mobileqq/weiyun/utils/b;->b:I

    .line 5
    .line 6
    return v0
.end method

.method public static d()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/weiyun/utils/b;->e()V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/tencent/mobileqq/weiyun/utils/b;->d:I

    .line 5
    .line 6
    return v0
.end method

.method private static e()V
    .locals 3

    .line 1
    sget v0, Lcom/tencent/mobileqq/weiyun/utils/b;->c:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/transfile/TransFileUtil;->getVersionCode()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "\\."

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    array-length v1, v0

    .line 17
    const/4 v2, 0x4

    .line 18
    if-ge v1, v2, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :try_start_0
    aget-object v1, v0, v1

    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    sput v1, Lcom/tencent/mobileqq/weiyun/utils/b;->a:I

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    aget-object v1, v0, v1

    .line 36
    .line 37
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    sput v1, Lcom/tencent/mobileqq/weiyun/utils/b;->b:I

    .line 46
    .line 47
    const/4 v1, 0x2

    .line 48
    aget-object v1, v0, v1

    .line 49
    .line 50
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    sput v1, Lcom/tencent/mobileqq/weiyun/utils/b;->d:I

    .line 59
    .line 60
    const/4 v1, 0x3

    .line 61
    aget-object v0, v0, v1

    .line 62
    .line 63
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    sput v0, Lcom/tencent/mobileqq/weiyun/utils/b;->c:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    :catch_0
    :cond_1
    return-void
.end method
