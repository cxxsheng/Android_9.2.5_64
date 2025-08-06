.class public abstract Lcom/tencent/luggage/wxa/q9/b;
.super Lcom/tencent/luggage/wxa/yn/a;
.source "P"


# static fields
.field public static final b:Lcom/tencent/luggage/wxa/bo/b;

.field public static final c:Lcom/tencent/luggage/wxa/bo/a;

.field public static final d:Lcom/tencent/luggage/wxa/bo/a;

.field public static final e:Lcom/tencent/luggage/wxa/bo/a;

.field public static final f:[Ljava/lang/String;

.field public static final g:I

.field public static final h:I

.field public static final i:I

.field public static final j:Lcom/tencent/luggage/wxa/yn/a$a;

.field public static final k:Lcom/tencent/luggage/wxa/ao/c;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/bo/b;

    .line 2
    .line 3
    const-string/jumbo v1, "AppBrandCommonKVData"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/bo/b;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/tencent/luggage/wxa/q9/b;->b:Lcom/tencent/luggage/wxa/bo/b;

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
    sput-object v1, Lcom/tencent/luggage/wxa/q9/b;->c:Lcom/tencent/luggage/wxa/bo/a;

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
    sput-object v1, Lcom/tencent/luggage/wxa/q9/b;->d:Lcom/tencent/luggage/wxa/bo/a;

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
    const-string/jumbo v2, "value"

    .line 55
    .line 56
    .line 57
    invoke-direct {v1, v2, v4, v0, v5}, Lcom/tencent/luggage/wxa/bo/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sput-object v1, Lcom/tencent/luggage/wxa/q9/b;->e:Lcom/tencent/luggage/wxa/bo/a;

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    new-array v0, v0, [Ljava/lang/String;

    .line 64
    .line 65
    sput-object v0, Lcom/tencent/luggage/wxa/q9/b;->f:[Ljava/lang/String;

    .line 66
    .line 67
    const v0, 0x19e5f

    .line 68
    .line 69
    .line 70
    sput v0, Lcom/tencent/luggage/wxa/q9/b;->g:I

    .line 71
    .line 72
    const v0, 0x6ac9171

    .line 73
    .line 74
    .line 75
    sput v0, Lcom/tencent/luggage/wxa/q9/b;->h:I

    .line 76
    .line 77
    const v0, 0x67ab875

    .line 78
    .line 79
    .line 80
    sput v0, Lcom/tencent/luggage/wxa/q9/b;->i:I

    .line 81
    .line 82
    const-class v0, Lcom/tencent/luggage/wxa/q9/b;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/luggage/wxa/q9/b;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yn/a$a;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    sput-object v0, Lcom/tencent/luggage/wxa/q9/b;->j:Lcom/tencent/luggage/wxa/yn/a$a;

    .line 89
    .line 90
    new-instance v0, Lcom/tencent/luggage/wxa/ao/c;

    .line 91
    .line 92
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/ao/c;-><init>()V

    .line 93
    .line 94
    .line 95
    sput-object v0, Lcom/tencent/luggage/wxa/q9/b;->k:Lcom/tencent/luggage/wxa/ao/c;

    .line 96
    .line 97
    return-void
.end method

.method public static a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yn/a$a;
    .locals 5

    .line 1
    new-instance p0, Lcom/tencent/luggage/wxa/yn/a$a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yn/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    new-array v1, v0, [Ljava/lang/reflect/Field;

    .line 8
    .line 9
    iput-object v1, p0, Lcom/tencent/luggage/wxa/yn/a$a;->a:[Ljava/lang/reflect/Field;

    .line 10
    .line 11
    const/4 v1, 0x3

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
    const-string/jumbo v4, "key"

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
    const-string/jumbo v2, " key TEXT PRIMARY KEY "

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
    iget-object v2, p0, Lcom/tencent/luggage/wxa/yn/a$a;->c:[Ljava/lang/String;

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    const-string/jumbo v4, "value"

    .line 55
    .line 56
    .line 57
    aput-object v4, v2, v3

    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/luggage/wxa/yn/a$a;->d:Ljava/util/Map;

    .line 60
    .line 61
    const-string/jumbo v3, "TEXT"

    .line 62
    .line 63
    .line 64
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, " value TEXT"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lcom/tencent/luggage/wxa/yn/a$a;->c:[Ljava/lang/String;

    .line 74
    .line 75
    const-string/jumbo v3, "rowid"

    .line 76
    .line 77
    .line 78
    aput-object v3, v2, v0

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lcom/tencent/luggage/wxa/yn/a$a;->e:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yn/a$a;->b:Ljava/lang/String;

    .line 87
    .line 88
    if-nez v0, :cond_0

    .line 89
    .line 90
    iput-object v3, p0, Lcom/tencent/luggage/wxa/yn/a$a;->b:Ljava/lang/String;

    .line 91
    .line 92
    :cond_0
    return-object p0
.end method
