.class public Lcom/tencent/mobileqq/config/business/PicShareToWXConfigProcessor$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/config/business/PicShareToWXConfigProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Z

.field public b:J

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:I

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/config/business/PicShareToWXConfigProcessor$a;->a:Z

    .line 6
    .line 7
    const-wide/32 v1, 0xa00000

    .line 8
    .line 9
    .line 10
    iput-wide v1, p0, Lcom/tencent/mobileqq/config/business/PicShareToWXConfigProcessor$a;->b:J

    .line 11
    .line 12
    const-string/jumbo v1, "gh_0fc5d8395610"

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/tencent/mobileqq/config/business/PicShareToWXConfigProcessor$a;->c:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v1, "/pages/gallery/gallery?"

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/tencent/mobileqq/config/business/PicShareToWXConfigProcessor$a;->d:Ljava/lang/String;

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/config/business/PicShareToWXConfigProcessor$a;->e:Z

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/mobileqq/config/business/PicShareToWXConfigProcessor$a;->f:I

    .line 25
    .line 26
    const-string/jumbo v0, "\u5206\u4eab\u7ed9\u4f601\u5f20\u56fe\u7247"

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/config/business/PicShareToWXConfigProcessor$a;->g:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v0, ""

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/config/business/PicShareToWXConfigProcessor$a;->h:Ljava/lang/String;

    .line 35
    .line 36
    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/tencent/mobileqq/config/business/PicShareToWXConfigProcessor$a;
    .locals 12

    .line 1
    const-string/jumbo v0, "PicShareToWeChatDescription"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "PicShareToWeChatTitle"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "PicShareToWeChatMiniType"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "PicShareToWeChatShareTicket"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "PicShareToWeChatPath"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "PicShareToWeChatUserName"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "picShareToWeChatSize"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "picShareToWeChatEnable"

    .line 23
    .line 24
    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0

    .line 29
    :cond_0
    new-instance v8, Lcom/tencent/mobileqq/config/business/PicShareToWXConfigProcessor$a;

    .line 30
    .line 31
    invoke-direct {v8}, Lcom/tencent/mobileqq/config/business/PicShareToWXConfigProcessor$a;-><init>()V

    .line 32
    .line 33
    .line 34
    const/4 v9, 0x1

    .line 35
    :try_start_0
    new-instance v10, Lorg/json/JSONObject;

    .line 36
    .line 37
    invoke-direct {v10, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v10, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    const/4 v11, 0x0

    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    invoke-virtual {v10, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-ne p0, v9, :cond_1

    .line 52
    .line 53
    move p0, v9

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move p0, v11

    .line 56
    :goto_0
    iput-boolean p0, v8, Lcom/tencent/mobileqq/config/business/PicShareToWXConfigProcessor$a;->a:Z

    .line 57
    .line 58
    :cond_2
    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_3

    .line 63
    .line 64
    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v6

    .line 68
    iput-wide v6, v8, Lcom/tencent/mobileqq/config/business/PicShareToWXConfigProcessor$a;->b:J

    .line 69
    .line 70
    :cond_3
    invoke-virtual {v10, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-eqz p0, :cond_4

    .line 75
    .line 76
    invoke-virtual {v10, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    iput-object p0, v8, Lcom/tencent/mobileqq/config/business/PicShareToWXConfigProcessor$a;->c:Ljava/lang/String;

    .line 81
    .line 82
    :cond_4
    invoke-virtual {v10, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-eqz p0, :cond_5

    .line 87
    .line 88
    invoke-virtual {v10, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    iput-object p0, v8, Lcom/tencent/mobileqq/config/business/PicShareToWXConfigProcessor$a;->d:Ljava/lang/String;

    .line 93
    .line 94
    :cond_5
    invoke-virtual {v10, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-eqz p0, :cond_7

    .line 99
    .line 100
    invoke-virtual {v10, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-ne p0, v9, :cond_6

    .line 105
    .line 106
    move v11, v9

    .line 107
    :cond_6
    iput-boolean v11, v8, Lcom/tencent/mobileqq/config/business/PicShareToWXConfigProcessor$a;->e:Z

    .line 108
    .line 109
    :cond_7
    invoke-virtual {v10, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-eqz p0, :cond_8

    .line 114
    .line 115
    invoke-virtual {v10, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    iput p0, v8, Lcom/tencent/mobileqq/config/business/PicShareToWXConfigProcessor$a;->f:I

    .line 120
    .line 121
    :cond_8
    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    if-eqz p0, :cond_9

    .line 126
    .line 127
    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    iput-object p0, v8, Lcom/tencent/mobileqq/config/business/PicShareToWXConfigProcessor$a;->g:Ljava/lang/String;

    .line 132
    .line 133
    :cond_9
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    if-eqz p0, :cond_a

    .line 138
    .line 139
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    iput-object p0, v8, Lcom/tencent/mobileqq/config/business/PicShareToWXConfigProcessor$a;->h:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :catch_0
    move-exception p0

    .line 147
    const-string/jumbo v0, "PicShareToWXConfigProcessor"

    .line 148
    .line 149
    .line 150
    const-string/jumbo v1, "parse error."

    .line 151
    .line 152
    .line 153
    invoke-static {v0, v9, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    :cond_a
    :goto_1
    return-object v8
.end method
