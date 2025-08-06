.class public Lcom/qzone/proxy/personalitycomponent/model/KapuEventDbCacheData;
.super Lcom/qzone/component/cache/database/a;
.source "P"


# static fields
.field public static final CACHE_TIME:Ljava/lang/String; = "cache_time"

.field public static final COLUMN_AD_ID:Ljava/lang/String; = "ad_id"

.field public static final COLUMN_EVENT_PIC:Ljava/lang/String; = "event_pic"

.field public static final COLUMN_EVENT_TXT:Ljava/lang/String; = "event_txt"

.field public static final COLUMN_HOST_CUSTOM_MSG_TXT:Ljava/lang/String; = "host_custom_msg_txt"

.field public static final COLUMN_JUMP_TYPE:Ljava/lang/String; = "jump_type"

.field public static final COLUMN_JUMP_URL:Ljava/lang/String; = "jump_url"

.field public static final COLUMN_TRACE_INFO:Ljava/lang/String; = "trace_info"

.field public static final COLUMN_UIN:Ljava/lang/String; = "uin"

.field public static DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a<",
            "Lcom/qzone/proxy/personalitycomponent/model/KapuEventDbCacheData;",
            ">;"
        }
    .end annotation
.end field

.field public static final DB_VERSION:I = 0x3

.field public static final TYPE_AD_ID:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_CACHE_TIME:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_EVENT_PIC:Ljava/lang/String; = "STRING"

.field public static final TYPE_EVENT_TXT:Ljava/lang/String; = "STRING"

.field public static final TYPE_HOST_CUSTOM_MSG_TXT:Ljava/lang/String; = "STRING"

.field public static final TYPE_JUMP_TYPE:Ljava/lang/String; = "STRING"

.field public static final TYPE_JUMP_URL:Ljava/lang/String; = "STRING"

.field public static final TYPE_TRACE_INFO:Ljava/lang/String; = "STRING"

.field public static final TYPE_UIN:Ljava/lang/String; = "INTEGER UNIQUE"

.field public static final TYPE_UPDATE_TIME:Ljava/lang/String; = "INTEGER"

.field public static final UPDATE_TIME:Ljava/lang/String; = "update_time"


# instance fields
.field public cacheTime:I

.field public iAdID:I

.field public strEventPic:Ljava/lang/String;

.field public strEventTxt:Ljava/lang/String;

.field public strHostCustomMsgTxt:Ljava/lang/String;

.field public strJumpType:Ljava/lang/String;

.field public strJumpUrl:Ljava/lang/String;

.field public traceinfo:Ljava/lang/String;

.field public uin:J

.field public updateTime:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/proxy/personalitycomponent/model/KapuEventDbCacheData$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/proxy/personalitycomponent/model/KapuEventDbCacheData$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/proxy/personalitycomponent/model/KapuEventDbCacheData;->DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;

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
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/qzone/proxy/personalitycomponent/model/KapuEventDbCacheData;->uin:J

    .line 7
    .line 8
    const-string/jumbo v0, ""

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/qzone/proxy/personalitycomponent/model/KapuEventDbCacheData;->strEventPic:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/proxy/personalitycomponent/model/KapuEventDbCacheData;->strJumpType:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/qzone/proxy/personalitycomponent/model/KapuEventDbCacheData;->strJumpUrl:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/qzone/proxy/personalitycomponent/model/KapuEventDbCacheData;->strEventTxt:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/qzone/proxy/personalitycomponent/model/KapuEventDbCacheData;->traceinfo:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput v1, p0, Lcom/qzone/proxy/personalitycomponent/model/KapuEventDbCacheData;->iAdID:I

    .line 23
    .line 24
    iput v1, p0, Lcom/qzone/proxy/personalitycomponent/model/KapuEventDbCacheData;->cacheTime:I

    .line 25
    .line 26
    iput v1, p0, Lcom/qzone/proxy/personalitycomponent/model/KapuEventDbCacheData;->updateTime:I

    .line 27
    .line 28
    iput-object v0, p0, Lcom/qzone/proxy/personalitycomponent/model/KapuEventDbCacheData;->strHostCustomMsgTxt:Ljava/lang/String;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    const-string/jumbo v1, "KapuEventDbCacheData{"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "uin="

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 13
    .line 14
    .line 15
    iget-wide v1, p0, Lcom/qzone/proxy/personalitycomponent/model/KapuEventDbCacheData;->uin:J

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, ", strEventPic=\'"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/KapuEventDbCacheData;->strEventPic:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 29
    .line 30
    .line 31
    const/16 v1, 0x27

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, ", strJumpType=\'"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/qzone/proxy/personalitycomponent/model/KapuEventDbCacheData;->strJumpType:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, ", strJumpUrl=\'"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/qzone/proxy/personalitycomponent/model/KapuEventDbCacheData;->strJumpUrl:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, ", strEventTxt=\'"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lcom/qzone/proxy/personalitycomponent/model/KapuEventDbCacheData;->strEventTxt:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, ", strHostCustomMsgTxt=\'"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lcom/qzone/proxy/personalitycomponent/model/KapuEventDbCacheData;->strHostCustomMsgTxt:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v2, ", traceinfo=\'"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 96
    .line 97
    .line 98
    iget-object v2, p0, Lcom/qzone/proxy/personalitycomponent/model/KapuEventDbCacheData;->traceinfo:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v1, ", iAdID="

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 110
    .line 111
    .line 112
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/KapuEventDbCacheData;->iAdID:I

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v1, ", cacheTime="

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 121
    .line 122
    .line 123
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/KapuEventDbCacheData;->cacheTime:I

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v1, ", updateTime="

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 132
    .line 133
    .line 134
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/KapuEventDbCacheData;->updateTime:I

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 137
    .line 138
    .line 139
    const/16 v1, 0x7d

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    return-object v0
.end method

.method public writeTo(Landroid/content/ContentValues;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/proxy/personalitycomponent/model/KapuEventDbCacheData;->uin:J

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
    const-string/jumbo v0, "event_pic"

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/KapuEventDbCacheData;->strEventPic:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "jump_type"

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/KapuEventDbCacheData;->strJumpType:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "jump_url"

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/KapuEventDbCacheData;->strJumpUrl:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "event_txt"

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/KapuEventDbCacheData;->strEventTxt:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "host_custom_msg_txt"

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/KapuEventDbCacheData;->strHostCustomMsgTxt:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget v0, p0, Lcom/qzone/proxy/personalitycomponent/model/KapuEventDbCacheData;->cacheTime:I

    .line 54
    .line 55
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string/jumbo v1, "cache_time"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 63
    .line 64
    .line 65
    iget v0, p0, Lcom/qzone/proxy/personalitycomponent/model/KapuEventDbCacheData;->updateTime:I

    .line 66
    .line 67
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string/jumbo v1, "update_time"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v0, "trace_info"

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/KapuEventDbCacheData;->traceinfo:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget v0, p0, Lcom/qzone/proxy/personalitycomponent/model/KapuEventDbCacheData;->iAdID:I

    .line 86
    .line 87
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string/jumbo v1, "ad_id"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method
