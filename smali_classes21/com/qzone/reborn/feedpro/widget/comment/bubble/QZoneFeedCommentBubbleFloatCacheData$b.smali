.class Lcom/qzone/reborn/feedpro/widget/comment/bubble/QZoneFeedCommentBubbleFloatCacheData$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/reborn/feedpro/widget/comment/bubble/QZoneFeedCommentBubbleFloatCacheData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a<",
        "Lcom/qzone/reborn/feedpro/widget/comment/bubble/QZoneFeedCommentBubbleFloatCacheData;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Landroid/database/Cursor;)Lcom/qzone/reborn/feedpro/widget/comment/bubble/QZoneFeedCommentBubbleFloatCacheData;
    .locals 3

    .line 1
    new-instance v0, Lcom/qzone/reborn/feedpro/widget/comment/bubble/QZoneFeedCommentBubbleFloatCacheData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/reborn/feedpro/widget/comment/bubble/QZoneFeedCommentBubbleFloatCacheData;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "uin"

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    iput-wide v1, v0, Lcom/qzone/reborn/feedpro/widget/comment/bubble/QZoneFeedCommentBubbleFloatCacheData;->uin:J

    .line 18
    .line 19
    const-string/jumbo v1, "strId"

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, v0, Lcom/qzone/reborn/feedpro/widget/comment/bubble/QZoneFeedCommentBubbleFloatCacheData;->strId:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v1, "fSpeed"

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getFloat(I)F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iput v1, v0, Lcom/qzone/reborn/feedpro/widget/comment/bubble/QZoneFeedCommentBubbleFloatCacheData;->fSpeed:F

    .line 44
    .line 45
    const-string/jumbo v1, "iMaxAngle"

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iput v1, v0, Lcom/qzone/reborn/feedpro/widget/comment/bubble/QZoneFeedCommentBubbleFloatCacheData;->iMaxAngle:I

    .line 57
    .line 58
    const-string/jumbo v1, "iCount"

    .line 59
    .line 60
    .line 61
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    iput v1, v0, Lcom/qzone/reborn/feedpro/widget/comment/bubble/QZoneFeedCommentBubbleFloatCacheData;->iCount:I

    .line 70
    .line 71
    const-string/jumbo v1, "fAngleSpeed"

    .line 72
    .line 73
    .line 74
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getFloat(I)F

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    iput v1, v0, Lcom/qzone/reborn/feedpro/widget/comment/bubble/QZoneFeedCommentBubbleFloatCacheData;->fAngleSpeed:F

    .line 83
    .line 84
    const-string/jumbo v1, "iRotationX"

    .line 85
    .line 86
    .line 87
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    iput v1, v0, Lcom/qzone/reborn/feedpro/widget/comment/bubble/QZoneFeedCommentBubbleFloatCacheData;->iRotationX:I

    .line 96
    .line 97
    const-string/jumbo v1, "iRotationY"

    .line 98
    .line 99
    .line 100
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    iput v1, v0, Lcom/qzone/reborn/feedpro/widget/comment/bubble/QZoneFeedCommentBubbleFloatCacheData;->iRotationY:I

    .line 109
    .line 110
    const-string/jumbo v1, "iMaxSize"

    .line 111
    .line 112
    .line 113
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    iput v1, v0, Lcom/qzone/reborn/feedpro/widget/comment/bubble/QZoneFeedCommentBubbleFloatCacheData;->iMaxSize:I

    .line 122
    .line 123
    const-string/jumbo v1, "iMinSize"

    .line 124
    .line 125
    .line 126
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    iput v1, v0, Lcom/qzone/reborn/feedpro/widget/comment/bubble/QZoneFeedCommentBubbleFloatCacheData;->iMinSize:I

    .line 135
    .line 136
    const-string/jumbo v1, "iDirection"

    .line 137
    .line 138
    .line 139
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    iput v1, v0, Lcom/qzone/reborn/feedpro/widget/comment/bubble/QZoneFeedCommentBubbleFloatCacheData;->iDirection:I

    .line 148
    .line 149
    const-string/jumbo v1, "strThumbUrl"

    .line 150
    .line 151
    .line 152
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iput-object p1, v0, Lcom/qzone/reborn/feedpro/widget/comment/bubble/QZoneFeedCommentBubbleFloatCacheData;->strThumbUrl:Ljava/lang/String;

    .line 161
    .line 162
    return-object v0
