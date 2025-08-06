.class public Lcom/tencent/mobileqq/search/mostused/MostUsedSearchItem;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Ljava/lang/Deprecated;
    since = "\u5df2\u5e9f\u5f03\uff0c\u6700\u65b0\u4f7f\u7528SearchMostUseItem"
.end annotation


# static fields
.field private static d:Ljava/lang/String; = "MostUsedSearchItem"


# instance fields
.field public businessType:I

.field public identify:Ljava/lang/String;

.field public identifyType:I

.field public searchKey:Ljava/lang/String;

.field public timeStamp:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/search/mostused/MostUsedSearchItem;->searchKey:Ljava/lang/String;

    const-wide/16 v1, -0x1

    .line 20
    iput-wide v1, p0, Lcom/tencent/mobileqq/search/mostused/MostUsedSearchItem;->timeStamp:J

    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/search/mostused/MostUsedSearchItem;->identify:Ljava/lang/String;

    const/4 v0, 0x0

    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/search/mostused/MostUsedSearchItem;->identifyType:I

    .line 23
    iput v0, p0, Lcom/tencent/mobileqq/search/mostused/MostUsedSearchItem;->businessType:I

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/search/mostused/MostUsedSearchItem;)V
    .locals 3

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/search/mostused/MostUsedSearchItem;->searchKey:Ljava/lang/String;

    const-wide/16 v1, -0x1

    .line 9
    iput-wide v1, p0, Lcom/tencent/mobileqq/search/mostused/MostUsedSearchItem;->timeStamp:J

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/search/mostused/MostUsedSearchItem;->identify:Ljava/lang/String;

    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/search/mostused/MostUsedSearchItem;->identifyType:I

    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/search/mostused/MostUsedSearchItem;->businessType:I

    if-nez p1, :cond_0

    return-void

    .line 13
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/search/mostused/MostUsedSearchItem;->searchKey:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/search/mostused/MostUsedSearchItem;->searchKey:Ljava/lang/String;

    .line 14
    iget-wide v0, p1, Lcom/tencent/mobileqq/search/mostused/MostUsedSearchItem;->timeStamp:J

    iput-wide v0, p0, Lcom/tencent/mobileqq/search/mostused/MostUsedSearchItem;->timeStamp:J

    .line 15
    iget-object v0, p1, Lcom/tencent/mobileqq/search/mostused/MostUsedSearchItem;->identify:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/search/mostused/MostUsedSearchItem;->identify:Ljava/lang/String;

    .line 16
    iget v0, p1, Lcom/tencent/mobileqq/search/mostused/MostUsedSearchItem;->businessType:I

    iput v0, p0, Lcom/tencent/mobileqq/search/mostused/MostUsedSearchItem;->businessType:I

    .line 17
    iget p1, p1, Lcom/tencent/mobileqq/search/mostused/MostUsedSearchItem;->identifyType:I

    iput p1, p0, Lcom/tencent/mobileqq/search/mostused/MostUsedSearchItem;->identifyType:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/search/mostused/MostUsedSearchItem;->searchKey:Ljava/lang/String;

    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/search/mostused/MostUsedSearchItem;->timeStamp:J

    .line 4
    iput-object p4, p0, Lcom/tencent/mobileqq/search/mostused/MostUsedSearchItem;->identify:Ljava/lang/String;

    .line 5
    iput p5, p0, Lcom/tencent/mobileqq/search/mostused/MostUsedSearchItem;->identifyType:I

    .line 6
    iput p6, p0, Lcom/tencent/mobileqq/search/mostused/MostUsedSearchItem;->businessType:I

    return-void
.end method

