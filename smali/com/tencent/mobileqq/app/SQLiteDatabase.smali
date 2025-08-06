.class public Lcom/tencent/mobileqq/app/SQLiteDatabase;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/app/SQLiteDatabase$DbHistory;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final DBTRANSLOG:Ljava/lang/String; = "SQLiteDatabase"

.field private static final DB_ERROR_CHECK_INTERNAL:J = 0x3a980L

.field private static final DB_ERROR_THRESHOLD_COUNT:I = 0xa

.field private static final DB_ERROR_TOAST_INTERNAL:J = 0x1499700L

.field private static final LOG_ABNORMAL_OPERATE_THRESHOLD:I = 0x2710

.field private static final LOG_CHECK_TIME:J = 0x3e8L

.field private static final OPEN_DB_LOG:Z = false

.field public static final OPERATE_TYPE_DELETE:Ljava/lang/String; = "delete"

.field public static final OPERATE_TYPE_EXEC_SQL:Ljava/lang/String; = "execSQL"

.field public static final OPERATE_TYPE_INSERT:Ljava/lang/String; = "insert"

.field public static final OPERATE_TYPE_QUERY:Ljava/lang/String; = "query"

.field public static final OPERATE_TYPE_RAW_QUERY:Ljava/lang/String; = "rawQuery"

.field public static final OPERATE_TYPE_REPLACE:Ljava/lang/String; = "replace"

.field public static final OPERATE_TYPE_UPDATE:Ljava/lang/String; = "update"

.field private static final REPORT_TAG_OP_TABLE_NAME:Ljava/lang/String; = "OpTableName"

.field private static final REPORT_TAG_OP_TYPE:Ljava/lang/String; = "OpType"

.field private static final SAMPLE_SIZE:I = 0x1f4

.field private static final SAMPLE_SIZE_FOR_INSERT:I = 0x64

.field static final SQL_GET_TABLE_ATTR:Ljava/lang/String; = "select sql from sqlite_master where type=? and name=?"

.field private static final TAG:Ljava/lang/String; = "db"

.field private static final TAG_SQLITE_DB:Ljava/lang/String; = "SQLiteDataBaseLog"

.field public static final TOAST_DB_CORRUPTION:Ljava/lang/String; = "DB\u8bfb\u5199\u5f02\u5e38"

.field public static final TOAST_PROCESS:Ljava/lang/String; = "\u8fdb\u7a0b\uff1a"

.field private static final UIN_SAMPLE_SUFFIX:Ljava/lang/String; = "59.db"

.field private static final VALID_LOG_COUNT:J = 0x14L

.field private static dbError_count:I

.field private static dbError_lastCheckTime:J

.field private static dbError_lastToastTime:J

.field private static dbError_toastTimeInited:Z

.field public static sIsLogcatDBOperation:Z

.field private static sLogCount:J

.field private static sTimeBegin:J


# instance fields
.field final db:Landroid/database/sqlite/SQLiteDatabase;

.field private mDBThreadMonitor:Lcom/tencent/mobileqq/app/db/DBThreadMonitor;

.field private final mName:Ljava/lang/String;

.field private mOpCount:J

.field private mUinNeedReport:Z

.field private final queryCacheMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private final tableMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private tableNameCache:Lcom/tencent/mobileqq/persistence/TableNameCache;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xa880

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/app/SQLiteDatabase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x1a

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    sput-boolean v0, Lcom/tencent/mobileqq/app/SQLiteDatabase;->sIsLogcatDBOperation:Z

    .line 26
    .line 27
    const-wide/16 v1, 0x0

    .line 28
    .line 29
    sput-wide v1, Lcom/tencent/mobileqq/app/SQLiteDatabase;->sLogCount:J

    .line 30
    .line 31
    sput-wide v1, Lcom/tencent/mobileqq/app/SQLiteDatabase;->sTimeBegin:J

    .line 32
    .line 33
    sput v0, Lcom/tencent/mobileqq/app/SQLiteDatabase;->dbError_count:I

    .line 34
    .line 35
    sput-boolean v0, Lcom/tencent/mobileqq/app/SQLiteDatabase;->dbError_toastTimeInited:Z

    .line 36
    .line 37
    sput-wide v1, Lcom/tencent/mobileqq/app/SQLiteDatabase;->dbError_lastToastTime:J

    .line 38
    .line 39
    sput-wide v1, Lcom/tencent/mobileqq/app/SQLiteDatabase;->dbError_lastCheckTime:J

    .line 40
    .line 41
    return-void
.end method

