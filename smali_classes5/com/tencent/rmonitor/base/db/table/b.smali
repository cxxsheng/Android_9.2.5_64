.class public final Lcom/tencent/rmonitor/base/db/table/b;
.super Lcom/tencent/rmonitor/base/db/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/rmonitor/base/db/table/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \u00152\u00020\u0001:\u0001\u0007B\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012B\u0019\u0008\u0016\u0012\u0006\u0010\u000c\u001a\u00020\n\u0012\u0006\u0010\u0010\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0011\u0010\u0013B\u0011\u0008\u0016\u0012\u0006\u0010\u000c\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0011\u0010\u0014J\u001e\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0016J\"\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u000e\u0010\u0006\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u0004H\u0016R\u0016\u0010\u000c\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u000bR\u0016\u0010\u0010\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/rmonitor/base/db/table/b;",
        "Lcom/tencent/rmonitor/base/db/b;",
        "Landroid/database/sqlite/SQLiteDatabase;",
        "dataBase",
        "Lkotlin/Function0;",
        "",
        "block",
        "a",
        "",
        "b",
        "Lcom/tencent/rmonitor/base/db/a;",
        "Lcom/tencent/rmonitor/base/db/a;",
        "baseDBParam",
        "Lcom/tencent/bugly/common/reporter/link/LinkData;",
        "c",
        "Lcom/tencent/bugly/common/reporter/link/LinkData;",
        "linkData",
        "<init>",
        "()V",
        "(Lcom/tencent/rmonitor/base/db/a;Lcom/tencent/bugly/common/reporter/link/LinkData;)V",
        "(Lcom/tencent/rmonitor/base/db/a;)V",
        "d",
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
.field public static final d:Lcom/tencent/rmonitor/base/db/table/b$a;


# instance fields
.field private b:Lcom/tencent/rmonitor/base/db/a;

