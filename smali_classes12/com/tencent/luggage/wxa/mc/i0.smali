.class public final Lcom/tencent/luggage/wxa/mc/i0;
.super Lcom/tencent/luggage/wxa/mc/d;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/kk/a;


# static fields
.field public static final a0:[Ljava/lang/String;

.field public static final b0:[Ljava/lang/String;

.field public static final c0:Lcom/tencent/luggage/wxa/yn/a$a;


# instance fields
.field public Z:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/String;

    .line 3
    .line 4
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 5
    .line 6
    const/4 v3, 0x3

    .line 7
    new-array v3, v3, [Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-string/jumbo v5, "AppBrandWxaPkgManifestRecordWithDesc"

    .line 11
    .line 12
    .line 13
    aput-object v5, v3, v4

    .line 14
    .line 15
    aput-object v5, v3, v0

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    const-string/jumbo v5, "pkgPath"

    .line 19
    .line 20
    .line 21
    aput-object v5, v3, v0

    .line 22
    .line 23
    const-string/jumbo v0, "CREATE INDEX IF NOT EXISTS %sPkgPathIndex ON %s(%s)"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v0, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    aput-object v0, v1, v4

    .line 31
    .line 32
    sput-object v1, Lcom/tencent/luggage/wxa/mc/i0;->a0:[Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo v0, "appId"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "debugType"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "versionDesc"

    .line 41
    .line 42
    .line 43
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/tencent/luggage/wxa/mc/i0;->b0:[Ljava/lang/String;

    .line 48
    .line 49
    const-class v1, Lcom/tencent/luggage/wxa/mc/i0;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/luggage/wxa/q9/d;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yn/a$a;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    sput-object v1, Lcom/tencent/luggage/wxa/mc/i0;->c0:Lcom/tencent/luggage/wxa/yn/a$a;

    .line 56
    .line 57
    iget-object v3, v1, Lcom/tencent/luggage/wxa/yn/a$a;->c:[Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v3, v2}, Lorg/apache/commons/lang/ArrayUtils;->add([Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, [Ljava/lang/String;

    .line 64
    .line 65
    iput-object v3, v1, Lcom/tencent/luggage/wxa/yn/a$a;->c:[Ljava/lang/String;

    .line 66
    .line 67
    iget-object v3, v1, Lcom/tencent/luggage/wxa/yn/a$a;->d:Ljava/util/Map;

    .line 68
    .line 69
    const-string/jumbo v4, "TEXT"

    .line 70
    .line 71
    .line 72
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    new-instance v2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    iget-object v3, v1, Lcom/tencent/luggage/wxa/yn/a$a;->e:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v3, ", versionDesc TEXT "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iput-object v2, v1, Lcom/tencent/luggage/wxa/yn/a$a;->e:Ljava/lang/String;

    .line 96
    .line 97
    new-instance v2, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    iget-object v3, v1, Lcom/tencent/luggage/wxa/yn/a$a;->e:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-static {v0}, Lcom/tencent/luggage/wxa/kk/a$a;->a([Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iput-object v0, v1, Lcom/tencent/luggage/wxa/yn/a$a;->e:Ljava/lang/String;

    .line 119
    .line 120
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/mc/d;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()Landroid/content/ContentValues;
    .locals 3

    .line 4
    invoke-super {p0}, Lcom/tencent/luggage/wxa/q9/d;->a()Landroid/content/ContentValues;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mc/i0;->Z:Ljava/lang/String;

    const-string/jumbo v2, "versionDesc"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public a(Landroid/database/Cursor;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/q9/d;->a(Landroid/database/Cursor;)V

    const-string/jumbo v0, "versionDesc"

    .line 2
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 3
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/mc/i0;->Z:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public b()Lcom/tencent/luggage/wxa/yn/a$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/mc/i0;->c0:Lcom/tencent/luggage/wxa/yn/a$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public getKeys()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/mc/i0;->b0:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