.method constructor <init>(Landroid/database/sqlite/SQLiteDatabase;Lcom/tencent/mobileqq/persistence/TableNameCache;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/SQLiteDatabase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    move-object v2, p0

    .line 17
    move-object v3, p1

    .line 18
    move-object v4, p2

    .line 19
    move-object v5, p3

    .line 20
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    const/16 v2, 0x20

    .line 27
    .line 28
    invoke-direct {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/app/SQLiteDatabase;->tableMap:Ljava/util/Map;

    .line 32
    .line 33
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 34
    .line 35
    invoke-direct {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/app/SQLiteDatabase;->queryCacheMap:Ljava/util/Map;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/app/SQLiteDatabase;->tableNameCache:Lcom/tencent/mobileqq/persistence/TableNameCache;

    .line 42
    .line 43
    new-instance v0, Lcom/tencent/mobileqq/app/db/DBThreadMonitor;

    .line 44
    .line 45
    const-string/jumbo v2, "SQLiteDataBaseLog"

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/app/db/DBThreadMonitor;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/app/SQLiteDatabase;->mDBThreadMonitor:Lcom/tencent/mobileqq/app/db/DBThreadMonitor;

    .line 52
    .line 53
    const-wide/16 v2, 0x0

    .line 54
    .line 55
    iput-wide v2, p0, Lcom/tencent/mobileqq/app/SQLiteDatabase;->mOpCount:J

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/SQLiteDatabase;->mUinNeedReport:Z

    .line 59
    .line 60
    iput-object p1, p0, Lcom/tencent/mobileqq/app/SQLiteDatabase;->db:Landroid/database/sqlite/SQLiteDatabase;

    .line 61
    .line 62
    iput-object p2, p0, Lcom/tencent/mobileqq/app/SQLiteDatabase;->tableNameCache:Lcom/tencent/mobileqq/persistence/TableNameCache;

    .line 63
    .line 64
    invoke-static {}, Lmqq/inject/MqqInjectorManager;->instance()Lmqq/inject/MqqInjectorManager;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Lmqq/inject/MqqInjectorManager;->isDebugVersion()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->loadIsLogcatDBOperation()V

    .line 75
    .line 76
    .line 77
    :cond_1
    iput-object p3, p0, Lcom/tencent/mobileqq/app/SQLiteDatabase;->mName:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_3

    .line 84
    .line 85
    const-string/jumbo p1, "59.db"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p3, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_2

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    move v1, v0

    .line 96
    :cond_3
    :goto_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/app/SQLiteDatabase;->mUinNeedReport:Z

    .line 97
    .line 98
    return-void
.end method

.method private analyseRawQueryWhere(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/SQLiteDatabase;->queryCacheMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/app/SQLiteDatabase;->queryCacheMap:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/util/ArrayList;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    const-string/jumbo v0, "\\s*\\w+\\s*(>|<|=|>=|<=|!=|=!|<>)\\s*\\?\\s*"

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-string/jumbo v3, "\\w+"

    .line 49
    .line 50
    .line 51
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/SQLiteDatabase;->queryCacheMap:Ljava/util/Map;

    .line 71
    .line 72
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    return-object v1
.end method

.method private analyseTableField(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "db"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "analyseTableField: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    :try_start_0
    const-string/jumbo v0, "("

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const-string/jumbo v3, ")"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const/4 v4, 0x1

    .line 47
    add-int/2addr v0, v4

    .line 48
    invoke-virtual {p1, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo v0, ","

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance v0, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    array-length v3, p2

    .line 65
    const/4 v5, 0x0

    .line 66
    move v6, v5

    .line 67
    :goto_0
    if-ge v6, v3, :cond_3

    .line 68
    .line 69
    aget-object v7, p2, v6

    .line 70
    .line 71
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    array-length v8, p1

    .line 76
    move v9, v5

    .line 77
    :goto_1
    if-ge v9, v8, :cond_2

    .line 78
    .line 79
    aget-object v10, p1, v9

    .line 80
    .line 81
    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    const-string/jumbo v11, " "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v10, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    array-length v11, v10

    .line 93
    if-le v11, v4, :cond_1

    .line 94
    .line 95
    aget-object v11, v10, v4

    .line 96
    .line 97
    invoke-virtual {v11}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    if-eqz v11, :cond_1

    .line 106
    .line 107
    aget-object v10, v10, v5

    .line 108
    .line 109
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    .line 111
    .line 112
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_3
    return-object v0

    .line 119
    :catch_0
    move-exception p1

    .line 120
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    if-eqz p2, :cond_4

    .line 125
    .line 126
    const-string/jumbo p2, "analyseTableField exception: "

    .line 127
    .line 128
    .line 129
    invoke-static {v2, v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 135
    .line 136
    .line 137
    return-object p1
.end method

.method public static beginTransactionLog()V
    .locals 1

    .line 1
    invoke-static {}, Lmqq/inject/MqqInjectorManager;->instance()Lmqq/inject/MqqInjectorManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lmqq/inject/MqqInjectorManager;->isDebugVersion()Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private buildTableNameCache()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/SQLiteDatabase;->tableNameCache:Lcom/tencent/mobileqq/persistence/TableNameCache;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/mobileqq/persistence/TableNameCache;->isInit:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->getAllTableNameFromDB()[Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/app/SQLiteDatabase;->tableNameCache:Lcom/tencent/mobileqq/persistence/TableNameCache;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/persistence/TableNameCache;->initTableCache([Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    const-string/jumbo v2, "buildTableNameCache exception"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "db"

    .line 29
    .line 30
    .line 31
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    :goto_0
    return-void
.end method

.method private convertBlob([B)[B
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/SecurityUtile;->encode([B)[B

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_1
    :goto_0
    return-object p1
.end method

.method private convertContentValues(Ljava/lang/String;Landroid/content/ContentValues;)Landroid/content/ContentValues;
    .locals 4

    .line 1
    if-eqz p2, :cond_4

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/content/ContentValues;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    new-instance v0, Landroid/content/ContentValues;

    .line 11
    .line 12
    invoke-direct {v0, p2}, Landroid/content/ContentValues;-><init>(Landroid/content/ContentValues;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->getTableInfo(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_3

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p2, v1}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {p2, v1}, Landroid/content/ContentValues;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    instance-of v3, v2, Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    invoke-virtual {p2, v1}, Landroid/content/ContentValues;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-lez v3, :cond_1

    .line 64
    .line 65
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->convertStr(Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    instance-of v3, v2, [B

    .line 74
    .line 75
    if-eqz v3, :cond_1

    .line 76
    .line 77
    check-cast v2, [B

    .line 78
    .line 79
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->convertBlob([B)[B

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    return-object v0

    .line 88
    :cond_4
    :goto_1
    return-object p2
.end method

.method private convertStr(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_1

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/SecurityUtile;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :cond_1
    return-object p1
.end method

.method private convertWhereValues(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 3

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->getTableInfo(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->analyseRawQueryWhere(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const/4 v0, 0x0

    .line 17
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ge v0, v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    aget-object v1, p3, v0

    .line 34
    .line 35
    instance-of v2, v1, Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->convertStr(Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    aput-object v1, p3, v0

    .line 44
    .line 45
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    :goto_1
    return-void
.end method

.method private static countDuplicates([Ljava/lang/StackTraceElement;[Ljava/lang/StackTraceElement;)I
    .locals 5

    .line 1
    array-length v0, p1

    .line 2
    array-length v1, p0

    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    add-int/lit8 v1, v1, -0x1

    .line 5
    .line 6
    if-ltz v1, :cond_0

    .line 7
    .line 8
    add-int/lit8 v0, v0, -0x1

    .line 9
    .line 10
    if-ltz v0, :cond_0

    .line 11
    .line 12
    aget-object v3, p1, v0

    .line 13
    .line 14
    aget-object v4, p0, v1

    .line 15
    .line 16
    invoke-virtual {v3, v4}, Ljava/lang/StackTraceElement;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return v2
.end method

.method private detectIllegalMsgDelete(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lmqq/inject/MqqInjectorManager;->instance()Lmqq/inject/MqqInjectorManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lmqq/inject/MqqInjectorManager;->isPublicVersion()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_5

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/imcore/proxy/db/SQLiteFTSUtilsProxy;->getFTSNotifyFlag()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-ne v0, v1, :cond_5

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string/jumbo v0, "_New"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "mr_"

    .line 27
    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    :cond_1
    if-eqz p2, :cond_5

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo v3, "delete"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_5

    .line 61
    .line 62
    invoke-virtual {p2, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_5

    .line 67
    .line 68
    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_5

    .line 73
    .line 74
    :cond_2
    new-instance p1, Ljava/lang/Throwable;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/lang/Throwable;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const/4 p2, 0x0

    .line 84
    move v0, p2

    .line 85
    :goto_0
    array-length v2, p1

    .line 86
    if-ge v0, v2, :cond_4

    .line 87
    .line 88
    aget-object v2, p1, v0

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const-string/jumbo v3, "ProxyManager"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_3

    .line 102
    .line 103
    move v1, p2

    .line 104
    goto :goto_1

    .line 105
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_4
    :goto_1
    if-eqz v1, :cond_5

    .line 109
    .line 110
    const/4 p1, 0x2

    .line 111
    const-string/jumbo p2, "detect illegal message delete\uff0cplease use MsgProxy.delete()"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v0, "db"

    .line 115
    .line 116
    .line 117
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    new-instance p1, Landroid/os/Handler;

    .line 121
    .line 122
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getMainLooper()Landroid/os/Looper;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 131
    .line 132
    .line 133
    new-instance p2, Lcom/tencent/mobileqq/app/SQLiteDatabase$1;

    .line 134
    .line 135
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/app/SQLiteDatabase$1;-><init>(Lcom/tencent/mobileqq/app/SQLiteDatabase;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 139
    .line 140
    .line 141
    :cond_5
    return-void
.end method

.method private doHandleDBErr(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "no such table"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "SQLiteDatabase"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    :try_start_0
    const-string/jumbo v8, ""

    .line 38
    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v10, 0x0

    .line 42
    move-object v5, p0

    .line 43
    move-object v6, p1

    .line 44
    move-object v7, v0

    .line 45
    invoke-direct/range {v5 .. v10}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->printDBErrStackTrace(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;[Ljava/lang/StackTraceElement;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    :catch_0
    new-array v5, v4, [Ljava/lang/Object;

    .line 49
    .line 50
    aput-object v0, v5, v3

    .line 51
    .line 52
    invoke-static {v2, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->printDBErrForBusiness(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lmqq/inject/MqqInjectorManager;->instance()Lmqq/inject/MqqInjectorManager;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p2}, Lmqq/inject/MqqInjectorManager;->isDebugVersion()Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-nez p2, :cond_1

    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    if-eqz p2, :cond_5

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_5

    .line 84
    .line 85
    sget-boolean p1, Lcom/tencent/mobileqq/app/SQLiteDatabase;->dbError_toastTimeInited:Z

    .line 86
    .line 87
    const-string/jumbo p2, "lastToastTime"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v0, "dbError"

    .line 91
    .line 92
    .line 93
    if-nez p1, :cond_2

    .line 94
    .line 95
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1, v0, v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-wide/16 v5, 0x0

    .line 104
    .line 105
    invoke-interface {p1, p2, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 106
    .line 107
    .line 108
    move-result-wide v5

    .line 109
    sput-wide v5, Lcom/tencent/mobileqq/app/SQLiteDatabase;->dbError_lastToastTime:J

    .line 110
    .line 111
    sput-boolean v4, Lcom/tencent/mobileqq/app/SQLiteDatabase;->dbError_toastTimeInited:Z

    .line 112
    .line 113
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 114
    .line 115
    .line 116
    move-result-wide v5

    .line 117
    sget-wide v7, Lcom/tencent/mobileqq/app/SQLiteDatabase;->dbError_lastCheckTime:J

    .line 118
    .line 119
    sub-long v7, v5, v7

    .line 120
    .line 121
    const-wide/32 v9, 0x3a980

    .line 122
    .line 123
    .line 124
    cmp-long p1, v7, v9

    .line 125
    .line 126
    if-lez p1, :cond_3

    .line 127
    .line 128
    sput v3, Lcom/tencent/mobileqq/app/SQLiteDatabase;->dbError_count:I

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_3
    sget p1, Lcom/tencent/mobileqq/app/SQLiteDatabase;->dbError_count:I

    .line 132
    .line 133
    add-int/2addr p1, v4

    .line 134
    sput p1, Lcom/tencent/mobileqq/app/SQLiteDatabase;->dbError_count:I

    .line 135
    .line 136
    :goto_0
    sput-wide v5, Lcom/tencent/mobileqq/app/SQLiteDatabase;->dbError_lastCheckTime:J

    .line 137
    .line 138
    sget p1, Lcom/tencent/mobileqq/app/SQLiteDatabase;->dbError_count:I

    .line 139
    .line 140
    const/16 v1, 0xa

    .line 141
    .line 142
    if-le p1, v1, :cond_5

    .line 143
    .line 144
    sput v3, Lcom/tencent/mobileqq/app/SQLiteDatabase;->dbError_count:I

    .line 145
    .line 146
    const-string/jumbo p1, "db"

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, "handleDBErr, find multi db error"

    .line 150
    .line 151
    .line 152
    invoke-static {p1, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    sget-wide v7, Lcom/tencent/mobileqq/app/SQLiteDatabase;->dbError_lastToastTime:J

    .line 156
    .line 157
    sub-long v7, v5, v7

    .line 158
    .line 159
    const-wide/32 v9, 0x1499700

    .line 160
    .line 161
    .line 162
    cmp-long p1, v7, v9

    .line 163
    .line 164
    if-lez p1, :cond_5

    .line 165
    .line 166
    sput-wide v5, Lcom/tencent/mobileqq/app/SQLiteDatabase;->dbError_lastToastTime:J

    .line 167
    .line 168
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p1, v0, v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    sget-wide v0, Lcom/tencent/mobileqq/app/SQLiteDatabase;->dbError_lastToastTime:J

    .line 181
    .line 182
    invoke-interface {p1, p2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 187
    .line 188
    .line 189
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-eqz p1, :cond_4

    .line 194
    .line 195
    const/4 p1, 0x2

    .line 196
    const-string/jumbo p2, "show db error toast"

    .line 197
    .line 198
    .line 199
    invoke-static {v2, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :cond_4
    new-instance p1, Landroid/os/Handler;

    .line 203
    .line 204
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getMainLooper()Landroid/os/Looper;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 213
    .line 214
    .line 215
    new-instance p2, Lcom/tencent/mobileqq/app/SQLiteDatabase$2;

    .line 216
    .line 217
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/app/SQLiteDatabase$2;-><init>(Lcom/tencent/mobileqq/app/SQLiteDatabase;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 221
    .line 222
    .line 223
    :cond_5
    return-void
.end method

.method public static endTransactionLog()V
    .locals 1

    .line 1
    invoke-static {}, Lmqq/inject/MqqInjectorManager;->instance()Lmqq/inject/MqqInjectorManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lmqq/inject/MqqInjectorManager;->isDebugVersion()Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static getCursorTrace()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/app/SQLiteDatabase$DbHistory;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method private getTableInfo(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/SQLiteDatabase;->tableMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    new-array v0, v0, [Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v1, "table"

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    aput-object p1, v0, v1

    .line 20
    .line 21
    const-string/jumbo v1, "select sql from sqlite_master where type=? and name=?"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/SecurityUtile;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v2, "TEXT"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "BLOB"

    .line 48
    .line 49
    .line 50
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->analyseTableField(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v2, p0, Lcom/tencent/mobileqq/app/SQLiteDatabase;->tableMap:Ljava/util/Map;

    .line 59
    .line 60
    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_0
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/SQLiteDatabase;->tableMap:Ljava/util/Map;

    .line 67
    .line 68
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Ljava/util/ArrayList;

    .line 73
    .line 74
    return-object p1
.end method

.method private handleDBErr(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->corruptedTime:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x64

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-gez v0, :cond_0

    .line 14
    .line 15
    move v0, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    instance-of v2, p1, Landroid/database/sqlite/SQLiteDatabaseCorruptException;

    .line 19
    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, " "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v2, "SQLiteDatabase"

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-wide/16 v0, -0x1

    .line 52
    .line 53
    sput-wide v0, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->corruptedTime:J

    .line 54
    .line 55
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->doHandleDBErr(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public static loadIsLogcatDBOperation()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "mobileQQ"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "isLogcatDBOperation"

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    sput-boolean v0, Lcom/tencent/mobileqq/app/SQLiteDatabase;->sIsLogcatDBOperation:Z

    .line 21
    .line 22
    return-void
.end method

.method private logAbnormalDBOperate(Ljava/lang/String;Ljava/lang/String;JI)V
    .locals 8

    .line 1
    new-instance v6, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-direct {v6}, Ljava/lang/Throwable;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v7, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "abnormal dbOperate sql: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p2, ", cost: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p2, "ms, count: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p2, ", "

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo p2, "SQLiteDatabase"

    .line 56
    .line 57
    .line 58
    invoke-static {p2, v7, p1, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    new-instance p2, Lcom/tencent/mobileqq/app/SQLiteDatabase$3;

    .line 63
    .line 64
    move-object v0, p2

    .line 65
    move-object v1, p0

    .line 66
    move-object v2, p1

    .line 67
    move-wide v3, p3

    .line 68
    move v5, p5

    .line 69
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/app/SQLiteDatabase$3;-><init>(Lcom/tencent/mobileqq/app/SQLiteDatabase;Ljava/lang/String;JILjava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    const/16 p1, 0x20

    .line 73
    .line 74
    const/4 p3, 0x0

    .line 75
    invoke-static {p2, p1, p3, v7}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 76
    .line 77
    .line 78
    :goto_0
    return-void
.end method

.method private static logcatSQLiteProfiler(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;J)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->validToLog()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_6

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x1

    .line 31
    if-ne v0, v2, :cond_0

    .line 32
    .line 33
    move v0, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v0, v3

    .line 36
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const/16 v5, 0x200

    .line 39
    .line 40
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v5, "TableName:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const/16 p1, 0x7c

    .line 53
    .line 54
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v5, "ExecuteType:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo p0, "|"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo p0, "CurrentThreadName:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo p0, "IsMainThread:"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo p0, "Cost:"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo p0, "CMD:"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    if-eqz p3, :cond_2

    .line 118
    .line 119
    array-length p0, p3

    .line 120
    :goto_1
    if-ge v3, p0, :cond_2

    .line 121
    .line 122
    aget-object p1, p3, v3

    .line 123
    .line 124
    if-nez p1, :cond_1

    .line 125
    .line 126
    const-string/jumbo p1, "null,"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const/16 p1, 0x2c

    .line 141
    .line 142
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    new-instance p1, Ljava/lang/RuntimeException;

    .line 153
    .line 154
    const-string/jumbo p2, "table change "

    .line 155
    .line 156
    .line 157
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/Throwable;->fillInStackTrace()Ljava/lang/Throwable;

    .line 161
    .line 162
    .line 163
    const/4 p2, 0x2

    .line 164
    const-string/jumbo p3, ", StackTrace = "

    .line 165
    .line 166
    .line 167
    const-string/jumbo p4, "SQLiteDataBaseLog"

    .line 168
    .line 169
    .line 170
    if-eqz v0, :cond_4

    .line 171
    .line 172
    sget-boolean p5, Lcom/tencent/mobileqq/app/SQLiteDatabase;->sIsLogcatDBOperation:Z

    .line 173
    .line 174
    const-string/jumbo v0, "isMainThread = true, "

    .line 175
    .line 176
    .line 177
    if-eqz p5, :cond_3

    .line 178
    .line 179
    new-instance p2, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-static {p4, v4, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 202
    .line 203
    .line 204
    move-result p3

    .line 205
    if-eqz p3, :cond_6

    .line 206
    .line 207
    new-instance p3, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-static {p4, p2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 223
    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_4
    sget-boolean p5, Lcom/tencent/mobileqq/app/SQLiteDatabase;->sIsLogcatDBOperation:Z

    .line 227
    .line 228
    if-eqz p5, :cond_5

    .line 229
    .line 230
    new-instance p2, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    invoke-static {p4, v4, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 246
    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    if-eqz p1, :cond_6

    .line 254
    .line 255
    invoke-static {p4, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 256
    .line 257
    .line 258
    :cond_6
    :goto_3
    return-void
.end method

.method private printDBErrForBusiness(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "SQLiteDatabase"

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, "GuildTaskProgressState"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    :try_start_0
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception p1

    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "printDBErrForBusiness: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p2, ", exception: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    :goto_0
    return-void
.end method

.method private printDBErrStackTrace(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;[Ljava/lang/StackTraceElement;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    move-object v2, p2

    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string/jumbo p2, "\n"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    if-eqz v4, :cond_5

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    if-eqz p4, :cond_1

    .line 30
    .line 31
    invoke-static {v4, p4}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->countDuplicates([Ljava/lang/StackTraceElement;[Ljava/lang/StackTraceElement;)I

    .line 32
    .line 33
    .line 34
    move-result p4

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move p4, v0

    .line 37
    :goto_0
    array-length v1, v4

    .line 38
    sub-int/2addr v1, p4

    .line 39
    if-ge v0, v1, :cond_4

    .line 40
    .line 41
    const/4 v1, 0x3

    .line 42
    if-ge v0, v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "\tat "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    aget-object v1, v4, v0

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    array-length v1, v4

    .line 67
    sub-int/2addr v1, p4

    .line 68
    add-int/lit8 v1, v1, -0x1

    .line 69
    .line 70
    if-ne v0, v1, :cond_3

    .line 71
    .line 72
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, "\t...at "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    aget-object v1, v4, v0

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    if-lez p4, :cond_5

    .line 97
    .line 98
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo p2, "\t... "

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-static {p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo p2, " more\n"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    if-eqz p2, :cond_6

    .line 125
    .line 126
    const/4 p2, 0x5

    .line 127
    if-ge p5, p2, :cond_6

    .line 128
    .line 129
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo p2, "Caused by: "

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    add-int/lit8 v5, p5, 0x1

    .line 139
    .line 140
    move-object v0, p0

    .line 141
    move-object v1, p1

    .line 142
    move-object v3, p3

    .line 143
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->printDBErrStackTrace(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;[Ljava/lang/StackTraceElement;I)V

    .line 144
    .line 145
    .line 146
    :cond_6
    return-void
.end method

.method private query(ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 21

    move-object/from16 v8, p0

    move-object/from16 v7, p2

    move-object/from16 v6, p4

    move-object/from16 v0, p5

    const-string/jumbo v4, "query"

    const-string/jumbo v5, ";"

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v19

    const/4 v9, 0x0

    const/4 v1, 0x0

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    move-object/from16 v15, p8

    move-object/from16 v16, p9

    .line 2
    :try_start_0
    invoke-static/range {v9 .. v16}, Landroid/database/sqlite/SQLiteQueryBuilder;->buildQueryString(ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 3
    invoke-direct {v8, v7, v6, v0}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->convertWhereValues(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 4
    iget-object v2, v8, Lcom/tencent/mobileqq/app/SQLiteDatabase;->mDBThreadMonitor:Lcom/tencent/mobileqq/app/db/DBThreadMonitor;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/db/DBThreadMonitor;->addCompetitionThread()V

    .line 5
    iget-object v9, v8, Lcom/tencent/mobileqq/app/SQLiteDatabase;->db:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v10, 0x0

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    move-object/from16 v14, p5

    move-object/from16 v15, p6

    move-object/from16 v16, p7

    move-object/from16 v17, p8

    move-object/from16 v18, p9

    invoke-virtual/range {v9 .. v18}, Landroid/database/sqlite/SQLiteDatabase;->query(ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 6
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sub-long v10, v1, v19

    .line 7
    iget-object v1, v8, Lcom/tencent/mobileqq/app/SQLiteDatabase;->mDBThreadMonitor:Lcom/tencent/mobileqq/app/db/DBThreadMonitor;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/db/DBThreadMonitor;->finishThread()V

    .line 8
    invoke-interface {v9}, Landroid/database/Cursor;->getCount()I

    move-result v12

    const-string/jumbo v13, "query"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object v15, v4

    move-object v14, v5

    move-wide v4, v10

    move-object/from16 p1, v9

    move-object v9, v6

    move v6, v12

    move-object v12, v7

    move-object v7, v13

    :try_start_2
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->reportAbnormalDBOperateCost(Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;)V

    .line 9
    sget-boolean v1, Lcom/tencent/mobileqq/app/SQLiteDatabase;->sIsLogcatDBOperation:Z

    const/4 v7, 0x0

    if-nez v1, :cond_0

    invoke-static {}, Lcom/tencent/mobileqq/imcore/proxy/msg/AIOUtilsProxy;->getLogcatDBOperation()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 10
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    move-object/from16 v2, p3

    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_1

    .line 12
    array-length v2, v0

    move v3, v7

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v0, v3

    .line 13
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 14
    :cond_1
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p6

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p7

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p8

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p9

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "query"

    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    move-object v1, v0

    move-object/from16 v2, p2

    move-wide v5, v10

    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->logcatSQLiteProfiler(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;J)V

    .line 16
    :cond_2
    invoke-direct {v8, v15, v12, v7}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->reportDbOperatorResult(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17
    iget-object v0, v8, Lcom/tencent/mobileqq/app/SQLiteDatabase;->mDBThreadMonitor:Lcom/tencent/mobileqq/app/db/DBThreadMonitor;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/db/DBThreadMonitor;->finishThread()V

    move-object/from16 v9, p1

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v15, v4

    move-object v12, v7

    move-object/from16 p1, v9

    move-object v9, v6

    :goto_1
    move-object/from16 v1, p1

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object v15, v4

    move-object v9, v6

    move-object v12, v7

    .line 18
    :goto_2
    :try_start_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "SELECT * FROM "

    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string/jumbo v3, " WHERE "

    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    const/4 v3, 0x1

    .line 24
    invoke-direct {v8, v15, v12, v3}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->reportDbOperatorResult(Ljava/lang/String;Ljava/lang/String;I)V

    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v8, v0, v2}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->handleDBErr(Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 26
    iget-object v0, v8, Lcom/tencent/mobileqq/app/SQLiteDatabase;->mDBThreadMonitor:Lcom/tencent/mobileqq/app/db/DBThreadMonitor;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/db/DBThreadMonitor;->finishThread()V

    move-object v9, v1

    .line 27
    :goto_3
    invoke-static {}, Lcom/tencent/util/MsgAutoMonitorUtil;->getInstance()Lcom/tencent/util/MsgAutoMonitorUtil;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sub-long v1, v1, v19

    invoke-virtual {v0, v1, v2}, Lcom/tencent/util/MsgAutoMonitorUtil;->addDbIoTime(J)V

    return-object v9

    :catchall_3
    move-exception v0

    .line 28
    iget-object v1, v8, Lcom/tencent/mobileqq/app/SQLiteDatabase;->mDBThreadMonitor:Lcom/tencent/mobileqq/app/db/DBThreadMonitor;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/db/DBThreadMonitor;->finishThread()V

    .line 29
    throw v0
.end method

.method private reportAbnormalDBOperateCost(Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;)V
    .locals 8

    .line 1
    const-wide/16 v0, 0x2710

    .line 2
    .line 3
    cmp-long v0, p3, v0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->logAbnormalDBOperate(Ljava/lang/String;Ljava/lang/String;JI)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/SQLiteDatabase;->mName:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p3, p4, p5, p6, v0}, Lcom/tencent/mobileqq/persistence/monitor/DBMonitorReportHelper;->reportMarketDBCost(JILjava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-class v0, Lcom/tencent/mobileqq/persistence/service/IDBMonitorService;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/mobileqq/persistence/service/IDBMonitorService;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/tencent/mobileqq/persistence/service/IDBMonitorService;->getOperateCostReportedThreshold()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    int-to-long v0, v0

    .line 28
    cmp-long v0, p3, v0

    .line 29
    .line 30
    if-gtz v0, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object v7, p0, Lcom/tencent/mobileqq/app/SQLiteDatabase;->mName:Ljava/lang/String;

    .line 34
    .line 35
    move-object v1, p1

    .line 36
    move-object v2, p2

    .line 37
    move-wide v3, p3

    .line 38
    move v5, p5

    .line 39
    move-object v6, p6

    .line 40
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/persistence/monitor/DBMonitorReportHelper;->reportDBOperateCost(Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private reportDbOperatorResult(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/app/SQLiteDatabase;->mUinNeedReport:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/app/SQLiteDatabase;->mOpCount:J

    .line 7
    .line 8
    const-wide/16 v2, 0x1

    .line 9
    .line 10
    add-long/2addr v0, v2

    .line 11
    iput-wide v0, p0, Lcom/tencent/mobileqq/app/SQLiteDatabase;->mOpCount:J

    .line 12
    .line 13
    const-string/jumbo v0, "insert"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-wide/16 v1, 0x0

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-wide v3, p0, Lcom/tencent/mobileqq/app/SQLiteDatabase;->mOpCount:J

    .line 25
    .line 26
    const-wide/16 v5, 0x64

    .line 27
    .line 28
    rem-long/2addr v3, v5

    .line 29
    cmp-long v0, v3, v1

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-wide v3, p0, Lcom/tencent/mobileqq/app/SQLiteDatabase;->mOpCount:J

    .line 35
    .line 36
    const-wide/16 v5, 0x1f4

    .line 37
    .line 38
    rem-long/2addr v3, v5

    .line 39
    cmp-long v0, v3, v1

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    new-instance v8, Ljava/util/HashMap;

    .line 45
    .line 46
    const/4 v0, 0x4

    .line 47
    invoke-direct {v8, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 48
    .line 49
    .line 50
    sget-object v0, Lcom/tencent/qphone/base/BaseConstants;->RDM_NoChangeFailCode:Ljava/lang/String;

    .line 51
    .line 52
    const-string/jumbo v1, ""

    .line 53
    .line 54
    .line 55
    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, "OpType"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v8, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, "OpTableName"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v8, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    const-string/jumbo p2, "param_FailCode"

    .line 71
    .line 72
    .line 73
    invoke-static {p3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v8, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, ""

    .line 81
    .line 82
    .line 83
    new-instance p2, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v0, "DatabaseOperatorResult_"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    if-nez p3, :cond_3

    .line 102
    .line 103
    const/4 p1, 0x1

    .line 104
    goto :goto_0

    .line 105
    :cond_3
    const/4 p1, 0x0

    .line 106
    :goto_0
    move v3, p1

    .line 107
    const-wide/16 v4, 0x0

    .line 108
    .line 109
    const-wide/16 v6, 0x0

    .line 110
    .line 111
    const/4 v9, 0x0

    .line 112
    invoke-static/range {v1 .. v9}, Lcom/tencent/mobileqq/imcore/proxy/basic/StatisticCollectorProxy;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public static saveIsLogcatDBOperation(Z)V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/app/SQLiteDatabase;->sIsLogcatDBOperation:Z

    .line 2
    .line 3
    xor-int/2addr v0, p0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sput-boolean p0, Lcom/tencent/mobileqq/app/SQLiteDatabase;->sIsLogcatDBOperation:Z

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "mobileQQ"

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "isLogcatDBOperation"

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method private static validToLog()Z
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lcom/tencent/mobileqq/app/SQLiteDatabase;->sTimeBegin:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x3e8

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    sput-wide v0, Lcom/tencent/mobileqq/app/SQLiteDatabase;->sLogCount:J

    .line 17
    .line 18
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    sput-wide v0, Lcom/tencent/mobileqq/app/SQLiteDatabase;->sTimeBegin:J

    .line 23
    .line 24
    :cond_0
    sget-wide v0, Lcom/tencent/mobileqq/app/SQLiteDatabase;->sLogCount:J

    .line 25
    .line 26
    const-wide/16 v2, 0x14

    .line 27
    .line 28
    cmp-long v2, v0, v2

    .line 29
    .line 30
    if-ltz v2, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    return v0

    .line 34
    :cond_1
    const-wide/16 v2, 0x1

    .line 35
    .line 36
    add-long/2addr v0, v2

    .line 37
    sput-wide v0, Lcom/tencent/mobileqq/app/SQLiteDatabase;->sLogCount:J

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    return v0
.end method


# virtual methods
.method public addToTableCache(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/SQLiteDatabase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/SQLiteDatabase;->tableNameCache:Lcom/tencent/mobileqq/persistence/TableNameCache;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/persistence/TableNameCache;->addToTableNameCache(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public beginTransaction()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/SQLiteDatabase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->beginTransactionLog()V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/app/SQLiteDatabase;->db:Landroid/database/sqlite/SQLiteDatabase;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v2

    .line 30
    const-string/jumbo v3, "beginTransaction"

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, v2, v3}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->handleDBErr(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-static {}, Lcom/tencent/util/MsgAutoMonitorUtil;->getInstance()Lcom/tencent/util/MsgAutoMonitorUtil;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    sub-long/2addr v3, v0

    .line 45
    invoke-virtual {v2, v3, v4}, Lcom/tencent/util/MsgAutoMonitorUtil;->addDbIoTime(J)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/util/MsgAutoMonitorUtil;->getInstance()Lcom/tencent/util/MsgAutoMonitorUtil;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-wide/16 v1, 0x1

    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Lcom/tencent/util/MsgAutoMonitorUtil;->addDbIoTransaction(J)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public beginTransactionNonExclusive()V
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/SQLiteDatabase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->beginTransactionLog()V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/app/SQLiteDatabase;->db:Landroid/database/sqlite/SQLiteDatabase;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->beginTransactionNonExclusive()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v2

    .line 30
    const-string/jumbo v3, "beginTransactionNonExclusive"

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, v2, v3}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->handleDBErr(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-static {}, Lcom/tencent/util/MsgAutoMonitorUtil;->getInstance()Lcom/tencent/util/MsgAutoMonitorUtil;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    sub-long/2addr v3, v0

    .line 45
    invoke-virtual {v2, v3, v4}, Lcom/tencent/util/MsgAutoMonitorUtil;->addDbIoTime(J)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/util/MsgAutoMonitorUtil;->getInstance()Lcom/tencent/util/MsgAutoMonitorUtil;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-wide/16 v1, 0x1

    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Lcom/tencent/util/MsgAutoMonitorUtil;->addDbIoTransaction(J)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public close()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/SQLiteDatabase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    :try_start_0
    const-string/jumbo v2, "db"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "SQLiteDatabase close"

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/app/SQLiteDatabase;->db:Landroid/database/sqlite/SQLiteDatabase;

    .line 31
    .line 32
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteClosable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v2

    .line 37
    const-string/jumbo v3, "close"

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, v2, v3}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->handleDBErr(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-static {}, Lcom/tencent/util/MsgAutoMonitorUtil;->getInstance()Lcom/tencent/util/MsgAutoMonitorUtil;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    sub-long/2addr v3, v0

    .line 52
    invoke-virtual {v2, v3, v4}, Lcom/tencent/util/MsgAutoMonitorUtil;->addDbIoTime(J)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public containsTable(Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/SQLiteDatabase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->buildTableNameCache()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/app/SQLiteDatabase;->tableNameCache:Lcom/tencent/mobileqq/persistence/TableNameCache;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/persistence/TableNameCache;->isContainsTableInCache(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1
.end method

.method public count(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/SQLiteDatabase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x12

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1

    .line 30
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "select count(*) from "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-eqz p2, :cond_1

    .line 53
    .line 54
    if-eqz p3, :cond_1

    .line 55
    .line 56
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->convertWhereValues(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, " where "

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    :cond_1
    invoke-virtual {p0, v2, p3}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const/4 p2, 0x0

    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 88
    .line 89
    .line 90
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getInt(I)I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 95
    .line 96
    .line 97
    :cond_2
    invoke-static {}, Lcom/tencent/util/MsgAutoMonitorUtil;->getInstance()Lcom/tencent/util/MsgAutoMonitorUtil;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 102
    .line 103
    .line 104
    move-result-wide v2

    .line 105
    sub-long/2addr v2, v0

    .line 106
    invoke-virtual {p1, v2, v3}, Lcom/tencent/util/MsgAutoMonitorUtil;->addDbIoTime(J)V

    .line 107
    .line 108
    .line 109
    return p2
.end method

.method public delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 18

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-object/from16 v10, p2

    .line 6
    .line 7
    const-string/jumbo v11, "delete"

    .line 8
    .line 9
    .line 10
    sget-object v1, Lcom/tencent/mobileqq/app/SQLiteDatabase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x5

    .line 15
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x5

    .line 22
    move-object/from16 v3, p0

    .line 23
    .line 24
    move-object/from16 v4, p1

    .line 25
    .line 26
    move-object/from16 v5, p2

    .line 27
    .line 28
    move-object/from16 v6, p3

    .line 29
    .line 30
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    return v0

    .line 41
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v12

    .line 45
    :try_start_0
    invoke-static/range {p1 .. p3}, Lcom/tencent/mobileqq/utils/dy;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-direct {v8, v9, v0}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->detectIllegalMsgDelete(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-direct/range {p0 .. p3}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->convertWhereValues(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, v8, Lcom/tencent/mobileqq/app/SQLiteDatabase;->mDBThreadMonitor:Lcom/tencent/mobileqq/app/db/DBThreadMonitor;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/db/DBThreadMonitor;->addCompetitionThread()V

    .line 59
    .line 60
    .line 61
    iget-object v0, v8, Lcom/tencent/mobileqq/app/SQLiteDatabase;->db:Landroid/database/sqlite/SQLiteDatabase;

    .line 62
    .line 63
    move-object/from16 v14, p3

    .line 64
    .line 65
    invoke-virtual {v0, v9, v10, v14}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 70
    .line 71
    .line 72
    move-result-wide v1

    .line 73
    sub-long v6, v1, v12

    .line 74
    .line 75
    iget-object v1, v8, Lcom/tencent/mobileqq/app/SQLiteDatabase;->mDBThreadMonitor:Lcom/tencent/mobileqq/app/db/DBThreadMonitor;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/db/DBThreadMonitor;->finishThread()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v15, "delete"

    .line 81
    .line 82
    .line 83
    move-object/from16 v1, p0

    .line 84
    .line 85
    move-object/from16 v2, p1

    .line 86
    .line 87
    move-wide v4, v6

    .line 88
    move-wide/from16 v16, v6

    .line 89
    .line 90
    move v6, v0

    .line 91
    move-object v7, v15

    .line 92
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->reportAbnormalDBOperateCost(Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sget-boolean v1, Lcom/tencent/mobileqq/app/SQLiteDatabase;->sIsLogcatDBOperation:Z

    .line 96
    .line 97
    if-nez v1, :cond_1

    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/mobileqq/imcore/proxy/msg/AIOUtilsProxy;->getLogcatDBOperation()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_2

    .line 104
    .line 105
    :cond_1
    const-string/jumbo v1, "delete"

    .line 106
    .line 107
    .line 108
    new-instance v2, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v3, ";"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    move-object/from16 v2, p1

    .line 127
    .line 128
    move-object/from16 v4, p3

    .line 129
    .line 130
    move-wide/from16 v5, v16

    .line 131
    .line 132
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->logcatSQLiteProfiler(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;J)V

    .line 133
    .line 134
    .line 135
    :cond_2
    invoke-static {}, Lcom/tencent/util/MsgAutoMonitorUtil;->getInstance()Lcom/tencent/util/MsgAutoMonitorUtil;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    move-wide/from16 v2, v16

    .line 140
    .line 141
    invoke-virtual {v1, v2, v3}, Lcom/tencent/util/MsgAutoMonitorUtil;->addDbIoTime(J)V

    .line 142
    .line 143
    .line 144
    const/4 v1, 0x0

    .line 145
    invoke-direct {v8, v11, v9, v1}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->reportDbOperatorResult(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    .line 147
    .line 148
    iget-object v1, v8, Lcom/tencent/mobileqq/app/SQLiteDatabase;->mDBThreadMonitor:Lcom/tencent/mobileqq/app/db/DBThreadMonitor;

    .line 149
    .line 150
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/db/DBThreadMonitor;->finishThread()V

    .line 151
    .line 152
    .line 153
    return v0

    .line 154
    :catchall_0
    move-exception v0

    .line 155
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v2, "DELETE FROM "

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-nez v2, :cond_3

    .line 174
    .line 175
    new-instance v2, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string/jumbo v3, " WHERE "

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    goto :goto_0

    .line 194
    :cond_3
    const-string/jumbo v2, ""

    .line 195
    .line 196
    .line 197
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-direct {v8, v0, v1}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->handleDBErr(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    const/4 v0, 0x1

    .line 208
    invoke-direct {v8, v11, v9, v0}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->reportDbOperatorResult(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 209
    .line 210
    .line 211
    iget-object v0, v8, Lcom/tencent/mobileqq/app/SQLiteDatabase;->mDBThreadMonitor:Lcom/tencent/mobileqq/app/db/DBThreadMonitor;

    .line 212
    .line 213
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/db/DBThreadMonitor;->finishThread()V

    .line 214
    .line 215
    .line 216
    invoke-static {}, Lcom/tencent/util/MsgAutoMonitorUtil;->getInstance()Lcom/tencent/util/MsgAutoMonitorUtil;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 221
    .line 222
    .line 223
    move-result-wide v1

    .line 224
    sub-long/2addr v1, v12

    .line 225
    invoke-virtual {v0, v1, v2}, Lcom/tencent/util/MsgAutoMonitorUtil;->addDbIoTime(J)V

    .line 226
    .line 227
    .line 228
    const/4 v0, -0x1

    .line 229
    return v0

    .line 230
    :catchall_1
    move-exception v0

    .line 231
    iget-object v1, v8, Lcom/tencent/mobileqq/app/SQLiteDatabase;->mDBThreadMonitor:Lcom/tencent/mobileqq/app/db/DBThreadMonitor;

    .line 232
    .line 233
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/db/DBThreadMonitor;->finishThread()V

    .line 234
    .line 235
    .line 236
    throw v0
.end method

.method public endTransaction()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/SQLiteDatabase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/app/SQLiteDatabase;->db:Landroid/database/sqlite/SQLiteDatabase;

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->endTransactionLog()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v2

    .line 30
    const-string/jumbo v3, "endTransaction"

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, v2, v3}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->handleDBErr(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-static {}, Lcom/tencent/util/MsgAutoMonitorUtil;->getInstance()Lcom/tencent/util/MsgAutoMonitorUtil;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    sub-long/2addr v3, v0

    .line 45
    invoke-virtual {v2, v3, v4}, Lcom/tencent/util/MsgAutoMonitorUtil;->addDbIoTime(J)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public execSQL(Ljava/lang/String;)Z
    .locals 11

    sget-object v0, Lcom/tencent/mobileqq/app/SQLiteDatabase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x0

    .line 20
    :try_start_0
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->detectIllegalMsgDelete(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/app/SQLiteDatabase;->mDBThreadMonitor:Lcom/tencent/mobileqq/app/db/DBThreadMonitor;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/db/DBThreadMonitor;->addCompetitionThread()V

    .line 22
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/app/SQLiteDatabase;->db:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v2, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 24
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/app/SQLiteDatabase;->mDBThreadMonitor:Lcom/tencent/mobileqq/app/db/DBThreadMonitor;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/db/DBThreadMonitor;->finishThread()V

    const-string/jumbo v5, ""

    const/4 v9, 0x0

    const-string/jumbo v10, "execSQL"

    move-object v4, p0

    move-object v6, p1

    move-wide v7, v2

    .line 26
    invoke-direct/range {v4 .. v10}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->reportAbnormalDBOperateCost(Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;)V

    .line 27
    sget-boolean v0, Lcom/tencent/mobileqq/app/SQLiteDatabase;->sIsLogcatDBOperation:Z

    if-nez v0, :cond_1

    invoke-static {}, Lcom/tencent/mobileqq/imcore/proxy/msg/AIOUtilsProxy;->getLogcatDBOperation()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const-string/jumbo v4, "execSQL"

    const-string/jumbo v5, ""

    const/4 v7, 0x0

    move-object v6, p1

    move-wide v8, v2

    .line 28
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->logcatSQLiteProfiler(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;J)V

    .line 29
    :cond_2
    invoke-static {}, Lcom/tencent/util/MsgAutoMonitorUtil;->getInstance()Lcom/tencent/util/MsgAutoMonitorUtil;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Lcom/tencent/util/MsgAutoMonitorUtil;->addDbIoTime(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/app/SQLiteDatabase;->mDBThreadMonitor:Lcom/tencent/mobileqq/app/db/DBThreadMonitor;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/db/DBThreadMonitor;->finishThread()V

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception v0

    .line 31
    :try_start_1
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->handleDBErr(Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/app/SQLiteDatabase;->mDBThreadMonitor:Lcom/tencent/mobileqq/app/db/DBThreadMonitor;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/db/DBThreadMonitor;->finishThread()V

    const/4 p1, 0x0

    return p1

    :catchall_1
    move-exception p1

    iget-object v0, p0, Lcom/tencent/mobileqq/app/SQLiteDatabase;->mDBThreadMonitor:Lcom/tencent/mobileqq/app/db/DBThreadMonitor;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/db/DBThreadMonitor;->finishThread()V

    .line 33
    throw p1
.end method

.method public execSQL(Ljava/lang/String;[Ljava/lang/Object;)Z
    .locals 12

    sget-object v0, Lcom/tencent/mobileqq/app/SQLiteDatabase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    .line 1
    :goto_0
    :try_start_0
    array-length v2, p2

    if-ge v1, v2, :cond_2

    .line 2
    aget-object v2, p2, v1

    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_1

    .line 3
    check-cast v2, Ljava/lang/String;

    const-string/jumbo v3, "mr_"

    .line 4
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string/jumbo v3, "_New"

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    .line 5
    :goto_1
    invoke-direct {p0, v2, p1}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->detectIllegalMsgDelete(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/app/SQLiteDatabase;->mDBThreadMonitor:Lcom/tencent/mobileqq/app/db/DBThreadMonitor;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/db/DBThreadMonitor;->addCompetitionThread()V

    .line 7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    .line 8
    iget-object v3, p0, Lcom/tencent/mobileqq/app/SQLiteDatabase;->db:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v3, p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/app/SQLiteDatabase;->mDBThreadMonitor:Lcom/tencent/mobileqq/app/db/DBThreadMonitor;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/db/DBThreadMonitor;->finishThread()V

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " bindArgs "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v6, ""

    const/4 v10, 0x0

    const-string/jumbo v11, "execSQL"

    move-object v5, p0

    move-wide v8, v3

    .line 12
    invoke-direct/range {v5 .. v11}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->reportAbnormalDBOperateCost(Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;)V

    .line 13
    sget-boolean v1, Lcom/tencent/mobileqq/app/SQLiteDatabase;->sIsLogcatDBOperation:Z

    if-nez v1, :cond_3

    invoke-static {}, Lcom/tencent/mobileqq/imcore/proxy/msg/AIOUtilsProxy;->getLogcatDBOperation()Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    const-string/jumbo v5, "execSQL"

    const-string/jumbo v6, ""

    move-object v7, p1

    move-object v8, p2

    move-wide v9, v3

    .line 14
    invoke-static/range {v5 .. v10}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->logcatSQLiteProfiler(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;J)V

    .line 15
    :cond_4
    invoke-static {}, Lcom/tencent/util/MsgAutoMonitorUtil;->getInstance()Lcom/tencent/util/MsgAutoMonitorUtil;

    move-result-object p2

    invoke-virtual {p2, v3, v4}, Lcom/tencent/util/MsgAutoMonitorUtil;->addDbIoTime(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/app/SQLiteDatabase;->mDBThreadMonitor:Lcom/tencent/mobileqq/app/db/DBThreadMonitor;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/db/DBThreadMonitor;->finishThread()V

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p2

    .line 17
    :try_start_1
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->handleDBErr(Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/app/SQLiteDatabase;->mDBThreadMonitor:Lcom/tencent/mobileqq/app/db/DBThreadMonitor;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/db/DBThreadMonitor;->finishThread()V

    return v0

    :catchall_1
    move-exception p1

    iget-object p2, p0, Lcom/tencent/mobileqq/app/SQLiteDatabase;->mDBThreadMonitor:Lcom/tencent/mobileqq/app/db/DBThreadMonitor;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/db/DBThreadMonitor;->finishThread()V

    .line 19
    throw p1
.end method

.method public getAllTableNameFromCache()[Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/SQLiteDatabase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, [Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->buildTableNameCache()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/app/SQLiteDatabase;->tableNameCache:Lcom/tencent/mobileqq/persistence/TableNameCache;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/TableNameCache;->getAllTableNames()[Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public getAllTableNameFromDB()[Ljava/lang/String;
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/SQLiteDatabase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, [Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    const-string/jumbo v4, "select distinct tbl_name from Sqlite_master"

    .line 25
    .line 26
    .line 27
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/app/SQLiteDatabase;->db:Landroid/database/sqlite/SQLiteDatabase;

    .line 28
    .line 29
    const/4 v9, 0x0

    .line 30
    if-eqz v2, :cond_5

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/app/SQLiteDatabase;->mDBThreadMonitor:Lcom/tencent/mobileqq/app/db/DBThreadMonitor;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/db/DBThreadMonitor;->addCompetitionThread()V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/app/SQLiteDatabase;->db:Landroid/database/sqlite/SQLiteDatabase;

    .line 38
    .line 39
    invoke-virtual {v2, v4, v9}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    sub-long v5, v2, v0

    .line 48
    .line 49
    const/4 v11, 0x0

    .line 50
    if-eqz v10, :cond_1

    .line 51
    .line 52
    invoke-interface {v10}, Landroid/database/Cursor;->getCount()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    move v7, v2

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move v7, v11

    .line 59
    :goto_0
    const-string/jumbo v3, ""

    .line 60
    .line 61
    .line 62
    const-string/jumbo v8, "rawQuery"

    .line 63
    .line 64
    .line 65
    move-object v2, p0

    .line 66
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->reportAbnormalDBOperateCost(Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/mobileqq/app/SQLiteDatabase;->mDBThreadMonitor:Lcom/tencent/mobileqq/app/db/DBThreadMonitor;

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/db/DBThreadMonitor;->finishThread()V

    .line 72
    .line 73
    .line 74
    if-eqz v10, :cond_3

    .line 75
    .line 76
    invoke-interface {v10}, Landroid/database/Cursor;->moveToFirst()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    invoke-interface {v10}, Landroid/database/Cursor;->getCount()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    new-array v2, v2, [Ljava/lang/String;

    .line 87
    .line 88
    move v3, v11

    .line 89
    :goto_1
    invoke-interface {v10, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/SecurityUtile;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    add-int/lit8 v5, v3, 0x1

    .line 98
    .line 99
    aput-object v4, v2, v3

    .line 100
    .line 101
    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-nez v3, :cond_2

    .line 106
    .line 107
    move-object v9, v2

    .line 108
    goto :goto_2

    .line 109
    :cond_2
    move v3, v5

    .line 110
    goto :goto_1

    .line 111
    :cond_3
    :goto_2
    if-eqz v10, :cond_4

    .line 112
    .line 113
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 114
    .line 115
    .line 116
    :cond_4
    invoke-static {}, Lcom/tencent/util/MsgAutoMonitorUtil;->getInstance()Lcom/tencent/util/MsgAutoMonitorUtil;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 121
    .line 122
    .line 123
    move-result-wide v3

    .line 124
    sub-long/2addr v3, v0

    .line 125
    invoke-virtual {v2, v3, v4}, Lcom/tencent/util/MsgAutoMonitorUtil;->addDbIoTime(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    .line 127
    .line 128
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/app/SQLiteDatabase;->mDBThreadMonitor:Lcom/tencent/mobileqq/app/db/DBThreadMonitor;

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/db/DBThreadMonitor;->finishThread()V

    .line 131
    .line 132
    .line 133
    return-object v9

    .line 134
    :catchall_0
    move-exception v0

    .line 135
    iget-object v1, p0, Lcom/tencent/mobileqq/app/SQLiteDatabase;->mDBThreadMonitor:Lcom/tencent/mobileqq/app/db/DBThreadMonitor;

    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/db/DBThreadMonitor;->finishThread()V

    .line 138
    .line 139
    .line 140
    throw v0
.end method

.method public getCount(Ljava/lang/String;)I
    .locals 7

    sget-object v0, Lcom/tencent/mobileqq/app/SQLiteDatabase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x15

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 1
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "select count() from "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {p0, v2, v4}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    .line 3
    :try_start_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 4
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v5

    .line 5
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-direct {p0, v5, p1}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->handleDBErr(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 7
    :cond_1
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 8
    :cond_2
    invoke-static {}, Lcom/tencent/util/MsgAutoMonitorUtil;->getInstance()Lcom/tencent/util/MsgAutoMonitorUtil;

    move-result-object p1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-virtual {p1, v2, v3}, Lcom/tencent/util/MsgAutoMonitorUtil;->addDbIoTime(J)V

    return v4
.end method

.method public getCount(Ljava/lang/String;JJII)I
    .locals 13

    move-object v1, p0

    move-object v2, p1

    move/from16 v0, p6

    sget-object v3, Lcom/tencent/mobileqq/app/SQLiteDatabase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v4, 0x4

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eqz v3, :cond_0

    const/16 v8, 0x16

    invoke-interface {v3, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x6

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v1, v9, v7

    aput-object v2, v9, v5

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v9, v6

    const/4 v2, 0x3

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v9, v2

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v9, v4

    const/4 v0, 0x5

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v9, v0

    invoke-interface {v3, v8, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    .line 9
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    .line 10
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "select count() from "

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-wide/16 v11, 0x0

    cmp-long v11, p2, v11

    const/4 v12, 0x0

    if-ltz v11, :cond_1

    new-array v6, v6, [Ljava/lang/Object;

    .line 11
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    aput-object v11, v6, v7

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    aput-object v11, v6, v5

    const-string/jumbo v5, " where time >= %d and time <= %d "

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    move/from16 v6, p7

    goto :goto_0

    :cond_1
    move/from16 v6, p7

    move-object v5, v12

    :goto_0
    if-ne v0, v6, :cond_3

    if-eqz v5, :cond_2

    .line 12
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " and msgtype = "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    .line 13
    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, " where msgtype = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_3
    :goto_1
    if-eqz v5, :cond_4

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 15
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, " getCount sql = "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v5, "msgbackup_sqliteDB"

    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    :cond_5
    invoke-virtual {p0, v3, v12}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    if-eqz v3, :cond_7

    .line 18
    :try_start_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 19
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    .line 20
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 21
    invoke-direct {p0, v0, v2}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->handleDBErr(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 22
    :cond_6
    :goto_2
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 23
    :cond_7
    invoke-static {}, Lcom/tencent/util/MsgAutoMonitorUtil;->getInstance()Lcom/tencent/util/MsgAutoMonitorUtil;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v8

    invoke-virtual {v0, v2, v3}, Lcom/tencent/util/MsgAutoMonitorUtil;->addDbIoTime(J)V

    return v7
.end method

.method public insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    .locals 23

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v6, p3

    .line 8
    .line 9
    const-string/jumbo v10, "insert"

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/tencent/mobileqq/app/SQLiteDatabase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/16 v2, 0xd

    .line 17
    .line 18
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/16 v2, 0xd

    .line 25
    .line 26
    move-object/from16 v3, p0

    .line 27
    .line 28
    move-object/from16 v4, p1

    .line 29
    .line 30
    move-object/from16 v5, p2

    .line 31
    .line 32
    move-object/from16 v6, p3

    .line 33
    .line 34
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/Long;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    return-wide v0

    .line 45
    :cond_0
    const-wide/16 v11, -0x1

    .line 46
    .line 47
    const/4 v13, 0x1

    .line 48
    const/4 v14, 0x0

    .line 49
    :try_start_0
    invoke-static {v9, v6}, Lcom/tencent/mobileqq/utils/dy;->b(Ljava/lang/String;Landroid/content/ContentValues;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-direct {v8, v9, v6}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->convertContentValues(Ljava/lang/String;Landroid/content/ContentValues;)Landroid/content/ContentValues;

    .line 54
    .line 55
    .line 56
    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 57
    :try_start_1
    iget-object v1, v8, Lcom/tencent/mobileqq/app/SQLiteDatabase;->mDBThreadMonitor:Lcom/tencent/mobileqq/app/db/DBThreadMonitor;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/db/DBThreadMonitor;->addCompetitionThread()V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 63
    .line 64
    .line 65
    move-result-wide v1

    .line 66
    iget-object v4, v8, Lcom/tencent/mobileqq/app/SQLiteDatabase;->db:Landroid/database/sqlite/SQLiteDatabase;

    .line 67
    .line 68
    invoke-virtual {v4, v9, v0, v15}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v16

    .line 72
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide v4

    .line 76
    sub-long v6, v4, v1

    .line 77
    .line 78
    iget-object v1, v8, Lcom/tencent/mobileqq/app/SQLiteDatabase;->mDBThreadMonitor:Lcom/tencent/mobileqq/app/db/DBThreadMonitor;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/db/DBThreadMonitor;->finishThread()V

    .line 81
    .line 82
    .line 83
    cmp-long v18, v16, v11

    .line 84
    .line 85
    if-lez v18, :cond_1

    .line 86
    .line 87
    move/from16 v19, v13

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    move/from16 v19, v14

    .line 91
    .line 92
    :goto_0
    const-string/jumbo v20, "insert"

    .line 93
    .line 94
    .line 95
    move-object/from16 v1, p0

    .line 96
    .line 97
    move-object/from16 v2, p1

    .line 98
    .line 99
    move-wide v4, v6

    .line 100
    move-wide/from16 v21, v6

    .line 101
    .line 102
    move/from16 v6, v19

    .line 103
    .line 104
    move-object/from16 v7, v20

    .line 105
    .line 106
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->reportAbnormalDBOperateCost(Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    sget-boolean v1, Lcom/tencent/mobileqq/app/SQLiteDatabase;->sIsLogcatDBOperation:Z

    .line 110
    .line 111
    if-nez v1, :cond_2

    .line 112
    .line 113
    invoke-static {}, Lcom/tencent/mobileqq/imcore/proxy/msg/AIOUtilsProxy;->getLogcatDBOperation()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_3

    .line 118
    .line 119
    :cond_2
    const-string/jumbo v1, "insert"

    .line 120
    .line 121
    .line 122
    new-instance v2, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v0, ";"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    const/4 v4, 0x0

    .line 144
    move-object/from16 v2, p1

    .line 145
    .line 146
    move-wide/from16 v5, v21

    .line 147
    .line 148
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->logcatSQLiteProfiler(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;J)V

    .line 149
    .line 150
    .line 151
    :cond_3
    invoke-static {}, Lcom/tencent/util/MsgAutoMonitorUtil;->getInstance()Lcom/tencent/util/MsgAutoMonitorUtil;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    move-wide/from16 v4, v21

    .line 156
    .line 157
    invoke-virtual {v0, v4, v5}, Lcom/tencent/util/MsgAutoMonitorUtil;->addDbIoTime(J)V

    .line 158
    .line 159
    .line 160
    if-lez v18, :cond_4

    .line 161
    .line 162
    move v0, v14

    .line 163
    goto :goto_1

    .line 164
    :cond_4
    move v0, v13

    .line 165
    :goto_1
    invoke-direct {v8, v10, v9, v0}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->reportDbOperatorResult(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 166
    .line 167
    .line 168
    iget-object v0, v8, Lcom/tencent/mobileqq/app/SQLiteDatabase;->mDBThreadMonitor:Lcom/tencent/mobileqq/app/db/DBThreadMonitor;

    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/db/DBThreadMonitor;->finishThread()V

    .line 171
    .line 172
    .line 173
    return-wide v16

    .line 174
    :catchall_0
    move-exception v0

    .line 175
    goto :goto_2

    .line 176
    :catchall_1
    move-exception v0

    .line 177
    move-object v15, v6

    .line 178
    :goto_2
    if-eqz v15, :cond_5

    .line 179
    .line 180
    :try_start_2
    invoke-virtual {v15}, Landroid/content/ContentValues;->size()I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-lez v1, :cond_5

    .line 185
    .line 186
    invoke-virtual {v15}, Landroid/content/ContentValues;->size()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    goto :goto_3

    .line 191
    :catchall_2
    move-exception v0

    .line 192
    goto :goto_4

    .line 193
    :cond_5
    move v1, v14

    .line 194
    :goto_3
    const-string/jumbo v2, "INSERT INTO %s, %d"

    .line 195
    .line 196
    .line 197
    const/4 v3, 0x2

    .line 198
    new-array v3, v3, [Ljava/lang/Object;

    .line 199
    .line 200
    aput-object v9, v3, v14

    .line 201
    .line 202
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    aput-object v1, v3, v13

    .line 207
    .line 208
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-direct {v8, v0, v1}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->handleDBErr(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-direct {v8, v10, v9, v13}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->reportDbOperatorResult(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 216
    .line 217
    .line 218
    iget-object v0, v8, Lcom/tencent/mobileqq/app/SQLiteDatabase;->mDBThreadMonitor:Lcom/tencent/mobileqq/app/db/DBThreadMonitor;

    .line 219
    .line 220
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/db/DBThreadMonitor;->finishThread()V

    .line 221
    .line 222
    .line 223
    return-wide v11

    .line 224
    :goto_4
    iget-object v1, v8, Lcom/tencent/mobileqq/app/SQLiteDatabase;->mDBThreadMonitor:Lcom/tencent/mobileqq/app/db/DBThreadMonitor;

    .line 225
    .line 226
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/db/DBThreadMonitor;->finishThread()V

    .line 227
    .line 228
    .line 229
    throw v0
.end method

.method public query(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;
    .locals 10

    sget-object v0, Lcom/tencent/mobileqq/app/SQLiteDatabase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x9

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/database/Cursor;

    return-object p1

    :cond_0
    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    .line 30
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->query(ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    return-object p1
.end method

.method public query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 14

    sget-object v0, Lcom/tencent/mobileqq/app/SQLiteDatabase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x7

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 v3, 0x2

    aput-object p2, v2, v3

    const/4 v3, 0x3

    aput-object p3, v2, v3

    const/4 v3, 0x4

    aput-object p4, v2, v3

    const/4 v3, 0x5

    aput-object p5, v2, v3

    const/4 v3, 0x6

    aput-object p6, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/database/Cursor;

    return-object v0

    :cond_0
    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v4, p0

    move-object v6, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    .line 31
    invoke-direct/range {v4 .. v13}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->query(ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    return-object v0
.end method

.method public rawQuery(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;
    .locals 17

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v0, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    sget-object v1, Lcom/tencent/mobileqq/app/SQLiteDatabase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v1, :cond_0

    const/16 v2, 0xb

    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v8, v3, v4

    const/4 v4, 0x1

    aput-object v9, v3, v4

    const/4 v4, 0x2

    aput-object v0, v3, v4

    const/4 v0, 0x3

    aput-object v10, v3, v0

    const/4 v0, 0x4

    aput-object v11, v3, v0

    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/database/Cursor;

    return-object v0

    .line 1
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    const/4 v1, 0x0

    .line 2
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " selectionArgs "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p4 .. p4}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 3
    invoke-direct {v8, v0, v10, v11}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->convertWhereValues(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 4
    iget-object v2, v8, Lcom/tencent/mobileqq/app/SQLiteDatabase;->mDBThreadMonitor:Lcom/tencent/mobileqq/app/db/DBThreadMonitor;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/db/DBThreadMonitor;->addCompetitionThread()V

    .line 5
    iget-object v2, v8, Lcom/tencent/mobileqq/app/SQLiteDatabase;->db:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v2, v9, v11}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sub-long v15, v1, v12

    .line 7
    iget-object v1, v8, Lcom/tencent/mobileqq/app/SQLiteDatabase;->mDBThreadMonitor:Lcom/tencent/mobileqq/app/db/DBThreadMonitor;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/db/DBThreadMonitor;->finishThread()V

    .line 8
    invoke-interface {v14}, Landroid/database/Cursor;->getCount()I

    move-result v6

    const-string/jumbo v7, "rawQuery"

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-wide v4, v15

    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->reportAbnormalDBOperateCost(Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;)V

    .line 9
    sget-boolean v1, Lcom/tencent/mobileqq/app/SQLiteDatabase;->sIsLogcatDBOperation:Z

    if-nez v1, :cond_1

    invoke-static {}, Lcom/tencent/mobileqq/imcore/proxy/msg/AIOUtilsProxy;->getLogcatDBOperation()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    const-string/jumbo v1, "rawQuery"

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ";"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, p2

    move-object/from16 v4, p4

    move-wide v5, v15

    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->logcatSQLiteProfiler(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    :cond_2
    iget-object v0, v8, Lcom/tencent/mobileqq/app/SQLiteDatabase;->mDBThreadMonitor:Lcom/tencent/mobileqq/app/db/DBThreadMonitor;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/db/DBThreadMonitor;->finishThread()V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v1, v14

    goto :goto_0

    :catchall_1
    move-exception v0

    .line 12
    :goto_0
    :try_start_2
    invoke-direct {v8, v0, v9}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->handleDBErr(Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 13
    iget-object v0, v8, Lcom/tencent/mobileqq/app/SQLiteDatabase;->mDBThreadMonitor:Lcom/tencent/mobileqq/app/db/DBThreadMonitor;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/db/DBThreadMonitor;->finishThread()V

    move-object v14, v1

    .line 14
    :goto_1
    invoke-static {}, Lcom/tencent/util/MsgAutoMonitorUtil;->getInstance()Lcom/tencent/util/MsgAutoMonitorUtil;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v12

    invoke-virtual {v0, v1, v2}, Lcom/tencent/util/MsgAutoMonitorUtil;->addDbIoTime(J)V

    return-object v14

    :catchall_2
    move-exception v0

    move-object v1, v0

    .line 15
    iget-object v0, v8, Lcom/tencent/mobileqq/app/SQLiteDatabase;->mDBThreadMonitor:Lcom/tencent/mobileqq/app/db/DBThreadMonitor;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/db/DBThreadMonitor;->finishThread()V

    .line 16
    throw v1
.end method

.method public rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;
    .locals 12
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/app/SQLiteDatabase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xc

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/database/Cursor;

    return-object p1

    .line 17
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const/4 v2, 0x0

    .line 18
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/app/SQLiteDatabase;->mDBThreadMonitor:Lcom/tencent/mobileqq/app/db/DBThreadMonitor;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/db/DBThreadMonitor;->addCompetitionThread()V

    .line 19
    iget-object v3, p0, Lcom/tencent/mobileqq/app/SQLiteDatabase;->db:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v3, p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    .line 20
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sub-long v8, v3, v0

    const-string/jumbo v6, ""

    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, " selectionArgs "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v10

    const-string/jumbo v11, "rawQuery"

    move-object v5, p0

    invoke-direct/range {v5 .. v11}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->reportAbnormalDBOperateCost(Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;)V

    .line 22
    iget-object p2, p0, Lcom/tencent/mobileqq/app/SQLiteDatabase;->mDBThreadMonitor:Lcom/tencent/mobileqq/app/db/DBThreadMonitor;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/db/DBThreadMonitor;->finishThread()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    .line 23
    :try_start_1
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->handleDBErr(Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 24
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/app/SQLiteDatabase;->mDBThreadMonitor:Lcom/tencent/mobileqq/app/db/DBThreadMonitor;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/db/DBThreadMonitor;->finishThread()V

    .line 25
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    sub-long/2addr p1, v0

    .line 26
    invoke-static {}, Lcom/tencent/util/MsgAutoMonitorUtil;->getInstance()Lcom/tencent/util/MsgAutoMonitorUtil;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/tencent/util/MsgAutoMonitorUtil;->addDbIoTime(J)V

    return-object v2

    :catchall_1
    move-exception p1

    .line 27
    iget-object p2, p0, Lcom/tencent/mobileqq/app/SQLiteDatabase;->mDBThreadMonitor:Lcom/tencent/mobileqq/app/db/DBThreadMonitor;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/db/DBThreadMonitor;->finishThread()V

    .line 28
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    .line 29
    invoke-static {}, Lcom/tencent/util/MsgAutoMonitorUtil;->getInstance()Lcom/tencent/util/MsgAutoMonitorUtil;

    move-result-object p2

    invoke-virtual {p2, v2, v3}, Lcom/tencent/util/MsgAutoMonitorUtil;->addDbIoTime(J)V

    .line 30
    throw p1
.end method

.method public removeFromTableCache(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/SQLiteDatabase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/SQLiteDatabase;->tableNameCache:Lcom/tencent/mobileqq/persistence/TableNameCache;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/persistence/TableNameCache;->deleteFromTableCache(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public replace(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    .locals 23

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v6, p3

    .line 8
    .line 9
    const-string/jumbo v10, "replace"

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/tencent/mobileqq/app/SQLiteDatabase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/16 v2, 0xe

    .line 17
    .line 18
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/16 v2, 0xe

    .line 25
    .line 26
    move-object/from16 v3, p0

    .line 27
    .line 28
    move-object/from16 v4, p1

    .line 29
    .line 30
    move-object/from16 v5, p2

    .line 31
    .line 32
    move-object/from16 v6, p3

    .line 33
    .line 34
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/Long;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    return-wide v0

    .line 45
    :cond_0
    const-wide/16 v11, -0x1

    .line 46
    .line 47
    const/4 v13, 0x1

    .line 48
    const/4 v14, 0x0

    .line 49
    :try_start_0
    invoke-static {v9, v6, v0}, Lcom/tencent/mobileqq/utils/dy;->c(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-direct {v8, v9, v6}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->convertContentValues(Ljava/lang/String;Landroid/content/ContentValues;)Landroid/content/ContentValues;

    .line 54
    .line 55
    .line 56
    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 57
    :try_start_1
    iget-object v1, v8, Lcom/tencent/mobileqq/app/SQLiteDatabase;->mDBThreadMonitor:Lcom/tencent/mobileqq/app/db/DBThreadMonitor;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/db/DBThreadMonitor;->addCompetitionThread()V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 63
    .line 64
    .line 65
    move-result-wide v1

    .line 66
    iget-object v4, v8, Lcom/tencent/mobileqq/app/SQLiteDatabase;->db:Landroid/database/sqlite/SQLiteDatabase;

    .line 67
    .line 68
    invoke-virtual {v4, v9, v0, v15}, Landroid/database/sqlite/SQLiteDatabase;->replace(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v16

    .line 72
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide v4

    .line 76
    sub-long v6, v4, v1

    .line 77
    .line 78
    iget-object v1, v8, Lcom/tencent/mobileqq/app/SQLiteDatabase;->mDBThreadMonitor:Lcom/tencent/mobileqq/app/db/DBThreadMonitor;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/db/DBThreadMonitor;->finishThread()V

    .line 81
    .line 82
    .line 83
    cmp-long v18, v16, v11

    .line 84
    .line 85
    if-lez v18, :cond_1

    .line 86
    .line 87
    move/from16 v19, v13

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    move/from16 v19, v14

    .line 91
    .line 92
    :goto_0
    const-string/jumbo v20, "replace"

    .line 93
    .line 94
    .line 95
    move-object/from16 v1, p0

    .line 96
    .line 97
    move-object/from16 v2, p1

    .line 98
    .line 99
    move-wide v4, v6

    .line 100
    move-wide/from16 v21, v6

    .line 101
    .line 102
    move/from16 v6, v19

    .line 103
    .line 104
    move-object/from16 v7, v20

    .line 105
    .line 106
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->reportAbnormalDBOperateCost(Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    sget-boolean v1, Lcom/tencent/mobileqq/app/SQLiteDatabase;->sIsLogcatDBOperation:Z

    .line 110
    .line 111
    if-nez v1, :cond_2

    .line 112
    .line 113
    invoke-static {}, Lcom/tencent/mobileqq/imcore/proxy/msg/AIOUtilsProxy;->getLogcatDBOperation()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_3

    .line 118
    .line 119
    :cond_2
    const-string/jumbo v1, "replace"

    .line 120
    .line 121
    .line 122
    new-instance v2, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v0, ";"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    const/4 v4, 0x0

    .line 144
    move-object/from16 v2, p1

    .line 145
    .line 146
    move-wide/from16 v5, v21

    .line 147
    .line 148
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->logcatSQLiteProfiler(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;J)V

    .line 149
    .line 150
    .line 151
    :cond_3
    invoke-static {}, Lcom/tencent/util/MsgAutoMonitorUtil;->getInstance()Lcom/tencent/util/MsgAutoMonitorUtil;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    move-wide/from16 v4, v21

    .line 156
    .line 157
    invoke-virtual {v0, v4, v5}, Lcom/tencent/util/MsgAutoMonitorUtil;->addDbIoTime(J)V

    .line 158
    .line 159
    .line 160
    if-lez v18, :cond_4

    .line 161
    .line 162
    move v0, v14

    .line 163
    goto :goto_1

    .line 164
    :cond_4
    move v0, v13

    .line 165
    :goto_1
    invoke-direct {v8, v10, v9, v0}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->reportDbOperatorResult(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 166
    .line 167
    .line 168
    iget-object v0, v8, Lcom/tencent/mobileqq/app/SQLiteDatabase;->mDBThreadMonitor:Lcom/tencent/mobileqq/app/db/DBThreadMonitor;

    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/db/DBThreadMonitor;->finishThread()V

    .line 171
    .line 172
    .line 173
    return-wide v16

    .line 174
    :catchall_0
    move-exception v0

    .line 175
    goto :goto_2

    .line 176
    :catchall_1
    move-exception v0

    .line 177
    move-object v15, v6

    .line 178
    :goto_2
    if-eqz v15, :cond_5

    .line 179
    .line 180
    :try_start_2
    invoke-virtual {v15}, Landroid/content/ContentValues;->size()I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-lez v1, :cond_5

    .line 185
    .line 186
    invoke-virtual {v15}, Landroid/content/ContentValues;->size()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    goto :goto_3

    .line 191
    :catchall_2
    move-exception v0

    .line 192
    goto :goto_4

    .line 193
    :cond_5
    move v1, v14

    .line 194
    :goto_3
    const-string/jumbo v2, "replace, INSERT INTO %s, %d"

    .line 195
    .line 196
    .line 197
    const/4 v3, 0x2

    .line 198
    new-array v3, v3, [Ljava/lang/Object;

    .line 199
    .line 200
    aput-object v9, v3, v14

    .line 201
    .line 202
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    aput-object v1, v3, v13

    .line 207
    .line 208
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-direct {v8, v0, v1}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->handleDBErr(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-direct {v8, v10, v9, v13}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->reportDbOperatorResult(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 216
    .line 217
    .line 218
    iget-object v0, v8, Lcom/tencent/mobileqq/app/SQLiteDatabase;->mDBThreadMonitor:Lcom/tencent/mobileqq/app/db/DBThreadMonitor;

    .line 219
    .line 220
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/db/DBThreadMonitor;->finishThread()V

    .line 221
    .line 222
    .line 223
    return-wide v11

    .line 224
    :goto_4
    iget-object v1, v8, Lcom/tencent/mobileqq/app/SQLiteDatabase;->mDBThreadMonitor:Lcom/tencent/mobileqq/app/db/DBThreadMonitor;

    .line 225
    .line 226
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/db/DBThreadMonitor;->finishThread()V

    .line 227
    .line 228
    .line 229
    throw v0
.end method

.method public setLockingEnabled(Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/SQLiteDatabase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/app/SQLiteDatabase;->db:Landroid/database/sqlite/SQLiteDatabase;

    .line 22
    .line 23
    invoke-virtual {v2, p1}, Landroid/database/sqlite/SQLiteDatabase;->setLockingEnabled(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    const-string/jumbo v2, "setLockingEnabled"

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1, v2}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->handleDBErr(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-static {}, Lcom/tencent/util/MsgAutoMonitorUtil;->getInstance()Lcom/tencent/util/MsgAutoMonitorUtil;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    sub-long/2addr v2, v0

    .line 43
    invoke-virtual {p1, v2, v3}, Lcom/tencent/util/MsgAutoMonitorUtil;->addDbIoTime(J)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public setTransactionSuccessful()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/SQLiteDatabase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/app/SQLiteDatabase;->db:Landroid/database/sqlite/SQLiteDatabase;

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v2

    .line 28
    const-string/jumbo v3, "setTransactionSuccessful"

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v2, v3}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->handleDBErr(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-static {}, Lcom/tencent/util/MsgAutoMonitorUtil;->getInstance()Lcom/tencent/util/MsgAutoMonitorUtil;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    sub-long/2addr v3, v0

    .line 43
    invoke-virtual {v2, v3, v4}, Lcom/tencent/util/MsgAutoMonitorUtil;->addDbIoTime(J)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 19

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    move-object/from16 v10, p4

    .line 10
    .line 11
    sget-object v2, Lcom/tencent/mobileqq/app/SQLiteDatabase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    const/4 v11, 0x2

    .line 14
    const/4 v12, 0x1

    .line 15
    const/4 v13, 0x0

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const/16 v3, 0x11

    .line 19
    .line 20
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    const/4 v4, 0x5

    .line 27
    new-array v4, v4, [Ljava/lang/Object;

    .line 28
    .line 29
    aput-object v8, v4, v13

    .line 30
    .line 31
    aput-object v9, v4, v12

    .line 32
    .line 33
    aput-object v1, v4, v11

    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    aput-object v0, v4, v1

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    aput-object v10, v4, v0

    .line 40
    .line 41
    invoke-interface {v2, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    return v0

    .line 52
    :cond_0
    :try_start_0
    invoke-static {v9, v1, v10, v0}, Lcom/tencent/mobileqq/utils/dy;->d(Ljava/lang/String;Landroid/content/ContentValues;[Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-direct/range {p0 .. p2}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->convertContentValues(Ljava/lang/String;Landroid/content/ContentValues;)Landroid/content/ContentValues;

    .line 57
    .line 58
    .line 59
    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 60
    :try_start_1
    invoke-direct {v8, v9, v0, v10}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->convertWhereValues(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, v8, Lcom/tencent/mobileqq/app/SQLiteDatabase;->mDBThreadMonitor:Lcom/tencent/mobileqq/app/db/DBThreadMonitor;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/db/DBThreadMonitor;->addCompetitionThread()V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide v1

    .line 72
    iget-object v4, v8, Lcom/tencent/mobileqq/app/SQLiteDatabase;->db:Landroid/database/sqlite/SQLiteDatabase;

    .line 73
    .line 74
    invoke-virtual {v4, v9, v14, v0, v10}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v15

    .line 78
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 79
    .line 80
    .line 81
    move-result-wide v4

    .line 82
    sub-long v6, v4, v1

    .line 83
    .line 84
    iget-object v1, v8, Lcom/tencent/mobileqq/app/SQLiteDatabase;->mDBThreadMonitor:Lcom/tencent/mobileqq/app/db/DBThreadMonitor;

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/db/DBThreadMonitor;->finishThread()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v16, "update"

    .line 90
    .line 91
    .line 92
    move-object/from16 v1, p0

    .line 93
    .line 94
    move-object/from16 v2, p1

    .line 95
    .line 96
    move-wide v4, v6

    .line 97
    move-wide/from16 v17, v6

    .line 98
    .line 99
    move v6, v15

    .line 100
    move-object/from16 v7, v16

    .line 101
    .line 102
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->reportAbnormalDBOperateCost(Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    sget-boolean v1, Lcom/tencent/mobileqq/app/SQLiteDatabase;->sIsLogcatDBOperation:Z

    .line 106
    .line 107
    if-nez v1, :cond_1

    .line 108
    .line 109
    invoke-static {}, Lcom/tencent/mobileqq/imcore/proxy/msg/AIOUtilsProxy;->getLogcatDBOperation()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_2

    .line 114
    .line 115
    :cond_1
    const-string/jumbo v1, "update"

    .line 116
    .line 117
    .line 118
    new-instance v2, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v3, ";"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    move-object/from16 v2, p1

    .line 140
    .line 141
    move-object/from16 v4, p4

    .line 142
    .line 143
    move-wide/from16 v5, v17

    .line 144
    .line 145
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->logcatSQLiteProfiler(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;J)V

    .line 146
    .line 147
    .line 148
    :cond_2
    invoke-static {}, Lcom/tencent/util/MsgAutoMonitorUtil;->getInstance()Lcom/tencent/util/MsgAutoMonitorUtil;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    move-wide/from16 v4, v17

    .line 153
    .line 154
    invoke-virtual {v0, v4, v5}, Lcom/tencent/util/MsgAutoMonitorUtil;->addDbIoTime(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 155
    .line 156
    .line 157
    iget-object v0, v8, Lcom/tencent/mobileqq/app/SQLiteDatabase;->mDBThreadMonitor:Lcom/tencent/mobileqq/app/db/DBThreadMonitor;

    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/db/DBThreadMonitor;->finishThread()V

    .line 160
    .line 161
    .line 162
    return v15

    .line 163
    :catchall_0
    move-exception v0

    .line 164
    goto :goto_0

    .line 165
    :catchall_1
    move-exception v0

    .line 166
    move-object v14, v1

    .line 167
    :goto_0
    if-eqz v14, :cond_3

    .line 168
    .line 169
    :try_start_2
    invoke-virtual {v14}, Landroid/content/ContentValues;->size()I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-lez v1, :cond_3

    .line 174
    .line 175
    invoke-virtual {v14}, Landroid/content/ContentValues;->size()I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    goto :goto_1

    .line 180
    :catchall_2
    move-exception v0

    .line 181
    goto :goto_2

    .line 182
    :cond_3
    move v1, v13

    .line 183
    :goto_1
    const-string/jumbo v2, "UPDATE %s, %d"

    .line 184
    .line 185
    .line 186
    new-array v3, v11, [Ljava/lang/Object;

    .line 187
    .line 188
    aput-object v9, v3, v13

    .line 189
    .line 190
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    aput-object v1, v3, v12

    .line 195
    .line 196
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-direct {v8, v0, v1}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->handleDBErr(Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 201
    .line 202
    .line 203
    iget-object v0, v8, Lcom/tencent/mobileqq/app/SQLiteDatabase;->mDBThreadMonitor:Lcom/tencent/mobileqq/app/db/DBThreadMonitor;

    .line 204
    .line 205
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/db/DBThreadMonitor;->finishThread()V

    .line 206
    .line 207
    .line 208
    const/4 v0, -0x1

    .line 209
    return v0

    .line 210
    :goto_2
    iget-object v1, v8, Lcom/tencent/mobileqq/app/SQLiteDatabase;->mDBThreadMonitor:Lcom/tencent/mobileqq/app/db/DBThreadMonitor;

    .line 211
    .line 212
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/db/DBThreadMonitor;->finishThread()V

    .line 213
    .line 214
    .line 215
    throw v0
.end method
