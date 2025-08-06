.class public abstract Lcom/tencent/luggage/wxa/q9/c;
.super Lcom/tencent/luggage/wxa/yn/a;
.source "P"


# static fields
.field public static final j:Lcom/tencent/luggage/wxa/bo/b;

.field public static final k:Lcom/tencent/luggage/wxa/bo/a;

.field public static final l:Lcom/tencent/luggage/wxa/bo/a;

.field public static final m:Lcom/tencent/luggage/wxa/bo/a;

.field public static final n:Lcom/tencent/luggage/wxa/bo/a;

.field public static final o:Lcom/tencent/luggage/wxa/bo/a;

.field public static final p:[Ljava/lang/String;

.field public static final q:I

.field public static final r:I

.field public static final s:I

.field public static final t:I

.field public static final u:I

.field public static final v:Lcom/tencent/luggage/wxa/yn/a$a;

.field public static final w:Lcom/tencent/luggage/wxa/ao/c;


# instance fields
.field public b:Ljava/lang/String;

.field public c:Z

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:I

.field public i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/bo/b;

    .line 2
    .line 3
    const-string/jumbo v1, "AppBrandKVData"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/bo/b;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/tencent/luggage/wxa/q9/c;->j:Lcom/tencent/luggage/wxa/bo/b;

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
    sput-object v1, Lcom/tencent/luggage/wxa/q9/c;->k:Lcom/tencent/luggage/wxa/bo/a;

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
    const-string/jumbo v3, "key"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, "string"

    .line 41
    .line 42
    .line 43
    invoke-direct {v1, v3, v4, v2, v5}, Lcom/tencent/luggage/wxa/bo/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sput-object v1, Lcom/tencent/luggage/wxa/q9/c;->l:Lcom/tencent/luggage/wxa/bo/a;

    .line 47
    .line 48
    new-instance v1, Lcom/tencent/luggage/wxa/bo/a;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/bo/b;->a()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string/jumbo v3, "data"

    .line 55
    .line 56
    .line 57
    invoke-direct {v1, v3, v4, v2, v5}, Lcom/tencent/luggage/wxa/bo/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sput-object v1, Lcom/tencent/luggage/wxa/q9/c;->m:Lcom/tencent/luggage/wxa/bo/a;

    .line 61
    .line 62
    new-instance v1, Lcom/tencent/luggage/wxa/bo/a;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/bo/b;->a()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const-string/jumbo v3, "dataType"

    .line 69
    .line 70
    .line 71
    invoke-direct {v1, v3, v4, v2, v5}, Lcom/tencent/luggage/wxa/bo/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sput-object v1, Lcom/tencent/luggage/wxa/q9/c;->n:Lcom/tencent/luggage/wxa/bo/a;

    .line 75
    .line 76
    new-instance v1, Lcom/tencent/luggage/wxa/bo/a;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/bo/b;->a()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string/jumbo v2, "size"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v3, "int"

    .line 86
    .line 87
    .line 88
    invoke-direct {v1, v2, v3, v0, v5}, Lcom/tencent/luggage/wxa/bo/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    sput-object v1, Lcom/tencent/luggage/wxa/q9/c;->o:Lcom/tencent/luggage/wxa/bo/a;

    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    new-array v0, v0, [Ljava/lang/String;

    .line 95
    .line 96
    sput-object v0, Lcom/tencent/luggage/wxa/q9/c;->p:[Ljava/lang/String;

    .line 97
    .line 98
    const v0, 0x19e5f

    .line 99
    .line 100
    .line 101
    sput v0, Lcom/tencent/luggage/wxa/q9/c;->q:I

    .line 102
    .line 103
    const v0, 0x2eefaa

    .line 104
    .line 105
    .line 106
    sput v0, Lcom/tencent/luggage/wxa/q9/c;->r:I

    .line 107
    .line 108
    const v0, 0x6aa30e04

    .line 109
    .line 110
    .line 111
    sput v0, Lcom/tencent/luggage/wxa/q9/c;->s:I

    .line 112
    .line 113
    const v0, 0x35e001

    .line 114
    .line 115
    .line 116
    sput v0, Lcom/tencent/luggage/wxa/q9/c;->t:I

    .line 117
    .line 118
    const v0, 0x67ab875

    .line 119
    .line 120
    .line 121
    sput v0, Lcom/tencent/luggage/wxa/q9/c;->u:I

    .line 122
    .line 123
    const-class v0, Lcom/tencent/luggage/wxa/q9/c;

    .line 124
    .line 125
    invoke-static {v0}, Lcom/tencent/luggage/wxa/q9/c;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yn/a$a;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    sput-object v0, Lcom/tencent/luggage/wxa/q9/c;->v:Lcom/tencent/luggage/wxa/yn/a$a;

    .line 130
    .line 131
    new-instance v0, Lcom/tencent/luggage/wxa/ao/c;

    .line 132
    .line 133
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/ao/c;-><init>()V

    .line 134
    .line 135
    .line 136
    sput-object v0, Lcom/tencent/luggage/wxa/q9/c;->w:Lcom/tencent/luggage/wxa/ao/c;

    .line 137
    .line 138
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
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/q9/c;->c:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/q9/c;->e:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/q9/c;->g:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/q9/c;->i:Z

    .line 12
    .line 13
    return-void
.end method

.method public static a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yn/a$a;
    .locals 7

    .line 1
    new-instance p0, Lcom/tencent/luggage/wxa/yn/a$a;

    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yn/a$a;-><init>()V

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/reflect/Field;

    .line 2
    iput-object v1, p0, Lcom/tencent/luggage/wxa/yn/a$a;->a:[Ljava/lang/reflect/Field;

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/String;

    .line 3
    iput-object v1, p0, Lcom/tencent/luggage/wxa/yn/a$a;->c:[Ljava/lang/String;

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    iget-object v2, p0, Lcom/tencent/luggage/wxa/yn/a$a;->c:[Ljava/lang/String;

    const/4 v3, 0x0

    const-string/jumbo v4, "key"

    aput-object v4, v2, v3

    .line 6
    iget-object v2, p0, Lcom/tencent/luggage/wxa/yn/a$a;->d:Ljava/util/Map;

    const-string/jumbo v3, "TEXT PRIMARY KEY "

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, " key TEXT PRIMARY KEY "

    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", "

    .line 8
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    iput-object v4, p0, Lcom/tencent/luggage/wxa/yn/a$a;->b:Ljava/lang/String;

    .line 10
    iget-object v3, p0, Lcom/tencent/luggage/wxa/yn/a$a;->c:[Ljava/lang/String;

    const/4 v4, 0x1

    const-string/jumbo v5, "data"

    aput-object v5, v3, v4

    .line 11
    iget-object v3, p0, Lcom/tencent/luggage/wxa/yn/a$a;->d:Ljava/util/Map;

    const-string/jumbo v4, "TEXT"

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, " data TEXT"

    .line 12
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    iget-object v3, p0, Lcom/tencent/luggage/wxa/yn/a$a;->c:[Ljava/lang/String;

    const/4 v5, 0x2

    const-string/jumbo v6, "dataType"

    aput-object v6, v3, v5

    .line 15
    iget-object v3, p0, Lcom/tencent/luggage/wxa/yn/a$a;->d:Ljava/util/Map;

    invoke-interface {v3, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, " dataType TEXT"

    .line 16
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v2, p0, Lcom/tencent/luggage/wxa/yn/a$a;->c:[Ljava/lang/String;

    const/4 v3, 0x3

    const-string/jumbo v4, "size"

    aput-object v4, v2, v3

    .line 19
    iget-object v2, p0, Lcom/tencent/luggage/wxa/yn/a$a;->d:Ljava/util/Map;

    const-string/jumbo v3, "INTEGER"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, " size INTEGER"

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    iget-object v2, p0, Lcom/tencent/luggage/wxa/yn/a$a;->c:[Ljava/lang/String;

    const-string/jumbo v3, "rowid"

    aput-object v3, v2, v0

    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/yn/a$a;->e:Ljava/lang/String;

    .line 23
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yn/a$a;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 24
    iput-object v3, p0, Lcom/tencent/luggage/wxa/yn/a$a;->b:Ljava/lang/String;

    :cond_0
    return-object p0
.end method


# virtual methods
.method public a()Landroid/content/ContentValues;
    .locals 5

    .line 51
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/q9/c;->e()V

    .line 52
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 53
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/q9/c;->c:Z

    if-eqz v1, :cond_0

    .line 54
    iget-object v1, p0, Lcom/tencent/luggage/wxa/q9/c;->b:Ljava/lang/String;

    const-string/jumbo v2, "key"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/q9/c;->e:Z

    if-eqz v1, :cond_1

    .line 56
    iget-object v1, p0, Lcom/tencent/luggage/wxa/q9/c;->d:Ljava/lang/String;

    const-string/jumbo v2, "data"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    :cond_1
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/q9/c;->g:Z

    if-eqz v1, :cond_2

    .line 58
    iget-object v1, p0, Lcom/tencent/luggage/wxa/q9/c;->f:Ljava/lang/String;

    const-string/jumbo v2, "dataType"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    :cond_2
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/q9/c;->i:Z

    if-eqz v1, :cond_3

    .line 60
    iget v1, p0, Lcom/tencent/luggage/wxa/q9/c;->h:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "size"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 61
    :cond_3
    iget-wide v1, p0, Lcom/tencent/luggage/wxa/yn/a;->a:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-lez v3, :cond_4

    .line 62
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v2, "rowid"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_4
    return-object v0
.end method

.method public a(Landroid/database/Cursor;)V
    .locals 10

    .line 25
    invoke-interface {p1}, Landroid/database/Cursor;->getColumnNames()[Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 26
    :cond_0
    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_6

    .line 27
    aget-object v4, v0, v3

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    .line 28
    sget v5, Lcom/tencent/luggage/wxa/q9/c;->q:I

    const-string/jumbo v6, "db data is not match"

    const-string/jumbo v7, "convertFrom %s"

    const-string/jumbo v8, "MicroMsg.SDK.BaseAppBrandKVData"

    const/4 v9, 0x1

    if-ne v5, v4, :cond_1

    .line 29
    :try_start_0
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/tencent/luggage/wxa/q9/c;->b:Ljava/lang/String;

    .line 30
    iput-boolean v9, p0, Lcom/tencent/luggage/wxa/q9/c;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_1

    :catchall_0
    move-exception v4

    new-array v5, v9, [Ljava/lang/Object;

    .line 31
    aget-object v9, v0, v3

    aput-object v9, v5, v2

    invoke-static {v8, v4, v7, v5}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    sget-boolean v4, Lcom/tencent/luggage/wxa/un/e;->a:Z

    if-eqz v4, :cond_5

    .line 33
    invoke-static {v6, v2}, Lcom/tencent/luggage/wxa/fr/a;->b(Ljava/lang/String;Z)V

    goto :goto_1

    .line 34
    :cond_1
    sget v5, Lcom/tencent/luggage/wxa/q9/c;->r:I

    if-ne v5, v4, :cond_2

    .line 35
    :try_start_1
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/tencent/luggage/wxa/q9/c;->d:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v4

    new-array v5, v9, [Ljava/lang/Object;

    .line 36
    aget-object v9, v0, v3

    aput-object v9, v5, v2

    invoke-static {v8, v4, v7, v5}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    sget-boolean v4, Lcom/tencent/luggage/wxa/un/e;->a:Z

    if-eqz v4, :cond_5

    .line 38
    invoke-static {v6, v2}, Lcom/tencent/luggage/wxa/fr/a;->b(Ljava/lang/String;Z)V

    goto :goto_1

    .line 39
    :cond_2
    sget v5, Lcom/tencent/luggage/wxa/q9/c;->s:I

    if-ne v5, v4, :cond_3

    .line 40
    :try_start_2
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/tencent/luggage/wxa/q9/c;->f:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception v4

    new-array v5, v9, [Ljava/lang/Object;

    .line 41
    aget-object v9, v0, v3

    aput-object v9, v5, v2

    invoke-static {v8, v4, v7, v5}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    sget-boolean v4, Lcom/tencent/luggage/wxa/un/e;->a:Z

    if-eqz v4, :cond_5

    .line 43
    invoke-static {v6, v2}, Lcom/tencent/luggage/wxa/fr/a;->b(Ljava/lang/String;Z)V

    goto :goto_1

    .line 44
    :cond_3
    sget v5, Lcom/tencent/luggage/wxa/q9/c;->t:I

    if-ne v5, v4, :cond_4

    .line 45
    :try_start_3
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    iput v4, p0, Lcom/tencent/luggage/wxa/q9/c;->h:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_1

    :catchall_3
    move-exception v4

    new-array v5, v9, [Ljava/lang/Object;

    .line 46
    aget-object v9, v0, v3

    aput-object v9, v5, v2

    invoke-static {v8, v4, v7, v5}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    sget-boolean v4, Lcom/tencent/luggage/wxa/un/e;->a:Z

    if-eqz v4, :cond_5

    .line 48
    invoke-static {v6, v2}, Lcom/tencent/luggage/wxa/fr/a;->b(Ljava/lang/String;Z)V

    goto :goto_1

    .line 49
    :cond_4
    sget v5, Lcom/tencent/luggage/wxa/q9/c;->u:I

    if-ne v5, v4, :cond_5

    .line 50
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    iput-wide v4, p0, Lcom/tencent/luggage/wxa/yn/a;->a:J

    :cond_5
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_6
    return-void
.end method

.method public c()Lcom/tencent/luggage/wxa/ao/c;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/q9/c;->w:Lcom/tencent/luggage/wxa/ao/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q9/c;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method
