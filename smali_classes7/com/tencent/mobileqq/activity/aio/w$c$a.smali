.class public Lcom/tencent/mobileqq/activity/aio/w$c$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/aio/w$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:I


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

.method public static a([B)Lcom/tencent/mobileqq/activity/aio/w$c$a;
    .locals 5

    .line 1
    const-string/jumbo v0, "ExtSnsIntimateInfo"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ltencent/intimate_relation/intimate_relation$SnsRelationInfo;

    .line 5
    .line 6
    invoke-direct {v1}, Ltencent/intimate_relation/intimate_relation$SnsRelationInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    :try_start_0
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    iget-object p0, v1, Ltencent/intimate_relation/intimate_relation$SnsRelationInfo;->intimate_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    iget-object p0, v1, Ltencent/intimate_relation/intimate_relation$SnsRelationInfo;->intimate_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-lez p0, :cond_2

    .line 29
    .line 30
    new-instance v2, Lcom/tencent/mobileqq/activity/aio/w$c$a;

    .line 31
    .line 32
    invoke-direct {v2}, Lcom/tencent/mobileqq/activity/aio/w$c$a;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object p0, v1, Ltencent/intimate_relation/intimate_relation$SnsRelationInfo;->intimate_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Ltencent/intimate_relation/intimate_relation$IntimateInfo;

    .line 43
    .line 44
    iget-object v1, p0, Ltencent/intimate_relation/intimate_relation$IntimateInfo;->lover:Ltencent/intimate_relation/intimate_relation$IntimateLover;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    iget-object v1, p0, Ltencent/intimate_relation/intimate_relation$IntimateInfo;->lover:Ltencent/intimate_relation/intimate_relation$IntimateLover;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ltencent/intimate_relation/intimate_relation$IntimateLover;

    .line 59
    .line 60
    iget-object v1, v1, Ltencent/intimate_relation/intimate_relation$IntimateLover;->level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_0

    .line 67
    .line 68
    iget-object p0, p0, Ltencent/intimate_relation/intimate_relation$IntimateInfo;->lover:Ltencent/intimate_relation/intimate_relation$IntimateLover;

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Ltencent/intimate_relation/intimate_relation$IntimateLover;

    .line 75
    .line 76
    iget-object p0, p0, Ltencent/intimate_relation/intimate_relation$IntimateLover;->level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    iput p0, v2, Lcom/tencent/mobileqq/activity/aio/w$c$a;->a:I

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    iget-object v1, p0, Ltencent/intimate_relation/intimate_relation$IntimateInfo;->buddy:Ltencent/intimate_relation/intimate_relation$IntimateBuddy;

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_1

    .line 92
    .line 93
    iget-object v1, p0, Ltencent/intimate_relation/intimate_relation$IntimateInfo;->buddy:Ltencent/intimate_relation/intimate_relation$IntimateBuddy;

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Ltencent/intimate_relation/intimate_relation$IntimateBuddy;

    .line 100
    .line 101
    iget-object v1, v1, Ltencent/intimate_relation/intimate_relation$IntimateBuddy;->level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_1

    .line 108
    .line 109
    iget-object p0, p0, Ltencent/intimate_relation/intimate_relation$IntimateInfo;->buddy:Ltencent/intimate_relation/intimate_relation$IntimateBuddy;

    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Ltencent/intimate_relation/intimate_relation$IntimateBuddy;

    .line 116
    .line 117
    iget-object p0, p0, Ltencent/intimate_relation/intimate_relation$IntimateBuddy;->level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    iput p0, v2, Lcom/tencent/mobileqq/activity/aio/w$c$a;->a:I

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_1
    iget-object v1, p0, Ltencent/intimate_relation/intimate_relation$IntimateInfo;->ladybro:Ltencent/intimate_relation/intimate_relation$IntimateLadybro;

    .line 127
    .line 128
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_2

    .line 133
    .line 134
    iget-object v1, p0, Ltencent/intimate_relation/intimate_relation$IntimateInfo;->ladybro:Ltencent/intimate_relation/intimate_relation$IntimateLadybro;

    .line 135
    .line 136
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Ltencent/intimate_relation/intimate_relation$IntimateLadybro;

    .line 141
    .line 142
    iget-object v1, v1, Ltencent/intimate_relation/intimate_relation$IntimateLadybro;->level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_2

    .line 149
    .line 150
    iget-object p0, p0, Ltencent/intimate_relation/intimate_relation$IntimateInfo;->ladybro:Ltencent/intimate_relation/intimate_relation$IntimateLadybro;

    .line 151
    .line 152
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    check-cast p0, Ltencent/intimate_relation/intimate_relation$IntimateLadybro;

    .line 157
    .line 158
    iget-object p0, p0, Ltencent/intimate_relation/intimate_relation$IntimateLadybro;->level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 159
    .line 160
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    iput p0, v2, Lcom/tencent/mobileqq/activity/aio/w$c$a;->a:I

    .line 165
    .line 166
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    if-eqz p0, :cond_3

    .line 171
    .line 172
    new-instance p0, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    const-string/jumbo v1, "parseFrom retInfo:"

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-static {v0, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_3
    return-object v2

    .line 194
    :catchall_0
    move-exception p0

    .line 195
    new-instance v1, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    const-string/jumbo v4, "parseFrom error:"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    invoke-static {v0, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    return-object v2
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ExtSnsIntimatePushInfo{"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "intimate_level:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/w$c$a;->a:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, ", "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "}"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method
