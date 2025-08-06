.class public final Lcom/tencent/rmonitor/base/db/table/a;
.super Lcom/tencent/rmonitor/base/db/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/rmonitor/base/db/table/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \u001c2\u00020\u0001:\u0001\u0007B\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0018B!\u0008\u0016\u0012\u0006\u0010\u0011\u001a\u00020\u000f\u0012\u0006\u0010\u0013\u001a\u00020\n\u0012\u0006\u0010\u0019\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0017\u0010\u001aB\u0019\u0008\u0016\u0012\u0006\u0010\u0011\u001a\u00020\u000f\u0012\u0006\u0010\u0013\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0017\u0010\u001bJ\u001e\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0016J\"\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u000e\u0010\u0006\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u0004H\u0016J\u0006\u0010\u000b\u001a\u00020\nJ\u0013\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\n0\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0016\u0010\u0011\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0010R\u0016\u0010\u0013\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u0012R\u0016\u0010\u0016\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0015\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/rmonitor/base/db/table/a;",
        "Lcom/tencent/rmonitor/base/db/b;",
        "Landroid/database/sqlite/SQLiteDatabase;",
        "dataBase",
        "Lkotlin/Function0;",
        "",
        "block",
        "a",
        "",
        "b",
        "",
        "d",
        "",
        "c",
        "()[Ljava/lang/String;",
        "Lcom/tencent/rmonitor/base/db/a;",
        "Lcom/tencent/rmonitor/base/db/a;",
        "baseDBParam",
        "Ljava/lang/String;",
        "pluginName",
        "Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;",
        "Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;",
        "meta",
        "<init>",
        "()V",
        "dropFrameResult",
        "(Lcom/tencent/rmonitor/base/db/a;Ljava/lang/String;Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;)V",
        "(Lcom/tencent/rmonitor/base/db/a;Ljava/lang/String;)V",
        "e",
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
.field public static final e:Lcom/tencent/rmonitor/base/db/table/a$a;


# instance fields
.field private b:Lcom/tencent/rmonitor/base/db/a;

.field private c:Ljava/lang/String;

