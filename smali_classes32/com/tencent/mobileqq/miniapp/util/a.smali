.class public Lcom/tencent/mobileqq/miniapp/util/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/miniapp/util/a$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Landroid/app/Activity;Lcom/tencent/mobileqq/miniapp/util/a$a;Landroid/os/Bundle;)Z
    .locals 2

    .line 1
    const/4 p2, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return p2

    .line 5
    :cond_0
    iget v0, p1, Lcom/tencent/mobileqq/miniapp/util/a$a;->a:I

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    return p2

    .line 11
    :cond_1
    const/4 v1, 0x3

    .line 12
    if-ne v0, v1, :cond_2

    .line 13
    .line 14
    iget-object p1, p1, Lcom/tencent/mobileqq/miniapp/util/a$a;->b:Ljava/lang/String;

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-static {p0, p1, v0, p2}, Lcom/tencent/mobileqq/miniapp/g;->t(Landroid/app/Activity;Ljava/lang/String;ILcom/tencent/mobileqq/miniapp/MiniAppOptions;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_2
    return p2
.end method

.method public static b(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/miniapp/util/a;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/miniapp/util/a$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/miniapp/util/a;->a(Landroid/app/Activity;Lcom/tencent/mobileqq/miniapp/util/a$a;Landroid/os/Bundle;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static c(Ljava/lang/String;)Lcom/tencent/mobileqq/miniapp/util/a$a;
    .locals 4

    .line 1
    const-string/jumbo v0, "miniAppJump"

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-object v2

    .line 12
    :cond_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Landroid/net/Uri;->isHierarchical()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    return-object v2

    .line 23
    :cond_1
    const-string/jumbo v1, "_appinfo"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_4

    .line 35
    .line 36
    const/16 v1, 0xa

    .line 37
    .line 38
    :try_start_0
    invoke-static {p0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-nez p0, :cond_3

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    const-string/jumbo p0, "appinfo decode error 2"

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x2

    .line 54
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-object v2

    .line 58
    :cond_3
    new-instance v1, Ljava/lang/String;

    .line 59
    .line 60
    const-string/jumbo v3, "UTF-8"

    .line 61
    .line 62
    .line 63
    invoke-direct {v1, p0, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance p0, Lorg/json/JSONObject;

    .line 67
    .line 68
    invoke-direct {p0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v1, Lcom/tencent/mobileqq/miniapp/util/a$a;

    .line 72
    .line 73
    invoke-direct {v1}, Lcom/tencent/mobileqq/miniapp/util/a$a;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v3, "type"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    iput v3, v1, Lcom/tencent/mobileqq/miniapp/util/a$a;->a:I

    .line 84
    .line 85
    const-string/jumbo v3, "appid"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    iput-object v3, v1, Lcom/tencent/mobileqq/miniapp/util/a$a;->b:Ljava/lang/String;

    .line 93
    .line 94
    const-string/jumbo v3, "pageName"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    iput-object v3, v1, Lcom/tencent/mobileqq/miniapp/util/a$a;->c:Ljava/lang/String;

    .line 102
    .line 103
    const-string/jumbo v3, "from"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    iput v3, v1, Lcom/tencent/mobileqq/miniapp/util/a$a;->e:I

    .line 111
    .line 112
    const-string/jumbo v3, "param"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    iput-object p0, v1, Lcom/tencent/mobileqq/miniapp/util/a$a;->d:Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    .line 121
    return-object v1

    .line 122
    :catch_0
    move-exception p0

    .line 123
    const/4 v1, 0x1

    .line 124
    const-string/jumbo v3, "parse miniapp jump url error"

    .line 125
    .line 126
    .line 127
    invoke-static {v0, v1, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    return-object v2
.end method
