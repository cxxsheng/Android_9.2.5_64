.class public Lcom/qzone/personalize/model/CustomNaviCacheData;
.super Lcom/qzone/component/cache/database/a;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final ACTIVE_FEED_URL:Ljava/lang/String; = "activeFeedUrl"

.field public static final ARROW_COLOR:Ljava/lang/String; = "arrowColor"

.field public static final BTN_TEXT_COLOR:Ljava/lang/String; = "btnTextColor"

.field public static final COSTOM_NAVI_ID_NONE:I = -0x1

.field public static final DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a<",
            "Lcom/qzone/personalize/model/CustomNaviCacheData;",
            ">;"
        }
    .end annotation
.end field

.field public static final ITEM_ID:Ljava/lang/String; = "itemId"

.field public static final PARAM_CACHE_DATA:Ljava/lang/String; = "CustomNaviCacheData"

.field public static final PROFILE_CORSS_BAR_SEP_COLOR:Ljava/lang/String; = "profileCrossBarSeparatorColor"

.field public static final PROFILE_CROSS_BAR_BG_COLOR:Ljava/lang/String; = "profileCrossBarBgColor"

.field public static final PROFILE_DESC_TEXT_COLOR:Ljava/lang/String; = "profileDescTextColor"

.field public static final PROFILE_FEED_URL:Ljava/lang/String; = "profileNaviUrl"

.field public static final SEPARATOR_COLOR:Ljava/lang/String; = "separatorColor"

.field public static final TYPE_ACTIVE_FEED_URL:Ljava/lang/String; = "TEXT"

.field public static final TYPE_ARROW_COLOR:Ljava/lang/String; = "LONG"

.field public static final TYPE_BTN_TEXT_COLOR:Ljava/lang/String; = "LONG"

.field public static final TYPE_ITEM_ID:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_PROFILE_CORSS_BAR_SEP_COLOR:Ljava/lang/String; = "LONG"

.field public static final TYPE_PROFILE_CROSS_BAR_BG_COLOR:Ljava/lang/String; = "LONG"

.field public static final TYPE_PROFILE_DESC_TEXT_COLOR:Ljava/lang/String; = "LONG"

.field public static final TYPE_PROFILE_FEED_URL:Ljava/lang/String; = "TEXT"

.field public static final TYPE_SEPARATOR_COLOR:Ljava/lang/String; = "LONG"

.field public static final TYPE_UIN:Ljava/lang/String; = "INTEGER UNIQUE"

.field public static final UIN:Ljava/lang/String; = "uin"

.field public static final VERSION:I = 0x1


# instance fields
.field public activeFeedNaviUrl:Ljava/lang/String;

.field public arrowColor:J

.field public btnMagicTextColor:J

.field public btnTextColor:J

.field public itemId:I

.field public profileCrossBarBgColor:J

.field public profileCrossBarSeparatorColor:J

.field public profileDescMagicTextColor:J

.field public profileDescTextColor:J

.field public profileNaviUrl:Ljava/lang/String;

.field public separatorColor:J

.field public uin:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/personalize/model/CustomNaviCacheData$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/personalize/model/CustomNaviCacheData$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/personalize/model/CustomNaviCacheData;->DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/component/cache/database/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/qzone/personalize/model/CustomNaviCacheData;->itemId:I

    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/personalize/model/CustomNaviCacheData;->activeFeedNaviUrl:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/personalize/model/CustomNaviCacheData;->profileNaviUrl:Ljava/lang/String;

    .line 13
    .line 14
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    iput-wide v0, p0, Lcom/qzone/personalize/model/CustomNaviCacheData;->separatorColor:J

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/qzone/personalize/model/CustomNaviCacheData;->btnTextColor:J

    .line 19
    .line 20
    iput-wide v0, p0, Lcom/qzone/personalize/model/CustomNaviCacheData;->profileDescTextColor:J

    .line 21
    .line 22
    iput-wide v0, p0, Lcom/qzone/personalize/model/CustomNaviCacheData;->profileCrossBarBgColor:J

    .line 23
    .line 24
    iput-wide v0, p0, Lcom/qzone/personalize/model/CustomNaviCacheData;->profileCrossBarSeparatorColor:J

    .line 25
    .line 26
    iput-wide v0, p0, Lcom/qzone/personalize/model/CustomNaviCacheData;->btnMagicTextColor:J

    .line 27
    .line 28
    iput-wide v0, p0, Lcom/qzone/personalize/model/CustomNaviCacheData;->profileDescMagicTextColor:J

    .line 29
    .line 30
    iput-wide v0, p0, Lcom/qzone/personalize/model/CustomNaviCacheData;->arrowColor:J

    .line 31
    .line 32
    return-void
