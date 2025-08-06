.class Lcom/tencent/mobileqq/guild/common/upload/GuildCgiUploader$UploadResultParser;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/common/upload/GuildCgiUploader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "UploadResultParser"
.end annotation


# direct methods
.method private static a(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;
    .locals 2

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 v0, 0x0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    move-object p0, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string/jumbo v1, "msgSecRet"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    if-nez p0, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/guild/common/upload/GuildCgiUploader$UploadResultParser$1;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/common/upload/GuildCgiUploader$UploadResultParser$1;-><init>(Lorg/json/JSONObject;)V

    .line 26
    .line 27
    .line 28
    :goto_1
    return-object v0
.end method

.method public static b(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/common/upload/GuildCgiUploader$b;
    .locals 5

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/common/upload/GuildCgiUploader$UploadResultParser;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/common/upload/GuildCgiUploader$b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/guild/common/upload/GuildCgiUploader$b;->a:I

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/common/upload/GuildCgiUploader$b;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/common/upload/GuildCgiUploader$b;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/common/upload/GuildCgiUploader$b;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/common/upload/GuildCgiUploader$b;->f()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const-string/jumbo v1, "QQGuildCoverUploader"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x2

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iput-object v2, p0, Lcom/tencent/mobileqq/guild/common/upload/GuildCgiUploader$b;->c:Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const-string/jumbo v0, "parseFromResponse success"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/guild/common/upload/GuildCgiUploader$b;->a:I

    .line 42
    .line 43
    const/16 v4, 0x3e9

    .line 44
    .line 45
    if-ne v0, v4, :cond_1

    .line 46
    .line 47
    iput-object v2, p0, Lcom/tencent/mobileqq/guild/common/upload/GuildCgiUploader$b;->c:Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    new-array v0, v3, [Ljava/lang/Object;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    const-string/jumbo v4, "parseFromResponse fail... code="

    .line 59
    .line 60
    .line 61
    aput-object v4, v0, v2

    .line 62
    .line 63
    iget v2, p0, Lcom/tencent/mobileqq/guild/common/upload/GuildCgiUploader$b;->a:I

    .line 64
    .line 65
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const/4 v4, 0x1

    .line 70
    aput-object v2, v0, v4

    .line 71
    .line 72
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    :goto_0
    return-object p0
.end method

.method private static c(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/common/upload/GuildCgiUploader$b;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/common/upload/GuildCgiUploader$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/common/upload/GuildCgiUploader$b;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    const-string/jumbo p0, "retcode"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const-string/jumbo v1, "msg"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, ""

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    const-string/jumbo v3, "success"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    :cond_0
    iput p0, v0, Lcom/tencent/mobileqq/guild/common/upload/GuildCgiUploader$b;->a:I

    .line 42
    .line 43
    iput-object v1, v0, Lcom/tencent/mobileqq/guild/common/upload/GuildCgiUploader$b;->b:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/common/upload/GuildCgiUploader$UploadResultParser;->a(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    iput-object p0, v0, Lcom/tencent/mobileqq/guild/common/upload/GuildCgiUploader$b;->c:Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;

    .line 50
    .line 51
    return-object v0

    .line 52
    :catch_0
    iput v1, v0, Lcom/tencent/mobileqq/guild/common/upload/GuildCgiUploader$b;->a:I

    .line 53
    .line 54
    const-string/jumbo p0, "\u89e3\u6790json\u5931\u8d25"

    .line 55
    .line 56
    .line 57
    iput-object p0, v0, Lcom/tencent/mobileqq/guild/common/upload/GuildCgiUploader$b;->b:Ljava/lang/String;

    .line 58
    .line 59
    return-object v0
.end method