.field private d:Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/rmonitor/base/db/table/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/rmonitor/base/db/table/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/rmonitor/base/db/table/a;->e:Lcom/tencent/rmonitor/base/db/table/a$a;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/rmonitor/base/db/table/a;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/rmonitor/base/db/table/a;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 17

    move-object/from16 v0, p0

    const-string/jumbo v1, "drop_frame"

    const-string/jumbo v2, "CREATE TABLE drop_frame (_id INTEGER PRIMARY KEY AUTOINCREMENT,process_name TEXT,product_id TEXT,app_version TEXT,launch_id TEXT,uin TEXT,plugin_name TEXT,scene TEXT,content TEXT,status TINYINT,occur_time BIGINT);"

    .line 1
    invoke-direct {v0, v1, v2}, Lcom/tencent/rmonitor/base/db/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v1, Lcom/tencent/rmonitor/base/db/a;

    invoke-direct {v1}, Lcom/tencent/rmonitor/base/db/a;-><init>()V

    iput-object v1, v0, Lcom/tencent/rmonitor/base/db/table/a;->b:Lcom/tencent/rmonitor/base/db/a;

    const-string/jumbo v1, ""

    .line 3
    iput-object v1, v0, Lcom/tencent/rmonitor/base/db/table/a;->c:Ljava/lang/String;

    .line 4
    new-instance v1, Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v15, 0xff

    const/16 v16, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v16}, Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;-><init>(Ljava/lang/String;J[J[JJJJLorg/json/JSONObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lcom/tencent/rmonitor/base/db/table/a;->d:Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/rmonitor/base/db/a;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/tencent/rmonitor/base/db/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "baseDBParam"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "pluginName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Lcom/tencent/rmonitor/base/db/table/a;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/tencent/rmonitor/base/db/table/a;->b:Lcom/tencent/rmonitor/base/db/a;

    .line 11
    iput-object p2, p0, Lcom/tencent/rmonitor/base/db/table/a;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/rmonitor/base/db/a;Ljava/lang/String;Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;)V
    .locals 1
    .param p1    # Lcom/tencent/rmonitor/base/db/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "baseDBParam"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "pluginName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "dropFrameResult"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Lcom/tencent/rmonitor/base/db/table/a;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/tencent/rmonitor/base/db/table/a;->b:Lcom/tencent/rmonitor/base/db/a;

    .line 7
    iput-object p2, p0, Lcom/tencent/rmonitor/base/db/table/a;->c:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lcom/tencent/rmonitor/base/db/table/a;->d:Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;

    return-void
.end method


# virtual methods
.method public a(Landroid/database/sqlite/SQLiteDatabase;Lkotlin/jvm/functions/Function0;)I
    .locals 2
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
    const-string/jumbo v0, "block"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p2, Landroid/content/ContentValues;

    .line 14
    .line 15
    invoke-direct {p2}, Landroid/content/ContentValues;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/rmonitor/base/db/table/a;->b:Lcom/tencent/rmonitor/base/db/a;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/rmonitor/base/db/a;->b:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo v1, "process_name"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/rmonitor/base/db/table/a;->b:Lcom/tencent/rmonitor/base/db/a;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/rmonitor/base/db/a;->a:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v1, "product_id"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/rmonitor/base/db/table/a;->b:Lcom/tencent/rmonitor/base/db/a;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/tencent/rmonitor/base/db/a;->c:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v1, "app_version"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lcom/tencent/rmonitor/base/db/table/a;->e:Lcom/tencent/rmonitor/base/db/table/a$a;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/rmonitor/base/db/table/a;->b:Lcom/tencent/rmonitor/base/db/a;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/base/db/table/a$a;->b(Lcom/tencent/rmonitor/base/db/a;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v1, "launch_id"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/rmonitor/base/db/table/a;->b:Lcom/tencent/rmonitor/base/db/a;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/tencent/rmonitor/base/db/a;->g:Ljava/lang/String;

    .line 65
    .line 66
    const-string/jumbo v1, "uin"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/rmonitor/base/db/table/a;->d:Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;->scene:Ljava/lang/String;

    .line 75
    .line 76
    const-string/jumbo v1, "scene"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v0, "plugin_name"

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/rmonitor/base/db/table/a;->c:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/rmonitor/base/db/table/a;->d:Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;->toJSONObject()Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-string/jumbo v1, "content"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    sget-object v0, Lcom/tencent/rmonitor/base/db/DBDataStatus;->TO_SEND:Lcom/tencent/rmonitor/base/db/DBDataStatus;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/tencent/rmonitor/base/db/DBDataStatus;->getValue()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const-string/jumbo v1, "status"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/rmonitor/base/db/table/a;->d:Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;

    .line 123
    .line 124
    iget-wide v0, v0, Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;->timeStamp:J

    .line 125
    .line 126
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const-string/jumbo v1, "occur_time"

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v0, "drop_frame"

    .line 137
    .line 138
    .line 139
    const-string/jumbo v1, "name"

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v0, v1, p2}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 143
    .line 144
    .line 145
    move-result-wide p1

    .line 146
    long-to-int p1, p1

    .line 147
    return p1
.end method

.method public b(Landroid/database/sqlite/SQLiteDatabase;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 8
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
    const-string/jumbo v0, "block"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p2, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/rmonitor/base/db/table/a;->d()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {p0}, Lcom/tencent/rmonitor/base/db/table/a;->c()[Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const-string/jumbo v7, "occur_time DESC"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "drop_frame"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    move-object v0, p1

    .line 36
    invoke-virtual/range {v0 .. v7}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_5

    .line 41
    .line 42
    check-cast p1, Ljava/io/Closeable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    :try_start_1
    move-object v0, p1

    .line 45
    check-cast v0, Landroid/database/Cursor;

    .line 46
    .line 47
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 48
    .line 49
    .line 50
    :cond_0
    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->isAfterLast()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_4

    .line 55
    .line 56
    const-string/jumbo v1, "launch_id"

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-eqz v1, :cond_0

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_1

    .line 74
    .line 75
    const/4 v2, 0x1

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    const/4 v2, 0x0

    .line 78
    :goto_1
    if-eqz v2, :cond_2

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Ljava/util/ArrayList;

    .line 86
    .line 87
    if-nez v2, :cond_3

    .line 88
    .line 89
    new-instance v2, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-interface {p2, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    :cond_3
    const-string/jumbo v1, "content"

    .line 98
    .line 99
    .line 100
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    new-instance v3, Lorg/json/JSONObject;

    .line 109
    .line 110
    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    .line 122
    const/4 v0, 0x0

    .line 123
    :try_start_2
    invoke-static {p1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :catchall_0
    move-exception v0

    .line 128
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 129
    :catchall_1
    move-exception v1

    .line 130
    :try_start_4
    invoke-static {p1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 134
    :catch_0
    move-exception p1

    .line 135
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 136
    .line 137
    const-string/jumbo v1, "RMonitor_table_DropFrameTable"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1, p1}, Lcom/tencent/rmonitor/common/logger/Logger;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    :cond_5
    :goto_2
    return-object p2
.end method

.method public final c()[Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/String;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/rmonitor/base/db/table/a;->b:Lcom/tencent/rmonitor/base/db/a;

    .line 5
    .line 6
    iget-object v1, v1, Lcom/tencent/rmonitor/base/db/a;->b:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v2, "baseDBParam.processName"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/rmonitor/base/db/table/a;->b:Lcom/tencent/rmonitor/base/db/a;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/tencent/rmonitor/base/db/a;->a:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v2, "baseDBParam.productID"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/rmonitor/base/db/table/a;->b:Lcom/tencent/rmonitor/base/db/a;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/tencent/rmonitor/base/db/a;->c:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo v2, "baseDBParam.appVersion"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    aput-object v1, v0, v2

    .line 42
    .line 43
    const/4 v1, 0x3

    .line 44
    iget-object v2, p0, Lcom/tencent/rmonitor/base/db/table/a;->c:Ljava/lang/String;

    .line 45
    .line 46
    aput-object v2, v0, v1

    .line 47
    .line 48
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "process_name=? and product_id=? and app_version=? and plugin_name=?"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