.end method

.method public static createFromJson(Ljava/lang/Long;Lorg/json/JSONObject;)Lcom/qzone/personalize/model/CustomNaviCacheData;
    .locals 3

    .line 1
    new-instance v0, Lcom/qzone/personalize/model/CustomNaviCacheData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/personalize/model/CustomNaviCacheData;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iput-wide v1, v0, Lcom/qzone/personalize/model/CustomNaviCacheData;->uin:J

    .line 11
    .line 12
    const-string/jumbo p0, "itemId"

    .line 13
    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    invoke-virtual {p1, p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    iput p0, v0, Lcom/qzone/personalize/model/CustomNaviCacheData;->itemId:I

    .line 21
    .line 22
    const-string/jumbo p0, "activeFeedNaviUrl"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iput-object p0, v0, Lcom/qzone/personalize/model/CustomNaviCacheData;->activeFeedNaviUrl:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo p0, "profileNaviUrl"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iput-object p0, v0, Lcom/qzone/personalize/model/CustomNaviCacheData;->profileNaviUrl:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo p0, "profileCrossBarBgColor"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 44
    .line 45
    .line 46
    move-result-wide p0

    .line 47
    iput-wide p0, v0, Lcom/qzone/personalize/model/CustomNaviCacheData;->profileCrossBarBgColor:J

    .line 48
    .line 49
    long-to-int p0, p0

    .line 50
    invoke-static {p0}, Lcom/qzone/personalize/model/CustomNaviCacheData;->e(I)[I

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const/4 p1, 0x0

    .line 55
    aget p1, p0, p1

    .line 56
    .line 57
    int-to-long v1, p1

    .line 58
    iput-wide v1, v0, Lcom/qzone/personalize/model/CustomNaviCacheData;->btnTextColor:J

    .line 59
    .line 60
    const/4 p1, 0x1

    .line 61
    aget p1, p0, p1

    .line 62
    .line 63
    int-to-long v1, p1

    .line 64
    iput-wide v1, v0, Lcom/qzone/personalize/model/CustomNaviCacheData;->profileDescTextColor:J

    .line 65
    .line 66
    int-to-long v1, p1

    .line 67
    iput-wide v1, v0, Lcom/qzone/personalize/model/CustomNaviCacheData;->arrowColor:J

    .line 68
    .line 69
    const/4 p1, 0x2

    .line 70
    aget p0, p0, p1

    .line 71
    .line 72
    int-to-long v1, p0

    .line 73
    iput-wide v1, v0, Lcom/qzone/personalize/model/CustomNaviCacheData;->separatorColor:J

    .line 74
    .line 75
    int-to-long p0, p0

    .line 76
    iput-wide p0, v0, Lcom/qzone/personalize/model/CustomNaviCacheData;->profileCrossBarSeparatorColor:J

    .line 77
    .line 78
    return-object v0
.end method

.method private static e(I)[I
    .locals 18

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [F

    .line 3
    .line 4
    new-array v2, v0, [F

    .line 5
    .line 6
    new-array v3, v0, [F

    .line 7
    .line 8
    new-array v4, v0, [F

    .line 9
    .line 10
    new-array v0, v0, [I

    .line 11
    .line 12
    move/from16 v5, p0

    .line 13
    .line 14
    invoke-static {v5, v1}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    aget v6, v1, v5

    .line 19
    .line 20
    aput v6, v2, v5

    .line 21
    .line 22
    const/4 v6, 0x1

    .line 23
    aget v7, v1, v6

    .line 24
    .line 25
    const v8, 0x3e4ccccd    # 0.2f

    .line 26
    .line 27
    .line 28
    add-float v9, v7, v8

    .line 29
    .line 30
    sub-float/2addr v7, v8

    .line 31
    float-to-double v10, v7

    .line 32
    const-wide/16 v12, 0x0

    .line 33
    .line 34
    cmpl-double v10, v10, v12

    .line 35
    .line 36
    if-lez v10, :cond_0

    .line 37
    .line 38
    aput v7, v2, v6

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    aput v9, v2, v6

    .line 42
    .line 43
    :goto_0
    const/4 v7, 0x2

    .line 44
    aget v9, v1, v7

    .line 45
    .line 46
    const/high16 v10, 0x3f000000    # 0.5f

    .line 47
    .line 48
    add-float v11, v9, v10

    .line 49
    .line 50
    sub-float/2addr v9, v10

    .line 51
    float-to-double v14, v11

    .line 52
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 53
    .line 54
    cmpg-double v10, v14, v16

    .line 55
    .line 56
    if-gez v10, :cond_1

    .line 57
    .line 58
    aput v11, v2, v7

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    aput v9, v2, v7

    .line 62
    .line 63
    :goto_1
    aget v9, v1, v5

    .line 64
    .line 65
    aput v9, v3, v5

    .line 66
    .line 67
    aget v9, v1, v6

    .line 68
    .line 69
    aput v9, v3, v6

    .line 70
    .line 71
    aget v9, v1, v7

    .line 72
    .line 73
    const v10, 0x3e99999a    # 0.3f

    .line 74
    .line 75
    .line 76
    add-float v11, v9, v10

    .line 77
    .line 78
    sub-float/2addr v9, v10

    .line 79
    float-to-double v14, v11

    .line 80
    cmpl-double v10, v14, v16

    .line 81
    .line 82
    const/high16 v14, 0x3f800000    # 1.0f

    .line 83
    .line 84
    if-lez v10, :cond_2

    .line 85
    .line 86
    move v11, v14

    .line 87
    :cond_2
    float-to-double v5, v9

    .line 88
    cmpg-double v5, v5, v12

    .line 89
    .line 90
    const/4 v6, 0x0

    .line 91
    if-gez v5, :cond_3

    .line 92
    .line 93
    move v9, v6

    .line 94
    :cond_3
    sub-float v5, v14, v11

    .line 95
    .line 96
    cmpl-float v5, v5, v9

    .line 97
    .line 98
    if-lez v5, :cond_4

    .line 99
    .line 100
    aput v11, v3, v7

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    aput v9, v3, v7

    .line 104
    .line 105
    :goto_2
    const/4 v5, 0x0

    .line 106
    aget v9, v1, v5

    .line 107
    .line 108
    aput v9, v4, v5

    .line 109
    .line 110
    const/4 v5, 0x1

    .line 111
    aget v9, v1, v5

    .line 112
    .line 113
    aput v9, v4, v5

    .line 114
    .line 115
    aget v1, v1, v7

    .line 116
    .line 117
    add-float v5, v1, v8

    .line 118
    .line 119
    sub-float/2addr v1, v8

    .line 120
    float-to-double v8, v5

    .line 121
    cmpl-double v8, v8, v16

    .line 122
    .line 123
    if-lez v8, :cond_5

    .line 124
    .line 125
    move v5, v14

    .line 126
    :cond_5
    float-to-double v8, v1

    .line 127
    cmpg-double v8, v8, v12

    .line 128
    .line 129
    if-gez v8, :cond_6

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_6
    move v6, v1

    .line 133
    :goto_3
    sub-float/2addr v14, v5

    .line 134
    cmpl-float v1, v14, v6

    .line 135
    .line 136
    if-lez v1, :cond_7

    .line 137
    .line 138
    aput v5, v4, v7

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_7
    aput v6, v4, v7

    .line 142
    .line 143
    :goto_4
    invoke-static {v2}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    const/4 v2, 0x0

    .line 148
    aput v1, v0, v2

    .line 149
    .line 150
    invoke-static {v3}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    const/4 v2, 0x1

    .line 155
    aput v1, v0, v2

    .line 156
    .line 157
    invoke-static {v4}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    aput v1, v0, v7

    .line 162
    .line 163
    return-object v0
.end method

.method public static toNaviCacheData(JLNS_QMALL_COVER/QzmallCustomNavi;)Lcom/qzone/personalize/model/CustomNaviCacheData;
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/qzone/personalize/model/CustomNaviCacheData;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/personalize/model/CustomNaviCacheData;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-wide p0, v0, Lcom/qzone/personalize/model/CustomNaviCacheData;->uin:J

    .line 11
    .line 12
    iget p0, p2, LNS_QMALL_COVER/QzmallCustomNavi;->iItemId:I

    .line 13
    .line 14
    iput p0, v0, Lcom/qzone/personalize/model/CustomNaviCacheData;->itemId:I

    .line 15
    .line 16
    iget-object p0, p2, LNS_QMALL_COVER/QzmallCustomNavi;->strActiveFeedNaviUrl:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p0, v0, Lcom/qzone/personalize/model/CustomNaviCacheData;->activeFeedNaviUrl:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p0, p2, LNS_QMALL_COVER/QzmallCustomNavi;->strProfileNaviUrl:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p0, v0, Lcom/qzone/personalize/model/CustomNaviCacheData;->profileNaviUrl:Ljava/lang/String;

    .line 23
    .line 24
    iget-wide p0, p2, LNS_QMALL_COVER/QzmallCustomNavi;->lProfileCrossBarBgColor:J

    .line 25
    .line 26
    iput-wide p0, v0, Lcom/qzone/personalize/model/CustomNaviCacheData;->profileCrossBarBgColor:J

    .line 27
    .line 28
    long-to-int p0, p0

    .line 29
    invoke-static {p0}, Lcom/qzone/personalize/model/CustomNaviCacheData;->e(I)[I

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/4 p1, 0x0

    .line 34
    aget p1, p0, p1

    .line 35
    .line 36
    int-to-long p1, p1

    .line 37
    iput-wide p1, v0, Lcom/qzone/personalize/model/CustomNaviCacheData;->btnTextColor:J

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    aget p1, p0, p1

    .line 41
    .line 42
    int-to-long v1, p1

    .line 43
    iput-wide v1, v0, Lcom/qzone/personalize/model/CustomNaviCacheData;->profileDescTextColor:J

    .line 44
    .line 45
    int-to-long p1, p1

    .line 46
    iput-wide p1, v0, Lcom/qzone/personalize/model/CustomNaviCacheData;->arrowColor:J

    .line 47
    .line 48
    const/4 p1, 0x2

    .line 49
    aget p0, p0, p1

    .line 50
    .line 51
    int-to-long p1, p0

    .line 52
    iput-wide p1, v0, Lcom/qzone/personalize/model/CustomNaviCacheData;->separatorColor:J

    .line 53
    .line 54
    int-to-long p0, p0

    .line 55
    iput-wide p0, v0, Lcom/qzone/personalize/model/CustomNaviCacheData;->profileCrossBarSeparatorColor:J

    .line 56
    .line 57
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

.method public writeTo(Landroid/content/ContentValues;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/personalize/model/CustomNaviCacheData;->uin:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "uin"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lcom/qzone/personalize/model/CustomNaviCacheData;->itemId:I

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "itemId"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "activeFeedUrl"

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/qzone/personalize/model/CustomNaviCacheData;->activeFeedNaviUrl:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "profileNaviUrl"

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/qzone/personalize/model/CustomNaviCacheData;->profileNaviUrl:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-wide v0, p0, Lcom/qzone/personalize/model/CustomNaviCacheData;->separatorColor:J

    .line 42
    .line 43
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "separatorColor"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 51
    .line 52
    .line 53
    iget-wide v0, p0, Lcom/qzone/personalize/model/CustomNaviCacheData;->btnTextColor:J

    .line 54
    .line 55
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string/jumbo v1, "btnTextColor"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 63
    .line 64
    .line 65
    iget-wide v0, p0, Lcom/qzone/personalize/model/CustomNaviCacheData;->profileDescTextColor:J

    .line 66
    .line 67
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string/jumbo v1, "profileDescTextColor"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 75
    .line 76
    .line 77
    iget-wide v0, p0, Lcom/qzone/personalize/model/CustomNaviCacheData;->profileCrossBarBgColor:J

    .line 78
    .line 79
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string/jumbo v1, "profileCrossBarBgColor"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 87
    .line 88
    .line 89
    iget-wide v0, p0, Lcom/qzone/personalize/model/CustomNaviCacheData;->profileCrossBarSeparatorColor:J

    .line 90
    .line 91
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string/jumbo v1, "profileCrossBarSeparatorColor"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 99
    .line 100
    .line 101
    iget-wide v0, p0, Lcom/qzone/personalize/model/CustomNaviCacheData;->arrowColor:J

    .line 102
    .line 103
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string/jumbo v1, "arrowColor"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/personalize/model/CustomNaviCacheData;->uin:J

    .line 2
    .line 3
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 4
    .line 5
    .line 6
    iget p2, p0, Lcom/qzone/personalize/model/CustomNaviCacheData;->itemId:I

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/qzone/personalize/model/CustomNaviCacheData;->activeFeedNaviUrl:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/qzone/personalize/model/CustomNaviCacheData;->profileNaviUrl:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-wide v0, p0, Lcom/qzone/personalize/model/CustomNaviCacheData;->separatorColor:J

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 24
    .line 25
    .line 26
    iget-wide v0, p0, Lcom/qzone/personalize/model/CustomNaviCacheData;->btnTextColor:J

    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 29
    .line 30
    .line 31
    iget-wide v0, p0, Lcom/qzone/personalize/model/CustomNaviCacheData;->profileDescTextColor:J

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 34
    .line 35
    .line 36
    iget-wide v0, p0, Lcom/qzone/personalize/model/CustomNaviCacheData;->profileCrossBarBgColor:J

    .line 37
    .line 38
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 39
    .line 40
    .line 41
    iget-wide v0, p0, Lcom/qzone/personalize/model/CustomNaviCacheData;->profileCrossBarSeparatorColor:J

    .line 42
    .line 43
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 44
    .line 45
    .line 46
    iget-wide v0, p0, Lcom/qzone/personalize/model/CustomNaviCacheData;->arrowColor:J

    .line 47
    .line 48
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