.method public static fromJson(Ljava/lang/String;)Lcom/tencent/mobileqq/search/mostused/MostUsedSearchItem;
    .locals 8

    .line 1
    const-string/jumbo v0, "identifyType"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "businessType"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "identify"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "timeStamp"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "searchKey"

    .line 14
    .line 15
    .line 16
    sget-object v5, Lcom/tencent/mobileqq/search/mostused/MostUsedSearchItem;->d:Ljava/lang/String;

    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const-string/jumbo v6, ""

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v6, p0

    .line 25
    :goto_0
    const/4 v7, 0x2

    .line 26
    invoke-static {v5, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v5, Lcom/tencent/mobileqq/search/mostused/MostUsedSearchItem;

    .line 30
    .line 31
    invoke-direct {v5}, Lcom/tencent/mobileqq/search/mostused/MostUsedSearchItem;-><init>()V

    .line 32
    .line 33
    .line 34
    if-nez p0, :cond_1

    .line 35
    .line 36
    return-object v5

    .line 37
    :cond_1
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    .line 38
    .line 39
    invoke-direct {v6, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    iput-object p0, v5, Lcom/tencent/mobileqq/search/mostused/MostUsedSearchItem;->searchKey:Ljava/lang/String;

    .line 53
    .line 54
    :cond_2
    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_3

    .line 59
    .line 60
    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v3

    .line 64
    iput-wide v3, v5, Lcom/tencent/mobileqq/search/mostused/MostUsedSearchItem;->timeStamp:J

    .line 65
    .line 66
    :cond_3
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_4

    .line 71
    .line 72
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    iput-object p0, v5, Lcom/tencent/mobileqq/search/mostused/MostUsedSearchItem;->identify:Ljava/lang/String;

    .line 77
    .line 78
    :cond_4
    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_5

    .line 83
    .line 84
    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    iput p0, v5, Lcom/tencent/mobileqq/search/mostused/MostUsedSearchItem;->businessType:I

    .line 89
    .line 90
    :cond_5
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-eqz p0, :cond_6

    .line 95
    .line 96
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    iput p0, v5, Lcom/tencent/mobileqq/search/mostused/MostUsedSearchItem;->identifyType:I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :catch_0
    move-exception p0

    .line 104
    sget-object v0, Lcom/tencent/mobileqq/search/mostused/MostUsedSearchItem;->d:Ljava/lang/String;

    .line 105
    .line 106
    new-instance v1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v2, "MostUsedSearchItem fromJson ERR;"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-static {v0, v7, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_6
    :goto_1
    return-object v5
.end method

.method public static isSameIdentityItem(Lcom/tencent/mobileqq/search/mostused/MostUsedSearchItem;Lcom/tencent/mobileqq/search/mostused/MostUsedSearchItem;)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/search/mostused/MostUsedSearchItem;->businessType:I

    .line 6
    .line 7
    iget v1, p1, Lcom/tencent/mobileqq/search/mostused/MostUsedSearchItem;->businessType:I

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/search/mostused/MostUsedSearchItem;->identify:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/tencent/mobileqq/search/mostused/MostUsedSearchItem;->identify:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget p0, p0, Lcom/tencent/mobileqq/search/mostused/MostUsedSearchItem;->identifyType:I

    .line 22
    .line 23
    iget p1, p1, Lcom/tencent/mobileqq/search/mostused/MostUsedSearchItem;->identifyType:I

    .line 24
    .line 25
    if-ne p0, p1, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    :goto_0
    return p0
.end method

.method public static toJson(Lcom/tencent/mobileqq/search/mostused/MostUsedSearchItem;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    :try_start_0
    const-string/jumbo v1, "searchKey"

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/search/mostused/MostUsedSearchItem;->searchKey:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "timeStamp"

    .line 17
    .line 18
    .line 19
    iget-wide v2, p0, Lcom/tencent/mobileqq/search/mostused/MostUsedSearchItem;->timeStamp:J

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "identify"

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/search/mostused/MostUsedSearchItem;->identify:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "businessType"

    .line 33
    .line 34
    .line 35
    iget v2, p0, Lcom/tencent/mobileqq/search/mostused/MostUsedSearchItem;->businessType:I

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "identifyType"

    .line 41
    .line 42
    .line 43
    iget p0, p0, Lcom/tencent/mobileqq/search/mostused/MostUsedSearchItem;->identifyType:I

    .line 44
    .line 45
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception p0

    .line 50
    sget-object v1, Lcom/tencent/mobileqq/search/mostused/MostUsedSearchItem;->d:Ljava/lang/String;

    .line 51
    .line 52
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "MostUsedSearchItem toJson ERR;"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const/4 v2, 0x2

    .line 75
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    :goto_0
    return-object v0
.end method

.method public static toJsonString(Lcom/tencent/mobileqq/search/mostused/MostUsedSearchItem;)Ljava/lang/String;
    .locals 3

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Lcom/tencent/mobileqq/search/mostused/MostUsedSearchItem;->toJson(Lcom/tencent/mobileqq/search/mostused/MostUsedSearchItem;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/search/mostused/MostUsedSearchItem;->d:Ljava/lang/String;

    .line 16
    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    const-string/jumbo v1, ""

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object v1, p0

    .line 24
    :goto_1
    const/4 v2, 0x2

    .line 25
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object p0
.end method
