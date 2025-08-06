.class public Lcom/tencent/mobileqq/data/IntimateInfo$MemoryDayInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/data/IntimateInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MemoryDayInfo"
.end annotation


# instance fields
.field public date:J

.field public dateType:I

.field public iconUrl:Ljava/lang/String;

.field public jumpType:I

.field public linkColor:Ljava/lang/String;

.field public linkUrl:Ljava/lang/String;

.field public linkWording:Ljava/lang/String;

.field public wording:Ljava/lang/String;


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

.method public static copyFrom(Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$DateTips;)Lcom/tencent/mobileqq/data/IntimateInfo$MemoryDayInfo;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/data/IntimateInfo$MemoryDayInfo;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/tencent/mobileqq/data/IntimateInfo$MemoryDayInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    iput-wide v2, v1, Lcom/tencent/mobileqq/data/IntimateInfo$MemoryDayInfo;->date:J

    .line 15
    .line 16
    iget-object v2, p0, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$DateTips;->eDateType:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iput v2, v1, Lcom/tencent/mobileqq/data/IntimateInfo$MemoryDayInfo;->dateType:I

    .line 23
    .line 24
    iget-object v2, p0, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$DateTips;->bytes_icon_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    iget-object v2, p0, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$DateTips;->bytes_icon_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-object v2, v0

    .line 44
    :goto_0
    iput-object v2, v1, Lcom/tencent/mobileqq/data/IntimateInfo$MemoryDayInfo;->iconUrl:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v2, p0, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$DateTips;->bytes_wording:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    iget-object v2, p0, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$DateTips;->bytes_wording:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move-object v2, v0

    .line 66
    :goto_1
    iput-object v2, v1, Lcom/tencent/mobileqq/data/IntimateInfo$MemoryDayInfo;->wording:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v2, p0, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$DateTips;->bytes_link_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_3

    .line 75
    .line 76
    iget-object v2, p0, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$DateTips;->bytes_link_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    move-object v2, v0

    .line 88
    :goto_2
    iput-object v2, v1, Lcom/tencent/mobileqq/data/IntimateInfo$MemoryDayInfo;->linkUrl:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v2, p0, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$DateTips;->bytes_link_wording:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    iget-object v2, p0, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$DateTips;->bytes_link_wording:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 99
    .line 100
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    goto :goto_3

    .line 109
    :cond_4
    move-object v2, v0

    .line 110
    :goto_3
    iput-object v2, v1, Lcom/tencent/mobileqq/data/IntimateInfo$MemoryDayInfo;->linkWording:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v2, p0, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$DateTips;->bytes_link_colour:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 113
    .line 114
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_5

    .line 119
    .line 120
    iget-object v0, p0, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$DateTips;->bytes_link_colour:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    :cond_5
    iput-object v0, v1, Lcom/tencent/mobileqq/data/IntimateInfo$MemoryDayInfo;->linkColor:Ljava/lang/String;

    .line 131
    .line 132
    iget-object p0, p0, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$DateTips;->eJumpType:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    iput p0, v1, Lcom/tencent/mobileqq/data/IntimateInfo$MemoryDayInfo;->jumpType:I

    .line 139
    .line 140
    return-object v1
.end method

.method public static copyFromJson(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/data/IntimateInfo$MemoryDayInfo;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/data/IntimateInfo$MemoryDayInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/IntimateInfo$MemoryDayInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "date"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    int-to-long v1, v1

    .line 14
    iput-wide v1, v0, Lcom/tencent/mobileqq/data/IntimateInfo$MemoryDayInfo;->date:J

    .line 15
    .line 16
    const-string/jumbo v1, "dateType"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iput v1, v0, Lcom/tencent/mobileqq/data/IntimateInfo$MemoryDayInfo;->dateType:I

    .line 24
    .line 25
    const-string/jumbo v1, "iconUrl"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, v0, Lcom/tencent/mobileqq/data/IntimateInfo$MemoryDayInfo;->iconUrl:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo v1, "wording"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, v0, Lcom/tencent/mobileqq/data/IntimateInfo$MemoryDayInfo;->wording:Ljava/lang/String;

    .line 42
    .line 43
    const-string/jumbo v1, "linkUrl"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, v0, Lcom/tencent/mobileqq/data/IntimateInfo$MemoryDayInfo;->linkUrl:Ljava/lang/String;

    .line 51
    .line 52
    const-string/jumbo v1, "linkWording"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, v0, Lcom/tencent/mobileqq/data/IntimateInfo$MemoryDayInfo;->linkWording:Ljava/lang/String;

    .line 60
    .line 61
    const-string/jumbo v1, "linkColor"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, v0, Lcom/tencent/mobileqq/data/IntimateInfo$MemoryDayInfo;->linkColor:Ljava/lang/String;

    .line 69
    .line 70
    const-string/jumbo v1, "jumpType"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    iput p0, v0, Lcom/tencent/mobileqq/data/IntimateInfo$MemoryDayInfo;->jumpType:I

    .line 78
    .line 79
    return-object v0
.end method


# virtual methods
.method public getJSONObject()Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string/jumbo v1, "date"

    .line 7
    .line 8
    .line 9
    iget-wide v2, p0, Lcom/tencent/mobileqq/data/IntimateInfo$MemoryDayInfo;->date:J

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "dateType"

    .line 15
    .line 16
    .line 17
    iget v2, p0, Lcom/tencent/mobileqq/data/IntimateInfo$MemoryDayInfo;->dateType:I

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "iconUrl"

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/data/IntimateInfo$MemoryDayInfo;->iconUrl:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "wording"

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/data/IntimateInfo$MemoryDayInfo;->wording:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "linkUrl"

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/data/IntimateInfo$MemoryDayInfo;->linkUrl:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "linkWording"

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/data/IntimateInfo$MemoryDayInfo;->linkWording:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "linkColor"

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/mobileqq/data/IntimateInfo$MemoryDayInfo;->linkColor:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "jumpType"

    .line 63
    .line 64
    .line 65
    iget v2, p0, Lcom/tencent/mobileqq/data/IntimateInfo$MemoryDayInfo;->jumpType:I

    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catch_0
    move-exception v1

    .line 72
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 73
    .line 74
    .line 75
    :goto_0
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "MemoryDayInfo{date="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/IntimateInfo$MemoryDayInfo;->date:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", dateType=\'"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/mobileqq/data/IntimateInfo$MemoryDayInfo;->dateType:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const/16 v1, 0x27

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, ", wording=\'"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/data/IntimateInfo$MemoryDayInfo;->wording:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, ", iconUrl=\'"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/data/IntimateInfo$MemoryDayInfo;->iconUrl:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, ", linkUrl=\'"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/mobileqq/data/IntimateInfo$MemoryDayInfo;->linkUrl:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, ", linkWording=\'"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/mobileqq/data/IntimateInfo$MemoryDayInfo;->linkWording:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v2, ", linkColor=\'"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v2, p0, Lcom/tencent/mobileqq/data/IntimateInfo$MemoryDayInfo;->linkColor:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v2, ", jumpType=\'"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget v2, p0, Lcom/tencent/mobileqq/data/IntimateInfo$MemoryDayInfo;->jumpType:I

    .line 110
    .line 111
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const/16 v1, 0x7d

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    return-object v0
.end method
