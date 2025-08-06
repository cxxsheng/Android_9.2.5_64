.class public Lcom/tencent/mobileqq/data/DynamicAvatar;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/mobileqq/data/DynamicAvatar;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public basicBigUrl:Ljava/lang/String;

.field public basicMiddleUrl:Ljava/lang/String;

.field public basicOverdueTimeStamp:I

.field public basicSetTimeStamp:I

.field public basicSmallUrl:Ljava/lang/String;

.field public basicStaticUrl:Ljava/lang/String;

.field public getTimeStamp:I

.field public nearbyBigUrl:Ljava/lang/String;

.field public nearbyMiddleUrl:Ljava/lang/String;

.field public nearbyOverdueTimeStamp:I

.field public nearbySetTimeStamp:I

.field public nearbySmallUrl:Ljava/lang/String;

.field public nearbyStaticUrl:Ljava/lang/String;

.field public playTimeStamp:J

.field public tinyId:J

.field public uin:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/data/DynamicAvatar$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/DynamicAvatar$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/data/DynamicAvatar;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/data/DynamicAvatar;->basicSmallUrl:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/tencent/mobileqq/data/DynamicAvatar;->basicMiddleUrl:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/data/DynamicAvatar;->basicBigUrl:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/data/DynamicAvatar;->nearbySmallUrl:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/data/DynamicAvatar;->nearbyMiddleUrl:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/data/DynamicAvatar;->nearbyBigUrl:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/data/DynamicAvatar;->basicStaticUrl:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/data/DynamicAvatar;->nearbyStaticUrl:Ljava/lang/String;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    const-string/jumbo v0, ""

    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/data/DynamicAvatar;->basicSmallUrl:Ljava/lang/String;

    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/data/DynamicAvatar;->basicMiddleUrl:Ljava/lang/String;

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/data/DynamicAvatar;->basicBigUrl:Ljava/lang/String;

    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/data/DynamicAvatar;->nearbySmallUrl:Ljava/lang/String;

    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/data/DynamicAvatar;->nearbyMiddleUrl:Ljava/lang/String;

    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/data/DynamicAvatar;->nearbyBigUrl:Ljava/lang/String;

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/data/DynamicAvatar;->basicStaticUrl:Ljava/lang/String;

    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/data/DynamicAvatar;->nearbyStaticUrl:Ljava/lang/String;

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/mobileqq/data/DynamicAvatar;->tinyId:J

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/mobileqq/data/DynamicAvatar;->uin:J

    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/data/DynamicAvatar;->getTimeStamp:I

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/data/DynamicAvatar;->basicOverdueTimeStamp:I

    .line 23
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/data/DynamicAvatar;->nearbyOverdueTimeStamp:I

    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/data/DynamicAvatar;->basicSetTimeStamp:I

    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/data/DynamicAvatar;->nearbySetTimeStamp:I

    .line 26
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/data/DynamicAvatar;->basicSmallUrl:Ljava/lang/String;

    .line 27
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/data/DynamicAvatar;->basicMiddleUrl:Ljava/lang/String;

    .line 28
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/data/DynamicAvatar;->basicBigUrl:Ljava/lang/String;

    .line 29
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/data/DynamicAvatar;->nearbySmallUrl:Ljava/lang/String;

    .line 30
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/data/DynamicAvatar;->nearbyMiddleUrl:Ljava/lang/String;

    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/data/DynamicAvatar;->nearbyBigUrl:Ljava/lang/String;

    .line 32
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/mobileqq/data/DynamicAvatar;->playTimeStamp:J

    return-void
.end method

