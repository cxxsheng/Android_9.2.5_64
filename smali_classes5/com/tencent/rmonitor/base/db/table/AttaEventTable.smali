.class public final Lcom/tencent/rmonitor/base/db/table/AttaEventTable;
.super Lcom/tencent/rmonitor/base/db/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/rmonitor/base/db/table/AttaEventTable$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0005\u0018\u0000 (2\u00020\u0001:\u0001#B\u0007\u00a2\u0006\u0004\u0008&\u0010\'J)\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ5\u0010\u000f\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\u00032\u000e\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00022\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000e\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0007J\u0014\u0010\u0016\u001a\u00020\u00122\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0014J}\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00142\u0010\u0008\u0002\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00022\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00032\u0010\u0008\u0002\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00192\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 J\u001e\u0010#\u001a\u00020\u00122\u0006\u0010\"\u001a\u00020!2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u000cH\u0016J\"\u0010%\u001a\u0004\u0018\u00010$2\u0006\u0010\"\u001a\u00020!2\u000e\u0010\u000e\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010$0\u000cH\u0016\u00a8\u0006)"
    }
    d2 = {
        "Lcom/tencent/rmonitor/base/db/table/AttaEventTable;",
        "Lcom/tencent/rmonitor/base/db/b;",
        "",
        "",
        "columns",
        "Landroid/database/Cursor;",
        "cursor",
        "Lcom/tencent/rmonitor/sla/c;",
        "e",
        "([Ljava/lang/String;Landroid/database/Cursor;)Lcom/tencent/rmonitor/sla/c;",
        "target",
        "list",
        "Lkotlin/Function0;",
        "",
        "block",
        "f",
        "(Ljava/lang/String;[Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V",
        "attaEvent",
        "",
        "i",
        "",
        "attaEventList",
        "d",
        "selection",
        "selectionArgs",
        "",
        "distinct",
        "groupBy",
        "having",
        "orderBy",
        "limit",
        "g",
        "([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;",
        "Landroid/database/sqlite/SQLiteDatabase;",
        "dataBase",
        "a",
        "",
        "b",
        "<init>",
        "()V",
        "c",
        "rmonitor-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field private static final b:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lcom/tencent/rmonitor/base/db/table/AttaEventTable$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/rmonitor/base/db/table/AttaEventTable$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/rmonitor/base/db/table/AttaEventTable$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/rmonitor/base/db/table/AttaEventTable;->c:Lcom/tencent/rmonitor/base/db/table/AttaEventTable$a;

    .line 8
    .line 9
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/rmonitor/base/db/table/AttaEventTable$Companion$instance$2;->INSTANCE:Lcom/tencent/rmonitor/base/db/table/AttaEventTable$Companion$instance$2;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/tencent/rmonitor/base/db/table/AttaEventTable;->b:Lkotlin/Lazy;

    .line 18
    .line 19
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 20
    .line 21
    const-string/jumbo v1, "RMonitor_base_AttaEventTable"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "companion object init"

    .line 25
    .line 26
    .line 27
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lcom/tencent/rmonitor/base/db/table/AttaEventTable;

    .line 35
    .line 36
    invoke-direct {v0}, Lcom/tencent/rmonitor/base/db/table/AttaEventTable;-><init>()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const-string/jumbo v0, "atta_event"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "CREATE TABLE IF NOT EXISTS atta_event (_id INTEGER PRIMARY KEY AUTOINCREMENT,app_version TEXT,app_name TEXT,app_bundle_id TEXT,app_key TEXT,client_type TEXT,user_id TEXT,sdk_version TEXT,event_code TEXT,event_result INT,event_time BIGINT,event_cost INT,error_code INT,upload_time BIGINT,device_id TEXT,os_version TEXT,manufacturer TEXT,model TEXT,debug INT,product_id TEXT,full_os_version TEXT,param_0 TEXT,param_1 TEXT,param_2 TEXT,param_3 TEXT,param_4 TEXT,param_5 TEXT,param_6 TEXT,param_7 TEXT,param_8 TEXT,param_9 TEXT,param_10 TEXT,param_11 TEXT,param_12 TEXT,param_13 TEXT);"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lcom/tencent/rmonitor/base/db/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final synthetic c()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/rmonitor/base/db/table/AttaEventTable;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method private final e([Ljava/lang/String;Landroid/database/Cursor;)Lcom/tencent/rmonitor/sla/c;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Lcom/tencent/rmonitor/sla/c;

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v1, v0, v2, v0}, Lcom/tencent/rmonitor/sla/c;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "_id"

    .line 9
    .line 10
    .line 11
    new-instance v3, Lcom/tencent/rmonitor/base/db/table/AttaEventTable$cursorToAttaEvent$1;

    .line 12
    .line 13
    invoke-direct {v3, v1, p2}, Lcom/tencent/rmonitor/base/db/table/AttaEventTable$cursorToAttaEvent$1;-><init>(Lcom/tencent/rmonitor/sla/c;Landroid/database/Cursor;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v2, p1, v3}, Lcom/tencent/rmonitor/base/db/table/AttaEventTable;->f(Ljava/lang/String;[Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "app_version"

    .line 20
    .line 21
    .line 22
    new-instance v3, Lcom/tencent/rmonitor/base/db/table/AttaEventTable$cursorToAttaEvent$2;

    .line 23
    .line 24
    invoke-direct {v3, v1, p2}, Lcom/tencent/rmonitor/base/db/table/AttaEventTable$cursorToAttaEvent$2;-><init>(Lcom/tencent/rmonitor/sla/c;Landroid/database/Cursor;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v2, p1, v3}, Lcom/tencent/rmonitor/base/db/table/AttaEventTable;->f(Ljava/lang/String;[Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "app_name"

    .line 31
    .line 32
    .line 33
    new-instance v3, Lcom/tencent/rmonitor/base/db/table/AttaEventTable$cursorToAttaEvent$3;

    .line 34
    .line 35
    invoke-direct {v3, v1, p2}, Lcom/tencent/rmonitor/base/db/table/AttaEventTable$cursorToAttaEvent$3;-><init>(Lcom/tencent/rmonitor/sla/c;Landroid/database/Cursor;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v2, p1, v3}, Lcom/tencent/rmonitor/base/db/table/AttaEventTable;->f(Ljava/lang/String;[Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "app_bundle_id"

    .line 42
    .line 43
    .line 44
    new-instance v3, Lcom/tencent/rmonitor/base/db/table/AttaEventTable$cursorToAttaEvent$4;

    .line 45
    .line 46
    invoke-direct {v3, v1, p2}, Lcom/tencent/rmonitor/base/db/table/AttaEventTable$cursorToAttaEvent$4;-><init>(Lcom/tencent/rmonitor/sla/c;Landroid/database/Cursor;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, v2, p1, v3}, Lcom/tencent/rmonitor/base/db/table/AttaEventTable;->f(Ljava/lang/String;[Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "app_key"

    .line 53
    .line 54
    .line 55
    new-instance v3, Lcom/tencent/rmonitor/base/db/table/AttaEventTable$cursorToAttaEvent$5;

    .line 56
    .line 57
    invoke-direct {v3, v1, p2}, Lcom/tencent/rmonitor/base/db/table/AttaEventTable$cursorToAttaEvent$5;-><init>(Lcom/tencent/rmonitor/sla/c;Landroid/database/Cursor;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, v2, p1, v3}, Lcom/tencent/rmonitor/base/db/table/AttaEventTable;->f(Ljava/lang/String;[Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "user_id"

    .line 64
    .line 65
    .line 66
    new-instance v3, Lcom/tencent/rmonitor/base/db/table/AttaEventTable$cursorToAttaEvent$6;

    .line 67
    .line 68
    invoke-direct {v3, v1, p2}, Lcom/tencent/rmonitor/base/db/table/AttaEventTable$cursorToAttaEvent$6;-><init>(Lcom/tencent/rmonitor/sla/c;Landroid/database/Cursor;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, v2, p1, v3}, Lcom/tencent/rmonitor/base/db/table/AttaEventTable;->f(Ljava/lang/String;[Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, "sdk_version"

    .line 75
    .line 76
    .line 77
    new-instance v3, Lcom/tencent/rmonitor/base/db/table/AttaEventTable$cursorToAttaEvent$7;

    .line 78
    .line 79
    invoke-direct {v3, v1, p2}, Lcom/tencent/rmonitor/base/db/table/AttaEventTable$cursorToAttaEvent$7;-><init>(Lcom/tencent/rmonitor/sla/c;Landroid/database/Cursor;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {p0, v2, p1, v3}, Lcom/tencent/rmonitor/base/db/table/AttaEventTable;->f(Ljava/lang/String;[Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v2, "event_code"

    .line 86
    .line 87
    .line 88
    new-instance v3, Lcom/tencent/rmonitor/base/db/table/AttaEventTable$cursorToAttaEvent$8;

    .line 89
    .line 90
    invoke-direct {v3, v1, p2}, Lcom/tencent/rmonitor/base/db/table/AttaEventTable$cursorToAttaEvent$8;-><init>(Lcom/tencent/rmonitor/sla/c;Landroid/database/Cursor;)V

    .line 91
    .line 92
    .line 93
    invoke-direct {p0, v2, p1, v3}, Lcom/tencent/rmonitor/base/db/table/AttaEventTable;->f(Ljava/lang/String;[Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v2, "event_result"

    .line 97
    .line 98
    .line 99
    new-instance v3, Lcom/tencent/rmonitor/base/db/table/AttaEventTable$cursorToAttaEvent$9;

    .line 100
    .line 101
    invoke-direct {v3, v1, p2}, Lcom/tencent/rmonitor/base/db/table/AttaEventTable$cursorToAttaEvent$9;-><init>(Lcom/tencent/rmonitor/sla/c;Landroid/database/Cursor;)V

    .line 102
    .line 103
    .line 104
    invoke-direct {p0, v2, p1, v3}, Lcom/tencent/rmonitor/base/db/table/AttaEventTable;->f(Ljava/lang/String;[Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v2, "event_time"

    .line 108
    .line 109
    .line 110
    new-instance v3, Lcom/tencent/rmonitor/base/db/table/AttaEventTable$cursorToAttaEvent$10;

    .line 111
    .line 112
    invoke-direct {v3, v1, p2}, Lcom/tencent/rmonitor/base/db/table/AttaEventTable$cursorToAttaEvent$10;-><init>(Lcom/tencent/rmonitor/sla/c;Landroid/database/Cursor;)V

    .line 113
    .line 114
    .line 115
    invoke-direct {p0, v2, p1, v3}, Lcom/tencent/rmonitor/base/db/table/AttaEventTable;->f(Ljava/lang/String;[Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v2, "event_cost"

    .line 119
    .line 120
    .line 121
    new-instance v3, Lcom/tencent/rmonitor/base/db/table/AttaEventTable$cursorToAttaEvent$11;

    .line 122
    .line 123
    invoke-direct {v3, v1, p2}, Lcom/tencent/rmonitor/base/db/table/AttaEventTable$cursorToAttaEvent$11;-><init>(Lcom/tencent/rmonitor/sla/c;Landroid/database/Cursor;)V

    .line 124
    .line 125
    .line 126
    invoke-direct {p0, v2, p1, v3}, Lcom/tencent/rmonitor/base/db/table/AttaEventTable;->f(Ljava/lang/String;[Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v2, "error_code"

    .line 130
    .line 131
    .line 132
    new-instance v3, Lcom/tencent/rmonitor/base/db/table/AttaEventTable$cursorToAttaEvent$12;

    .line 133
    .line 134
    invoke-direct {v3, v1, p2}, Lcom/tencent/rmonitor/base/db/table/AttaEventTable$cursorToAttaEvent$12;-><init>(Lcom/tencent/rmonitor/sla/c;Landroid/database/Cursor;)V

    .line 135
    .line 136
    .line 137
    invoke-direct {p0, v2, p1, v3}, Lcom/tencent/rmonitor/base/db/table/AttaEventTable;->f(Ljava/lang/String;[Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v2, "upload_time"

    .line 141
    .line 142
    .line 143
    new-instance v3, Lcom/tencent/rmonitor/base/db/table/AttaEventTable$cursorToAttaEvent$13;

    .line 144
    .line 145
    invoke-direct {v3, v1, p2}, Lcom/tencent/rmonitor/base/db/table/AttaEventTable$cursorToAttaEvent$13;-><init>(Lcom/tencent/rmonitor/sla/c;Landroid/database/Cursor;)V

    .line 146
    .line 147
    .line 148
    invoke-direct {p0, v2, p1, v3}, Lcom/tencent/rmonitor/base/db/table/AttaEventTable;->f(Ljava/lang/String;[Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v2, "device_id"

    .line 152
    .line 153
    .line 154
    new-instance v3, Lcom/tencent/rmonitor/base/db/table/AttaEventTable$cursorToAttaEvent$14;

    .line 155
    .line 156
    invoke-direct {v3, v1, p2}, Lcom/tencent/rmonitor/base/db/table/AttaEventTable$cursorToAttaEvent$14;-><init>(Lcom/tencent/rmonitor/sla/c;Landroid/database/Cursor;)V

    .line 157
    .line 158
    .line 159
    invoke-direct {p0, v2, p1, v3}, Lcom/tencent/rmonitor/base/db/table/AttaEventTable;->f(Ljava/lang/String;[Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 160
    .line 161
    .line 162
    const-string/jumbo v2, "os_version"

    .line 163
    .line 164
    .line 165
    new-instance v3, Lcom/tencent/rmonitor/base/db/table/AttaEventTable$cursorToAttaEvent$15;

    .line 166
    .line 167
    invoke-direct {v3, v1, p2}, Lcom/tencent/rmonitor/base/db/table/AttaEventTable$cursorToAttaEvent$15;-><init>(Lcom/tencent/rmonitor/sla/c;Landroid/database/Cursor;)V

    .line 168
    .line 169
    .line 170
    invoke-direct {p0, v2, p1, v3}, Lcom/tencent/rmonitor/base/db/table/AttaEventTable;->f(Ljava/lang/String;[Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v2, "manufacturer"

    .line 174
    .line 175
    .line 176
    new-instance v3, Lcom/tencent/rmonitor/base/db/table/AttaEventTable$cursorToAttaEvent$16;

    .line 177
    .line 178
    invoke-direct {v3, v1, p2}, Lcom/tencent/rmonitor/base/db/table/AttaEventTable$cursorToAttaEvent$16;-><init>(Lcom/tencent/rmonitor/sla/c;Landroid/database/Cursor;)V

    .line 179
    .line 180
    .line 181
    invoke-direct {p0, v2, p1, v3}, Lcom/tencent/rmonitor/base/db/table/AttaEventTable;->f(Ljava/lang/String;[Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 182
    .line 183
    .line 184
    const-string/jumbo v2, "model"

    .line 185
    .line 186
    .line 187
    new-instance v3, Lcom/tencent/rmonitor/base/db/table/AttaEventTable$cursorToAttaEvent$17;

    .line 188
    .line 189
    invoke-direct {v3, v1, p2}, Lcom/tencent/rmonitor/base/db/table/AttaEventTable$cursorToAttaEvent$17;-><init>(Lcom/tencent/rmonitor/sla/c;Landroid/database/Cursor;)V

    .line 190
    .line 191
    .line 192
    invoke-direct {p0, v2, p1, v3}, Lcom/tencent/rmonitor/base/db/table/AttaEventTable;->f(Ljava/lang/String;[Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 193
    .line 194
    .line 195
    const-string/jumbo v2, "debug"

    .line 196
    .line 197
    .line 198
    new-instance v3, Lcom/tencent/rmonitor/base/db/table/AttaEventTable$cursorToAttaEvent$18;

    .line 199
    .line 200
    invoke-direct {v3, v1, p2}, Lcom/tencent/rmonitor/base/db/table/AttaEventTable$cursorToAttaEvent$18;-><init>(Lcom/tencent/rmonitor/sla/c;Landroid/database/Cursor;)V

    .line 201
    .line 202
    .line 203
    invoke-direct {p0, v2, p1, v3}, Lcom/tencent/rmonitor/base/db/table/AttaEventTable;->f(Ljava/lang/String;[Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 204
    .line 205
    .line 206
    const-string/jumbo v2, "product_id"

    .line 207
    .line 208
    .line 209
    new-instance v3, Lcom/tencent/rmonitor/base/db/table/AttaEventTable$cursorToAttaEvent$19;

    .line 210
    .line 211
    invoke-direct {v3, v1, p2}, Lcom/tencent/rmonitor/base/db/table/AttaEventTable$cursorToAttaEvent$19;-><init>(Lcom/tencent/rmonitor/sla/c;Landroid/database/Cursor;)V

    .line 212
    .line 213
    .line 214
    invoke-direct {p0, v2, p1, v3}, Lcom/tencent/rmonitor/base/db/table/AttaEventTable;->f(Ljava/lang/String;[Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 215
    .line 216
    .line 217
    const-string/jumbo v2, "full_os_version"

    .line 218
    .line 219
    .line 220
    new-instance v3, Lcom/tencent/rmonitor/base/db/table/AttaEventTable$cursorToAttaEvent$20;

    .line 221
    .line 222
    invoke-direct {v3, v1, p2}, Lcom/tencent/rmonitor/base/db/table/AttaEventTable$cursorToAttaEvent$20;-><init>(Lcom/tencent/rmonitor/sla/c;Landroid/database/Cursor;)V

    .line 223
    .line 224
    .line 225
    invoke-direct {p0, v2, p1, v3}, Lcom/tencent/rmonitor/base/db/table/AttaEventTable;->f(Ljava/lang/String;[Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 226
    .line 227
    .line 228
    const-string/jumbo v2, "param_0"

    .line 229
    .line 230
    .line 231
    new-instance v3, Lcom/tencent/rmonitor/base/db/table/AttaEventTable$cursorToAttaEvent$21;

    .line 232
    .line 233
    invoke-direct {v3, v1, p2}, Lcom/tencent/rmonitor/base/db/table/AttaEventTable$cursorToAttaEvent$21;-><init>(Lcom/tencent/rmonitor/sla/c;Landroid/database/Cursor;)V

    .line 234
    .line 235
    .line 236
    invoke-direct {p0, v2, p1, v3}, Lcom/tencent/rmonitor/base/db/table/AttaEventTable;->f(Ljava/lang/String;[Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 237
    .line 238
    .line 239
    const-string/jumbo v2, "param_1"

    .line 240
    .line 241
    .line 242
    new-instance v3, Lcom/tencent/rmonitor/base/db/table/AttaEventTable$cursorToAttaEvent$22;

    .line 243
    .line 244
    invoke-direct {v3, v1, p2}, Lcom/tencent/rmonitor/base/db/table/AttaEventTable$cursorToAttaEvent$22;-><init>(Lcom/tencent/rmonitor/sla/c;Landroid/database/Cursor;)V

    .line 245
    .line 246
    .line 247
    invoke-direct {p0, v2, p1, v3}, Lcom/tencent/rmonitor/base/db/table/AttaEventTable;->f(Ljava/lang/String;[Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 248
    .line 249
    .line 250
    const-string/jumbo v2, "param_2"

    .line 251
    .line 252
    .line 253
    new-instance v3, Lcom/tencent/rmonitor/base/db/table/AttaEventTable$cursorToAttaEvent$23;

    .line 254
    .line 255
    invoke-direct {v3, v1, p2}, Lcom/tencent/rmonitor/base/db/table/AttaEventTable$cursorToAttaEvent$23;-><init>(Lcom/tencent/rmonitor/sla/c;Landroid/database/Cursor;)V

    .line 256
    .line 257
    .line 258
    invoke-direct {p0, v2, p1, v3}, Lcom/tencent/rmonitor/base/db/table/AttaEventTable;->f(Ljava/lang/String;[Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 259
    .line 260
    .line 261
    const-string/jumbo v2, "param_3"

    .line 262
    .line 263
    .line 264
    new-instance v3, Lcom/tencent/rmonitor/base/db/table/AttaEventTable$cursorToAttaEvent$24;

    .line 265
    .line 266
    invoke-direct {v3, v1, p2}, Lcom/tencent/rmonitor/base/db/table/AttaEventTable$cursorToAttaEvent$24;-><init>(Lcom/tencent/rmonitor/sla/c;Landroid/database/Cursor;)V

    .line 267
    .line 268
    .line 269
    invoke-direct {p0, v2, p1, v3}, Lcom/tencent/rmonitor/base/db/table/AttaEventTable;->f(Ljava/lang/String;[Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 270
    .line 271
    .line 272
    const-string/jumbo v2, "param_4"

    .line 273
    .line 274
    .line 275
    new-instance v3, Lcom/tencent/rmonitor/base/db/table/AttaEventTable$cursorToAttaEvent$25;

    .line 276
    .line 277
    invoke-direct {v3, v1, p2}, Lcom/tencent/rmonitor/base/db/table/AttaEventTable$cursorToAttaEvent$25;-><init>(Lcom/tencent/rmonitor/sla/c;Landroid/database/Cursor;)V

    .line 278
    .line 279
    .line 280
    invoke-direct {p0, v2, p1, v3}, Lcom/tencent/rmonitor/base/db/table/AttaEventTable;->f(Ljava/lang/String;[Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 281
    .line 282
    .line 283
    const-string/jumbo v2, "param_5"

    .line 284
    .line 285
    .line 286
    new-instance v3, Lcom/tencent/rmonitor/base/db/table/AttaEventTable$cursorToAttaEvent$26;

    .line 287
    .line 288
    invoke-direct {v3, v1, p2}, Lcom/tencent/rmonitor/base/db/table/AttaEventTable$cursorToAttaEvent$26;-><init>(Lcom/tencent/rmonitor/sla/c;Landroid/database/Cursor;)V

    .line 289
    .line 290
    .line 291
    invoke-direct {p0, v2, p1, v3}, Lcom/tencent/rmonitor/base/db/table/AttaEventTable;->f(Ljava/lang/String;[Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 292
    .line 293
    .line 294
    const-string/jumbo v2, "param_6"

    .line 295
    .line 296
    .line 297
    new-instance v3, Lcom/tencent/rmonitor/base/db/table/AttaEventTable$cursorToAttaEvent$27;

    .line 298
    .line 299
    invoke-direct {v3, v1, p2}, Lcom/tencent/rmonitor/base/db/table/AttaEventTable$cursorToAttaEvent$27;-><init>(Lcom/tencent/rmonitor/sla/c;Landroid/database/Cursor;)V

    .line 300
    .line 301
    .line 302
    invoke-direct {p0, v2, p1, v3}, Lcom/tencent/rmonitor/base/db/table/AttaEventTable;->f(Ljava/lang/String;[Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 303
    .line 304
    .line 305
    const-string/jumbo v2, "param_7"

    .line 306
    .line 307
    .line 308
    new-instance v3, Lcom/tencent/rmonitor/base/db/table/AttaEventTable$cursorToAttaEvent$28;

    .line 309
    .line 310
    invoke-direct {v3, v1, p2}, Lcom/tencent/rmonitor/base/db/table/AttaEventTable$cursorToAttaEvent$28;-><init>(Lcom/tencent/rmonitor/sla/c;Landroid/database/Cursor;)V

    .line 311
    .line 312
    .line 313
    invoke-direct {p0, v2, p1, v3}, Lcom/tencent/rmonitor/base/db/table/AttaEventTable;->f(Ljava/lang/String;[Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 314
    .line 315
    .line 316
    const-string/jumbo v2, "param_8"

    .line 317
    .line 318
    .line 319
    new-instance v3, Lcom/tencent/rmonitor/base/db/table/AttaEventTable$cursorToAttaEvent$29;

    .line 320
    .line 321
    invoke-direct {v3, v1, p2}, Lcom/tencent/rmonitor/base/db/table/AttaEventTable$cursorToAttaEvent$29;-><init>(Lcom/tencent/rmonitor/sla/c;Landroid/database/Cursor;)V

    .line 322
    .line 323
    .line 324
    invoke-direct {p0, v2, p1, v3}, Lcom/tencent/rmonitor/base/db/table/AttaEventTable;->f(Ljava/lang/String;[Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 325
    .line 326
    .line 327
    const-string/jumbo v2, "param_9"

    .line 328
    .line 329
    .line 330
    new-instance v3, Lcom/tencent/rmonitor/base/db/table/AttaEventTable$cursorToAttaEvent$30;

    .line 331
    .line 332
    invoke-direct {v3, v1, p2}, Lcom/tencent/rmonitor/base/db/table/AttaEventTable$cursorToAttaEvent$30;-><init>(Lcom/tencent/rmonitor/sla/c;Landroid/database/Cursor;)V

    .line 333
    .line 334
    .line 335
    invoke-direct {p0, v2, p1, v3}, Lcom/tencent/rmonitor/base/db/table/AttaEventTable;->f(Ljava/lang/String;[Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 336
    .line 337
    .line 338
    const-string/jumbo v2, "param_10"

    .line 339
    .line 340
    .line 341
    new-instance v3, Lcom/tencent/rmonitor/base/db/table/AttaEventTable$cursorToAttaEvent$31;

    .line 342
    .line 343
    invoke-direct {v3, v1, p2}, Lcom/tencent/rmonitor/base/db/table/AttaEventTable$cursorToAttaEvent$31;-><init>(Lcom/tencent/rmonitor/sla/c;Landroid/database/Cursor;)V

    .line 344
    .line 345
    .line 346
    invoke-direct {p0, v2, p1, v3}, Lcom/tencent/rmonitor/base/db/table/AttaEventTable;->f(Ljava/lang/String;[Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 347
    .line 348
    .line 349
    const-string/jumbo v2, "param_11"

    .line 350
    .line 351
    .line 352
    new-instance v3, Lcom/tencent/rmonitor/base/db/table/AttaEventTable$cursorToAttaEvent$32;

    .line 353
    .line 354
    invoke-direct {v3, v1, p2}, Lcom/tencent/rmonitor/base/db/table/AttaEventTable$cursorToAttaEvent$32;-><init>(Lcom/tencent/rmonitor/sla/c;Landroid/database/Cursor;)V

    .line 355
    .line 356
    .line 357
    invoke-direct {p0, v2, p1, v3}, Lcom/tencent/rmonitor/base/db/table/AttaEventTable;->f(Ljava/lang/String;[Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 358
    .line 359
    .line 360
    const-string/jumbo v2, "param_12"

    .line 361
    .line 362
    .line 363
    new-instance v3, Lcom/tencent/rmonitor/base/db/table/AttaEventTable$cursorToAttaEvent$33;

    .line 364
    .line 365
    invoke-direct {v3, v1, p2}, Lcom/tencent/rmonitor/base/db/table/AttaEventTable$cursorToAttaEvent$33;-><init>(Lcom/tencent/rmonitor/sla/c;Landroid/database/Cursor;)V

    .line 366
    .line 367
    .line 368
    invoke-direct {p0, v2, p1, v3}, Lcom/tencent/rmonitor/base/db/table/AttaEventTable;->f(Ljava/lang/String;[Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 369
    .line 370
    .line 371
    const-string/jumbo v2, "param_13"

    .line 372
    .line 373
    .line 374
    new-instance v3, Lcom/tencent/rmonitor/base/db/table/AttaEventTable$cursorToAttaEvent$34;

    .line 375
    .line 376
    invoke-direct {v3, v1, p2}, Lcom/tencent/rmonitor/base/db/table/AttaEventTable$cursorToAttaEvent$34;-><init>(Lcom/tencent/rmonitor/sla/c;Landroid/database/Cursor;)V

    .line 377
    .line 378
    .line 379
    invoke-direct {p0, v2, p1, v3}, Lcom/tencent/rmonitor/base/db/table/AttaEventTable;->f(Ljava/lang/String;[Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 380
    .line 381
    .line 382
    return-object v1

    .line 383
    :catchall_0
    return-object v0
.end method

.method private final f(Ljava/lang/String;[Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    array-length v0, p2

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-static {p2, p1}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    :cond_1
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_2
    return-void
.end method

.method public static synthetic h(Lcom/tencent/rmonitor/base/db/table/AttaEventTable;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/List;
    .locals 1

    .line 1
    and-int/lit8 p10, p9, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p10, :cond_0

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_0
    and-int/lit8 p10, p9, 0x2

    .line 8
    .line 9
    if-eqz p10, :cond_1

    .line 10
    .line 11
    move-object p2, v0

    .line 12
    :cond_1
    and-int/lit8 p10, p9, 0x4

    .line 13
    .line 14
    if-eqz p10, :cond_2

    .line 15
    .line 16
    move-object p3, v0

    .line 17
    :cond_2
    and-int/lit8 p10, p9, 0x8

    .line 18
    .line 19
    if-eqz p10, :cond_3

    .line 20
    .line 21
    const/4 p4, 0x0

    .line 22
    :cond_3
    and-int/lit8 p10, p9, 0x10

    .line 23
    .line 24
    if-eqz p10, :cond_4

    .line 25
    .line 26
    move-object p5, v0

    .line 27
    :cond_4
    and-int/lit8 p10, p9, 0x20

    .line 28
    .line 29
    if-eqz p10, :cond_5

    .line 30
    .line 31
    move-object p6, v0

    .line 32
    :cond_5
    and-int/lit8 p10, p9, 0x40

    .line 33
    .line 34
    if-eqz p10, :cond_6

    .line 35
    .line 36
    move-object p7, v0

    .line 37
    :cond_6
    and-int/lit16 p9, p9, 0x80

    .line 38
    .line 39
    if-eqz p9, :cond_7

    .line 40
    .line 41
    move-object p8, v0

    .line 42
    :cond_7
    invoke-virtual/range {p0 .. p8}, Lcom/tencent/rmonitor/base/db/table/AttaEventTable;->g([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method


# virtual methods
.method public a(Landroid/database/sqlite/SQLiteDatabase;Lkotlin/jvm/functions/Function0;)I
    .locals 1
    .param p1    # Landroid/database/sqlite/SQLiteDatabase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/sqlite/SQLiteDatabase;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "dataBase"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "block"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public b(Landroid/database/sqlite/SQLiteDatabase;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 1
    .param p1    # Landroid/database/sqlite/SQLiteDatabase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/sqlite/SQLiteDatabase;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "dataBase"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "block"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return-object p1
.end method

.method public final d(Ljava/util/List;)I
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/rmonitor/sla/c;",
            ">;)I"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "attaEventList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    check-cast p1, Ljava/lang/Iterable;

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x1

    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    move-object v4, v1

    .line 31
    check-cast v4, Lcom/tencent/rmonitor/sla/c;

    .line 32
    .line 33
    invoke-virtual {v4}, Lcom/tencent/rmonitor/sla/c;->n()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-lez v4, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v2, v3

    .line 41
    :goto_1
    if-eqz v2, :cond_0

    .line 42
    .line 43
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 48
    .line 49
    const/16 v1, 0xa

    .line 50
    .line 51
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lcom/tencent/rmonitor/sla/c;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/tencent/rmonitor/sla/c;->n()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    return v3

    .line 93
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v1, "_id"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v1, " in ( "

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v1, ","

    .line 111
    .line 112
    .line 113
    invoke-static {v1, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo p1, " )"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 131
    .line 132
    const/4 v1, 0x2

    .line 133
    new-array v1, v1, [Ljava/lang/String;

    .line 134
    .line 135
    const-string/jumbo v4, "RMonitor_base_AttaEventTable"

    .line 136
    .line 137
    .line 138
    aput-object v4, v1, v3

    .line 139
    .line 140
    new-instance v4, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v5, "delete sql where:"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    aput-object v4, v1, v2

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    sget-object v0, Lcom/tencent/rmonitor/base/meta/BaseInfo;->dbHelper:Lcom/tencent/rmonitor/base/db/d;

    .line 164
    .line 165
    if-eqz v0, :cond_5

    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/tencent/rmonitor/base/db/d;->k()Lcom/tencent/rmonitor/base/db/c;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-eqz v0, :cond_5

    .line 172
    .line 173
    const-string/jumbo v1, "atta_event"

    .line 174
    .line 175
    .line 176
    const/4 v2, 0x0

    .line 177
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/rmonitor/base/db/c;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    :cond_5
    return v3
.end method

.method public final g([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 12
    .param p1    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/rmonitor/sla/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object v0, p1

    .line 2
    sget-object v1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 3
    .line 4
    const/4 v2, 0x2

    .line 5
    new-array v2, v2, [Ljava/lang/String;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string/jumbo v4, "RMonitor_base_AttaEventTable"

    .line 9
    .line 10
    .line 11
    aput-object v4, v2, v3

    .line 12
    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "columns:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, " selection:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    move-object v4, p2

    .line 34
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v5, " selectionArgs:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    move-object v5, p3

    .line 44
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v6, " limit:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    move-object/from16 v10, p8

    .line 54
    .line 55
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const/4 v6, 0x1

    .line 63
    aput-object v3, v2, v6

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sget-object v1, Lcom/tencent/rmonitor/base/meta/BaseInfo;->dbHelper:Lcom/tencent/rmonitor/base/db/d;

    .line 69
    .line 70
    const/4 v11, 0x0

    .line 71
    if-eqz v1, :cond_0

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/tencent/rmonitor/base/db/d;->k()Lcom/tencent/rmonitor/base/db/c;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-eqz v1, :cond_0

    .line 78
    .line 79
    const-string/jumbo v2, "atta_event"

    .line 80
    .line 81
    .line 82
    move-object v3, p1

    .line 83
    move-object v4, p2

    .line 84
    move-object v5, p3

    .line 85
    move/from16 v6, p4

    .line 86
    .line 87
    move-object/from16 v7, p5

    .line 88
    .line 89
    move-object/from16 v8, p6

    .line 90
    .line 91
    move-object/from16 v9, p7

    .line 92
    .line 93
    move-object/from16 v10, p8

    .line 94
    .line 95
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/rmonitor/base/db/c;->j(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    goto :goto_0

    .line 100
    :cond_0
    move-object v1, v11

    .line 101
    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    if-eqz v1, :cond_3

    .line 107
    .line 108
    check-cast v1, Ljava/io/Closeable;

    .line 109
    .line 110
    :try_start_0
    move-object v3, v1

    .line 111
    check-cast v3, Landroid/database/Cursor;

    .line 112
    .line 113
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-lez v4, :cond_2

    .line 118
    .line 119
    :cond_1
    :goto_1
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 120
    .line 121
    .line 122
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 123
    if-eqz v4, :cond_2

    .line 124
    .line 125
    move-object v4, p0

    .line 126
    :try_start_1
    invoke-direct {p0, p1, v3}, Lcom/tencent/rmonitor/base/db/table/AttaEventTable;->e([Ljava/lang/String;Landroid/database/Cursor;)Lcom/tencent/rmonitor/sla/c;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    if-eqz v5, :cond_1

    .line 131
    .line 132
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_2
    move-object v4, p0

    .line 137
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 138
    .line 139
    invoke-static {v1, v11}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :catchall_0
    move-exception v0

    .line 144
    goto :goto_2

    .line 145
    :catchall_1
    move-exception v0

    .line 146
    move-object v4, p0

    .line 147
    :goto_2
    move-object v2, v0

    .line 148
    :try_start_2
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 149
    :catchall_2
    move-exception v0

    .line 150
    move-object v3, v0

    .line 151
    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    throw v3

    .line 155
    :cond_3
    move-object v4, p0

    .line 156
    :goto_3
    return-object v2
.end method

.method public final i(Lcom/tencent/rmonitor/sla/c;)I
    .locals 5
    .param p1    # Lcom/tencent/rmonitor/sla/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "attaEvent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/content/ContentValues;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/rmonitor/sla/c;->n()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const-string/jumbo v2, "_id"

    .line 17
    .line 18
    .line 19
    if-lez v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/rmonitor/sla/c;->n()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const-string/jumbo v1, "app_version"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/rmonitor/sla/c;->d()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v0, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "app_name"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/rmonitor/sla/c;->c()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v0, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "app_bundle_id"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/rmonitor/sla/c;->a()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v0, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "app_key"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/rmonitor/sla/c;->b()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v0, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "client_type"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/rmonitor/sla/c;->e()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v0, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, "user_id"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/rmonitor/sla/c;->J()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v0, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v1, "sdk_version"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/tencent/rmonitor/sla/c;->H()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v0, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v1, "event_code"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/tencent/rmonitor/sla/c;->i()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v0, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/tencent/rmonitor/sla/c;->k()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const-string/jumbo v3, "event_result"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/tencent/rmonitor/sla/c;->l()J

    .line 127
    .line 128
    .line 129
    move-result-wide v3

    .line 130
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const-string/jumbo v3, "event_time"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/tencent/rmonitor/sla/c;->j()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    const-string/jumbo v3, "event_cost"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/tencent/rmonitor/sla/c;->h()I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    const-string/jumbo v3, "error_code"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1}, Lcom/tencent/rmonitor/sla/c;->I()J

    .line 169
    .line 170
    .line 171
    move-result-wide v3

    .line 172
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    const-string/jumbo v3, "upload_time"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 180
    .line 181
    .line 182
    const-string/jumbo v1, "device_id"

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1}, Lcom/tencent/rmonitor/sla/c;->g()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-virtual {v0, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    const-string/jumbo v1, "os_version"

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1}, Lcom/tencent/rmonitor/sla/c;->q()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-virtual {v0, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const-string/jumbo v1, "manufacturer"

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1}, Lcom/tencent/rmonitor/sla/c;->o()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-virtual {v0, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    const-string/jumbo v1, "model"

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1}, Lcom/tencent/rmonitor/sla/c;->p()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-virtual {v0, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1}, Lcom/tencent/rmonitor/sla/c;->f()I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    const-string/jumbo v3, "debug"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 234
    .line 235
    .line 236
    const-string/jumbo v1, "product_id"

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1}, Lcom/tencent/rmonitor/sla/c;->G()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-virtual {v0, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    const-string/jumbo v1, "full_os_version"

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1}, Lcom/tencent/rmonitor/sla/c;->m()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-virtual {v0, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    const-string/jumbo v1, "param_0"

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1}, Lcom/tencent/rmonitor/sla/c;->s()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-virtual {v0, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    const-string/jumbo v1, "param_1"

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1}, Lcom/tencent/rmonitor/sla/c;->t()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-virtual {v0, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    const-string/jumbo v1, "param_2"

    .line 277
    .line 278
    .line 279
    invoke-virtual {p1}, Lcom/tencent/rmonitor/sla/c;->y()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    invoke-virtual {v0, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    const-string/jumbo v1, "param_3"

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1}, Lcom/tencent/rmonitor/sla/c;->z()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    invoke-virtual {v0, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    const-string/jumbo v1, "param_4"

    .line 297
    .line 298
    .line 299
    invoke-virtual {p1}, Lcom/tencent/rmonitor/sla/c;->A()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    invoke-virtual {v0, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    const-string/jumbo v1, "param_5"

    .line 307
    .line 308
    .line 309
    invoke-virtual {p1}, Lcom/tencent/rmonitor/sla/c;->B()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    invoke-virtual {v0, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    const-string/jumbo v1, "param_6"

    .line 317
    .line 318
    .line 319
    invoke-virtual {p1}, Lcom/tencent/rmonitor/sla/c;->C()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-virtual {v0, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    const-string/jumbo v1, "param_7"

    .line 327
    .line 328
    .line 329
    invoke-virtual {p1}, Lcom/tencent/rmonitor/sla/c;->D()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    invoke-virtual {v0, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    const-string/jumbo v1, "param_8"

    .line 337
    .line 338
    .line 339
    invoke-virtual {p1}, Lcom/tencent/rmonitor/sla/c;->E()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    invoke-virtual {v0, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    const-string/jumbo v1, "param_9"

    .line 347
    .line 348
    .line 349
    invoke-virtual {p1}, Lcom/tencent/rmonitor/sla/c;->F()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    invoke-virtual {v0, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    const-string/jumbo v1, "param_10"

    .line 357
    .line 358
    .line 359
    invoke-virtual {p1}, Lcom/tencent/rmonitor/sla/c;->u()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    invoke-virtual {v0, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    const-string/jumbo v1, "param_11"

    .line 367
    .line 368
    .line 369
    invoke-virtual {p1}, Lcom/tencent/rmonitor/sla/c;->v()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    invoke-virtual {v0, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    const-string/jumbo v1, "param_12"

    .line 377
    .line 378
    .line 379
    invoke-virtual {p1}, Lcom/tencent/rmonitor/sla/c;->w()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    invoke-virtual {v0, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    const-string/jumbo v1, "param_13"

    .line 387
    .line 388
    .line 389
    invoke-virtual {p1}, Lcom/tencent/rmonitor/sla/c;->x()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    invoke-virtual {v0, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    sget-object v1, Lcom/tencent/rmonitor/base/meta/BaseInfo;->dbHelper:Lcom/tencent/rmonitor/base/db/d;

    .line 397
    .line 398
    if-eqz v1, :cond_1

    .line 399
    .line 400
    invoke-virtual {v1}, Lcom/tencent/rmonitor/base/db/d;->k()Lcom/tencent/rmonitor/base/db/c;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    if-eqz v1, :cond_1

    .line 405
    .line 406
    const-string/jumbo v3, "atta_event"

    .line 407
    .line 408
    .line 409
    invoke-virtual {v1, v3, v2, v0}, Lcom/tencent/rmonitor/base/db/c;->l(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)I

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    goto :goto_0

    .line 414
    :cond_1
    const/4 v0, -0x1

    .line 415
    :goto_0
    invoke-virtual {p1, v0}, Lcom/tencent/rmonitor/sla/c;->W(I)V

    .line 416
    .line 417
    .line 418
    return v0
.end method
