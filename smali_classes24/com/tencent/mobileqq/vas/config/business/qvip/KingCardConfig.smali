.class public Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig$Item;
    }
.end annotation


# static fields
.field private static final defaultJson:Ljava/lang/String; = "{\n\"AIO\": {\n\"content\": \"\u63a8\u8350\u4f7f\u7528 \u514d\u6d41\u91cf\u7279\u6743\",\n\"keyWords\": [\"\u514d\u6d41\u91cf\u7279\u6743\"],\n\"actionUrls\": [\"https://club.vip.qq.com/wk/home?showtab=0&_wvx=10&_wv=16777221&_proxy=1&from=person_file\"]\n},\n\"group\": {\n\"content\": \"\u63a8\u8350\u4f7f\u7528 \u514d\u6d41\u91cf\u7279\u6743\",\n\"keyWords\": [\"\u514d\u6d41\u91cf\u7279\u6743\"],\n\"actionUrls\": [\"https://club.vip.qq.com/wk/home?showtab=0&_wvx=10&_wv=16777221&_proxy=1&from=group_file\"]\n},\n\"download\": {\n\"content\": \"\u514d\u6d41\u91cf\u4e0b\u8f7d\",\n\"keyWords\": [\"\u514d\u6d41\u91cf\u4e0b\u8f7d\"],\n\"actionUrls\": [\"https://club.vip.qq.com/wk/home?showtab=0&_wvx=10&_wv=16777221&_proxy=1&from=group_dw\"]\n}\n}"


# instance fields
.field public final aio:Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig$Item;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field public final download:Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig$Item;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field public final group:Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig$Item;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "AIO"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "{\n\"AIO\": {\n\"content\": \"\u63a8\u8350\u4f7f\u7528 \u514d\u6d41\u91cf\u7279\u6743\",\n\"keyWords\": [\"\u514d\u6d41\u91cf\u7279\u6743\"],\n\"actionUrls\": [\"https://club.vip.qq.com/wk/home?showtab=0&_wvx=10&_wv=16777221&_proxy=1&from=person_file\"]\n},\n\"group\": {\n\"content\": \"\u63a8\u8350\u4f7f\u7528 \u514d\u6d41\u91cf\u7279\u6743\",\n\"keyWords\": [\"\u514d\u6d41\u91cf\u7279\u6743\"],\n\"actionUrls\": [\"https://club.vip.qq.com/wk/home?showtab=0&_wvx=10&_wv=16777221&_proxy=1&from=group_file\"]\n},\n\"download\": {\n\"content\": \"\u514d\u6d41\u91cf\u4e0b\u8f7d\",\n\"keyWords\": [\"\u514d\u6d41\u91cf\u4e0b\u8f7d\"],\n\"actionUrls\": [\"https://club.vip.qq.com/wk/home?showtab=0&_wvx=10&_wv=16777221&_proxy=1&from=group_dw\"]\n}\n}"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig;->get(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig$Item;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig;->aio:Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig$Item;

    .line 15
    .line 16
    const-string/jumbo v0, "group"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig;->get(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig$Item;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig;->group:Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig$Item;

    .line 24
    .line 25
    const-string/jumbo v0, "download"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig;->get(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig$Item;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig;->download:Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig$Item;

    .line 33
    .line 34
    return-void
.end method

.method private static get(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig$Item;
    .locals 8

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance p0, Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig$Item;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig$Item;-><init>()V

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string/jumbo v0, "content"

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    const-string/jumbo v0, "keyWords"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v2, "actionUrls"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    new-array v6, v2, [Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    new-array v7, v2, [Ljava/lang/String;

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-ge v2, v3, :cond_1

    .line 68
    .line 69
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    aput-object v3, v6, v2

    .line 74
    .line 75
    invoke-virtual {p0, v2, v1}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    aput-object v3, v7, v2

    .line 80
    .line 81
    add-int/lit8 v2, v2, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    new-instance p0, Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig$Item;

    .line 85
    .line 86
    const/4 v4, 0x1

    .line 87
    move-object v2, p0

    .line 88
    move-object v3, p1

    .line 89
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig$Item;-><init>(Ljava/lang/String;ZLjava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    .line 92
    return-object p0

    .line 93
    :catch_0
    move-exception p0

    .line 94
    new-instance p1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v0, "json parse error:"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    const-string/jumbo p1, "KC.ConfigProcessor"

    .line 113
    .line 114
    .line 115
    const/4 v0, 0x1

    .line 116
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_2
    new-instance p0, Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig$Item;

    .line 120
    .line 121
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig$Item;-><init>()V

    .line 122
    .line 123
    .line 124
    return-object p0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "KingCardConfig{aio="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig;->aio:Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig$Item;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", group="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig;->group:Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig$Item;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", download="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig;->download:Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig$Item;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const/16 v1, 0x7d

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method
