.class public Lcom/tencent/ark/open/appmanage/Utility;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static final PATTERN_VALID_APPID:Ljava/util/regex/Pattern;

.field private static final TAG:Ljava/lang/String; = "ArkApp.ArkAppMgr"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "^[\\w\\d]+(\\.[\\w\\d]+)+$"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/ark/open/appmanage/Utility;->PATTERN_VALID_APPID:Ljava/util/regex/Pattern;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static QueryAppRetCodeToString(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, -0x8

    .line 2
    if-eq p0, v0, :cond_a

    .line 3
    .line 4
    const/4 v0, -0x7

    .line 5
    if-eq p0, v0, :cond_9

    .line 6
    .line 7
    const/4 v0, -0x6

    .line 8
    if-eq p0, v0, :cond_8

    .line 9
    .line 10
    const/4 v0, -0x3

    .line 11
    if-eq p0, v0, :cond_7

    .line 12
    .line 13
    const/4 v0, -0x2

    .line 14
    if-eq p0, v0, :cond_6

    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    if-eq p0, v0, :cond_5

    .line 18
    .line 19
    if-eqz p0, :cond_4

    .line 20
    .line 21
    const/4 v0, 0x5

    .line 22
    if-eq p0, v0, :cond_3

    .line 23
    .line 24
    const/4 v0, 0x6

    .line 25
    if-eq p0, v0, :cond_2

    .line 26
    .line 27
    const/4 v0, 0x7

    .line 28
    if-eq p0, v0, :cond_1

    .line 29
    .line 30
    if-lez p0, :cond_0

    .line 31
    .line 32
    const-string/jumbo p0, "\u670d\u52a1\u7aef\u5176\u4ed6\u9519\u8bef"

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_0
    const-string/jumbo p0, "\u672a\u77e5\u9519\u8bef"

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_1
    const-string/jumbo p0, "\u5e94\u7528\u66f4\u65b0\u5931\u8d25"

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_2
    const-string/jumbo p0, "\u8bf7\u5c06QQ\u5347\u7ea7\u5230\u6700\u65b0\u7248\u672c\u540e\u67e5\u770b"

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_3
    const-string/jumbo p0, "\u5e94\u7528\u672a\u4e0a\u67b6"

    .line 49
    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_4
    const-string/jumbo p0, "\u6210\u529f"

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_5
    const-string/jumbo p0, "\u5ba2\u6237\u7aef\u5176\u4ed6\u9519\u8bef"

    .line 57
    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_6
    const-string/jumbo p0, "\u7f51\u7edc\u5f02\u5e38\uff0c\u70b9\u51fb\u91cd\u8bd5"

    .line 61
    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_7
    const-string/jumbo p0, "\u5e94\u7528\u7ec4\u4ef6\u66f4\u65b0\u5931\u8d25"

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_8
    const-string/jumbo p0, "\u5e94\u7528\u7ec4\u4ef6\u52a0\u8f7d\u4e2d\u3002"

    .line 69
    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_9
    const-string/jumbo p0, "\u52a0\u8f7d\u8d85\u65f6"

    .line 73
    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_a
    const-string/jumbo p0, "\u65e0\u6548\u7684\u89c6\u56fe"

    .line 77
    .line 78
    .line 79
    return-object p0
.end method

.method public static compareVersionString(Ljava/lang/String;Ljava/lang/String;)I
    .locals 11

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    const-string/jumbo v2, ",ver2="

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x4

    .line 11
    const-string/jumbo v5, "ArkApp.ArkAppMgr"

    .line 12
    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    const/4 v7, 0x0

    .line 16
    if-nez v0, :cond_6

    .line 17
    .line 18
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    goto :goto_3

    .line 25
    :cond_0
    const-string/jumbo v0, "\\."

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-array v9, v4, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string/jumbo v10, "compareVersionString: ver1="

    .line 39
    .line 40
    .line 41
    aput-object v10, v9, v7

    .line 42
    .line 43
    aput-object p0, v9, v6

    .line 44
    .line 45
    aput-object v2, v9, v3

    .line 46
    .line 47
    aput-object p1, v9, v1

    .line 48
    .line 49
    invoke-static {v5, v9}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move p0, v7

    .line 53
    :goto_0
    if-ge p0, v4, :cond_5

    .line 54
    .line 55
    :try_start_0
    array-length p1, v8

    .line 56
    if-le p1, p0, :cond_1

    .line 57
    .line 58
    aget-object p1, v8, p0

    .line 59
    .line 60
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move p1, v7

    .line 66
    :goto_1
    array-length v1, v0

    .line 67
    if-le v1, p0, :cond_2

    .line 68
    .line 69
    aget-object v1, v0, p0

    .line 70
    .line 71
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    move v1, v7

    .line 77
    :goto_2
    if-le p1, v1, :cond_3

    .line 78
    .line 79
    return v6

    .line 80
    :cond_3
    if-ge p1, v1, :cond_4

    .line 81
    .line 82
    const/4 p0, -0x1

    .line 83
    return p0

    .line 84
    :cond_4
    add-int/lit8 p0, p0, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catch_0
    move-exception p0

    .line 88
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 89
    .line 90
    .line 91
    new-array p1, v3, [Ljava/lang/Object;

    .line 92
    .line 93
    const-string/jumbo v0, "compareVersionString: Exception:"

    .line 94
    .line 95
    .line 96
    aput-object v0, p1, v7

    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    aput-object p0, p1, v6

    .line 103
    .line 104
    invoke-static {v5, p1}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_5
    return v7

    .line 108
    :cond_6
    :goto_3
    new-array v0, v4, [Ljava/lang/Object;

    .line 109
    .line 110
    const-string/jumbo v4, "compareVersionString empty : ver1="

    .line 111
    .line 112
    .line 113
    aput-object v4, v0, v7

    .line 114
    .line 115
    aput-object p0, v0, v6

    .line 116
    .line 117
    aput-object v2, v0, v3

    .line 118
    .line 119
    aput-object p1, v0, v1

    .line 120
    .line 121
    invoke-static {v5, v0}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    return v7
.end method

.method public static deleteFile(Ljava/io/File;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/io/File;->deleteOnExit()V

    .line 17
    .line 18
    .line 19
    return v0

    .line 20
    :cond_0
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    array-length v2, v1

    .line 35
    :goto_0
    if-ge v0, v2, :cond_2

    .line 36
    .line 37
    aget-object v3, v1, v0

    .line 38
    .line 39
    invoke-static {v3}, Lcom/tencent/ark/open/appmanage/Utility;->deleteFile(Ljava/io/File;)Z

    .line 40
    .line 41
    .line 42
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :cond_3
    return v0
.end method

.method public static getAppDirByNameAndVersion(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/ark/ArkEnvironmentManager;->getInstance()Lcom/tencent/ark/ArkEnvironmentManager;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lcom/tencent/ark/ArkEnvironmentManager;->getAppInstallDirectory()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    aput-object p0, v0, v1

    .line 17
    .line 18
    const-string/jumbo p0, "%s/%s"

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static getAppPathByNameAndVersion(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p0}, Lcom/tencent/ark/open/appmanage/Utility;->getAppDirByNameAndVersion(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    aput-object p0, v0, v1

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    aput-object p1, v0, p0

    .line 13
    .line 14
    const/4 p0, 0x2

    .line 15
    aput-object p2, v0, p0

    .line 16
    .line 17
    const-string/jumbo p0, "%s/%s.%s"

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static isValidAppName(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    sget-object v0, Lcom/tencent/ark/open/appmanage/Utility;->PATTERN_VALID_APPID:Ljava/util/regex/Pattern;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_1
    return v1
.end method

.method public static isValidAppVersion(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string/jumbo v1, "^\\d+(\\.\\d+){0,3}$"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    return v0
.end method
