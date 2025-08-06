.class public Lcom/tencent/mobileqq/persistence/EntityManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final CLOSE_EXCEPTION_MSG:Ljava/lang/String; = "The EntityManager has been already closed"

.field public static final EVENT_MONITOR_MR_WRITE:Ljava/lang/String; = "mr_write_monitor_event"

.field public static final KEY_FRIEND_UIN:Ljava/lang/String; = "friend_uin"

.field public static final KEY_IS_TROOP:Ljava/lang/String; = "is_troop"

.field public static final KEY_OPERATE_TYPE:Ljava/lang/String; = "operate_type"

.field public static final KEY_STACK:Ljava/lang/String; = "stack"

.field public static final KEY_TABLE_NAME:Ljava/lang/String; = "table_name"

.field public static final QUERY_CACHE_TYPE_MULTI_CONTDITION:I = 0x1

.field public static final QUERY_CACHE_TYPE_SELECT_ALL:I = 0x2

.field public static final QUERY_CACHE_TYPE_SELECT_WHEHRE_SELECTION:I = 0x3

.field static final SQL:Ljava/lang/String; = "EntityManager"

.field private static final STACK_MAX_LEVEL:I = 0x14

.field private static final createTableCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final droppedTable:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private db:Lcom/tencent/mobileqq/app/SQLiteDatabase;

.field dbHelper:Lcom/tencent/mobileqq/app/SQLiteOpenHelper;

.field private mName:Ljava/lang/String;

.field private mQueryAllCache:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mTableMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private transaction:Lcom/tencent/mobileqq/persistence/EntityTransaction;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/persistence/EntityManager;->createTableCache:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/tencent/mobileqq/persistence/EntityManager;->droppedTable:Ljava/util/Set;

    .line 18
    .line 19
    return-void
.end method