.method public static convertFrom(Lcom/tencent/mobileqq/avatar/dynamicavatar/b$a;)Lcom/tencent/mobileqq/data/DynamicAvatar;
    .locals 9

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/data/DynamicAvatar;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/DynamicAvatar;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-wide v1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/b$a;->c:J

    .line 11
    .line 12
    iput-wide v1, v0, Lcom/tencent/mobileqq/data/DynamicAvatar;->tinyId:J

    .line 13
    .line 14
    iget-wide v1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/b$a;->a:J

    .line 15
    .line 16
    iput-wide v1, v0, Lcom/tencent/mobileqq/data/DynamicAvatar;->uin:J

    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/b$a;->b:I

    .line 19
    .line 20
    iput v1, v0, Lcom/tencent/mobileqq/data/DynamicAvatar;->getTimeStamp:I

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/b$a;->d:Ljava/util/ArrayList;

    .line 23
    .line 24
    if-eqz v1, :cond_12

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    goto/16 :goto_5

    .line 33
    .line 34
    :cond_1
    iget-object p0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/b$a;->d:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_11

    .line 45
    .line 46
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/tencent/mobileqq/avatar/dynamicavatar/b$b;

    .line 51
    .line 52
    if-nez v1, :cond_3

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    iget-object v2, v1, Lcom/tencent/mobileqq/avatar/dynamicavatar/b$b;->f:Ljava/util/ArrayList;

    .line 56
    .line 57
    iget v3, v1, Lcom/tencent/mobileqq/avatar/dynamicavatar/b$b;->e:I

    .line 58
    .line 59
    const/16 v4, 0x11

    .line 60
    .line 61
    const/16 v5, 0x280

    .line 62
    .line 63
    const/16 v6, 0xc8

    .line 64
    .line 65
    const/16 v7, 0x64

    .line 66
    .line 67
    const/16 v8, 0x50

    .line 68
    .line 69
    if-ne v3, v4, :cond_a

    .line 70
    .line 71
    iget v3, v1, Lcom/tencent/mobileqq/avatar/dynamicavatar/b$b;->d:I

    .line 72
    .line 73
    iput v3, v0, Lcom/tencent/mobileqq/data/DynamicAvatar;->basicSetTimeStamp:I

    .line 74
    .line 75
    iget v3, v1, Lcom/tencent/mobileqq/avatar/dynamicavatar/b$b;->b:I

    .line 76
    .line 77
    iput v3, v0, Lcom/tencent/mobileqq/data/DynamicAvatar;->basicOverdueTimeStamp:I

    .line 78
    .line 79
    iget-object v1, v1, Lcom/tencent/mobileqq/avatar/dynamicavatar/b$b;->c:Ljava/lang/String;

    .line 80
    .line 81
    iput-object v1, v0, Lcom/tencent/mobileqq/data/DynamicAvatar;->basicStaticUrl:Ljava/lang/String;

    .line 82
    .line 83
    if-eqz v2, :cond_2

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_4

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_2

    .line 101
    .line 102
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Lcom/tencent/mobileqq/avatar/dynamicavatar/b$c;

    .line 107
    .line 108
    if-nez v2, :cond_6

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_6
    iget v3, v2, Lcom/tencent/mobileqq/avatar/dynamicavatar/b$c;->b:I

    .line 112
    .line 113
    if-eq v3, v8, :cond_9

    .line 114
    .line 115
    if-ne v3, v7, :cond_7

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_7
    if-ne v3, v6, :cond_8

    .line 119
    .line 120
    iget-object v2, v2, Lcom/tencent/mobileqq/avatar/dynamicavatar/b$c;->a:Ljava/lang/String;

    .line 121
    .line 122
    iput-object v2, v0, Lcom/tencent/mobileqq/data/DynamicAvatar;->basicMiddleUrl:Ljava/lang/String;

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_8
    if-ne v3, v5, :cond_5

    .line 126
    .line 127
    iget-object v2, v2, Lcom/tencent/mobileqq/avatar/dynamicavatar/b$c;->a:Ljava/lang/String;

    .line 128
    .line 129
    iput-object v2, v0, Lcom/tencent/mobileqq/data/DynamicAvatar;->basicBigUrl:Ljava/lang/String;

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_9
    :goto_2
    iget-object v2, v2, Lcom/tencent/mobileqq/avatar/dynamicavatar/b$c;->a:Ljava/lang/String;

    .line 133
    .line 134
    iput-object v2, v0, Lcom/tencent/mobileqq/data/DynamicAvatar;->basicSmallUrl:Ljava/lang/String;

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_a
    const/16 v4, 0x12

    .line 138
    .line 139
    if-ne v3, v4, :cond_2

    .line 140
    .line 141
    iget v3, v1, Lcom/tencent/mobileqq/avatar/dynamicavatar/b$b;->d:I

    .line 142
    .line 143
    iput v3, v0, Lcom/tencent/mobileqq/data/DynamicAvatar;->nearbySetTimeStamp:I

    .line 144
    .line 145
    iget v3, v1, Lcom/tencent/mobileqq/avatar/dynamicavatar/b$b;->b:I

    .line 146
    .line 147
    iput v3, v0, Lcom/tencent/mobileqq/data/DynamicAvatar;->nearbyOverdueTimeStamp:I

    .line 148
    .line 149
    iget-object v1, v1, Lcom/tencent/mobileqq/avatar/dynamicavatar/b$b;->c:Ljava/lang/String;

    .line 150
    .line 151
    iput-object v1, v0, Lcom/tencent/mobileqq/data/DynamicAvatar;->nearbyStaticUrl:Ljava/lang/String;

    .line 152
    .line 153
    if-eqz v2, :cond_2

    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_b

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    :cond_c
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_2

    .line 171
    .line 172
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    check-cast v2, Lcom/tencent/mobileqq/avatar/dynamicavatar/b$c;

    .line 177
    .line 178
    if-nez v2, :cond_d

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_d
    iget v3, v2, Lcom/tencent/mobileqq/avatar/dynamicavatar/b$c;->b:I

    .line 182
    .line 183
    if-eq v3, v8, :cond_10

    .line 184
    .line 185
    if-ne v3, v7, :cond_e

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_e
    if-ne v3, v6, :cond_f

    .line 189
    .line 190
    iget-object v2, v2, Lcom/tencent/mobileqq/avatar/dynamicavatar/b$c;->a:Ljava/lang/String;

    .line 191
    .line 192
    iput-object v2, v0, Lcom/tencent/mobileqq/data/DynamicAvatar;->nearbyMiddleUrl:Ljava/lang/String;

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_f
    if-ne v3, v5, :cond_c

    .line 196
    .line 197
    iget-object v2, v2, Lcom/tencent/mobileqq/avatar/dynamicavatar/b$c;->a:Ljava/lang/String;

    .line 198
    .line 199
    iput-object v2, v0, Lcom/tencent/mobileqq/data/DynamicAvatar;->nearbyBigUrl:Ljava/lang/String;

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_10
    :goto_4
    iget-object v2, v2, Lcom/tencent/mobileqq/avatar/dynamicavatar/b$c;->a:Ljava/lang/String;

    .line 203
    .line 204
    iput-object v2, v0, Lcom/tencent/mobileqq/data/DynamicAvatar;->nearbySmallUrl:Ljava/lang/String;

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_11
    return-object v0

    .line 208
    :cond_12
    :goto_5
    const/4 p0, 0x1

    .line 209
    const-string/jumbo v1, "convertFrom oneUinHeadInfo\'s headInfos is null."

    .line 210
    .line 211
    .line 212
    const-string/jumbo v2, "Q.dynamicAvatar"

    .line 213
    .line 214
    .line 215
    invoke-static {v2, p0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    return-object v0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "\n************************************************"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "\ntinid: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v2, p0, Lcom/tencent/mobileqq/data/DynamicAvatar;->tinyId:J

    .line 19
    .line 20
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "\nuin: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-wide v2, p0, Lcom/tencent/mobileqq/data/DynamicAvatar;->uin:J

    .line 30
    .line 31
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "\ngetTimeStamp: "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget v2, p0, Lcom/tencent/mobileqq/data/DynamicAvatar;->getTimeStamp:I

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "\nbasicOverdueTimeStamp: "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget v2, p0, Lcom/tencent/mobileqq/data/DynamicAvatar;->basicOverdueTimeStamp:I

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "\nnearbyOverdueTimeStamp: "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget v2, p0, Lcom/tencent/mobileqq/data/DynamicAvatar;->nearbyOverdueTimeStamp:I

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "\nbasicSetTimeStamp: "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget v2, p0, Lcom/tencent/mobileqq/data/DynamicAvatar;->basicSetTimeStamp:I

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, "\nnearbySetTimeStamp: "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget v2, p0, Lcom/tencent/mobileqq/data/DynamicAvatar;->nearbySetTimeStamp:I

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v2, "\nplayTimeStamp: "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-wide v2, p0, Lcom/tencent/mobileqq/data/DynamicAvatar;->playTimeStamp:J

    .line 96
    .line 97
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v2, "\nbasicSmallUrl: "

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object v2, p0, Lcom/tencent/mobileqq/data/DynamicAvatar;->basicSmallUrl:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v2, "\nbasicMiddleUrl: "

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object v2, p0, Lcom/tencent/mobileqq/data/DynamicAvatar;->basicMiddleUrl:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v2, "\nbasicBigUrl: "

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v2, p0, Lcom/tencent/mobileqq/data/DynamicAvatar;->basicBigUrl:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v2, "\nnearbySmallUrl: "

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget-object v2, p0, Lcom/tencent/mobileqq/data/DynamicAvatar;->nearbySmallUrl:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v2, "\nnearbyMiddleUrl: "

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget-object v2, p0, Lcom/tencent/mobileqq/data/DynamicAvatar;->nearbyMiddleUrl:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string/jumbo v2, "\nnearbyBigUrl: "

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget-object v2, p0, Lcom/tencent/mobileqq/data/DynamicAvatar;->nearbyBigUrl:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string/jumbo v2, "\nnearbyStaticUrl: "

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    iget-object v2, p0, Lcom/tencent/mobileqq/data/DynamicAvatar;->nearbyStaticUrl:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/DynamicAvatar;->tinyId:J

    .line 2
    .line 3
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/DynamicAvatar;->uin:J

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 9
    .line 10
    .line 11
    iget p2, p0, Lcom/tencent/mobileqq/data/DynamicAvatar;->getTimeStamp:I

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget p2, p0, Lcom/tencent/mobileqq/data/DynamicAvatar;->basicOverdueTimeStamp:I

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    iget p2, p0, Lcom/tencent/mobileqq/data/DynamicAvatar;->nearbyOverdueTimeStamp:I

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget p2, p0, Lcom/tencent/mobileqq/data/DynamicAvatar;->basicSetTimeStamp:I

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    iget p2, p0, Lcom/tencent/mobileqq/data/DynamicAvatar;->nearbySetTimeStamp:I

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/tencent/mobileqq/data/DynamicAvatar;->basicSmallUrl:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/tencent/mobileqq/data/DynamicAvatar;->basicMiddleUrl:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lcom/tencent/mobileqq/data/DynamicAvatar;->basicBigUrl:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcom/tencent/mobileqq/data/DynamicAvatar;->nearbySmallUrl:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lcom/tencent/mobileqq/data/DynamicAvatar;->nearbyMiddleUrl:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lcom/tencent/mobileqq/data/DynamicAvatar;->nearbyBigUrl:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/DynamicAvatar;->playTimeStamp:J

    .line 67
    .line 68
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
