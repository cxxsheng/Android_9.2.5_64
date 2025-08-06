.class public abstract Lcom/tencent/luggage/wxa/q9/h;
.super Lcom/tencent/luggage/wxa/yn/a;
.source "P"


# static fields
.field public static final b:Lcom/tencent/luggage/wxa/bo/b;

.field public static final c:Lcom/tencent/luggage/wxa/bo/a;

.field public static final d:Lcom/tencent/luggage/wxa/bo/a;

.field public static final e:Lcom/tencent/luggage/wxa/bo/a;

.field public static final f:Lcom/tencent/luggage/wxa/bo/a;

.field public static final g:[Ljava/lang/String;

.field public static final h:I

.field public static final i:I

.field public static final j:I

.field public static final k:I

.field public static final l:Lcom/tencent/luggage/wxa/yn/a$a;

.field public static final m:Lcom/tencent/luggage/wxa/ao/c;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/bo/b;

    .line 2
    .line 3
    const-string/jumbo v1, "PersistentWxaSyncInvalidCodeCmd"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/bo/b;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/tencent/luggage/wxa/q9/h;->b:Lcom/tencent/luggage/wxa/bo/b;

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
    sput-object v1, Lcom/tencent/luggage/wxa/q9/h;->c:Lcom/tencent/luggage/wxa/bo/a;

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
    sput-object v1, Lcom/tencent/luggage/wxa/q9/h;->d:Lcom/tencent/luggage/wxa/bo/a;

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
    const-string/jumbo v3, "timestamp"

    .line 55
    .line 56
    .line 57
    invoke-direct {v1, v3, v4, v2, v5}, Lcom/tencent/luggage/wxa/bo/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sput-object v1, Lcom/tencent/luggage/wxa/q9/h;->e:Lcom/tencent/luggage/wxa/bo/a;

    .line 61
    .line 62
    new-instance v1, Lcom/tencent/luggage/wxa/bo/a;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/bo/b;->a()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string/jumbo v2, "reportId"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, "int"

    .line 72
    .line 73
    .line 74
    invoke-direct {v1, v2, v3, v0, v5}, Lcom/tencent/luggage/wxa/bo/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sput-object v1, Lcom/tencent/luggage/wxa/q9/h;->f:Lcom/tencent/luggage/wxa/bo/a;

    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    new-array v0, v0, [Ljava/lang/String;

    .line 81
    .line 82
    sput-object v0, Lcom/tencent/luggage/wxa/q9/h;->g:[Ljava/lang/String;

    .line 83
    .line 84
    const v0, 0x58b7f1c

    .line 85
    .line 86
    .line 87
    sput v0, Lcom/tencent/luggage/wxa/q9/h;->h:I

    .line 88
    .line 89
    const v0, 0x3492916

    .line 90
    .line 91
    .line 92
    sput v0, Lcom/tencent/luggage/wxa/q9/h;->i:I

    .line 93
    .line 94
    const v0, -0x19741e91

    .line 95
    .line 96
    .line 97
    sput v0, Lcom/tencent/luggage/wxa/q9/h;->j:I

    .line 98
    .line 99
    const v0, 0x67ab875

    .line 100
    .line 101
    .line 102
    sput v0, Lcom/tencent/luggage/wxa/q9/h;->k:I

    .line 103
    .line 104
    const-class v0, Lcom/tencent/luggage/wxa/q9/h;

    .line 105
    .line 106
    invoke-static {v0}, Lcom/tencent/luggage/wxa/q9/h;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yn/a$a;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    sput-object v0, Lcom/tencent/luggage/wxa/q9/h;->l:Lcom/tencent/luggage/wxa/yn/a$a;

    .line 111
    .line 112
    new-instance v0, Lcom/tencent/luggage/wxa/ao/c;

    .line 113
    .line 114
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/ao/c;-><init>()V

    .line 115
    .line 116
    .line 117
    sput-object v0, Lcom/tencent/luggage/wxa/q9/h;->m:Lcom/tencent/luggage/wxa/ao/c;

    .line 118
    .line 119
    return-void
.end method

.method public static a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yn/a$a;
    .locals 6

    .line 1
    new-instance p0, Lcom/tencent/luggage/wxa/yn/a$a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yn/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    new-array v1, v0, [Ljava/lang/reflect/Field;

    .line 8
    .line 9
    iput-object v1, p0, Lcom/tencent/luggage/wxa/yn/a$a;->a:[Ljava/lang/reflect/Field;

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    new-array v1, v1, [Ljava/lang/String;

    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/luggage/wxa/yn/a$a;->c:[Ljava/lang/String;

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/luggage/wxa/yn/a$a;->c:[Ljava/lang/String;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const-string/jumbo v4, "appId"

    .line 25
    .line 26
    .line 27
    aput-object v4, v2, v3

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/luggage/wxa/yn/a$a;->d:Ljava/util/Map;

    .line 30
    .line 31
    const-string/jumbo v3, "TEXT PRIMARY KEY "

    .line 32
    .line 33
    .line 34
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, " appId TEXT PRIMARY KEY "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, ", "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iput-object v4, p0, Lcom/tencent/luggage/wxa/yn/a$a;->b:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/luggage/wxa/yn/a$a;->c:[Ljava/lang/String;

    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    const-string/jumbo v5, "timestamp"

    .line 55
    .line 56
    .line 57
    aput-object v5, v3, v4

    .line 58
    .line 59
    iget-object v3, p0, Lcom/tencent/luggage/wxa/yn/a$a;->d:Ljava/util/Map;

    .line 60
    .line 61
    const-string/jumbo v4, "LONG"

    .line 62
    .line 63
    .line 64
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, " timestamp LONG"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/luggage/wxa/yn/a$a;->c:[Ljava/lang/String;

    .line 77
    .line 78
    const/4 v3, 0x2

    .line 79
    const-string/jumbo v4, "reportId"

    .line 80
    .line 81
    .line 82
    aput-object v4, v2, v3

    .line 83
    .line 84
    iget-object v2, p0, Lcom/tencent/luggage/wxa/yn/a$a;->d:Ljava/util/Map;

    .line 85
    .line 86
    const-string/jumbo v3, "INTEGER"

    .line 87
    .line 88
    .line 89
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v2, " reportId INTEGER"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v2, p0, Lcom/tencent/luggage/wxa/yn/a$a;->c:[Ljava/lang/String;

    .line 99
    .line 100
    const-string/jumbo v3, "rowid"

    .line 101
    .line 102
    .line 103
    aput-object v3, v2, v0

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iput-object v0, p0, Lcom/tencent/luggage/wxa/yn/a$a;->e:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yn/a$a;->b:Ljava/lang/String;

    .line 112
    .line 113
    if-nez v0, :cond_0

    .line 114
    .line 115
    iput-object v3, p0, Lcom/tencent/luggage/wxa/yn/a$a;->b:Ljava/lang/String;

    .line 116
    .line 117
    :cond_0
    return-object p0
.end method
