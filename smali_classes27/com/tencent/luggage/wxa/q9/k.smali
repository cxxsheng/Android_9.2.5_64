.class public abstract Lcom/tencent/luggage/wxa/q9/k;
.super Lcom/tencent/luggage/wxa/yn/a;
.source "P"


# static fields
.field public static final b:Lcom/tencent/luggage/wxa/bo/b;

.field public static final c:Lcom/tencent/luggage/wxa/bo/a;

.field public static final d:Lcom/tencent/luggage/wxa/bo/a;

.field public static final e:Lcom/tencent/luggage/wxa/bo/a;

.field public static final f:Lcom/tencent/luggage/wxa/bo/a;

.field public static final g:Lcom/tencent/luggage/wxa/bo/a;

.field public static final h:Lcom/tencent/luggage/wxa/bo/a;

.field public static final i:[Ljava/lang/String;

.field public static final j:I

.field public static final k:I

.field public static final l:I

.field public static final m:I

.field public static final n:I

.field public static final o:I

.field public static final p:Lcom/tencent/luggage/wxa/yn/a$a;

.field public static final q:Lcom/tencent/luggage/wxa/ao/c;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/bo/b;

    .line 2
    .line 3
    const-string/jumbo v1, "RecommendWxaList"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/bo/b;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/tencent/luggage/wxa/q9/k;->b:Lcom/tencent/luggage/wxa/bo/b;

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
    sput-object v1, Lcom/tencent/luggage/wxa/q9/k;->c:Lcom/tencent/luggage/wxa/bo/a;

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
    const-string/jumbo v4, "string"

    .line 41
    .line 42
    .line 43
    invoke-direct {v1, v3, v4, v2, v5}, Lcom/tencent/luggage/wxa/bo/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sput-object v1, Lcom/tencent/luggage/wxa/q9/k;->d:Lcom/tencent/luggage/wxa/bo/a;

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
    const-string/jumbo v3, "nickname"

    .line 55
    .line 56
    .line 57
    invoke-direct {v1, v3, v4, v2, v5}, Lcom/tencent/luggage/wxa/bo/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sput-object v1, Lcom/tencent/luggage/wxa/q9/k;->e:Lcom/tencent/luggage/wxa/bo/a;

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
    const-string/jumbo v3, "iconUrl"

    .line 69
    .line 70
    .line 71
    invoke-direct {v1, v3, v4, v2, v5}, Lcom/tencent/luggage/wxa/bo/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sput-object v1, Lcom/tencent/luggage/wxa/q9/k;->f:Lcom/tencent/luggage/wxa/bo/a;

    .line 75
    .line 76
    new-instance v1, Lcom/tencent/luggage/wxa/bo/a;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/bo/b;->a()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const-string/jumbo v3, "tagIdList"

    .line 83
    .line 84
    .line 85
    invoke-direct {v1, v3, v4, v2, v5}, Lcom/tencent/luggage/wxa/bo/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    sput-object v1, Lcom/tencent/luggage/wxa/q9/k;->g:Lcom/tencent/luggage/wxa/bo/a;

    .line 89
    .line 90
    new-instance v1, Lcom/tencent/luggage/wxa/bo/a;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/bo/b;->a()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string/jumbo v2, "type"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v3, "int"

    .line 100
    .line 101
    .line 102
    invoke-direct {v1, v2, v3, v0, v5}, Lcom/tencent/luggage/wxa/bo/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    sput-object v1, Lcom/tencent/luggage/wxa/q9/k;->h:Lcom/tencent/luggage/wxa/bo/a;

    .line 106
    .line 107
    const/4 v0, 0x0

    .line 108
    new-array v0, v0, [Ljava/lang/String;

    .line 109
    .line 110
    sput-object v0, Lcom/tencent/luggage/wxa/q9/k;->i:[Ljava/lang/String;

    .line 111
    .line 112
    const v0, 0x58b7f1c

    .line 113
    .line 114
    .line 115
    sput v0, Lcom/tencent/luggage/wxa/q9/k;->j:I

    .line 116
    .line 117
    const v0, 0x436a86e

    .line 118
    .line 119
    .line 120
    sput v0, Lcom/tencent/luggage/wxa/q9/k;->k:I

    .line 121
    .line 122
    const v0, 0x61ad9236

    .line 123
    .line 124
    .line 125
    sput v0, Lcom/tencent/luggage/wxa/q9/k;->l:I

    .line 126
    .line 127
    const v0, 0x562d3c93

    .line 128
    .line 129
    .line 130
    sput v0, Lcom/tencent/luggage/wxa/q9/k;->m:I

    .line 131
    .line 132
    const v0, 0x368f3a

    .line 133
    .line 134
    .line 135
    sput v0, Lcom/tencent/luggage/wxa/q9/k;->n:I

    .line 136
    .line 137
    const v0, 0x67ab875

    .line 138
    .line 139
    .line 140
    sput v0, Lcom/tencent/luggage/wxa/q9/k;->o:I

    .line 141
    .line 142
    const-class v0, Lcom/tencent/luggage/wxa/q9/k;

    .line 143
    .line 144
    invoke-static {v0}, Lcom/tencent/luggage/wxa/q9/k;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yn/a$a;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    sput-object v0, Lcom/tencent/luggage/wxa/q9/k;->p:Lcom/tencent/luggage/wxa/yn/a$a;

    .line 149
    .line 150
    new-instance v0, Lcom/tencent/luggage/wxa/ao/c;

    .line 151
    .line 152
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/ao/c;-><init>()V

    .line 153
    .line 154
    .line 155
    sput-object v0, Lcom/tencent/luggage/wxa/q9/k;->q:Lcom/tencent/luggage/wxa/ao/c;

    .line 156
    .line 157
    return-void
.end method

.method public static a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yn/a$a;
    .locals 7

    .line 1
    new-instance p0, Lcom/tencent/luggage/wxa/yn/a$a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yn/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    new-array v1, v0, [Ljava/lang/reflect/Field;

    .line 8
    .line 9
    iput-object v1, p0, Lcom/tencent/luggage/wxa/yn/a$a;->a:[Ljava/lang/reflect/Field;

    .line 10
    .line 11
    const/4 v1, 0x6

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
    const-string/jumbo v5, "nickname"

    .line 55
    .line 56
    .line 57
    aput-object v5, v3, v4

    .line 58
    .line 59
    iget-object v3, p0, Lcom/tencent/luggage/wxa/yn/a$a;->d:Ljava/util/Map;

    .line 60
    .line 61
    const-string/jumbo v4, "TEXT"

    .line 62
    .line 63
    .line 64
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, " nickname TEXT"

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
    iget-object v3, p0, Lcom/tencent/luggage/wxa/yn/a$a;->c:[Ljava/lang/String;

    .line 77
    .line 78
    const/4 v5, 0x2

    .line 79
    const-string/jumbo v6, "iconUrl"

    .line 80
    .line 81
    .line 82
    aput-object v6, v3, v5

    .line 83
    .line 84
    iget-object v3, p0, Lcom/tencent/luggage/wxa/yn/a$a;->d:Ljava/util/Map;

    .line 85
    .line 86
    invoke-interface {v3, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v3, " iconUrl TEXT"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v3, p0, Lcom/tencent/luggage/wxa/yn/a$a;->c:[Ljava/lang/String;

    .line 99
    .line 100
    const/4 v5, 0x3

    .line 101
    const-string/jumbo v6, "tagIdList"

    .line 102
    .line 103
    .line 104
    aput-object v6, v3, v5

    .line 105
    .line 106
    iget-object v3, p0, Lcom/tencent/luggage/wxa/yn/a$a;->d:Ljava/util/Map;

    .line 107
    .line 108
    invoke-interface {v3, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v3, " tagIdList TEXT"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-object v2, p0, Lcom/tencent/luggage/wxa/yn/a$a;->c:[Ljava/lang/String;

    .line 121
    .line 122
    const/4 v3, 0x4

    .line 123
    const-string/jumbo v4, "type"

    .line 124
    .line 125
    .line 126
    aput-object v4, v2, v3

    .line 127
    .line 128
    iget-object v2, p0, Lcom/tencent/luggage/wxa/yn/a$a;->d:Ljava/util/Map;

    .line 129
    .line 130
    const-string/jumbo v3, "INTEGER"

    .line 131
    .line 132
    .line 133
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v2, " type INTEGER"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object v2, p0, Lcom/tencent/luggage/wxa/yn/a$a;->c:[Ljava/lang/String;

    .line 143
    .line 144
    const-string/jumbo v3, "rowid"

    .line 145
    .line 146
    .line 147
    aput-object v3, v2, v0

    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iput-object v0, p0, Lcom/tencent/luggage/wxa/yn/a$a;->e:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yn/a$a;->b:Ljava/lang/String;

    .line 156
    .line 157
    if-nez v0, :cond_0

    .line 158
    .line 159
    iput-object v3, p0, Lcom/tencent/luggage/wxa/yn/a$a;->b:Ljava/lang/String;

    .line 160
    .line 161
    :cond_0
    return-object p0
.end method
