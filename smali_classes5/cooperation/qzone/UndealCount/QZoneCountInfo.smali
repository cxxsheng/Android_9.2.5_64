.class public Lcooperation/qzone/UndealCount/QZoneCountInfo;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "QZoneCountInfo"


# instance fields
.field public actPageAttach:Ljava/lang/String;

.field public cTime:J

.field public countId:I

.field public existDL:Z

.field public expireTime:J

.field public ext:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public friendList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcooperation/qzone/UndealCount/QZoneCountUserInfo;",
            ">;"
        }
    .end annotation
.end field

.field public friendMsg:Ljava/lang/String;

.field public friendUinList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public hasShow:Z

.field public iControl:I

.field public iShowLevel:I

.field public iconUrl:Ljava/lang/String;

.field public pushMesssage:Ljava/lang/String;

.field public reportValue:Ljava/lang/String;

.field public schema:Ljava/lang/String;

.field public strShowMsg:Ljava/lang/String;

.field public tianshuTrans:[B

.field public totalFriendUnread:I

.field public trace_info:Ljava/lang/String;

.field public uCount:J


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string/jumbo v4, ""

    const-string/jumbo v5, ""

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcooperation/qzone/UndealCount/QZoneCountInfo;-><init>(IILjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(IILjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/ArrayList<",
            "Lcooperation/qzone/UndealCount/QZoneCountUserInfo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->schema:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->pushMesssage:Ljava/lang/String;

    const-wide/16 v1, 0x0

    .line 5
    iput-wide v1, p0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->cTime:J

    const/4 v3, 0x0

    .line 6
    iput v3, p0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->iShowLevel:I

    .line 7
    iput-boolean v3, p0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->hasShow:Z

    .line 8
    iput-object v0, p0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->actPageAttach:Ljava/lang/String;

    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->tianshuTrans:[B

    .line 10
    iput-wide v1, p0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->expireTime:J

    .line 11
    iput-object v0, p0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->ext:Ljava/util/Map;

    int-to-long v0, p1

    .line 12
    iput-wide v0, p0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->uCount:J

    .line 13
    iput p2, p0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->iControl:I

    .line 14
    iput-object p3, p0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->friendList:Ljava/util/ArrayList;

    .line 15
    iput-object p4, p0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->friendMsg:Ljava/lang/String;

    .line 16
    iput v3, p0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->totalFriendUnread:I

    .line 17
    iput-object p5, p0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->trace_info:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcooperation/qzone/UndealCount/QZoneCountInfo;)V
    .locals 4

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 19
    iput-wide v0, p0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->uCount:J

    const/4 v2, 0x0

    .line 20
    iput v2, p0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->iControl:I

    const-string/jumbo v3, ""

    .line 21
    iput-object v3, p0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->schema:Ljava/lang/String;

    .line 22
    iput-object v3, p0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->pushMesssage:Ljava/lang/String;

    .line 23
    iput-wide v0, p0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->cTime:J

    .line 24
    iput v2, p0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->iShowLevel:I

    .line 25
    iput-boolean v2, p0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->hasShow:Z

    .line 26
    iput-object v3, p0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->actPageAttach:Ljava/lang/String;

    const/4 v3, 0x0

    .line 27
    iput-object v3, p0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->tianshuTrans:[B

    .line 28
    iput-wide v0, p0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->expireTime:J

    .line 29
    iput-object v3, p0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->ext:Ljava/util/Map;

    .line 30
    iget-wide v0, p1, Lcooperation/qzone/UndealCount/QZoneCountInfo;->uCount:J

    iput-wide v0, p0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->uCount:J

    .line 31
    iget v0, p1, Lcooperation/qzone/UndealCount/QZoneCountInfo;->iControl:I

    iput v0, p0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->iControl:I

    .line 32
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->friendList:Ljava/util/ArrayList;

    .line 33
    iget-object v1, p1, Lcooperation/qzone/UndealCount/QZoneCountInfo;->friendList:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 35
    :cond_0
    iget-object v0, p1, Lcooperation/qzone/UndealCount/QZoneCountInfo;->friendMsg:Ljava/lang/String;

    iput-object v0, p0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->friendMsg:Ljava/lang/String;

    .line 36
    iput v2, p0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->totalFriendUnread:I

    .line 37
    iget-object v0, p1, Lcooperation/qzone/UndealCount/QZoneCountInfo;->pushMesssage:Ljava/lang/String;

    iput-object v0, p0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->pushMesssage:Ljava/lang/String;

    .line 38
    iget-object v0, p1, Lcooperation/qzone/UndealCount/QZoneCountInfo;->schema:Ljava/lang/String;

    iput-object v0, p0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->schema:Ljava/lang/String;

    .line 39
    iget-object v0, p1, Lcooperation/qzone/UndealCount/QZoneCountInfo;->trace_info:Ljava/lang/String;

    iput-object v0, p0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->trace_info:Ljava/lang/String;

    .line 40
    iget-object v0, p1, Lcooperation/qzone/UndealCount/QZoneCountInfo;->iconUrl:Ljava/lang/String;

    iput-object v0, p0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->iconUrl:Ljava/lang/String;

    .line 41
    iget v0, p1, Lcooperation/qzone/UndealCount/QZoneCountInfo;->countId:I

    iput v0, p0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->countId:I

    .line 42
    iget-object v0, p1, Lcooperation/qzone/UndealCount/QZoneCountInfo;->actPageAttach:Ljava/lang/String;

    iput-object v0, p0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->actPageAttach:Ljava/lang/String;

    .line 43
    iget-object v0, p1, Lcooperation/qzone/UndealCount/QZoneCountInfo;->tianshuTrans:[B

    iput-object v0, p0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->tianshuTrans:[B

    .line 44
    iget-wide v0, p1, Lcooperation/qzone/UndealCount/QZoneCountInfo;->expireTime:J

    iput-wide v0, p0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->expireTime:J

    .line 45
    iget-object v0, p1, Lcooperation/qzone/UndealCount/QZoneCountInfo;->strShowMsg:Ljava/lang/String;

    iput-object v0, p0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->strShowMsg:Ljava/lang/String;

    .line 46
    iget-object v0, p1, Lcooperation/qzone/UndealCount/QZoneCountInfo;->reportValue:Ljava/lang/String;

    iput-object v0, p0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->reportValue:Ljava/lang/String;

    .line 47
    iget-wide v0, p1, Lcooperation/qzone/UndealCount/QZoneCountInfo;->cTime:J

    iput-wide v0, p0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->cTime:J

    .line 48
    iget v0, p1, Lcooperation/qzone/UndealCount/QZoneCountInfo;->iShowLevel:I

    iput v0, p0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->iShowLevel:I

    .line 49
    iget-boolean p1, p1, Lcooperation/qzone/UndealCount/QZoneCountInfo;->hasShow:Z

    iput-boolean p1, p0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->hasShow:Z

    return-void
.end method

.method public static createFromCursor(Landroid/database/Cursor;)Ljava/util/HashMap;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcooperation/qzone/UndealCount/QZoneCountInfo;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_8

    .line 2
    .line 3
    invoke-interface {p0}, Landroid/database/Cursor;->isClosed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_7

    .line 10
    .line 11
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_7

    .line 21
    .line 22
    new-instance v1, Lcooperation/qzone/UndealCount/QZoneCountInfo;

    .line 23
    .line 24
    invoke-direct {v1}, Lcooperation/qzone/UndealCount/QZoneCountInfo;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "type"

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-ltz v2, :cond_1

    .line 35
    .line 36
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const-string/jumbo v3, "icontrol"

    .line 41
    .line 42
    .line 43
    invoke-static {p0, v3}, Lcooperation/qzone/UndealCount/QZoneCountInfo;->getIntSafely(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    iput v3, v1, Lcooperation/qzone/UndealCount/QZoneCountInfo;->iControl:I

    .line 48
    .line 49
    const-string/jumbo v3, "friendMsg"

    .line 50
    .line 51
    .line 52
    invoke-static {p0, v3}, Lcooperation/qzone/UndealCount/QZoneCountInfo;->getStringSafely(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iput-object v3, v1, Lcooperation/qzone/UndealCount/QZoneCountInfo;->friendMsg:Ljava/lang/String;

    .line 57
    .line 58
    const-string/jumbo v3, "ucount"

    .line 59
    .line 60
    .line 61
    invoke-static {p0, v3}, Lcooperation/qzone/UndealCount/QZoneCountInfo;->getIntSafely(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    int-to-long v3, v3

    .line 66
    iput-wide v3, v1, Lcooperation/qzone/UndealCount/QZoneCountInfo;->uCount:J

    .line 67
    .line 68
    const-string/jumbo v3, "trace_info"

    .line 69
    .line 70
    .line 71
    invoke-static {p0, v3}, Lcooperation/qzone/UndealCount/QZoneCountInfo;->getStringSafely(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iput-object v3, v1, Lcooperation/qzone/UndealCount/QZoneCountInfo;->trace_info:Ljava/lang/String;

    .line 76
    .line 77
    const-string/jumbo v3, "friendsNum"

    .line 78
    .line 79
    .line 80
    invoke-static {p0, v3}, Lcooperation/qzone/UndealCount/QZoneCountInfo;->getIntSafely(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    iput v3, v1, Lcooperation/qzone/UndealCount/QZoneCountInfo;->totalFriendUnread:I

    .line 85
    .line 86
    new-instance v3, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object v3, v1, Lcooperation/qzone/UndealCount/QZoneCountInfo;->friendList:Ljava/util/ArrayList;

    .line 92
    .line 93
    const-string/jumbo v3, "frienduins"

    .line 94
    .line 95
    .line 96
    invoke-static {p0, v3}, Lcooperation/qzone/UndealCount/QZoneCountInfo;->getBlobSafely(Landroid/database/Cursor;Ljava/lang/String;)[B

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    const/4 v4, 0x0

    .line 101
    if-eqz v3, :cond_3

    .line 102
    .line 103
    array-length v5, v3

    .line 104
    if-eqz v5, :cond_3

    .line 105
    .line 106
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    :try_start_0
    array-length v6, v3

    .line 111
    invoke-virtual {v5, v3, v4, v6}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 115
    .line 116
    .line 117
    const-class v3, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;

    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v5, v3}, Landroid/os/Parcel;->readParcelableArray(Ljava/lang/ClassLoader;)[Landroid/os/Parcelable;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    if-eqz v3, :cond_2

    .line 128
    .line 129
    array-length v6, v3

    .line 130
    move v7, v4

    .line 131
    :goto_1
    if-ge v7, v6, :cond_2

    .line 132
    .line 133
    aget-object v8, v3, v7

    .line 134
    .line 135
    iget-object v9, v1, Lcooperation/qzone/UndealCount/QZoneCountInfo;->friendList:Ljava/util/ArrayList;

    .line 136
    .line 137
    check-cast v8, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;

    .line 138
    .line 139
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 140
    .line 141
    .line 142
    add-int/lit8 v7, v7, 0x1

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :catchall_0
    move-exception v3

    .line 146
    :try_start_1
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 147
    .line 148
    .line 149
    :cond_2
    invoke-static {v5}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :catchall_1
    move-exception p0

    .line 154
    invoke-static {v5}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 155
    .line 156
    .line 157
    throw p0

    .line 158
    :cond_3
    :goto_2
    const-string/jumbo v3, "existDL"

    .line 159
    .line 160
    .line 161
    invoke-static {p0, v3}, Lcooperation/qzone/UndealCount/QZoneCountInfo;->getIntSafely(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    const/4 v5, 0x1

    .line 166
    if-ne v3, v5, :cond_4

    .line 167
    .line 168
    move v3, v5

    .line 169
    goto :goto_3

    .line 170
    :cond_4
    move v3, v4

    .line 171
    :goto_3
    iput-boolean v3, v1, Lcooperation/qzone/UndealCount/QZoneCountInfo;->existDL:Z

    .line 172
    .line 173
    const-string/jumbo v3, "pushMsg"

    .line 174
    .line 175
    .line 176
    invoke-static {p0, v3}, Lcooperation/qzone/UndealCount/QZoneCountInfo;->getStringSafely(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    iput-object v3, v1, Lcooperation/qzone/UndealCount/QZoneCountInfo;->pushMesssage:Ljava/lang/String;

    .line 181
    .line 182
    const-string/jumbo v3, "schema"

    .line 183
    .line 184
    .line 185
    invoke-static {p0, v3}, Lcooperation/qzone/UndealCount/QZoneCountInfo;->getStringSafely(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    iput-object v3, v1, Lcooperation/qzone/UndealCount/QZoneCountInfo;->schema:Ljava/lang/String;

    .line 190
    .line 191
    const-string/jumbo v3, "iconUrl"

    .line 192
    .line 193
    .line 194
    invoke-static {p0, v3}, Lcooperation/qzone/UndealCount/QZoneCountInfo;->getStringSafely(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    iput-object v3, v1, Lcooperation/qzone/UndealCount/QZoneCountInfo;->iconUrl:Ljava/lang/String;

    .line 199
    .line 200
    const-string/jumbo v3, "reportValue"

    .line 201
    .line 202
    .line 203
    invoke-static {p0, v3}, Lcooperation/qzone/UndealCount/QZoneCountInfo;->getStringSafely(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    iput-object v3, v1, Lcooperation/qzone/UndealCount/QZoneCountInfo;->reportValue:Ljava/lang/String;

    .line 208
    .line 209
    const-string/jumbo v3, "showMsg"

    .line 210
    .line 211
    .line 212
    invoke-static {p0, v3}, Lcooperation/qzone/UndealCount/QZoneCountInfo;->getStringSafely(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    iput-object v3, v1, Lcooperation/qzone/UndealCount/QZoneCountInfo;->strShowMsg:Ljava/lang/String;

    .line 217
    .line 218
    const-string/jumbo v3, "countID"

    .line 219
    .line 220
    .line 221
    invoke-static {p0, v3}, Lcooperation/qzone/UndealCount/QZoneCountInfo;->getIntSafely(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    iput v3, v1, Lcooperation/qzone/UndealCount/QZoneCountInfo;->countId:I

    .line 226
    .line 227
    const-string/jumbo v3, "cTime"

    .line 228
    .line 229
    .line 230
    invoke-static {p0, v3}, Lcooperation/qzone/UndealCount/QZoneCountInfo;->getLongSafely(Landroid/database/Cursor;Ljava/lang/String;)J

    .line 231
    .line 232
    .line 233
    move-result-wide v6

    .line 234
    iput-wide v6, v1, Lcooperation/qzone/UndealCount/QZoneCountInfo;->cTime:J

    .line 235
    .line 236
    const-string/jumbo v3, "iShowLevel"

    .line 237
    .line 238
    .line 239
    invoke-static {p0, v3}, Lcooperation/qzone/UndealCount/QZoneCountInfo;->getIntSafely(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    iput v3, v1, Lcooperation/qzone/UndealCount/QZoneCountInfo;->iShowLevel:I

    .line 244
    .line 245
    const-string/jumbo v3, "hasShow"

    .line 246
    .line 247
    .line 248
    invoke-static {p0, v3}, Lcooperation/qzone/UndealCount/QZoneCountInfo;->getIntSafely(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    if-ne v3, v5, :cond_5

    .line 253
    .line 254
    move v3, v5

    .line 255
    goto :goto_4

    .line 256
    :cond_5
    move v3, v4

    .line 257
    :goto_4
    iput-boolean v3, v1, Lcooperation/qzone/UndealCount/QZoneCountInfo;->hasShow:Z

    .line 258
    .line 259
    const-string/jumbo v3, "actPageAttach"

    .line 260
    .line 261
    .line 262
    invoke-static {p0, v3}, Lcooperation/qzone/UndealCount/QZoneCountInfo;->getStringSafely(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    iput-object v3, v1, Lcooperation/qzone/UndealCount/QZoneCountInfo;->actPageAttach:Ljava/lang/String;

    .line 267
    .line 268
    const-string/jumbo v3, "tianshuTrans"

    .line 269
    .line 270
    .line 271
    invoke-static {p0, v3}, Lcooperation/qzone/UndealCount/QZoneCountInfo;->getBlobSafely(Landroid/database/Cursor;Ljava/lang/String;)[B

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    iput-object v3, v1, Lcooperation/qzone/UndealCount/QZoneCountInfo;->tianshuTrans:[B

    .line 276
    .line 277
    const-string/jumbo v3, "expireTime"

    .line 278
    .line 279
    .line 280
    invoke-static {p0, v3}, Lcooperation/qzone/UndealCount/QZoneCountInfo;->getLongSafely(Landroid/database/Cursor;Ljava/lang/String;)J

    .line 281
    .line 282
    .line 283
    move-result-wide v6

    .line 284
    iput-wide v6, v1, Lcooperation/qzone/UndealCount/QZoneCountInfo;->expireTime:J

    .line 285
    .line 286
    const-string/jumbo v3, "ext"

    .line 287
    .line 288
    .line 289
    invoke-static {p0, v3}, Lcooperation/qzone/UndealCount/QZoneCountInfo;->getBlobSafely(Landroid/database/Cursor;Ljava/lang/String;)[B

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    if-eqz v3, :cond_6

    .line 294
    .line 295
    array-length v6, v3

    .line 296
    if-eqz v6, :cond_6

    .line 297
    .line 298
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    :try_start_2
    array-length v7, v3

    .line 303
    invoke-virtual {v6, v3, v4, v7}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v6, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 307
    .line 308
    .line 309
    new-instance v3, Ljava/util/HashMap;

    .line 310
    .line 311
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 312
    .line 313
    .line 314
    const-class v4, Lcooperation/qzone/UndealCount/QZoneCountInfo;

    .line 315
    .line 316
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    invoke-virtual {v6, v3, v4}, Landroid/os/Parcel;->readMap(Ljava/util/Map;Ljava/lang/ClassLoader;)V

    .line 321
    .line 322
    .line 323
    iput-object v3, v1, Lcooperation/qzone/UndealCount/QZoneCountInfo;->ext:Ljava/util/Map;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 324
    .line 325
    :goto_5
    invoke-static {v6}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 326
    .line 327
    .line 328
    goto :goto_6

    .line 329
    :catchall_2
    move-exception v3

    .line 330
    :try_start_3
    const-string/jumbo v4, "QZoneCountInfo"

    .line 331
    .line 332
    .line 333
    new-instance v7, Ljava/lang/StringBuilder;

    .line 334
    .line 335
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 336
    .line 337
    .line 338
    const-string/jumbo v8, "[createFromCursor] error:"

    .line 339
    .line 340
    .line 341
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 352
    .line 353
    .line 354
    goto :goto_5

    .line 355
    :catchall_3
    move-exception p0

    .line 356
    invoke-static {v6}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 357
    .line 358
    .line 359
    throw p0

    .line 360
    :cond_6
    :goto_6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    goto/16 :goto_0

    .line 368
    .line 369
    :cond_7
    return-object v0

    .line 370
    :cond_8
    :goto_7
    const/4 p0, 0x0

    .line 371
    return-object p0
.end method

.method private static getBlobSafely(Landroid/database/Cursor;Ljava/lang/String;)[B
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getBlob(I)[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return-object p0
.end method

.method private static getIntSafely(Landroid/database/Cursor;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getInt(I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return p0
.end method

.method private static getLongSafely(Landroid/database/Cursor;Ljava/lang/String;)J
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getLong(I)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-wide/16 p0, 0x0

    .line 13
    .line 14
    :goto_0
    return-wide p0
.end method

.method private static getStringSafely(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return-object p0
.end method


# virtual methods
.method public convertToContentValues()Landroid/content/ContentValues;
    .locals 4

    .line 1
    new-instance v0, Landroid/content/ContentValues;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/ContentValues;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->iControl:I

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v2, "icontrol"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 18
    .line 19
    .line 20
    iget-wide v1, p0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->uCount:J

    .line 21
    .line 22
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v2, "ucount"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 30
    .line 31
    .line 32
    iget v1, p0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->totalFriendUnread:I

    .line 33
    .line 34
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v2, "friendsNum"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v2, p0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->friendList:Ljava/util/ArrayList;

    .line 49
    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    new-array v2, v2, [Lcooperation/qzone/UndealCount/QZoneCountUserInfo;

    .line 57
    .line 58
    iget-object v3, p0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->friendList:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, [Lcooperation/qzone/UndealCount/QZoneCountUserInfo;

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    invoke-virtual {v1, v2, v3}, Landroid/os/Parcel;->writeParcelableArray([Landroid/os/Parcelable;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Landroid/os/Parcel;->marshall()[B

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const/4 v2, 0x0

    .line 76
    :goto_0
    invoke-static {v1}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, "frienduins"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, "friendMsg"

    .line 86
    .line 87
    .line 88
    iget-object v2, p0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->friendMsg:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v1, "trace_info"

    .line 94
    .line 95
    .line 96
    iget-object v2, p0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->trace_info:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-boolean v1, p0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->existDL:Z

    .line 102
    .line 103
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const-string/jumbo v2, "existDL"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v1, "pushMsg"

    .line 114
    .line 115
    .line 116
    iget-object v2, p0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->pushMesssage:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v1, "schema"

    .line 122
    .line 123
    .line 124
    iget-object v2, p0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->schema:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v1, "iconUrl"

    .line 130
    .line 131
    .line 132
    iget-object v2, p0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->iconUrl:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v1, "showMsg"

    .line 138
    .line 139
    .line 140
    iget-object v2, p0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->strShowMsg:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v1, "reportValue"

    .line 146
    .line 147
    .line 148
    iget-object v2, p0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->reportValue:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-wide v1, p0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->cTime:J

    .line 154
    .line 155
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    const-string/jumbo v2, "cTime"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 163
    .line 164
    .line 165
    iget v1, p0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->iShowLevel:I

    .line 166
    .line 167
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    const-string/jumbo v2, "iShowLevel"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 175
    .line 176
    .line 177
    iget-boolean v1, p0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->hasShow:Z

    .line 178
    .line 179
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    const-string/jumbo v2, "hasShow"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 187
    .line 188
    .line 189
    const-string/jumbo v1, "actPageAttach"

    .line 190
    .line 191
    .line 192
    iget-object v2, p0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->actPageAttach:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    const-string/jumbo v1, "tianshuTrans"

    .line 198
    .line 199
    .line 200
    iget-object v2, p0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->tianshuTrans:[B

    .line 201
    .line 202
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 203
    .line 204
    .line 205
    iget-wide v1, p0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->expireTime:J

    .line 206
    .line 207
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    const-string/jumbo v2, "expireTime"

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 215
    .line 216
    .line 217
    iget-object v1, p0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->ext:Ljava/util/Map;

    .line 218
    .line 219
    if-eqz v1, :cond_1

    .line 220
    .line 221
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    iget-object v2, p0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->ext:Ljava/util/Map;

    .line 226
    .line 227
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1}, Landroid/os/Parcel;->marshall()[B

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    const-string/jumbo v3, "ext"

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 238
    .line 239
    .line 240
    invoke-static {v1}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 241
    .line 242
    .line 243
    :cond_1
    return-object v0
.end method

.method public equals(Lcooperation/qzone/UndealCount/QZoneCountInfo;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->trace_info:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v2, p1, Lcooperation/qzone/UndealCount/QZoneCountInfo;->trace_info:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    return v0

    .line 18
    :cond_1
    iget-object v1, p1, Lcooperation/qzone/UndealCount/QZoneCountInfo;->trace_info:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    iget-object v2, p0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->trace_info:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    return v0

    .line 31
    :cond_2
    iget-object v1, p0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->pushMesssage:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    iget-object v2, p1, Lcooperation/qzone/UndealCount/QZoneCountInfo;->pushMesssage:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_3

    .line 42
    .line 43
    return v0

    .line 44
    :cond_3
    iget-object v1, p0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->pushMesssage:Ljava/lang/String;

    .line 45
    .line 46
    if-nez v1, :cond_4

    .line 47
    .line 48
    iget-object v1, p1, Lcooperation/qzone/UndealCount/QZoneCountInfo;->pushMesssage:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    return v0

    .line 53
    :cond_4
    iget-object v1, p0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->schema:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v1, :cond_5

    .line 56
    .line 57
    iget-object v2, p1, Lcooperation/qzone/UndealCount/QZoneCountInfo;->schema:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_5

    .line 64
    .line 65
    return v0

    .line 66
    :cond_5
    iget-object v1, p0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->schema:Ljava/lang/String;

    .line 67
    .line 68
    if-nez v1, :cond_6

    .line 69
    .line 70
    iget-object v1, p1, Lcooperation/qzone/UndealCount/QZoneCountInfo;->schema:Ljava/lang/String;

    .line 71
    .line 72
    if-eqz v1, :cond_6

    .line 73
    .line 74
    return v0

    .line 75
    :cond_6
    iget v1, p0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->countId:I

    .line 76
    .line 77
    iget v2, p1, Lcooperation/qzone/UndealCount/QZoneCountInfo;->countId:I

    .line 78
    .line 79
    if-eq v1, v2, :cond_7

    .line 80
    .line 81
    return v0

    .line 82
    :cond_7
    iget-object v1, p0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->actPageAttach:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iget-object v2, p1, Lcooperation/qzone/UndealCount/QZoneCountInfo;->actPageAttach:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_8

    .line 99
    .line 100
    return v0

    .line 101
    :cond_8
    iget-object v1, p0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->iconUrl:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iget-object v2, p1, Lcooperation/qzone/UndealCount/QZoneCountInfo;->iconUrl:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-nez v1, :cond_9

    .line 118
    .line 119
    return v0

    .line 120
    :cond_9
    iget-object v1, p0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->strShowMsg:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iget-object v2, p1, Lcooperation/qzone/UndealCount/QZoneCountInfo;->strShowMsg:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-nez v1, :cond_a

    .line 137
    .line 138
    return v0

    .line 139
    :cond_a
    iget-object v1, p0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->reportValue:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    iget-object v2, p0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->reportValue:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-nez v1, :cond_b

    .line 156
    .line 157
    return v0

    .line 158
    :cond_b
    iget-wide v1, p0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->cTime:J

    .line 159
    .line 160
    iget-wide v3, p1, Lcooperation/qzone/UndealCount/QZoneCountInfo;->cTime:J

    .line 161
    .line 162
    cmp-long v1, v1, v3

    .line 163
    .line 164
    if-eqz v1, :cond_c

    .line 165
    .line 166
    return v0

    .line 167
    :cond_c
    iget-wide v1, p0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->uCount:J

    .line 168
    .line 169
    iget-wide v3, p1, Lcooperation/qzone/UndealCount/QZoneCountInfo;->uCount:J

    .line 170
    .line 171
    cmp-long v1, v1, v3

    .line 172
    .line 173
    if-nez v1, :cond_d

    .line 174
    .line 175
    iget-object v1, p0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->friendList:Ljava/util/ArrayList;

    .line 176
    .line 177
    iget-object p1, p1, Lcooperation/qzone/UndealCount/QZoneCountInfo;->friendList:Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-eqz p1, :cond_d

    .line 184
    .line 185
    const/4 v0, 0x1

    .line 186
    :cond_d
    return v0
.end method