.end method

.method public bridge synthetic createFromCursor(Landroid/database/Cursor;)Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/feedpro/widget/comment/bubble/QZoneFeedCommentBubbleFloatCacheData$b;->a(Landroid/database/Cursor;)Lcom/qzone/reborn/feedpro/widget/comment/bubble/QZoneFeedCommentBubbleFloatCacheData;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public sortOrder()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public structure()[Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;
    .locals 14

    .line 1
    new-instance v0, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 2
    .line 3
    const-string/jumbo v1, "uin"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "STRING "

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 13
    .line 14
    const-string/jumbo v2, "strId"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "TEXT"

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, v2, v3}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 24
    .line 25
    const-string/jumbo v4, "fSpeed"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v5, "FLOAT"

    .line 29
    .line 30
    .line 31
    invoke-direct {v2, v4, v5}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v4, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 35
    .line 36
    const-string/jumbo v6, "iMaxAngle"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v7, "INTEGER"

    .line 40
    .line 41
    .line 42
    invoke-direct {v4, v6, v7}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v6, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 46
    .line 47
    const-string/jumbo v8, "iCount"

    .line 48
    .line 49
    .line 50
    invoke-direct {v6, v8, v7}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v8, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 54
    .line 55
    const-string/jumbo v9, "fAngleSpeed"

    .line 56
    .line 57
    .line 58
    invoke-direct {v8, v9, v5}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v5, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 62
    .line 63
    const-string/jumbo v9, "iRotationX"

    .line 64
    .line 65
    .line 66
    invoke-direct {v5, v9, v7}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance v9, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 70
    .line 71
    const-string/jumbo v10, "iRotationY"

    .line 72
    .line 73
    .line 74
    invoke-direct {v9, v10, v7}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance v10, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 78
    .line 79
    const-string/jumbo v11, "iMaxSize"

    .line 80
    .line 81
    .line 82
    invoke-direct {v10, v11, v7}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance v11, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 86
    .line 87
    const-string/jumbo v12, "iMinSize"

    .line 88
    .line 89
    .line 90
    invoke-direct {v11, v12, v7}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-instance v12, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 94
    .line 95
    const-string/jumbo v13, "iDirection"

    .line 96
    .line 97
    .line 98
    invoke-direct {v12, v13, v7}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    new-instance v7, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 102
    .line 103
    const-string/jumbo v13, "strThumbUrl"

    .line 104
    .line 105
    .line 106
    invoke-direct {v7, v13, v3}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const/16 v3, 0xc

    .line 110
    .line 111
    new-array v3, v3, [Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 112
    .line 113
    const/4 v13, 0x0

    .line 114
    aput-object v0, v3, v13

    .line 115
    .line 116
    const/4 v0, 0x1

    .line 117
    aput-object v1, v3, v0

    .line 118
    .line 119
    const/4 v0, 0x2

    .line 120
    aput-object v2, v3, v0

    .line 121
    .line 122
    const/4 v0, 0x3

    .line 123
    aput-object v4, v3, v0

    .line 124
    .line 125
    const/4 v0, 0x4

    .line 126
    aput-object v6, v3, v0

    .line 127
    .line 128
    const/4 v0, 0x5

    .line 129
    aput-object v8, v3, v0

    .line 130
    .line 131
    const/4 v0, 0x6

    .line 132
    aput-object v5, v3, v0

    .line 133
    .line 134
    const/4 v0, 0x7

    .line 135
    aput-object v9, v3, v0

    .line 136
    .line 137
    const/16 v0, 0x8

    .line 138
    .line 139
    aput-object v10, v3, v0

    .line 140
    .line 141
    const/16 v0, 0x9

    .line 142
    .line 143
    aput-object v11, v3, v0

    .line 144
    .line 145
    const/16 v0, 0xa

    .line 146
    .line 147
    aput-object v12, v3, v0

    .line 148
    .line 149
    const/16 v0, 0xb

    .line 150
    .line 151
    aput-object v7, v3, v0

    .line 152
    .line 153
    return-object v3
.end method

.method public version()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method