.field private c:Lcom/tencent/bugly/common/reporter/link/LinkData;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/rmonitor/base/db/table/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/rmonitor/base/db/table/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/rmonitor/base/db/table/b;->d:Lcom/tencent/rmonitor/base/db/table/b$a;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/rmonitor/base/db/table/b;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/rmonitor/base/db/table/b;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v0, "link_data"

    const-string/jumbo v1, "CREATE TABLE link_data (_id INTEGER PRIMARY KEY AUTOINCREMENT,product_id TEXT,process_name TEXT,app_version TEXT,sdk_version TEXT,launch_id TEXT,process_launch_id TEXT,uin TEXT,base_type TEXT,sub_type TEXT,client_identify TEXT,reserved TEXT,status TINYINT,event_time BIGINT,occur_time BIGINT);"

    .line 1
    invoke-direct {p0, v0, v1}, Lcom/tencent/rmonitor/base/db/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/tencent/rmonitor/base/db/a;

    invoke-direct {v0}, Lcom/tencent/rmonitor/base/db/a;-><init>()V

    iput-object v0, p0, Lcom/tencent/rmonitor/base/db/table/b;->b:Lcom/tencent/rmonitor/base/db/a;

    .line 3
    new-instance v0, Lcom/tencent/bugly/common/reporter/link/LinkData;

    invoke-direct {v0}, Lcom/tencent/bugly/common/reporter/link/LinkData;-><init>()V

    iput-object v0, p0, Lcom/tencent/rmonitor/base/db/table/b;->c:Lcom/tencent/bugly/common/reporter/link/LinkData;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/rmonitor/base/db/a;)V
    .locals 1
    .param p1    # Lcom/tencent/rmonitor/base/db/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "baseDBParam"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Lcom/tencent/rmonitor/base/db/table/b;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/tencent/rmonitor/base/db/table/b;->b:Lcom/tencent/rmonitor/base/db/a;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/rmonitor/base/db/a;Lcom/tencent/bugly/common/reporter/link/LinkData;)V
    .locals 1
    .param p1    # Lcom/tencent/rmonitor/base/db/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/bugly/common/reporter/link/LinkData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "baseDBParam"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "linkData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Lcom/tencent/rmonitor/base/db/table/b;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/tencent/rmonitor/base/db/table/b;->b:Lcom/tencent/rmonitor/base/db/a;

    .line 6
    iput-object p2, p0, Lcom/tencent/rmonitor/base/db/table/b;->c:Lcom/tencent/bugly/common/reporter/link/LinkData;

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
    iget-object v0, p0, Lcom/tencent/rmonitor/base/db/table/b;->b:Lcom/tencent/rmonitor/base/db/a;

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
    iget-object v0, p0, Lcom/tencent/rmonitor/base/db/table/b;->b:Lcom/tencent/rmonitor/base/db/a;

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
    iget-object v0, p0, Lcom/tencent/rmonitor/base/db/table/b;->b:Lcom/tencent/rmonitor/base/db/a;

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
    iget-object v0, p0, Lcom/tencent/rmonitor/base/db/table/b;->b:Lcom/tencent/rmonitor/base/db/a;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/tencent/rmonitor/base/db/a;->d:Ljava/lang/String;

    .line 51
    .line 52
    const-string/jumbo v1, "sdk_version"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/rmonitor/base/db/table/b;->b:Lcom/tencent/rmonitor/base/db/a;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/tencent/rmonitor/base/db/a;->g:Ljava/lang/String;

    .line 61
    .line 62
    const-string/jumbo v1, "uin"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/rmonitor/base/db/table/b;->c:Lcom/tencent/bugly/common/reporter/link/LinkData;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/tencent/bugly/common/reporter/link/LinkData;->launchID:Ljava/lang/String;

    .line 71
    .line 72
    const-string/jumbo v1, "launch_id"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/rmonitor/base/db/table/b;->c:Lcom/tencent/bugly/common/reporter/link/LinkData;

    .line 79
    .line 80
    iget-object v0, v0, Lcom/tencent/bugly/common/reporter/link/LinkData;->processLaunchID:Ljava/lang/String;

    .line 81
    .line 82
    const-string/jumbo v1, "process_launch_id"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/rmonitor/base/db/table/b;->c:Lcom/tencent/bugly/common/reporter/link/LinkData;

    .line 89
    .line 90
    iget-object v0, v0, Lcom/tencent/bugly/common/reporter/link/LinkData;->baseType:Ljava/lang/String;

    .line 91
    .line 92
    const-string/jumbo v1, "base_type"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/rmonitor/base/db/table/b;->c:Lcom/tencent/bugly/common/reporter/link/LinkData;

    .line 99
    .line 100
    iget-object v0, v0, Lcom/tencent/bugly/common/reporter/link/LinkData;->subType:Ljava/lang/String;

    .line 101
    .line 102
    const-string/jumbo v1, "sub_type"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/rmonitor/base/db/table/b;->c:Lcom/tencent/bugly/common/reporter/link/LinkData;

    .line 109
    .line 110
    iget-object v0, v0, Lcom/tencent/bugly/common/reporter/link/LinkData;->clientIdentify:Ljava/lang/String;

    .line 111
    .line 112
    const-string/jumbo v1, "client_identify"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v0, "reserved"

    .line 119
    .line 120
    .line 121
    const-string/jumbo v1, ""

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    sget-object v0, Lcom/tencent/rmonitor/base/db/DBDataStatus;->TO_SEND:Lcom/tencent/rmonitor/base/db/DBDataStatus;

    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/tencent/rmonitor/base/db/DBDataStatus;->getValue()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const-string/jumbo v1, "status"

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/rmonitor/base/db/table/b;->c:Lcom/tencent/bugly/common/reporter/link/LinkData;

    .line 144
    .line 145
    iget-wide v0, v0, Lcom/tencent/bugly/common/reporter/link/LinkData;->eventTime:J

    .line 146
    .line 147
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const-string/jumbo v1, "event_time"

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lcom/tencent/rmonitor/base/db/table/b;->c:Lcom/tencent/bugly/common/reporter/link/LinkData;

    .line 158
    .line 159
    iget-wide v0, v0, Lcom/tencent/bugly/common/reporter/link/LinkData;->eventTimeInMS:J

    .line 160
    .line 161
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    const-string/jumbo v1, "occur_time"

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 169
    .line 170
    .line 171
    const-string/jumbo v0, "link_data"

    .line 172
    .line 173
    .line 174
    const/4 v1, 0x0

    .line 175
    invoke-virtual {p1, v0, v1, p2}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 176
    .line 177
    .line 178
    move-result-wide p1

    .line 179
    long-to-int p1, p1

    .line 180
    return p1
.end method

