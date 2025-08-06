.class public abstract Lcom/tencent/luggage/wxa/q9/a;
.super Lcom/tencent/luggage/wxa/yn/a;
.source "P"


# static fields
.field public static final A:I

.field public static final B:I

.field public static final C:I

.field public static final D:I

.field public static final E:I

.field public static final F:I

.field public static final G:I

.field public static final H:Lcom/tencent/luggage/wxa/yn/a$a;

.field public static final I:Lcom/tencent/luggage/wxa/ao/c;

.field public static final p:Lcom/tencent/luggage/wxa/bo/b;

.field public static final q:Lcom/tencent/luggage/wxa/bo/a;

.field public static final r:Lcom/tencent/luggage/wxa/bo/a;

.field public static final s:Lcom/tencent/luggage/wxa/bo/a;

.field public static final t:Lcom/tencent/luggage/wxa/bo/a;

.field public static final u:Lcom/tencent/luggage/wxa/bo/a;

.field public static final v:Lcom/tencent/luggage/wxa/bo/a;

.field public static final w:Lcom/tencent/luggage/wxa/bo/a;

.field public static final x:Lcom/tencent/luggage/wxa/bo/a;

.field public static final y:[Ljava/lang/String;

.field public static final z:I


# instance fields
.field public b:Ljava/lang/String;

.field public c:Z

.field public d:I

.field public e:Z

.field public f:J

.field public g:Z

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:Ljava/lang/String;

.field public k:Z

.field public l:I

.field public m:Z

.field public n:Ljava/lang/String;

.field public o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/bo/b;

    .line 2
    .line 3
    const-string/jumbo v1, "AppBrandBackgroundFetchData"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/bo/b;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/tencent/luggage/wxa/q9/a;->p:Lcom/tencent/luggage/wxa/bo/b;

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
    sput-object v1, Lcom/tencent/luggage/wxa/q9/a;->q:Lcom/tencent/luggage/wxa/bo/a;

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
    const-string/jumbo v3, "username"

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
    sput-object v1, Lcom/tencent/luggage/wxa/q9/a;->r:Lcom/tencent/luggage/wxa/bo/a;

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
    const-string/jumbo v3, "fetchType"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v7, "int"

    .line 58
    .line 59
    .line 60
    invoke-direct {v1, v3, v7, v2, v5}, Lcom/tencent/luggage/wxa/bo/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sput-object v1, Lcom/tencent/luggage/wxa/q9/a;->s:Lcom/tencent/luggage/wxa/bo/a;

    .line 64
    .line 65
    new-instance v1, Lcom/tencent/luggage/wxa/bo/a;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/bo/b;->a()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const-string/jumbo v3, "updateTime"

    .line 72
    .line 73
    .line 74
    invoke-direct {v1, v3, v4, v2, v5}, Lcom/tencent/luggage/wxa/bo/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sput-object v1, Lcom/tencent/luggage/wxa/q9/a;->t:Lcom/tencent/luggage/wxa/bo/a;

    .line 78
    .line 79
    new-instance v1, Lcom/tencent/luggage/wxa/bo/a;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/bo/b;->a()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const-string/jumbo v3, "path"

    .line 86
    .line 87
    .line 88
    invoke-direct {v1, v3, v6, v2, v5}, Lcom/tencent/luggage/wxa/bo/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    sput-object v1, Lcom/tencent/luggage/wxa/q9/a;->u:Lcom/tencent/luggage/wxa/bo/a;

    .line 92
    .line 93
    new-instance v1, Lcom/tencent/luggage/wxa/bo/a;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/bo/b;->a()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const-string/jumbo v3, "query"

    .line 100
    .line 101
    .line 102
    invoke-direct {v1, v3, v6, v2, v5}, Lcom/tencent/luggage/wxa/bo/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    sput-object v1, Lcom/tencent/luggage/wxa/q9/a;->v:Lcom/tencent/luggage/wxa/bo/a;

    .line 106
    .line 107
    new-instance v1, Lcom/tencent/luggage/wxa/bo/a;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/bo/b;->a()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    const-string/jumbo v3, "scene"

    .line 114
    .line 115
    .line 116
    invoke-direct {v1, v3, v7, v2, v5}, Lcom/tencent/luggage/wxa/bo/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    sput-object v1, Lcom/tencent/luggage/wxa/q9/a;->w:Lcom/tencent/luggage/wxa/bo/a;

    .line 120
    .line 121
    new-instance v1, Lcom/tencent/luggage/wxa/bo/a;

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/bo/b;->a()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const-string/jumbo v2, "data"

    .line 128
    .line 129
    .line 130
    invoke-direct {v1, v2, v6, v0, v5}, Lcom/tencent/luggage/wxa/bo/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    sput-object v1, Lcom/tencent/luggage/wxa/q9/a;->x:Lcom/tencent/luggage/wxa/bo/a;

    .line 134
    .line 135
    const/4 v0, 0x0

    .line 136
    new-array v0, v0, [Ljava/lang/String;

    .line 137
    .line 138
    sput-object v0, Lcom/tencent/luggage/wxa/q9/a;->y:[Ljava/lang/String;

    .line 139
    .line 140
    const v0, -0xfd6772a

    .line 141
    .line 142
    .line 143
    sput v0, Lcom/tencent/luggage/wxa/q9/a;->z:I

    .line 144
    .line 145
    const v0, -0x49c0e2ec

    .line 146
    .line 147
    .line 148
    sput v0, Lcom/tencent/luggage/wxa/q9/a;->A:I

    .line 149
    .line 150
    const v0, -0x11a38cca

    .line 151
    .line 152
    .line 153
    sput v0, Lcom/tencent/luggage/wxa/q9/a;->B:I

    .line 154
    .line 155
    const v0, 0x346425

    .line 156
    .line 157
    .line 158
    sput v0, Lcom/tencent/luggage/wxa/q9/a;->C:I

    .line 159
    .line 160
    const v0, 0x66f18c8

    .line 161
    .line 162
    .line 163
    sput v0, Lcom/tencent/luggage/wxa/q9/a;->D:I

    .line 164
    .line 165
    const v0, 0x683188c

    .line 166
    .line 167
    .line 168
    sput v0, Lcom/tencent/luggage/wxa/q9/a;->E:I

    .line 169
    .line 170
    const v0, 0x2eefaa

    .line 171
    .line 172
    .line 173
    sput v0, Lcom/tencent/luggage/wxa/q9/a;->F:I

    .line 174
    .line 175
    const v0, 0x67ab875

    .line 176
    .line 177
    .line 178
    sput v0, Lcom/tencent/luggage/wxa/q9/a;->G:I

    .line 179
    .line 180
    const-class v0, Lcom/tencent/luggage/wxa/q9/a;

    .line 181
    .line 182
    invoke-static {v0}, Lcom/tencent/luggage/wxa/q9/a;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yn/a$a;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    sput-object v0, Lcom/tencent/luggage/wxa/q9/a;->H:Lcom/tencent/luggage/wxa/yn/a$a;

    .line 187
    .line 188
    new-instance v0, Lcom/tencent/luggage/wxa/ao/c;

    .line 189
    .line 190
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/ao/c;-><init>()V

    .line 191
    .line 192
    .line 193
    sput-object v0, Lcom/tencent/luggage/wxa/q9/a;->I:Lcom/tencent/luggage/wxa/ao/c;

    .line 194
    .line 195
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
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/q9/a;->c:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/q9/a;->e:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/q9/a;->g:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/q9/a;->i:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/q9/a;->k:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/q9/a;->m:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/q9/a;->o:Z

    .line 18
    .line 19
    return-void
.end method

.method public static a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yn/a$a;
    .locals 8

    .line 1
    new-instance p0, Lcom/tencent/luggage/wxa/yn/a$a;

    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yn/a$a;-><init>()V

    const/4 v0, 0x7

    new-array v1, v0, [Ljava/lang/reflect/Field;

    .line 2
    iput-object v1, p0, Lcom/tencent/luggage/wxa/yn/a$a;->a:[Ljava/lang/reflect/Field;

    const/16 v1, 0x8

    new-array v1, v1, [Ljava/lang/String;

    .line 3
    iput-object v1, p0, Lcom/tencent/luggage/wxa/yn/a$a;->c:[Ljava/lang/String;

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    iget-object v2, p0, Lcom/tencent/luggage/wxa/yn/a$a;->c:[Ljava/lang/String;

    const/4 v3, 0x0

    const-string/jumbo v4, "username"

    aput-object v4, v2, v3

    .line 6
    iget-object v2, p0, Lcom/tencent/luggage/wxa/yn/a$a;->d:Ljava/util/Map;

    const-string/jumbo v3, "TEXT"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, " username TEXT"

    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", "

    .line 8
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    iget-object v4, p0, Lcom/tencent/luggage/wxa/yn/a$a;->c:[Ljava/lang/String;

    const/4 v5, 0x1

    const-string/jumbo v6, "fetchType"

    aput-object v6, v4, v5

    .line 10
    iget-object v4, p0, Lcom/tencent/luggage/wxa/yn/a$a;->d:Ljava/util/Map;

    const-string/jumbo v5, "INTEGER"

    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v4, " fetchType INTEGER"

    .line 11
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    iget-object v4, p0, Lcom/tencent/luggage/wxa/yn/a$a;->c:[Ljava/lang/String;

    const/4 v6, 0x2

    const-string/jumbo v7, "updateTime"

    aput-object v7, v4, v6

    .line 14
    iget-object v4, p0, Lcom/tencent/luggage/wxa/yn/a$a;->d:Ljava/util/Map;

    const-string/jumbo v6, "LONG"

    invoke-interface {v4, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v4, " updateTime LONG"

    .line 15
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    iget-object v4, p0, Lcom/tencent/luggage/wxa/yn/a$a;->c:[Ljava/lang/String;

    const/4 v6, 0x3

    const-string/jumbo v7, "path"

    aput-object v7, v4, v6

    .line 18
    iget-object v4, p0, Lcom/tencent/luggage/wxa/yn/a$a;->d:Ljava/util/Map;

    invoke-interface {v4, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v4, " path TEXT"

    .line 19
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    iget-object v4, p0, Lcom/tencent/luggage/wxa/yn/a$a;->c:[Ljava/lang/String;

    const/4 v6, 0x4

    const-string/jumbo v7, "query"

    aput-object v7, v4, v6

    .line 22
    iget-object v4, p0, Lcom/tencent/luggage/wxa/yn/a$a;->d:Ljava/util/Map;

    invoke-interface {v4, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v4, " query TEXT"

    .line 23
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget-object v4, p0, Lcom/tencent/luggage/wxa/yn/a$a;->c:[Ljava/lang/String;

    const/4 v6, 0x5

    const-string/jumbo v7, "scene"

    aput-object v7, v4, v6

    .line 26
    iget-object v4, p0, Lcom/tencent/luggage/wxa/yn/a$a;->d:Ljava/util/Map;

    invoke-interface {v4, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v4, " scene INTEGER"

    .line 27
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    iget-object v2, p0, Lcom/tencent/luggage/wxa/yn/a$a;->c:[Ljava/lang/String;

    const/4 v4, 0x6

    const-string/jumbo v5, "data"

    aput-object v5, v2, v4

    .line 30
    iget-object v2, p0, Lcom/tencent/luggage/wxa/yn/a$a;->d:Ljava/util/Map;

    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, " data TEXT"

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    iget-object v2, p0, Lcom/tencent/luggage/wxa/yn/a$a;->c:[Ljava/lang/String;

    const-string/jumbo v3, "rowid"

    aput-object v3, v2, v0

    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/yn/a$a;->e:Ljava/lang/String;

    .line 34
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yn/a$a;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 35
    iput-object v3, p0, Lcom/tencent/luggage/wxa/yn/a$a;->b:Ljava/lang/String;

    :cond_0
    return-object p0
.end method


# virtual methods
.method public a()Landroid/content/ContentValues;
    .locals 5

    .line 76
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/q9/a;->e()V

    .line 77
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 78
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/q9/a;->c:Z

    if-eqz v1, :cond_0

    .line 79
    iget-object v1, p0, Lcom/tencent/luggage/wxa/q9/a;->b:Ljava/lang/String;

    const-string/jumbo v2, "username"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/q9/a;->e:Z

    if-eqz v1, :cond_1

    .line 81
    iget v1, p0, Lcom/tencent/luggage/wxa/q9/a;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "fetchType"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 82
    :cond_1
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/q9/a;->g:Z

    if-eqz v1, :cond_2

    .line 83
    iget-wide v1, p0, Lcom/tencent/luggage/wxa/q9/a;->f:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v2, "updateTime"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 84
    :cond_2
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/q9/a;->i:Z

    if-eqz v1, :cond_3

    .line 85
    iget-object v1, p0, Lcom/tencent/luggage/wxa/q9/a;->h:Ljava/lang/String;

    const-string/jumbo v2, "path"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    :cond_3
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/q9/a;->k:Z

    if-eqz v1, :cond_4

    .line 87
    iget-object v1, p0, Lcom/tencent/luggage/wxa/q9/a;->j:Ljava/lang/String;

    const-string/jumbo v2, "query"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    :cond_4
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/q9/a;->m:Z

    if-eqz v1, :cond_5

    .line 89
    iget v1, p0, Lcom/tencent/luggage/wxa/q9/a;->l:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "scene"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 90
    :cond_5
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/q9/a;->o:Z

    if-eqz v1, :cond_6

    .line 91
    iget-object v1, p0, Lcom/tencent/luggage/wxa/q9/a;->n:Ljava/lang/String;

    const-string/jumbo v2, "data"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    :cond_6
    iget-wide v1, p0, Lcom/tencent/luggage/wxa/yn/a;->a:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-lez v3, :cond_7

    .line 93
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v2, "rowid"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_7
    return-object v0
.end method

.method public a(Landroid/database/Cursor;)V
    .locals 10

    .line 36
    invoke-interface {p1}, Landroid/database/Cursor;->getColumnNames()[Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 37
    :cond_0
    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_9

    .line 38
    aget-object v4, v0, v3

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    .line 39
    sget v5, Lcom/tencent/luggage/wxa/q9/a;->z:I

    const-string/jumbo v6, "db data is not match"

    const-string/jumbo v7, "convertFrom %s"

    const-string/jumbo v8, "MicroMsg.SDK.BaseAppBrandBackgroundFetchData"

    const/4 v9, 0x1

    if-ne v5, v4, :cond_1

    .line 40
    :try_start_0
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/tencent/luggage/wxa/q9/a;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_1

    :catchall_0
    move-exception v4

    new-array v5, v9, [Ljava/lang/Object;

    .line 41
    aget-object v9, v0, v3

    aput-object v9, v5, v2

    invoke-static {v8, v4, v7, v5}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    sget-boolean v4, Lcom/tencent/luggage/wxa/un/e;->a:Z

    if-eqz v4, :cond_8

    .line 43
    invoke-static {v6, v2}, Lcom/tencent/luggage/wxa/fr/a;->b(Ljava/lang/String;Z)V

    goto/16 :goto_1

    .line 44
    :cond_1
    sget v5, Lcom/tencent/luggage/wxa/q9/a;->A:I

    if-ne v5, v4, :cond_2

    .line 45
    :try_start_1
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    iput v4, p0, Lcom/tencent/luggage/wxa/q9/a;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_1

    :catchall_1
    move-exception v4

    new-array v5, v9, [Ljava/lang/Object;

    .line 46
    aget-object v9, v0, v3

    aput-object v9, v5, v2

    invoke-static {v8, v4, v7, v5}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    sget-boolean v4, Lcom/tencent/luggage/wxa/un/e;->a:Z

    if-eqz v4, :cond_8

    .line 48
    invoke-static {v6, v2}, Lcom/tencent/luggage/wxa/fr/a;->b(Ljava/lang/String;Z)V

    goto/16 :goto_1

    .line 49
    :cond_2
    sget v5, Lcom/tencent/luggage/wxa/q9/a;->B:I

    if-ne v5, v4, :cond_3

    .line 50
    :try_start_2
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    iput-wide v4, p0, Lcom/tencent/luggage/wxa/q9/a;->f:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto/16 :goto_1

    :catchall_2
    move-exception v4

    new-array v5, v9, [Ljava/lang/Object;

    .line 51
    aget-object v9, v0, v3

    aput-object v9, v5, v2

    invoke-static {v8, v4, v7, v5}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    sget-boolean v4, Lcom/tencent/luggage/wxa/un/e;->a:Z

    if-eqz v4, :cond_8

    .line 53
    invoke-static {v6, v2}, Lcom/tencent/luggage/wxa/fr/a;->b(Ljava/lang/String;Z)V

    goto/16 :goto_1

    .line 54
    :cond_3
    sget v5, Lcom/tencent/luggage/wxa/q9/a;->C:I

    if-ne v5, v4, :cond_4

    .line 55
    :try_start_3
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/tencent/luggage/wxa/q9/a;->h:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto/16 :goto_1

    :catchall_3
    move-exception v4

    new-array v5, v9, [Ljava/lang/Object;

    .line 56
    aget-object v9, v0, v3

    aput-object v9, v5, v2

    invoke-static {v8, v4, v7, v5}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    sget-boolean v4, Lcom/tencent/luggage/wxa/un/e;->a:Z

    if-eqz v4, :cond_8

    .line 58
    invoke-static {v6, v2}, Lcom/tencent/luggage/wxa/fr/a;->b(Ljava/lang/String;Z)V

    goto :goto_1

    .line 59
    :cond_4
    sget v5, Lcom/tencent/luggage/wxa/q9/a;->D:I

    if-ne v5, v4, :cond_5

    .line 60
    :try_start_4
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/tencent/luggage/wxa/q9/a;->j:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_1

    :catchall_4
    move-exception v4

    new-array v5, v9, [Ljava/lang/Object;

    .line 61
    aget-object v9, v0, v3

    aput-object v9, v5, v2

    invoke-static {v8, v4, v7, v5}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    sget-boolean v4, Lcom/tencent/luggage/wxa/un/e;->a:Z

    if-eqz v4, :cond_8

    .line 63
    invoke-static {v6, v2}, Lcom/tencent/luggage/wxa/fr/a;->b(Ljava/lang/String;Z)V

    goto :goto_1

    .line 64
    :cond_5
    sget v5, Lcom/tencent/luggage/wxa/q9/a;->E:I

    if-ne v5, v4, :cond_6

    .line 65
    :try_start_5
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    iput v4, p0, Lcom/tencent/luggage/wxa/q9/a;->l:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_1

    :catchall_5
    move-exception v4

    new-array v5, v9, [Ljava/lang/Object;

    .line 66
    aget-object v9, v0, v3

    aput-object v9, v5, v2

    invoke-static {v8, v4, v7, v5}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    sget-boolean v4, Lcom/tencent/luggage/wxa/un/e;->a:Z

    if-eqz v4, :cond_8

    .line 68
    invoke-static {v6, v2}, Lcom/tencent/luggage/wxa/fr/a;->b(Ljava/lang/String;Z)V

    goto :goto_1

    .line 69
    :cond_6
    sget v5, Lcom/tencent/luggage/wxa/q9/a;->F:I

    if-ne v5, v4, :cond_7

    .line 70
    :try_start_6
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/tencent/luggage/wxa/q9/a;->n:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    goto :goto_1

    :catchall_6
    move-exception v4

    new-array v5, v9, [Ljava/lang/Object;

    .line 71
    aget-object v9, v0, v3

    aput-object v9, v5, v2

    invoke-static {v8, v4, v7, v5}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    sget-boolean v4, Lcom/tencent/luggage/wxa/un/e;->a:Z

    if-eqz v4, :cond_8

    .line 73
    invoke-static {v6, v2}, Lcom/tencent/luggage/wxa/fr/a;->b(Ljava/lang/String;Z)V

    goto :goto_1

    .line 74
    :cond_7
    sget v5, Lcom/tencent/luggage/wxa/q9/a;->G:I

    if-ne v5, v4, :cond_8

    .line 75
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    iput-wide v4, p0, Lcom/tencent/luggage/wxa/yn/a;->a:J

    :cond_8
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_9
    return-void
.end method

.method public c()Lcom/tencent/luggage/wxa/ao/c;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/q9/a;->I:Lcom/tencent/luggage/wxa/ao/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/yn/a;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method
