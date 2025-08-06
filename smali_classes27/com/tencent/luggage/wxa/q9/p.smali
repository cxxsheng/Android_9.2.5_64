.class public abstract Lcom/tencent/luggage/wxa/q9/p;
.super Lcom/tencent/luggage/wxa/yn/a;
.source "P"


# static fields
.field public static final f:Lcom/tencent/luggage/wxa/bo/b;

.field public static final g:Lcom/tencent/luggage/wxa/bo/a;

.field public static final h:Lcom/tencent/luggage/wxa/bo/a;

.field public static final i:Lcom/tencent/luggage/wxa/bo/a;

.field public static final j:[Ljava/lang/String;

.field public static final k:I

.field public static final l:I

.field public static final m:I

.field public static final n:Lcom/tencent/luggage/wxa/yn/a$a;

.field public static final o:Lcom/tencent/luggage/wxa/ao/c;


# instance fields
.field public b:Ljava/lang/String;

.field public c:Z

.field public d:J

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/bo/b;

    .line 2
    .line 3
    const-string/jumbo v1, "WxaUsageHistory"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/bo/b;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/tencent/luggage/wxa/q9/p;->f:Lcom/tencent/luggage/wxa/bo/b;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/luggage/wxa/bo/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/bo/b;->a()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string/jumbo v3, "rowid"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "long"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v5, ""

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, v3, v4, v2, v5}, Lcom/tencent/luggage/wxa/bo/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v1, Lcom/tencent/luggage/wxa/q9/p;->g:Lcom/tencent/luggage/wxa/bo/a;

    .line 30
    .line 31
    new-instance v1, Lcom/tencent/luggage/wxa/bo/a;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/bo/b;->a()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string/jumbo v3, "appId"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v6, "string"

    .line 41
    .line 42
    .line 43
    invoke-direct {v1, v3, v6, v2, v5}, Lcom/tencent/luggage/wxa/bo/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sput-object v1, Lcom/tencent/luggage/wxa/q9/p;->h:Lcom/tencent/luggage/wxa/bo/a;

    .line 47
    .line 48
    new-instance v1, Lcom/tencent/luggage/wxa/bo/a;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/bo/b;->a()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v2, "updateTime"

    .line 55
    .line 56
    .line 57
    invoke-direct {v1, v2, v4, v0, v5}, Lcom/tencent/luggage/wxa/bo/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sput-object v1, Lcom/tencent/luggage/wxa/q9/p;->i:Lcom/tencent/luggage/wxa/bo/a;

    .line 61
    .line 62
    const-string/jumbo v0, "CREATE INDEX IF NOT EXISTS AppBrandUseHistoryIndex ON WxaUsageHistory(updateTime)"

    .line 63
    .line 64
    .line 65
    filled-new-array {v0}, [Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lcom/tencent/luggage/wxa/q9/p;->j:[Ljava/lang/String;

    .line 70
    .line 71
    const v0, 0x58b7f1c

    .line 72
    .line 73
    .line 74
    sput v0, Lcom/tencent/luggage/wxa/q9/p;->k:I

    .line 75
    .line 76
    const v0, -0x11a38cca

    .line 77
    .line 78
    .line 79
    sput v0, Lcom/tencent/luggage/wxa/q9/p;->l:I

    .line 80
    .line 81
    const v0, 0x67ab875

    .line 82
    .line 83
    .line 84
    sput v0, Lcom/tencent/luggage/wxa/q9/p;->m:I

    .line 85
    .line 86
    const-class v0, Lcom/tencent/luggage/wxa/q9/p;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/luggage/wxa/q9/p;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yn/a$a;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sput-object v0, Lcom/tencent/luggage/wxa/q9/p;->n:Lcom/tencent/luggage/wxa/yn/a$a;

    .line 93
    .line 94
    new-instance v0, Lcom/tencent/luggage/wxa/ao/c;

    .line 95
    .line 96
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/ao/c;-><init>()V

    .line 97
    .line 98
    .line 99
    sput-object v0, Lcom/tencent/luggage/wxa/q9/p;->o:Lcom/tencent/luggage/wxa/ao/c;

    .line 100
    .line 101
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yn/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/q9/p;->c:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/q9/p;->e:Z

    .line 8
    .line 9
    return-void
.end method

.method public static a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yn/a$a;
    .locals 5

    .line 1
    new-instance p0, Lcom/tencent/luggage/wxa/yn/a$a;

    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yn/a$a;-><init>()V

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/reflect/Field;

    .line 2
    iput-object v1, p0, Lcom/tencent/luggage/wxa/yn/a$a;->a:[Ljava/lang/reflect/Field;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/String;

    .line 3
    iput-object v1, p0, Lcom/tencent/luggage/wxa/yn/a$a;->c:[Ljava/lang/String;

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    iget-object v2, p0, Lcom/tencent/luggage/wxa/yn/a$a;->c:[Ljava/lang/String;

    const/4 v3, 0x0

    const-string/jumbo v4, "appId"

    aput-object v4, v2, v3

    .line 6
    iget-object v2, p0, Lcom/tencent/luggage/wxa/yn/a$a;->d:Ljava/util/Map;

    const-string/jumbo v3, "TEXT PRIMARY KEY "

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, " appId TEXT PRIMARY KEY "

    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", "

    .line 8
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    iput-object v4, p0, Lcom/tencent/luggage/wxa/yn/a$a;->b:Ljava/lang/String;

    .line 10
    iget-object v2, p0, Lcom/tencent/luggage/wxa/yn/a$a;->c:[Ljava/lang/String;

    const/4 v3, 0x1

    const-string/jumbo v4, "updateTime"

    aput-object v4, v2, v3

    .line 11
    iget-object v2, p0, Lcom/tencent/luggage/wxa/yn/a$a;->d:Ljava/util/Map;

    const-string/jumbo v3, "LONG"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, " updateTime LONG"

    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    iget-object v2, p0, Lcom/tencent/luggage/wxa/yn/a$a;->c:[Ljava/lang/String;

    const-string/jumbo v3, "rowid"

    aput-object v3, v2, v0

    .line 14
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/yn/a$a;->e:Ljava/lang/String;

    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yn/a$a;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 16
    iput-object v3, p0, Lcom/tencent/luggage/wxa/yn/a$a;->b:Ljava/lang/String;

    :cond_0
    return-object p0
.end method


# virtual methods
.method public a()Landroid/content/ContentValues;
    .locals 5

    .line 33
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/q9/p;->e()V

    .line 34
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 35
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/q9/p;->c:Z

    if-eqz v1, :cond_0

    .line 36
    iget-object v1, p0, Lcom/tencent/luggage/wxa/q9/p;->b:Ljava/lang/String;

    const-string/jumbo v2, "appId"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/q9/p;->e:Z

    if-eqz v1, :cond_1

    .line 38
    iget-wide v1, p0, Lcom/tencent/luggage/wxa/q9/p;->d:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v2, "updateTime"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 39
    :cond_1
    iget-wide v1, p0, Lcom/tencent/luggage/wxa/yn/a;->a:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-lez v3, :cond_2

    .line 40
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v2, "rowid"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2
    return-object v0
.end method

.method public a(Landroid/database/Cursor;)V
    .locals 10

    .line 17
    invoke-interface {p1}, Landroid/database/Cursor;->getColumnNames()[Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 18
    :cond_0
    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_4

    .line 19
    aget-object v4, v0, v3

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    .line 20
    sget v5, Lcom/tencent/luggage/wxa/q9/p;->k:I

    const-string/jumbo v6, "db data is not match"

    const-string/jumbo v7, "convertFrom %s"

    const-string/jumbo v8, "MicroMsg.SDK.BaseWxaUsageHistory"

    const/4 v9, 0x1

    if-ne v5, v4, :cond_1

    .line 21
    :try_start_0
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/tencent/luggage/wxa/q9/p;->b:Ljava/lang/String;

    .line 22
    iput-boolean v9, p0, Lcom/tencent/luggage/wxa/q9/p;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v4

    new-array v5, v9, [Ljava/lang/Object;

    .line 23
    aget-object v9, v0, v3

    aput-object v9, v5, v2

    invoke-static {v8, v4, v7, v5}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    sget-boolean v4, Lcom/tencent/luggage/wxa/un/e;->a:Z

    if-eqz v4, :cond_3

    .line 25
    invoke-static {v6, v2}, Lcom/tencent/luggage/wxa/fr/a;->b(Ljava/lang/String;Z)V

    goto :goto_1

    .line 26
    :cond_1
    sget v5, Lcom/tencent/luggage/wxa/q9/p;->l:I

    if-ne v5, v4, :cond_2

    .line 27
    :try_start_1
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    iput-wide v4, p0, Lcom/tencent/luggage/wxa/q9/p;->d:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v4

    new-array v5, v9, [Ljava/lang/Object;

    .line 28
    aget-object v9, v0, v3

    aput-object v9, v5, v2

    invoke-static {v8, v4, v7, v5}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    sget-boolean v4, Lcom/tencent/luggage/wxa/un/e;->a:Z

    if-eqz v4, :cond_3

    .line 30
    invoke-static {v6, v2}, Lcom/tencent/luggage/wxa/fr/a;->b(Ljava/lang/String;Z)V

    goto :goto_1

    .line 31
    :cond_2
    sget v5, Lcom/tencent/luggage/wxa/q9/p;->m:I

    if-ne v5, v4, :cond_3

    .line 32
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    iput-wide v4, p0, Lcom/tencent/luggage/wxa/yn/a;->a:J

    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public c()Lcom/tencent/luggage/wxa/ao/c;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/q9/p;->o:Lcom/tencent/luggage/wxa/ao/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q9/p;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method
