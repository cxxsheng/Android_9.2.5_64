.class public Lcom/tencent/mobileqq/onlinestatus/model/c;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lorg/json/JSONObject;Lcom/tencent/mobileqq/onlinestatus/au;)V
    .locals 4

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    :try_start_0
    const-string/jumbo v1, "event_share"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/onlinestatus/model/c;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/tencent/mobileqq/onlinestatus/model/c;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "share_dialog_type"

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iput v2, v1, Lcom/tencent/mobileqq/onlinestatus/model/c;->a:I

    .line 28
    .line 29
    const-string/jumbo v2, "share_dialog_url"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, v1, Lcom/tencent/mobileqq/onlinestatus/model/c;->b:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v2, p1, Lcom/tencent/mobileqq/onlinestatus/au;->n:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v2, v1, Lcom/tencent/mobileqq/onlinestatus/model/c;->d:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v2, "qrcode_url"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iput-object v2, v1, Lcom/tencent/mobileqq/onlinestatus/model/c;->c:Ljava/lang/String;

    .line 50
    .line 51
    const-string/jumbo v2, "egg_type"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    iput v2, v1, Lcom/tencent/mobileqq/onlinestatus/model/c;->e:I

    .line 59
    .line 60
    const-string/jumbo v2, "egg_apng"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iput-object v2, v1, Lcom/tencent/mobileqq/onlinestatus/model/c;->f:Ljava/lang/String;

    .line 68
    .line 69
    const-string/jumbo v2, "res_url"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iput-object v2, v1, Lcom/tencent/mobileqq/onlinestatus/model/c;->g:Ljava/lang/String;

    .line 77
    .line 78
    const-string/jumbo v2, "res_md5"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    iput-object p0, v1, Lcom/tencent/mobileqq/onlinestatus/model/c;->h:Ljava/lang/String;

    .line 86
    .line 87
    iput-object v1, p1, Lcom/tencent/mobileqq/onlinestatus/au;->A:Lcom/tencent/mobileqq/onlinestatus/model/c;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catch_0
    move-exception p0

    .line 91
    const/4 p1, 0x1

    .line 92
    const-string/jumbo v0, "parseJsonConfig error."

    .line 93
    .line 94
    .line 95
    const-string/jumbo v1, "OnlineStatus.EventOnlineStatus"

    .line 96
    .line 97
    .line 98
    invoke-static {v1, p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    :goto_0
    return-void
.end method