.method constructor <init>(Lcom/tencent/mobileqq/app/SQLiteOpenHelper;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/persistence/EntityManager;->mQueryAllCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/persistence/EntityManager;->mTableMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/persistence/EntityManager;->dbHelper:Lcom/tencent/mobileqq/app/SQLiteOpenHelper;

    .line 19
    .line 20
    iput-object p2, p0, Lcom/tencent/mobileqq/persistence/EntityManager;->mName:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method

.method private assignCursorValueByField(Landroid/database/Cursor;Lcom/tencent/mobileqq/persistence/Entity;Ljava/lang/reflect/Field;Ljava/lang/Class;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p3, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 12
    .line 13
    if-ne p4, v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p1, p5}, Landroid/database/Cursor;->getLong(I)J

    .line 16
    .line 17
    .line 18
    move-result-wide p4

    .line 19
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p3, p2, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :cond_1
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 29
    .line 30
    if-ne p4, v0, :cond_2

    .line 31
    .line 32
    invoke-interface {p1, p5}, Landroid/database/Cursor;->getInt(I)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p3, p2, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_1

    .line 44
    .line 45
    :cond_2
    const-class v0, Ljava/lang/String;

    .line 46
    .line 47
    if-ne p4, v0, :cond_3

    .line 48
    .line 49
    invoke-interface {p1, p5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p3, p2, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 58
    .line 59
    if-ne p4, v0, :cond_4

    .line 60
    .line 61
    invoke-interface {p1, p5}, Landroid/database/Cursor;->getShort(I)S

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    int-to-byte p1, p1

    .line 66
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p3, p2, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    const-class v0, [B

    .line 75
    .line 76
    if-ne p4, v0, :cond_5

    .line 77
    .line 78
    invoke-interface {p1, p5}, Landroid/database/Cursor;->getBlob(I)[B

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p3, p2, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_5
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 87
    .line 88
    if-ne p4, v0, :cond_6

    .line 89
    .line 90
    invoke-interface {p1, p5}, Landroid/database/Cursor;->getShort(I)S

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p3, p2, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_6
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 103
    .line 104
    if-ne p4, v0, :cond_8

    .line 105
    .line 106
    invoke-interface {p1, p5}, Landroid/database/Cursor;->getInt(I)I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_7

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_7
    const/4 v1, 0x0

    .line 114
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p3, p2, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_8
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 123
    .line 124
    if-ne p4, v0, :cond_9

    .line 125
    .line 126
    invoke-interface {p1, p5}, Landroid/database/Cursor;->getFloat(I)F

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p3, p2, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_9
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 139
    .line 140
    if-ne p4, v0, :cond_a

    .line 141
    .line 142
    invoke-interface {p1, p5}, Landroid/database/Cursor;->getDouble(I)D

    .line 143
    .line 144
    .line 145
    move-result-wide p4

    .line 146
    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p3, p2, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_a
    :goto_1
    return-void
.end method

.method private assignEntityFieldsValue(Landroid/database/Cursor;Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;Lcom/tencent/mobileqq/persistence/Entity;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 1
    invoke-static {p3}, Lcom/tencent/mobileqq/persistence/TableBuilder;->getValidField(Lcom/tencent/mobileqq/persistence/Entity;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_3

    .line 11
    .line 12
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    move-object v7, v3

    .line 17
    check-cast v7, Ljava/lang/reflect/Field;

    .line 18
    .line 19
    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v8

    .line 23
    const-class v3, Lcom/tencent/mobileqq/persistence/Entity;

    .line 24
    .line 25
    invoke-virtual {v3, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, v8, p1}, Lcom/tencent/mobileqq/persistence/EntityManager;->cursor2Entity(Ljava/lang/Class;Landroid/database/Cursor;)Lcom/tencent/mobileqq/persistence/Entity;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    const/16 v4, 0x3ea

    .line 38
    .line 39
    iput v4, v3, Lcom/tencent/mobileqq/persistence/Entity;->_status:I

    .line 40
    .line 41
    invoke-virtual {v7, p3, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    const/4 v4, -0x1

    .line 53
    if-eq v9, v4, :cond_1

    .line 54
    .line 55
    move-object v4, p0

    .line 56
    move-object v5, p1

    .line 57
    move-object v6, p3

    .line 58
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/persistence/EntityManager;->assignCursorValueByField(Landroid/database/Cursor;Lcom/tencent/mobileqq/persistence/Entity;Ljava/lang/reflect/Field;Ljava/lang/Class;I)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    if-eqz p2, :cond_2

    .line 63
    .line 64
    new-instance v4, Lcom/tencent/mobileqq/persistence/NoColumnError;

    .line 65
    .line 66
    invoke-direct {v4, v3, v8}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p2, v4}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    return-void
.end method

.method private createStackString(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    array-length v1, p1

    .line 11
    const/16 v2, 0x14

    .line 12
    .line 13
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    if-ge v2, v1, :cond_0

    .line 19
    .line 20
    aget-object v3, p1, v2

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "\n"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method

.method private createTable(Ljava/lang/String;Lcom/tencent/mobileqq/persistence/Entity;Z)Z
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/persistence/EntityManager;->getCacheKeyFromTableName(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez p3, :cond_0

    .line 7
    .line 8
    sget-object p3, Lcom/tencent/mobileqq/persistence/EntityManager;->createTableCache:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {p3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    check-cast p3, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p3, v1

    .line 28
    :goto_0
    if-nez p3, :cond_4

    .line 29
    .line 30
    iget-object p3, p0, Lcom/tencent/mobileqq/persistence/EntityManager;->db:Lcom/tencent/mobileqq/app/SQLiteDatabase;

    .line 31
    .line 32
    if-nez p3, :cond_1

    .line 33
    .line 34
    iget-object p3, p0, Lcom/tencent/mobileqq/persistence/EntityManager;->dbHelper:Lcom/tencent/mobileqq/app/SQLiteOpenHelper;

    .line 35
    .line 36
    invoke-virtual {p3}, Lcom/tencent/mobileqq/app/SQLiteOpenHelper;->getWritableDatabase()Lcom/tencent/mobileqq/app/SQLiteDatabase;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    iput-object p3, p0, Lcom/tencent/mobileqq/persistence/EntityManager;->db:Lcom/tencent/mobileqq/app/SQLiteDatabase;

    .line 41
    .line 42
    :cond_1
    iget-object p3, p0, Lcom/tencent/mobileqq/persistence/EntityManager;->db:Lcom/tencent/mobileqq/app/SQLiteDatabase;

    .line 43
    .line 44
    if-nez p3, :cond_2

    .line 45
    .line 46
    invoke-static {}, Lmqq/inject/MqqInjectorManager;->instance()Lmqq/inject/MqqInjectorManager;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-virtual {p3}, Lmqq/inject/MqqInjectorManager;->isPublicVersion()Z

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    if-eqz p3, :cond_2

    .line 55
    .line 56
    return v1

    .line 57
    :cond_2
    invoke-static {p2}, Lcom/tencent/mobileqq/persistence/TableBuilder;->createSQLStatement(Lcom/tencent/mobileqq/persistence/Entity;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/persistence/EntityManager;->db:Lcom/tencent/mobileqq/app/SQLiteDatabase;

    .line 62
    .line 63
    invoke-virtual {v1, p3}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->execSQL(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    invoke-static {p2}, Lcom/tencent/mobileqq/persistence/TableBuilder;->createIndexSQLStatement(Lcom/tencent/mobileqq/persistence/Entity;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    if-eqz p2, :cond_3

    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/mobileqq/persistence/EntityManager;->db:Lcom/tencent/mobileqq/app/SQLiteDatabase;

    .line 74
    .line 75
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->execSQL(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    :cond_3
    sget-object p2, Lcom/tencent/mobileqq/persistence/EntityManager;->createTableCache:Ljava/util/Map;

    .line 79
    .line 80
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    if-eqz p3, :cond_4

    .line 88
    .line 89
    iget-object p2, p0, Lcom/tencent/mobileqq/persistence/EntityManager;->db:Lcom/tencent/mobileqq/app/SQLiteDatabase;

    .line 90
    .line 91
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->addToTableCache(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    return p3
.end method

.method private filterContentValueLoopInnerLog(Lcom/tencent/mobileqq/persistence/Entity;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method private filterContentValueLoopOuterLog(Lcom/tencent/mobileqq/persistence/Entity;)V
    .locals 0

    .line 1
    return-void
.end method

.method private filterExtensionInfoLog(Lcom/tencent/mobileqq/persistence/Entity;Landroid/content/ContentValues;)V
    .locals 0

    .line 1
    return-void
.end method

.method private getCacheKeyFromTableName(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/persistence/EntityManager;->mName:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/persistence/EntityManager;->mName:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "_"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    move-result-object p1

    .line 29
    :goto_0
    return-object p1
.end method

.method private getEntityId(Landroid/database/Cursor;)J
    .locals 5

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    :try_start_0
    const-string/jumbo v2, "_id"

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-ltz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception p1

    .line 18
    const/4 v2, 0x0

    .line 19
    new-array v2, v2, [Ljava/lang/Object;

    .line 20
    .line 21
    const-string/jumbo v3, "EntityManager"

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    invoke-static {v3, v4, p1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    :goto_0
    return-wide v0
.end method

.method private monitorDeprecatedTableWrite(Lcom/tencent/mobileqq/persistence/Entity;Ljava/lang/String;)V
    .locals 11

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/imcore/proxy/msg/b;->a(Lcom/tencent/mobileqq/persistence/Entity;)Lcom/tencent/mobileqq/imcore/proxy/msg/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 9
    .line 10
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    const-string/jumbo v1, ""

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    move-object v2, v1

    .line 25
    new-instance v1, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "table_name"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/Entity;->getTableName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v1, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    iget p1, v0, Lcom/tencent/mobileqq/imcore/proxy/msg/b$a;->a:I

    .line 41
    .line 42
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo v3, "is_troop"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p1, "friend_uin"

    .line 53
    .line 54
    .line 55
    iget-object v0, v0, Lcom/tencent/mobileqq/imcore/proxy/msg/b$a;->b:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    new-instance p1, Ljava/lang/Throwable;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/lang/Throwable;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/persistence/EntityManager;->createStackString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string/jumbo v0, "stack"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    const-string/jumbo p1, "operate_type"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v3, "mr_write_monitor_event"

    .line 82
    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    const-wide/16 v5, 0x0

    .line 86
    .line 87
    const-wide/16 v7, 0x0

    .line 88
    .line 89
    const-string/jumbo v10, ""

    .line 90
    .line 91
    .line 92
    move-object v9, v1

    .line 93
    invoke-static/range {v2 .. v10}, Lcom/tencent/mobileqq/imcore/proxy/basic/StatisticCollectorProxy;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_2

    .line 101
    .line 102
    new-instance p1, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo p2, "monitorDeprecatedTableWrite report info :"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const-string/jumbo p2, "EntityManager"

    .line 121
    .line 122
    .line 123
    const/4 v0, 0x2

    .line 124
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_2
    return-void
.end method

.method private queryInner(ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/database/Cursor;
    .locals 9

    move-object v1, p0

    move-object v0, p2

    .line 1
    :try_start_0
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/persistence/EntityManager;->tabbleIsExist(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 2
    iget-object v2, v1, Lcom/tencent/mobileqq/persistence/EntityManager;->dbHelper:Lcom/tencent/mobileqq/app/SQLiteOpenHelper;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/SQLiteOpenHelper;->getReadableDatabase()Lcom/tencent/mobileqq/app/SQLiteDatabase;

    move-result-object v2

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    .line 3
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_1
    const-string/jumbo v2, "EntityManager"

    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    .line 5
    :goto_0
    throw v0
.end method

.method private queryInner(Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;I)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/persistence/Entity;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;",
            "I)",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/persistence/Entity;",
            ">;"
        }
    .end annotation

    const/4 v4, 0x0

    const/4 v11, 0x0

    move-object v1, p0

    move v2, p3

    move-object v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    .line 6
    :try_start_0
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/mobileqq/persistence/EntityManager;->query(ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v1, :cond_0

    .line 7
    :try_start_1
    new-instance v2, Lcom/tencent/mobileqq/persistence/CursorOpt;

    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/persistence/CursorOpt;-><init>(Landroid/database/Cursor;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v3, p0

    move-object v0, p1

    move-object v1, p2

    move-object/from16 v4, p10

    .line 8
    :try_start_2
    invoke-virtual {p0, p1, p2, v2, v4}, Lcom/tencent/mobileqq/persistence/EntityManager;->cursor2List(Ljava/lang/Class;Ljava/lang/String;Landroid/database/Cursor;Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;)Ljava/util/List;

    move-result-object v11
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v1, v2

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v11, v2

    goto :goto_5

    :catch_0
    move-exception v0

    move-object v1, v2

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v3, p0

    goto :goto_4

    :catch_1
    move-exception v0

    move-object v3, p0

    goto :goto_2

    :cond_0
    move-object v3, p0

    :goto_0
    if-eqz v1, :cond_1

    .line 9
    :goto_1
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object v3, p0

    goto :goto_5

    :catch_2
    move-exception v0

    move-object v3, p0

    move-object v1, v11

    :goto_2
    :try_start_3
    const-string/jumbo v2, "EntityManager"

    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    :goto_3
    return-object v11

    :catchall_3
    move-exception v0

    :goto_4
    move-object v11, v1

    :goto_5
    if-eqz v11, :cond_2

    .line 11
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 12
    :cond_2
    throw v0
.end method


# virtual methods
.method public close()V
    .locals 0

    .line 1
    return-void
.end method

.method public count(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/persistence/Entity;",
            ">;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ")I"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {p1}, Lcom/tencent/mobileqq/persistence/TableBuilder;->getTableName(Ljava/lang/Class;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/persistence/EntityManager;->tabbleIsExist(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/persistence/EntityManager;->dbHelper:Lcom/tencent/mobileqq/app/SQLiteOpenHelper;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/SQLiteOpenHelper;->getReadableDatabase()Lcom/tencent/mobileqq/app/SQLiteDatabase;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->count(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    return p1

    .line 22
    :catch_0
    move-exception p1

    .line 23
    const/4 p2, 0x1

    .line 24
    invoke-static {p1}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo p3, "EntityManager"

    .line 29
    .line 30
    .line 31
    invoke-static {p3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    return p1
.end method

.method protected createContentValue(Lcom/tencent/mobileqq/persistence/Entity;)Landroid/content/ContentValues;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/Entity;->createContentValues()Landroid/content/ContentValues;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/Entity;->getClassForTable()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/persistence/TableBuilder;->getValidField(Ljava/lang/Class;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    new-instance v2, Landroid/content/ContentValues;

    .line 21
    .line 22
    invoke-direct {v2, v1}, Landroid/content/ContentValues;-><init>(I)V

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    :goto_0
    if-ge v3, v1, :cond_c

    .line 27
    .line 28
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Ljava/lang/reflect/Field;

    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v4}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-nez v6, :cond_1

    .line 43
    .line 44
    const/4 v6, 0x1

    .line 45
    invoke-virtual {v4, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-virtual {v4, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-direct {p0, p1, v5, v4}, Lcom/tencent/mobileqq/persistence/EntityManager;->filterContentValueLoopInnerLog(Lcom/tencent/mobileqq/persistence/Entity;Ljava/lang/String;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    instance-of v6, v4, Ljava/lang/Integer;

    .line 56
    .line 57
    if-eqz v6, :cond_2

    .line 58
    .line 59
    check-cast v4, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v2, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    instance-of v6, v4, Ljava/lang/Long;

    .line 66
    .line 67
    if-eqz v6, :cond_3

    .line 68
    .line 69
    check-cast v4, Ljava/lang/Long;

    .line 70
    .line 71
    invoke-virtual {v2, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    instance-of v6, v4, Ljava/lang/String;

    .line 76
    .line 77
    if-eqz v6, :cond_4

    .line 78
    .line 79
    check-cast v4, Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v2, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    instance-of v6, v4, [B

    .line 86
    .line 87
    if-eqz v6, :cond_5

    .line 88
    .line 89
    check-cast v4, [B

    .line 90
    .line 91
    invoke-virtual {v2, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_5
    instance-of v6, v4, Ljava/lang/Short;

    .line 96
    .line 97
    if-eqz v6, :cond_6

    .line 98
    .line 99
    check-cast v4, Ljava/lang/Short;

    .line 100
    .line 101
    invoke-virtual {v2, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Short;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_6
    instance-of v6, v4, Ljava/lang/Boolean;

    .line 106
    .line 107
    if-eqz v6, :cond_7

    .line 108
    .line 109
    check-cast v4, Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {v2, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_7
    instance-of v7, v4, Ljava/lang/Double;

    .line 116
    .line 117
    if-eqz v7, :cond_8

    .line 118
    .line 119
    check-cast v4, Ljava/lang/Double;

    .line 120
    .line 121
    invoke-virtual {v2, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_8
    instance-of v7, v4, Ljava/lang/Float;

    .line 126
    .line 127
    if-eqz v7, :cond_9

    .line 128
    .line 129
    check-cast v4, Ljava/lang/Float;

    .line 130
    .line 131
    invoke-virtual {v2, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_9
    instance-of v7, v4, Ljava/lang/Byte;

    .line 136
    .line 137
    if-eqz v7, :cond_a

    .line 138
    .line 139
    check-cast v4, Ljava/lang/Byte;

    .line 140
    .line 141
    invoke-virtual {v2, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Byte;)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_a
    if-eqz v6, :cond_b

    .line 146
    .line 147
    check-cast v4, Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-virtual {v2, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 150
    .line 151
    .line 152
    :cond_b
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :cond_c
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/persistence/EntityManager;->filterContentValueLoopOuterLog(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 157
    .line 158
    .line 159
    return-object v2
.end method

.method public cursor2Entity(Ljava/lang/Class;Landroid/database/Cursor;)Lcom/tencent/mobileqq/persistence/Entity;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/persistence/Entity;",
            ">;",
            "Landroid/database/Cursor;",
            ")",
            "Lcom/tencent/mobileqq/persistence/Entity;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {p1}, Lcom/tencent/mobileqq/persistence/TableBuilder;->getTableName(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/mobileqq/persistence/EntityManager;->cursor2Entity(Ljava/lang/Class;Ljava/lang/String;Landroid/database/Cursor;)Lcom/tencent/mobileqq/persistence/Entity;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public cursor2Entity(Ljava/lang/Class;Ljava/lang/String;Landroid/database/Cursor;)Lcom/tencent/mobileqq/persistence/Entity;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/persistence/Entity;",
            ">;",
            "Ljava/lang/String;",
            "Landroid/database/Cursor;",
            ")",
            "Lcom/tencent/mobileqq/persistence/Entity;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->cursor2Entity(Ljava/lang/Class;Ljava/lang/String;Landroid/database/Cursor;Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;)Lcom/tencent/mobileqq/persistence/Entity;

    move-result-object p1

    return-object p1
.end method

.method public cursor2Entity(Ljava/lang/Class;Ljava/lang/String;Landroid/database/Cursor;Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;)Lcom/tencent/mobileqq/persistence/Entity;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/persistence/Entity;",
            ">;",
            "Ljava/lang/String;",
            "Landroid/database/Cursor;",
            "Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;",
            ")",
            "Lcom/tencent/mobileqq/persistence/Entity;"
        }
    .end annotation

    .line 3
    new-instance v0, Lcom/tencent/mobileqq/persistence/e;

    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/persistence/e;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p0, v0, p2, p3, p4}, Lcom/tencent/mobileqq/persistence/EntityManager;->innerCreateEntity(Lcom/tencent/mobileqq/persistence/d;Ljava/lang/String;Landroid/database/Cursor;Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;)Lcom/tencent/mobileqq/persistence/Entity;

    move-result-object p1

    return-object p1
.end method

.method public cursor2List(Ljava/lang/Class;Ljava/lang/String;Landroid/database/Cursor;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/persistence/Entity;",
            ">;",
            "Ljava/lang/String;",
            "Landroid/database/Cursor;",
            ")",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/persistence/Entity;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->cursor2List(Ljava/lang/Class;Ljava/lang/String;Landroid/database/Cursor;Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public cursor2List(Ljava/lang/Class;Ljava/lang/String;Landroid/database/Cursor;Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/persistence/Entity;",
            ">;",
            "Ljava/lang/String;",
            "Landroid/database/Cursor;",
            "Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;",
            ")",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/persistence/Entity;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p3, :cond_3

    .line 2
    :try_start_0
    invoke-interface {p3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 3
    invoke-interface {p3}, Landroid/database/Cursor;->getCount()I

    move-result v1

    .line 4
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/persistence/EntityManager;->cursor2Entity(Ljava/lang/Class;Ljava/lang/String;Landroid/database/Cursor;Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;)Lcom/tencent/mobileqq/persistence/Entity;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_2

    if-nez v0, :cond_1

    .line 5
    :try_start_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v0, v3

    .line 6
    :cond_1
    :try_start_2
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    :catchall_0
    :cond_2
    invoke-interface {p3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-nez v2, :cond_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 p2, 0x1

    .line 8
    invoke-static {p1}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p3, "EntityManager"

    invoke-static {p3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :cond_3
    :goto_0
    return-object v0
.end method

.method public delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/persistence/EntityManager;->dbHelper:Lcom/tencent/mobileqq/app/SQLiteOpenHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/SQLiteOpenHelper;->getWritableDatabase()Lcom/tencent/mobileqq/app/SQLiteDatabase;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public doFindOperateByTransaction(Lcom/tencent/mobileqq/persistence/transaction/FindTransaction;)Lcom/tencent/mobileqq/persistence/Entity;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/persistence/EntityManager;->getTransaction()Lcom/tencent/mobileqq/persistence/EntityTransaction;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityTransaction;->begin()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/persistence/transaction/FindTransaction;->doFindOperate(Lcom/tencent/mobileqq/persistence/EntityManager;)Lcom/tencent/mobileqq/persistence/Entity;

    .line 9
    .line 10
    .line 11
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    :try_start_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityTransaction;->commit()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityTransaction;->end()V

    .line 16
    .line 17
    .line 18
    goto :goto_2

    .line 19
    :catch_0
    move-exception v1

    .line 20
    goto :goto_1

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_3

    .line 23
    :catch_1
    move-exception v1

    .line 24
    const/4 p1, 0x0

    .line 25
    :goto_1
    :try_start_2
    const-string/jumbo v2, "EntityManager"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "doFindOperateByTransaction error: "

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    invoke-static {v2, v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :goto_2
    return-object p1

    .line 37
    :goto_3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityTransaction;->end()V

    .line 38
    .line 39
    .line 40
    throw p1
.end method

.method public doMultiDBOperateByTransaction(Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/persistence/transaction/BaseTransaction;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/persistence/EntityManager;->getTransaction()Lcom/tencent/mobileqq/persistence/EntityTransaction;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    :try_start_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityTransaction;->begin()V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/tencent/mobileqq/persistence/transaction/BaseTransaction;

    .line 24
    .line 25
    invoke-interface {v2, p0}, Lcom/tencent/mobileqq/persistence/transaction/BaseTransaction;->doDBOperate(Lcom/tencent/mobileqq/persistence/EntityManager;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityTransaction;->commit()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityTransaction;->end()V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    goto :goto_2

    .line 38
    :catch_0
    move-exception p1

    .line 39
    :try_start_1
    const-string/jumbo v2, "EntityManager"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "doMultiDBOperateByTransaction error: "

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityTransaction;->end()V

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    :goto_1
    return v1

    .line 53
    :goto_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityTransaction;->end()V

    .line 54
    .line 55
    .line 56
    throw p1
.end method

.method public doQueryCursorOperateByTransaction(Lcom/tencent/mobileqq/persistence/transaction/QueryTransaction;)Landroid/database/Cursor;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/persistence/EntityManager;->getTransaction()Lcom/tencent/mobileqq/persistence/EntityTransaction;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityTransaction;->begin()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/persistence/transaction/QueryTransaction;->doQueryCursorOperate(Lcom/tencent/mobileqq/persistence/EntityManager;)Landroid/database/Cursor;

    .line 9
    .line 10
    .line 11
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    :try_start_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityTransaction;->commit()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityTransaction;->end()V

    .line 16
    .line 17
    .line 18
    goto :goto_2

    .line 19
    :catch_0
    move-exception v1

    .line 20
    goto :goto_1

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_3

    .line 23
    :catch_1
    move-exception v1

    .line 24
    const/4 p1, 0x0

    .line 25
    :goto_1
    :try_start_2
    const-string/jumbo v2, "EntityManager"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "doQueryCursorOperateByTransaction error: "

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    invoke-static {v2, v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :goto_2
    return-object p1

    .line 37
    :goto_3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityTransaction;->end()V

    .line 38
    .line 39
    .line 40
    throw p1
.end method

.method public doQueryEntityListOperateByTransaction(Lcom/tencent/mobileqq/persistence/transaction/QueryTransaction;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/persistence/transaction/QueryTransaction;",
            ")",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/persistence/Entity;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/persistence/EntityManager;->getTransaction()Lcom/tencent/mobileqq/persistence/EntityTransaction;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/tencent/mobileqq/persistence/EntityTransaction;->begin()V

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/persistence/transaction/QueryTransaction;->doQueryEntityListOperate(Lcom/tencent/mobileqq/persistence/EntityManager;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/persistence/EntityTransaction;->commit()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/persistence/EntityTransaction;->end()V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_2

    .line 26
    :catch_0
    move-exception p1

    .line 27
    :try_start_1
    const-string/jumbo v2, "EntityManager"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "doQueryEntityListOperateByTransaction error: "

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    invoke-static {v2, v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :goto_1
    return-object v0

    .line 39
    :goto_2
    invoke-virtual {v1}, Lcom/tencent/mobileqq/persistence/EntityTransaction;->end()V

    .line 40
    .line 41
    .line 42
    throw p1
.end method

.method public doRawQueryOperateByTransaction(Lcom/tencent/mobileqq/persistence/transaction/RawQueryTransaction;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/persistence/transaction/RawQueryTransaction;",
            ")",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/persistence/Entity;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/persistence/EntityManager;->getTransaction()Lcom/tencent/mobileqq/persistence/EntityTransaction;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/tencent/mobileqq/persistence/EntityTransaction;->begin()V

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/persistence/transaction/RawQueryTransaction;->doRawQueryOperate(Lcom/tencent/mobileqq/persistence/EntityManager;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/persistence/EntityTransaction;->commit()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/persistence/EntityTransaction;->end()V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_2

    .line 26
    :catch_0
    move-exception p1

    .line 27
    :try_start_1
    const-string/jumbo v2, "EntityManager"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "doRawQueryOperateByTransaction error: "

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    invoke-static {v2, v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :goto_1
    return-object v0

    .line 39
    :goto_2
    invoke-virtual {v1}, Lcom/tencent/mobileqq/persistence/EntityTransaction;->end()V

    .line 40
    .line 41
    .line 42
    throw p1
.end method

.method public drop(Ljava/lang/Class;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/persistence/Entity;",
            ">;)Z"
        }
    .end annotation

    const-string/jumbo v0, "EntityManager"

    .line 1
    iget-object v1, p0, Lcom/tencent/mobileqq/persistence/EntityManager;->db:Lcom/tencent/mobileqq/app/SQLiteDatabase;

    if-nez v1, :cond_0

    .line 2
    iget-object v1, p0, Lcom/tencent/mobileqq/persistence/EntityManager;->dbHelper:Lcom/tencent/mobileqq/app/SQLiteOpenHelper;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/SQLiteOpenHelper;->getWritableDatabase()Lcom/tencent/mobileqq/app/SQLiteDatabase;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/mobileqq/persistence/EntityManager;->db:Lcom/tencent/mobileqq/app/SQLiteDatabase;

    :cond_0
    const/4 v1, 0x1

    .line 3
    :try_start_0
    invoke-static {p1}, Lcom/tencent/mobileqq/persistence/TableBuilder;->getTableName(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    .line 4
    iget-object v2, p0, Lcom/tencent/mobileqq/persistence/EntityManager;->db:Lcom/tencent/mobileqq/app/SQLiteDatabase;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "DROP TABLE IF EXISTS "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->execSQL(Ljava/lang/String;)Z

    .line 5
    sget-object v2, Lcom/tencent/mobileqq/persistence/EntityManager;->droppedTable:Ljava/util/Set;

    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "dropTable, tableName="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    :cond_1
    sget-object v2, Lcom/tencent/mobileqq/persistence/EntityManager;->createTableCache:Ljava/util/Map;

    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/persistence/EntityManager;->getCacheKeyFromTableName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/persistence/EntityManager;->db:Lcom/tencent/mobileqq/app/SQLiteDatabase;

    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->removeFromTableCache(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    move-exception p1

    const-string/jumbo v2, "drop table error: "

    .line 9
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return p1
.end method

.method public drop(Ljava/lang/String;)Z
    .locals 5

    const-string/jumbo v0, "EntityManager"

    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/persistence/EntityManager;->db:Lcom/tencent/mobileqq/app/SQLiteDatabase;

    if-nez v1, :cond_0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/persistence/EntityManager;->dbHelper:Lcom/tencent/mobileqq/app/SQLiteOpenHelper;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/SQLiteOpenHelper;->getWritableDatabase()Lcom/tencent/mobileqq/app/SQLiteDatabase;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/mobileqq/persistence/EntityManager;->db:Lcom/tencent/mobileqq/app/SQLiteDatabase;

    :cond_0
    const/4 v1, 0x1

    .line 12
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/persistence/EntityManager;->db:Lcom/tencent/mobileqq/app/SQLiteDatabase;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "DROP TABLE IF EXISTS "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->execSQL(Ljava/lang/String;)Z

    .line 13
    sget-object v2, Lcom/tencent/mobileqq/persistence/EntityManager;->droppedTable:Ljava/util/Set;

    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "dropTable, tableName="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    :cond_1
    sget-object v2, Lcom/tencent/mobileqq/persistence/EntityManager;->createTableCache:Ljava/util/Map;

    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/persistence/EntityManager;->getCacheKeyFromTableName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/persistence/EntityManager;->db:Lcom/tencent/mobileqq/app/SQLiteDatabase;

    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->removeFromTableCache(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    move-exception p1

    .line 17
    invoke-static {p1}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public execSQL(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/persistence/EntityManager;->dbHelper:Lcom/tencent/mobileqq/app/SQLiteOpenHelper;

    .line 3
    .line 4
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/SQLiteOpenHelper;->getReadableDatabase()Lcom/tencent/mobileqq/app/SQLiteDatabase;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->execSQL(Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    return v0

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception p1

    .line 15
    :try_start_1
    const-string/jumbo v1, "EntityManager"

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    return p1

    .line 27
    :goto_0
    throw p1
.end method

.method public find(Ljava/lang/Class;J)Lcom/tencent/mobileqq/persistence/Entity;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/persistence/Entity;",
            ">;J)",
            "Lcom/tencent/mobileqq/persistence/Entity;"
        }
    .end annotation

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 30
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/persistence/TableBuilder;->getTableName(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const-string/jumbo v7, "_id=?"

    const/4 v0, 0x1

    new-array v8, v0, [Ljava/lang/String;

    .line 31
    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v8, v1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x3

    move-object v3, p0

    move-object/from16 v4, p1

    .line 32
    invoke-direct/range {v3 .. v14}, Lcom/tencent/mobileqq/persistence/EntityManager;->queryInner(Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;I)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_0

    .line 35
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/persistence/Entity;

    return-object v0

    :cond_0
    return-object v2
.end method

.method public find(Ljava/lang/Class;Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/Entity;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/persistence/Entity;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/tencent/mobileqq/persistence/Entity;"
        }
    .end annotation

    .line 1
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/persistence/TableBuilder;->getValidField(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x0

    if-ge v3, v1, :cond_1

    .line 3
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/reflect/Field;

    .line 4
    const-class v6, Lcom/tencent/mobileqq/persistence/unique;

    invoke-virtual {v5, v6}, Ljava/lang/reflect/Field;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 5
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "=?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 7
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/persistence/TableBuilder;->getTableName(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v0, 0x1

    new-array v10, v0, [Ljava/lang/String;

    aput-object p2, v10, v2

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x3

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    invoke-direct/range {v5 .. v16}, Lcom/tencent/mobileqq/persistence/EntityManager;->queryInner(Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;I)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    :catch_1
    move-exception v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    move-object v0, v4

    :goto_2
    if-eqz v0, :cond_1

    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 11
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/tencent/mobileqq/persistence/Entity;

    goto :goto_3

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_3
    return-object v4
.end method

.method public find(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/Entity;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/persistence/Entity;",
            ">;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ")",
            "Lcom/tencent/mobileqq/persistence/Entity;"
        }
    .end annotation

    const/4 v2, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string/jumbo v8, "1"

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    .line 36
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/mobileqq/persistence/EntityManager;->query(Ljava/lang/Class;ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    .line 37
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/persistence/Entity;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public varargs find(Ljava/lang/Class;[Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/Entity;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/persistence/Entity;",
            ">;[",
            "Ljava/lang/String;",
            ")",
            "Lcom/tencent/mobileqq/persistence/Entity;"
        }
    .end annotation

    move-object/from16 v0, p1

    .line 12
    const-class v1, Lcom/tencent/mobileqq/persistence/uniqueConstraints;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v13, 0x0

    .line 13
    :try_start_0
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/persistence/uniqueConstraints;

    invoke-interface {v1}, Lcom/tencent/mobileqq/persistence/uniqueConstraints;->columnNames()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IncompatibleClassChangeError; {:try_start_0 .. :try_end_0} :catch_2

    const-string/jumbo v2, ","

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 15
    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v14, 0x0

    move v3, v14

    .line 16
    :goto_0
    array-length v4, v1

    if-ge v3, v4, :cond_1

    .line 17
    aget-object v4, v1, v3

    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 18
    array-length v4, v1

    add-int/lit8 v4, v4, -0x1

    if-ne v3, v4, :cond_0

    const-string/jumbo v4, "=?"

    .line 19
    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_1

    :cond_0
    const-string/jumbo v4, "=? and "

    .line 20
    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 21
    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/persistence/TableBuilder;->getTableName(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    .line 22
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x3

    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p2

    .line 23
    invoke-direct/range {v1 .. v12}, Lcom/tencent/mobileqq/persistence/EntityManager;->queryInner(Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;I)Ljava/util/List;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_2

    :catch_1
    move-exception v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    move-object v0, v13

    :goto_3
    if-eqz v0, :cond_2

    .line 26
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lcom/tencent/mobileqq/persistence/Entity;

    :cond_2
    return-object v13

    :catch_2
    move-exception v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v13

    .line 28
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "No uniqueConstraints annotation in the Entity "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public getTransaction()Lcom/tencent/mobileqq/persistence/EntityTransaction;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/persistence/EntityManager;->transaction:Lcom/tencent/mobileqq/persistence/EntityTransaction;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/persistence/EntityTransaction;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/persistence/EntityManager;->dbHelper:Lcom/tencent/mobileqq/app/SQLiteOpenHelper;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/persistence/EntityTransaction;-><init>(Lcom/tencent/mobileqq/app/SQLiteOpenHelper;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/persistence/EntityManager;->transaction:Lcom/tencent/mobileqq/persistence/EntityTransaction;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/persistence/EntityManager;->transaction:Lcom/tencent/mobileqq/persistence/EntityTransaction;

    .line 15
    .line 16
    return-object v0
.end method

.method innerCreateEntity(Lcom/tencent/mobileqq/persistence/d;Ljava/lang/String;Landroid/database/Cursor;Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;)Lcom/tencent/mobileqq/persistence/Entity;
    .locals 6
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "EntityManager"

    .line 2
    .line 3
    .line 4
    invoke-interface {p3}, Landroid/database/Cursor;->isBeforeFirst()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-interface {p3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/persistence/EntityManager;->getEntityId(Landroid/database/Cursor;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x1

    .line 19
    :try_start_0
    invoke-interface {p1, p3}, Lcom/tencent/mobileqq/persistence/d;->a(Landroid/database/Cursor;)Lcom/tencent/mobileqq/persistence/Entity;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_3

    .line 24
    .line 25
    iput-wide v1, p1, Lcom/tencent/mobileqq/persistence/Entity;->_id:J

    .line 26
    .line 27
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/persistence/Entity;->entityByCursor(Landroid/database/Cursor;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-nez v5, :cond_1

    .line 32
    .line 33
    invoke-direct {p0, p3, p4, p1}, Lcom/tencent/mobileqq/persistence/EntityManager;->assignEntityFieldsValue(Landroid/database/Cursor;Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    const-wide/16 p3, -0x1

    .line 37
    .line 38
    cmp-long p3, v1, p3

    .line 39
    .line 40
    if-eqz p3, :cond_2

    .line 41
    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    const/16 p2, 0x3e9

    .line 45
    .line 46
    iput p2, p1, Lcom/tencent/mobileqq/persistence/Entity;->_status:I

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/16 p2, 0x3ea

    .line 50
    .line 51
    iput p2, p1, Lcom/tencent/mobileqq/persistence/Entity;->_status:I

    .line 52
    .line 53
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/Entity;->postRead()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    :cond_3
    move-object v3, p1

    .line 57
    goto :goto_1

    .line 58
    :catch_0
    move-exception p1

    .line 59
    invoke-static {p1}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {v0, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catch_1
    move-exception p1

    .line 68
    invoke-static {p1}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {v0, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :goto_1
    return-object v3
.end method

.method protected insertOrReplace(Lcom/tencent/mobileqq/persistence/Entity;Z)V
    .locals 10

    .line 1
    const-string/jumbo v0, "EntityManager"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/persistence/EntityManager;->db:Lcom/tencent/mobileqq/app/SQLiteDatabase;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/persistence/EntityManager;->dbHelper:Lcom/tencent/mobileqq/app/SQLiteOpenHelper;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/SQLiteOpenHelper;->getWritableDatabase()Lcom/tencent/mobileqq/app/SQLiteDatabase;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, p0, Lcom/tencent/mobileqq/persistence/EntityManager;->db:Lcom/tencent/mobileqq/app/SQLiteDatabase;

    .line 15
    .line 16
    :cond_0
    iget v1, p1, Lcom/tencent/mobileqq/persistence/Entity;->_status:I

    .line 17
    .line 18
    const/16 v2, 0x3e8

    .line 19
    .line 20
    if-ne v1, v2, :cond_5

    .line 21
    .line 22
    const-string/jumbo v1, "insertOrReplace"

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/persistence/EntityManager;->monitorDeprecatedTableWrite(Lcom/tencent/mobileqq/persistence/Entity;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/Entity;->getTableName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {p0, v1, p1, v2}, Lcom/tencent/mobileqq/persistence/EntityManager;->createTable(Ljava/lang/String;Lcom/tencent/mobileqq/persistence/Entity;Z)Z

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/Entity;->prewrite()V

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/persistence/EntityManager;->createContentValue(Lcom/tencent/mobileqq/persistence/Entity;)Landroid/content/ContentValues;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const/4 v4, 0x0

    .line 45
    if-eqz p2, :cond_1

    .line 46
    .line 47
    iget-object v5, p0, Lcom/tencent/mobileqq/persistence/EntityManager;->db:Lcom/tencent/mobileqq/app/SQLiteDatabase;

    .line 48
    .line 49
    invoke-virtual {v5, v1, v4, v3}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->replace(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object v5, p0, Lcom/tencent/mobileqq/persistence/EntityManager;->db:Lcom/tencent/mobileqq/app/SQLiteDatabase;

    .line 55
    .line 56
    invoke-virtual {v5, v1, v4, v3}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v5

    .line 60
    :goto_0
    const-wide/16 v7, -0x1

    .line 61
    .line 62
    cmp-long v9, v5, v7

    .line 63
    .line 64
    if-nez v9, :cond_3

    .line 65
    .line 66
    invoke-direct {p0, v1, p1, v2}, Lcom/tencent/mobileqq/persistence/EntityManager;->createTable(Ljava/lang/String;Lcom/tencent/mobileqq/persistence/Entity;Z)Z

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    if-eqz v9, :cond_3

    .line 71
    .line 72
    if-eqz p2, :cond_2

    .line 73
    .line 74
    iget-object v5, p0, Lcom/tencent/mobileqq/persistence/EntityManager;->db:Lcom/tencent/mobileqq/app/SQLiteDatabase;

    .line 75
    .line 76
    invoke-virtual {v5, v1, v4, v3}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->replace(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v5

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    iget-object v5, p0, Lcom/tencent/mobileqq/persistence/EntityManager;->db:Lcom/tencent/mobileqq/app/SQLiteDatabase;

    .line 82
    .line 83
    invoke-virtual {v5, v1, v4, v3}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v5

    .line 87
    :cond_3
    :goto_1
    cmp-long v1, v5, v7

    .line 88
    .line 89
    if-eqz v1, :cond_4

    .line 90
    .line 91
    iput-wide v5, p1, Lcom/tencent/mobileqq/persistence/Entity;->_id:J

    .line 92
    .line 93
    const/16 p2, 0x3e9

    .line 94
    .line 95
    iput p2, p1, Lcom/tencent/mobileqq/persistence/Entity;->_status:I

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v3, "replace or insert error with -1 "

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-static {v0, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :catch_0
    move-exception p2

    .line 121
    invoke-static {p2}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-static {v0, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :goto_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/Entity;->postwrite()V

    .line 129
    .line 130
    .line 131
    :cond_5
    return-void
.end method

.method public isOpen()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public keepOnlyOne(Lcom/tencent/mobileqq/persistence/Entity;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/persistence/EntityManager;->db:Lcom/tencent/mobileqq/app/SQLiteDatabase;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/persistence/EntityManager;->dbHelper:Lcom/tencent/mobileqq/app/SQLiteOpenHelper;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/SQLiteOpenHelper;->getWritableDatabase()Lcom/tencent/mobileqq/app/SQLiteDatabase;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/persistence/EntityManager;->db:Lcom/tencent/mobileqq/app/SQLiteDatabase;

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/Entity;->getTableName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {p0, v0, p1, v1}, Lcom/tencent/mobileqq/persistence/EntityManager;->createTable(Ljava/lang/String;Lcom/tencent/mobileqq/persistence/Entity;Z)Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/Entity;->prewrite()V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/persistence/EntityManager;->createContentValue(Lcom/tencent/mobileqq/persistence/Entity;)Landroid/content/ContentValues;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v3, p0, Lcom/tencent/mobileqq/persistence/EntityManager;->db:Lcom/tencent/mobileqq/app/SQLiteDatabase;

    .line 30
    .line 31
    new-instance v4, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v5, "delete from "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->execSQL(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    iget-object v3, p0, Lcom/tencent/mobileqq/persistence/EntityManager;->db:Lcom/tencent/mobileqq/app/SQLiteDatabase;

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-virtual {v3, v0, v4, v2}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v5

    .line 59
    const-wide/16 v7, -0x1

    .line 60
    .line 61
    cmp-long v3, v5, v7

    .line 62
    .line 63
    if-nez v3, :cond_1

    .line 64
    .line 65
    invoke-direct {p0, v0, p1, v1}, Lcom/tencent/mobileqq/persistence/EntityManager;->createTable(Ljava/lang/String;Lcom/tencent/mobileqq/persistence/Entity;Z)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_1

    .line 70
    .line 71
    iget-object v3, p0, Lcom/tencent/mobileqq/persistence/EntityManager;->db:Lcom/tencent/mobileqq/app/SQLiteDatabase;

    .line 72
    .line 73
    invoke-virtual {v3, v0, v4, v2}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v5

    .line 77
    :cond_1
    cmp-long v0, v5, v7

    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    iput-wide v5, p1, Lcom/tencent/mobileqq/persistence/Entity;->_id:J

    .line 82
    .line 83
    const/16 v0, 0x3e9

    .line 84
    .line 85
    iput v0, p1, Lcom/tencent/mobileqq/persistence/Entity;->_status:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :catch_0
    move-exception v0

    .line 89
    const-string/jumbo v2, "EntityManager"

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/Entity;->postwrite()V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public persist(Lcom/tencent/mobileqq/persistence/Entity;)V
    .locals 3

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
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    :try_start_0
    invoke-virtual {p0, p1, v1}, Lcom/tencent/mobileqq/persistence/EntityManager;->insertOrReplace(Lcom/tencent/mobileqq/persistence/Entity;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    const/4 v0, 0x1

    .line 18
    const-string/jumbo v1, "persist error"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "EntityManager"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0, p1, v1}, Lcom/tencent/mobileqq/persistence/EntityManager;->insertOrReplace(Lcom/tencent/mobileqq/persistence/Entity;Z)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method public persistOrReplace(Lcom/tencent/mobileqq/persistence/Entity;)V
    .locals 3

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
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    :try_start_0
    invoke-virtual {p0, p1, v1}, Lcom/tencent/mobileqq/persistence/EntityManager;->insertOrReplace(Lcom/tencent/mobileqq/persistence/Entity;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    const-string/jumbo v0, "EntityManager"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "persistOrReplace error"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0, p1, v1}, Lcom/tencent/mobileqq/persistence/EntityManager;->insertOrReplace(Lcom/tencent/mobileqq/persistence/Entity;Z)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method public query(ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 9

    move-object v1, p0

    move-object v0, p2

    .line 1
    :try_start_0
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/persistence/EntityManager;->tabbleIsExist(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 2
    iget-object v2, v1, Lcom/tencent/mobileqq/persistence/EntityManager;->dbHelper:Lcom/tencent/mobileqq/app/SQLiteOpenHelper;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/SQLiteOpenHelper;->getReadableDatabase()Lcom/tencent/mobileqq/app/SQLiteDatabase;

    move-result-object v2

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    .line 3
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_1
    const-string/jumbo v2, "EntityManager"

    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    .line 5
    :goto_0
    throw v0
.end method

.method public query(Ljava/lang/Class;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/persistence/Entity;",
            ">;)",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/persistence/Entity;",
            ">;"
        }
    .end annotation

    .line 6
    :try_start_0
    invoke-static {p1}, Lcom/tencent/mobileqq/persistence/TableBuilder;->getTableName(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x2

    move-object v0, p0

    move-object v1, p1

    .line 7
    invoke-direct/range {v0 .. v11}, Lcom/tencent/mobileqq/persistence/EntityManager;->queryInner(Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;I)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public query(Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/persistence/Entity;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/persistence/Entity;",
            ">;"
        }
    .end annotation

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    .line 10
    invoke-virtual/range {v0 .. v10}, Lcom/tencent/mobileqq/persistence/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public query(Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/persistence/Entity;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;",
            ")",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/persistence/Entity;",
            ">;"
        }
    .end annotation

    const/4 v11, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    .line 11
    invoke-direct/range {v0 .. v11}, Lcom/tencent/mobileqq/persistence/EntityManager;->queryInner(Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public query(Ljava/lang/Class;ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/persistence/Entity;",
            ">;Z",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/persistence/Entity;",
            ">;"
        }
    .end annotation

    .line 12
    :try_start_0
    invoke-static {p1}, Lcom/tencent/mobileqq/persistence/TableBuilder;->getTableName(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v3

    move-object v1, p0

    move-object v2, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    .line 13
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/mobileqq/persistence/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "query Exception, table : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v2, p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "EntityManager"

    const/4 v3, 0x1

    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public rawQuery(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/persistence/Entity;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/persistence/Entity;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 9
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/persistence/EntityManager;->dbHelper:Lcom/tencent/mobileqq/app/SQLiteOpenHelper;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/SQLiteOpenHelper;->getReadableDatabase()Lcom/tencent/mobileqq/app/SQLiteDatabase;

    move-result-object v1

    .line 10
    invoke-virtual {v1, p2, p3, p4, p5}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->rawQuery(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_0

    .line 11
    :try_start_1
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/mobileqq/persistence/EntityManager;->cursor2List(Ljava/lang/Class;Ljava/lang/String;Landroid/database/Cursor;)Ljava/util/List;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    if-eqz p2, :cond_1

    .line 12
    :goto_1
    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :catch_1
    move-exception p1

    move-object p2, v0

    :goto_2
    :try_start_2
    const-string/jumbo p3, "EntityManager"

    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    const/4 p4, 0x1

    invoke-static {p3, p4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    :goto_3
    return-object v0

    :catchall_1
    move-exception p1

    move-object v0, p2

    :goto_4
    if-eqz v0, :cond_2

    .line 14
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 15
    :cond_2
    throw p1
.end method

.method public rawQuery(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/persistence/Entity;",
            ">;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/persistence/Entity;",
            ">;"
        }
    .end annotation

    const-string/jumbo v0, "EntityManager"

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 1
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/persistence/EntityManager;->dbHelper:Lcom/tencent/mobileqq/app/SQLiteOpenHelper;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/SQLiteOpenHelper;->getReadableDatabase()Lcom/tencent/mobileqq/app/SQLiteDatabase;

    move-result-object v3

    .line 2
    invoke-virtual {v3, p2, p3}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_0

    .line 3
    :try_start_1
    invoke-virtual {p0, p1, v2, p2}, Lcom/tencent/mobileqq/persistence/EntityManager;->cursor2List(Ljava/lang/Class;Ljava/lang/String;Landroid/database/Cursor;)Ljava/util/List;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_3

    :cond_0
    :goto_0
    if-eqz p2, :cond_1

    .line 4
    :goto_1
    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    goto :goto_4

    :catchall_0
    move-exception p1

    goto :goto_5

    :catch_2
    move-exception p1

    move-object p2, v2

    .line 5
    :goto_2
    :try_start_2
    invoke-static {p1}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    if-eqz p2, :cond_1

    goto :goto_1

    :catch_3
    move-exception p1

    move-object p2, v2

    .line 6
    :goto_3
    invoke-static {p1}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    :goto_4
    return-object v2

    :catchall_1
    move-exception p1

    move-object v2, p2

    :goto_5
    if-eqz v2, :cond_2

    .line 7
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 8
    :cond_2
    throw p1
.end method

.method public remove(Lcom/tencent/mobileqq/persistence/Entity;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/persistence/EntityManager;->db:Lcom/tencent/mobileqq/app/SQLiteDatabase;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/persistence/EntityManager;->dbHelper:Lcom/tencent/mobileqq/app/SQLiteOpenHelper;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/SQLiteOpenHelper;->getWritableDatabase()Lcom/tencent/mobileqq/app/SQLiteDatabase;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/persistence/EntityManager;->db:Lcom/tencent/mobileqq/app/SQLiteDatabase;

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/Entity;->prewrite()V

    .line 4
    iget v0, p1, Lcom/tencent/mobileqq/persistence/Entity;->_status:I

    const/16 v1, 0x3e9

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/persistence/EntityManager;->db:Lcom/tencent/mobileqq/app/SQLiteDatabase;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/Entity;->getTableName()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/String;

    iget-wide v5, p1, Lcom/tencent/mobileqq/persistence/Entity;->_id:J

    .line 6
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v2

    const-string/jumbo v5, "_id=?"

    .line 7
    invoke-virtual {v0, v1, v5, v4}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_1

    move v2, v3

    :cond_1
    const/16 v0, 0x3eb

    .line 8
    iput v0, p1, Lcom/tencent/mobileqq/persistence/Entity;->_status:I

    .line 9
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/Entity;->postwrite()V

    return v2
.end method

.method public remove(Lcom/tencent/mobileqq/persistence/Entity;Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 3

    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/persistence/EntityManager;->db:Lcom/tencent/mobileqq/app/SQLiteDatabase;

    if-nez v0, :cond_0

    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/persistence/EntityManager;->dbHelper:Lcom/tencent/mobileqq/app/SQLiteOpenHelper;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/SQLiteOpenHelper;->getWritableDatabase()Lcom/tencent/mobileqq/app/SQLiteDatabase;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/persistence/EntityManager;->db:Lcom/tencent/mobileqq/app/SQLiteDatabase;

    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/Entity;->prewrite()V

    .line 13
    iget v0, p1, Lcom/tencent/mobileqq/persistence/Entity;->_status:I

    const/16 v1, 0x3e9

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/persistence/EntityManager;->db:Lcom/tencent/mobileqq/app/SQLiteDatabase;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/Entity;->getTableName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p2, p3}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p2

    if-lez p2, :cond_1

    const/4 p2, 0x1

    move v2, p2

    :cond_1
    const/16 p2, 0x3eb

    .line 15
    iput p2, p1, Lcom/tencent/mobileqq/persistence/Entity;->_status:I

    .line 16
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/Entity;->postwrite()V

    return v2
.end method

.method public tabbleIsExist(Ljava/lang/String;)Z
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
    const-string/jumbo v1, "Sqlite_master"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    return v2

    .line 16
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/persistence/EntityManager;->dbHelper:Lcom/tencent/mobileqq/app/SQLiteOpenHelper;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/SQLiteOpenHelper;->getReadableDatabase()Lcom/tencent/mobileqq/app/SQLiteDatabase;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    return v0

    .line 25
    :cond_2
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->containsTable(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_3

    .line 34
    .line 35
    if-nez v1, :cond_3

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    new-array v3, v3, [Ljava/lang/Object;

    .line 39
    .line 40
    const-string/jumbo v4, " TABLECACHE tabbleIsExist : tableName:"

    .line 41
    .line 42
    .line 43
    aput-object v4, v3, v0

    .line 44
    .line 45
    aput-object p1, v3, v2

    .line 46
    .line 47
    const-string/jumbo p1, " isExist:"

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x2

    .line 51
    aput-object p1, v3, v0

    .line 52
    .line 53
    const/4 p1, 0x3

    .line 54
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    aput-object v2, v3, p1

    .line 59
    .line 60
    const-string/jumbo p1, "EntityManager"

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    return v1
.end method

.method public update(Lcom/tencent/mobileqq/persistence/Entity;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/persistence/EntityManager;->db:Lcom/tencent/mobileqq/app/SQLiteDatabase;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/persistence/EntityManager;->dbHelper:Lcom/tencent/mobileqq/app/SQLiteOpenHelper;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/SQLiteOpenHelper;->getWritableDatabase()Lcom/tencent/mobileqq/app/SQLiteDatabase;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/persistence/EntityManager;->db:Lcom/tencent/mobileqq/app/SQLiteDatabase;

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/Entity;->prewrite()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 4
    :try_start_0
    iget v2, p1, Lcom/tencent/mobileqq/persistence/Entity;->_status:I

    const/16 v3, 0x3e9

    if-eq v2, v3, :cond_1

    const/16 v3, 0x3ea

    if-ne v2, v3, :cond_3

    .line 5
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/persistence/EntityManager;->createContentValue(Lcom/tencent/mobileqq/persistence/Entity;)Landroid/content/ContentValues;

    move-result-object v2

    .line 6
    invoke-direct {p0, p1, v2}, Lcom/tencent/mobileqq/persistence/EntityManager;->filterExtensionInfoLog(Lcom/tencent/mobileqq/persistence/Entity;Landroid/content/ContentValues;)V

    const-string/jumbo v3, "update_entity"

    .line 7
    invoke-direct {p0, p1, v3}, Lcom/tencent/mobileqq/persistence/EntityManager;->monitorDeprecatedTableWrite(Lcom/tencent/mobileqq/persistence/Entity;Ljava/lang/String;)V

    .line 8
    iget-object v3, p0, Lcom/tencent/mobileqq/persistence/EntityManager;->db:Lcom/tencent/mobileqq/app/SQLiteDatabase;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/Entity;->getTableName()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "_id=?"

    new-array v6, v1, [Ljava/lang/String;

    iget-wide v7, p1, Lcom/tencent/mobileqq/persistence/Entity;->_id:J

    .line 9
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v0

    .line 10
    invoke-virtual {v3, v4, v2, v5, v6}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-lez p1, :cond_2

    move v0, v1

    :cond_2
    return v0

    :catch_0
    move-exception v2

    const-string/jumbo v3, "EntityManager"

    .line 11
    invoke-static {v2}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/Entity;->postwrite()V

    return v0
.end method

.method public update(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    .line 26
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->update(Ljava/lang/String;[Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 15

    move-object v1, p0

    move-object/from16 v0, p1

    const-string/jumbo v2, "EntityManager"

    const/4 v3, 0x0

    const/4 v4, 0x1

    .line 13
    :try_start_0
    iget-object v5, v1, Lcom/tencent/mobileqq/persistence/EntityManager;->dbHelper:Lcom/tencent/mobileqq/app/SQLiteOpenHelper;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/SQLiteOpenHelper;->getWritableDatabase()Lcom/tencent/mobileqq/app/SQLiteDatabase;

    move-result-object v5

    iput-object v5, v1, Lcom/tencent/mobileqq/persistence/EntityManager;->db:Lcom/tencent/mobileqq/app/SQLiteDatabase;

    .line 14
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/persistence/UpgradeUtil;->isDeprecatedTable(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 15
    sget-object v5, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    invoke-virtual {v5}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    move-result-object v5

    if-nez v5, :cond_0

    const-string/jumbo v5, ""

    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v5}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    move-result-object v5

    :goto_0
    move-object v6, v5

    .line 17
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v7, "table_name"

    .line 18
    invoke-virtual {v5, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v7, "stack"

    .line 19
    new-instance v8, Ljava/lang/Throwable;

    invoke-direct {v8}, Ljava/lang/Throwable;-><init>()V

    invoke-direct {p0, v8}, Lcom/tencent/mobileqq/persistence/EntityManager;->createStackString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v7, "operate_type"

    const-string/jumbo v8, "update_table"

    .line 20
    invoke-virtual {v5, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v7, "mr_write_monitor_event"

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-string/jumbo v14, ""

    move-object v13, v5

    .line 21
    invoke-static/range {v6 .. v14}, Lcom/tencent/mobileqq/imcore/proxy/basic/StatisticCollectorProxy;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v6

    if-eqz v6, :cond_1

    .line 23
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "monitorDeprecatedTableWrite report info :"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    invoke-static {v2, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    :cond_1
    iget-object v5, v1, Lcom/tencent/mobileqq/persistence/EntityManager;->db:Lcom/tencent/mobileqq/app/SQLiteDatabase;

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    invoke-virtual {v5, v0, v6, v7, v8}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-lez v0, :cond_2

    move v3, v4

    :cond_2
    return v3

    :catch_0
    move-exception v0

    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return v3
.end method

.method public update(Ljava/lang/String;[Ljava/lang/Object;)Z
    .locals 1

    .line 27
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/persistence/EntityManager;->dbHelper:Lcom/tencent/mobileqq/app/SQLiteOpenHelper;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/SQLiteOpenHelper;->getWritableDatabase()Lcom/tencent/mobileqq/app/SQLiteDatabase;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/persistence/EntityManager;->db:Lcom/tencent/mobileqq/app/SQLiteDatabase;

    if-nez p2, :cond_0

    .line 28
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->execSQL(Ljava/lang/String;)Z

    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 p2, 0x1

    .line 30
    invoke-static {p1}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "EntityManager"

    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :goto_0
    const/4 p1, 0x0

    return p1
.end method