.method public b(Landroid/database/sqlite/SQLiteDatabase;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 11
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
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    if-eqz p2, :cond_2

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    const-string/jumbo v4, "process_name=? and product_id=? and process_launch_id=?"

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    new-array v5, v1, [Ljava/lang/String;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/rmonitor/base/db/table/b;->b:Lcom/tencent/rmonitor/base/db/a;

    .line 37
    .line 38
    iget-object v2, v1, Lcom/tencent/rmonitor/base/db/a;->b:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    aput-object v2, v5, v3

    .line 42
    .line 43
    iget-object v2, v1, Lcom/tencent/rmonitor/base/db/a;->a:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    aput-object v2, v5, v3

    .line 47
    .line 48
    iget-object v1, v1, Lcom/tencent/rmonitor/base/db/a;->f:Ljava/lang/String;

    .line 49
    .line 50
    const/4 v2, 0x2

    .line 51
    aput-object v1, v5, v2

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v7, 0x0

    .line 55
    const-string/jumbo v8, "occur_time DESC"

    .line 56
    .line 57
    .line 58
    const/4 v10, 0x0

    .line 59
    if-lez p2, :cond_0

    .line 60
    .line 61
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    move-object v9, p2

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move-object v9, v10

    .line 68
    :goto_0
    const-string/jumbo v2, "link_data"

    .line 69
    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    move-object v1, p1

    .line 73
    invoke-virtual/range {v1 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    check-cast p1, Ljava/io/Closeable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 80
    .line 81
    :try_start_1
    move-object p2, p1

    .line 82
    check-cast p2, Landroid/database/Cursor;

    .line 83
    .line 84
    invoke-interface {p2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 85
    .line 86
    .line 87
    :goto_1
    invoke-interface {p2}, Landroid/database/Cursor;->isAfterLast()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_1

    .line 92
    .line 93
    new-instance v1, Lcom/tencent/bugly/common/reporter/link/LinkData;

    .line 94
    .line 95
    invoke-direct {v1}, Lcom/tencent/bugly/common/reporter/link/LinkData;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v2, "launch_id"

    .line 99
    .line 100
    .line 101
    invoke-interface {p2, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    invoke-interface {p2, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iput-object v2, v1, Lcom/tencent/bugly/common/reporter/link/LinkData;->launchID:Ljava/lang/String;

    .line 110
    .line 111
    const-string/jumbo v2, "process_launch_id"

    .line 112
    .line 113
    .line 114
    invoke-interface {p2, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    invoke-interface {p2, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iput-object v2, v1, Lcom/tencent/bugly/common/reporter/link/LinkData;->processLaunchID:Ljava/lang/String;

    .line 123
    .line 124
    const-string/jumbo v2, "base_type"

    .line 125
    .line 126
    .line 127
    invoke-interface {p2, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    invoke-interface {p2, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    iput-object v2, v1, Lcom/tencent/bugly/common/reporter/link/LinkData;->baseType:Ljava/lang/String;

    .line 136
    .line 137
    const-string/jumbo v2, "sub_type"

    .line 138
    .line 139
    .line 140
    invoke-interface {p2, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    invoke-interface {p2, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    iput-object v2, v1, Lcom/tencent/bugly/common/reporter/link/LinkData;->subType:Ljava/lang/String;

    .line 149
    .line 150
    const-string/jumbo v2, "client_identify"

    .line 151
    .line 152
    .line 153
    invoke-interface {p2, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    invoke-interface {p2, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    iput-object v2, v1, Lcom/tencent/bugly/common/reporter/link/LinkData;->clientIdentify:Ljava/lang/String;

    .line 162
    .line 163
    const-string/jumbo v2, "event_time"

    .line 164
    .line 165
    .line 166
    invoke-interface {p2, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    invoke-interface {p2, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 171
    .line 172
    .line 173
    move-result-wide v2

    .line 174
    iput-wide v2, v1, Lcom/tencent/bugly/common/reporter/link/LinkData;->eventTime:J

    .line 175
    .line 176
    const-string/jumbo v2, "occur_time"

    .line 177
    .line 178
    .line 179
    invoke-interface {p2, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    invoke-interface {p2, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 184
    .line 185
    .line 186
    move-result-wide v2

    .line 187
    iput-wide v2, v1, Lcom/tencent/bugly/common/reporter/link/LinkData;->eventTimeInMS:J

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    invoke-interface {p2}, Landroid/database/Cursor;->moveToNext()Z

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_1
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 197
    .line 198
    :try_start_2
    invoke-static {p1, v10}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :catchall_0
    move-exception p2

    .line 203
    :try_start_3
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 204
    :catchall_1
    move-exception v1

    .line 205
    :try_start_4
    invoke-static {p1, p2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 206
    .line 207
    .line 208
    throw v1

    .line 209
    :cond_2
    new-instance p1, Lkotlin/TypeCastException;

    .line 210
    .line 211
    const-string/jumbo p2, "null cannot be cast to non-null type kotlin.Int"

    .line 212
    .line 213
    .line 214
    invoke-direct {p1, p2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 218
    :catchall_2
    move-exception p1

    .line 219
    sget-object p2, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 220
    .line 221
    const-string/jumbo v1, "RMonitor_table_LinkDataTable"

    .line 222
    .line 223
    .line 224
    invoke-virtual {p2, v1, p1}, Lcom/tencent/rmonitor/common/logger/Logger;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 225
    .line 226
    .line 227
    :cond_3
    :goto_2
    return-object v0
.end method
