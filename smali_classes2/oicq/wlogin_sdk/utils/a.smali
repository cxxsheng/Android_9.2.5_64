.class public Loicq/wlogin_sdk/utils/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:Ljava/lang/String; = ""

.field public static b:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, Loicq/wlogin_sdk/utils/a;->b:[B

    .line 5
    .line 6
    return-void
.end method

.method public static a(Landroid/content/Context;)[B
    .locals 1

    .line 1
    sget-object v0, Loicq/wlogin_sdk/utils/a;->b:[B

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    :cond_0
    invoke-static {p0}, Loicq/wlogin_sdk/utils/a;->b(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    :cond_1
    sget-object p0, Loicq/wlogin_sdk/utils/a;->b:[B

    .line 12
    .line 13
    return-object p0
.end method

.method public static b(Landroid/content/Context;)V
    .locals 5

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Loicq/wlogin_sdk/tools/util;->privacyListener:Loicq/wlogin_sdk/listener/PrivacyListener;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {v0, p0}, Loicq/wlogin_sdk/listener/PrivacyListener;->getAndroidID(Landroid/content/Context;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    move-object v0, v1

    .line 15
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_4

    .line 20
    .line 21
    const-string/jumbo v0, "AndroidIDUtils get empty android_id from system"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, ""

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v2}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Loicq/wlogin_sdk/report/c/a;

    .line 31
    .line 32
    const-string/jumbo v3, "wt_android_id_null"

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v3, v2, v2}, Loicq/wlogin_sdk/report/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Loicq/wlogin_sdk/report/c/b;->a(Loicq/wlogin_sdk/report/c/a;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "WLOGIN_DEVICE_INFO"

    .line 42
    .line 43
    .line 44
    invoke-static {p0, v0}, Loicq/wlogin_sdk/persistence/a;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Loicq/wlogin_sdk/persistence/c;

    .line 49
    .line 50
    iget-object v0, p0, Loicq/wlogin_sdk/persistence/c;->b:Landroid/content/SharedPreferences;

    .line 51
    .line 52
    const-string/jumbo v2, "random_AndroidId"

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_2

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    :goto_1
    const/16 v3, 0x10

    .line 73
    .line 74
    if-ge v1, v3, :cond_3

    .line 75
    .line 76
    new-instance v3, Ljava/util/Random;

    .line 77
    .line 78
    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    .line 79
    .line 80
    .line 81
    const/16 v4, 0xa

    .line 82
    .line 83
    invoke-virtual {v3, v4}, Ljava/util/Random;->nextInt(I)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    add-int/lit8 v1, v1, 0x1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p0}, Loicq/wlogin_sdk/persistence/c;->edit()Landroid/content/SharedPreferences$Editor;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Loicq/wlogin_sdk/persistence/d;

    .line 102
    .line 103
    invoke-virtual {p0, v2, v0}, Loicq/wlogin_sdk/persistence/d;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 104
    .line 105
    .line 106
    iget-object p0, p0, Loicq/wlogin_sdk/persistence/d;->b:Landroid/content/SharedPreferences$Editor;

    .line 107
    .line 108
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 109
    .line 110
    .line 111
    :cond_4
    :goto_2
    sput-object v0, Loicq/wlogin_sdk/utils/a;->a:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v0}, Loicq/wlogin_sdk/tools/MD5;->toMD5Byte(Ljava/lang/String;)[B

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    sput-object p0, Loicq/wlogin_sdk/utils/a;->b:[B

    .line 118
    .line 119
    return-void
.end method

.method public static c(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    sput-object v0, Loicq/wlogin_sdk/utils/a;->a:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    new-array v0, v0, [B

    .line 8
    .line 9
    sput-object v0, Loicq/wlogin_sdk/utils/a;->b:[B

    .line 10
    .line 11
    const-string/jumbo v0, "WLOGIN_DEVICE_INFO"

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v0}, Loicq/wlogin_sdk/persistence/a;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Loicq/wlogin_sdk/persistence/c;

    .line 19
    .line 20
    invoke-virtual {p0}, Loicq/wlogin_sdk/persistence/c;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Loicq/wlogin_sdk/persistence/d;

    .line 25
    .line 26
    const-string/jumbo v0, "random_AndroidId"

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {p0, v0, v1}, Loicq/wlogin_sdk/persistence/d;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Loicq/wlogin_sdk/persistence/d;->b:Landroid/content/SharedPreferences$Editor;

    .line 34
    .line 35
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 36
    .line 37
    .line 38
    return-void
.end method
