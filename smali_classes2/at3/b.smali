.class public Lat3/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lat3/b$a;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:I

.field public j:J

.field public k:J

.field public l:J

.field public m:J

.field public n:Lcom/tencent/qmethod/pandoraex/api/c;

.field public o:[Ljava/lang/String;

.field public p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qmethod/pandoraex/api/t;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public r:Z

.field public s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public t:I

.field public u:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ldt3/c;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lorg/json/JSONObject;

.field public w:Lorg/json/JSONObject;

.field public x:I

.field public y:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lat3/b;->h:Z

    .line 6
    .line 7
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-direct {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lat3/b;->q:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    const/16 v1, 0x64

    .line 16
    .line 17
    iput v1, p0, Lat3/b;->t:I

    .line 18
    .line 19
    iput v0, p0, Lat3/b;->x:I

    .line 20
    .line 21
    iput v0, p0, Lat3/b;->y:I

    .line 22
    .line 23
    return-void
.end method

.method public static a(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/lang/String;

    .line 21
    .line 22
    :try_start_0
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v2

    .line 31
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-object v0
.end method

.method public static b(Lat3/b;)Lat3/b;
    .locals 9

    .line 1
    new-instance v0, Lat3/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lat3/b;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lat3/b;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lat3/b;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lat3/b;->b:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lat3/b;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Lat3/b;->c:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lat3/b;->c:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lat3/b;->d:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Lat3/b;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-boolean v1, p0, Lat3/b;->e:Z

    .line 23
    .line 24
    iput-boolean v1, v0, Lat3/b;->e:Z

    .line 25
    .line 26
    iget-boolean v1, p0, Lat3/b;->f:Z

    .line 27
    .line 28
    iput-boolean v1, v0, Lat3/b;->f:Z

    .line 29
    .line 30
    iget-boolean v1, p0, Lat3/b;->g:Z

    .line 31
    .line 32
    iput-boolean v1, v0, Lat3/b;->g:Z

    .line 33
    .line 34
    iget-boolean v1, p0, Lat3/b;->h:Z

    .line 35
    .line 36
    iput-boolean v1, v0, Lat3/b;->h:Z

    .line 37
    .line 38
    iget v1, p0, Lat3/b;->i:I

    .line 39
    .line 40
    iput v1, v0, Lat3/b;->i:I

    .line 41
    .line 42
    iget-wide v1, p0, Lat3/b;->j:J

    .line 43
    .line 44
    iput-wide v1, v0, Lat3/b;->j:J

    .line 45
    .line 46
    iget-wide v1, p0, Lat3/b;->k:J

    .line 47
    .line 48
    iput-wide v1, v0, Lat3/b;->k:J

    .line 49
    .line 50
    iget-wide v1, p0, Lat3/b;->l:J

    .line 51
    .line 52
    iput-wide v1, v0, Lat3/b;->l:J

    .line 53
    .line 54
    iget-wide v1, p0, Lat3/b;->m:J

    .line 55
    .line 56
    iput-wide v1, v0, Lat3/b;->m:J

    .line 57
    .line 58
    iget-object v1, p0, Lat3/b;->o:[Ljava/lang/String;

    .line 59
    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    array-length v1, v1

    .line 63
    new-array v1, v1, [Ljava/lang/String;

    .line 64
    .line 65
    iput-object v1, v0, Lat3/b;->o:[Ljava/lang/String;

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    :goto_0
    iget-object v2, p0, Lat3/b;->o:[Ljava/lang/String;

    .line 69
    .line 70
    array-length v3, v2

    .line 71
    if-ge v1, v3, :cond_0

    .line 72
    .line 73
    iget-object v3, v0, Lat3/b;->o:[Ljava/lang/String;

    .line 74
    .line 75
    aget-object v2, v2, v1

    .line 76
    .line 77
    aput-object v2, v3, v1

    .line 78
    .line 79
    add-int/lit8 v1, v1, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    iget-object v1, v0, Lat3/b;->q:Ljava/util/concurrent/ConcurrentHashMap;

    .line 83
    .line 84
    iget-object v2, p0, Lat3/b;->q:Ljava/util/concurrent/ConcurrentHashMap;

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lat3/b;->n:Lcom/tencent/qmethod/pandoraex/api/c;

    .line 90
    .line 91
    if-eqz v1, :cond_1

    .line 92
    .line 93
    new-instance v8, Lcom/tencent/qmethod/pandoraex/api/c;

    .line 94
    .line 95
    iget-wide v3, v1, Lcom/tencent/qmethod/pandoraex/api/c;->c:J

    .line 96
    .line 97
    iget v5, v1, Lcom/tencent/qmethod/pandoraex/api/c;->b:I

    .line 98
    .line 99
    iget-wide v6, v1, Lcom/tencent/qmethod/pandoraex/api/c;->d:J

    .line 100
    .line 101
    move-object v2, v8

    .line 102
    invoke-direct/range {v2 .. v7}, Lcom/tencent/qmethod/pandoraex/api/c;-><init>(JIJ)V

    .line 103
    .line 104
    .line 105
    iput-object v8, v0, Lat3/b;->n:Lcom/tencent/qmethod/pandoraex/api/c;

    .line 106
    .line 107
    :cond_1
    iget-object v1, p0, Lat3/b;->p:Ljava/util/List;

    .line 108
    .line 109
    iput-object v1, v0, Lat3/b;->p:Ljava/util/List;

    .line 110
    .line 111
    iget-object v1, p0, Lat3/b;->u:Ljava/util/LinkedHashSet;

    .line 112
    .line 113
    iput-object v1, v0, Lat3/b;->u:Ljava/util/LinkedHashSet;

    .line 114
    .line 115
    iget-object v1, p0, Lat3/b;->s:Ljava/util/List;

    .line 116
    .line 117
    iput-object v1, v0, Lat3/b;->s:Ljava/util/List;

    .line 118
    .line 119
    iget v1, p0, Lat3/b;->y:I

    .line 120
    .line 121
    iput v1, v0, Lat3/b;->y:I

    .line 122
    .line 123
    iget v1, p0, Lat3/b;->t:I

    .line 124
    .line 125
    iput v1, v0, Lat3/b;->t:I

    .line 126
    .line 127
    iget p0, p0, Lat3/b;->x:I

    .line 128
    .line 129
    iput p0, v0, Lat3/b;->x:I

    .line 130
    .line 131
    return-object v0
.end method


# virtual methods
.method public c()Lorg/json/JSONObject;
    .locals 4

    .line 1
    iget-object v0, p0, Lat3/b;->v:Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-static {v0}, Lat3/b;->a(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lat3/b;->w:Lorg/json/JSONObject;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-lez v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    iget-object v2, p0, Lat3/b;->v:Lorg/json/JSONObject;

    .line 21
    .line 22
    invoke-virtual {v2}, Lorg/json/JSONObject;->length()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-gtz v2, :cond_1

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    :cond_1
    if-eqz v1, :cond_2

    .line 31
    .line 32
    const-string/jumbo v1, "_ForApi"

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lat3/b;->w:Lorg/json/JSONObject;

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception v1

    .line 42
    const-string/jumbo v2, "PandoraEx"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "getExtInfo"

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v3, v1}, Lcom/tencent/qmethod/pandoraex/core/o;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_1
    return-object v0
.end method

.method public d()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "back"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lat3/b;->c:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public e()Z
    .locals 2

    .line 1
    iget v0, p0, Lat3/b;->t:I

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ReportItem{module["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lat3/b;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "], systemApi["

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lat3/b;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "], scene["

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lat3/b;->c:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "], strategy["

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lat3/b;->d:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "], currentPages["

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lat3/b;->o:[Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, "], isSystemCall["

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-boolean v1, p0, Lat3/b;->e:Z

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, "], isAppForeground["

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-boolean v1, p0, Lat3/b;->f:Z

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v1, "], isAgreed["

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-boolean v1, p0, Lat3/b;->g:Z

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v1, "], isNeedReport["

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-boolean v1, p0, Lat3/b;->h:Z

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v1, "], count["

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget v1, p0, Lat3/b;->i:I

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v1, "], cacheTime["

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget-wide v1, p0, Lat3/b;->j:J

    .line 127
    .line 128
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v1, "], silenceTime["

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    iget-wide v1, p0, Lat3/b;->k:J

    .line 138
    .line 139
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v1, "], actualSilenceTime["

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-wide v1, p0, Lat3/b;->l:J

    .line 149
    .line 150
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v1, "], backgroundTime["

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget-wide v1, p0, Lat3/b;->m:J

    .line 160
    .line 161
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string/jumbo v1, "], configHighFrequency["

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    iget-object v1, p0, Lat3/b;->n:Lcom/tencent/qmethod/pandoraex/api/c;

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string/jumbo v1, "], extraParam["

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget-object v1, p0, Lat3/b;->q:Ljava/util/concurrent/ConcurrentHashMap;

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string/jumbo v1, "], reportStackItems["

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    iget-object v1, p0, Lat3/b;->p:Ljava/util/List;

    .line 193
    .line 194
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string/jumbo v1, "], moduleStack["

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    iget-object v1, p0, Lat3/b;->u:Ljava/util/LinkedHashSet;

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string/jumbo v1, "]"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    iget-boolean v1, p0, Lat3/b;->r:Z

    .line 215
    .line 216
    if-eqz v1, :cond_0

    .line 217
    .line 218
    const-string/jumbo v1, " qnjni "

    .line 219
    .line 220
    .line 221
    goto :goto_0

    .line 222
    :cond_0
    const-string/jumbo v1, " qnnoJni "

    .line 223
    .line 224
    .line 225
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string/jumbo v1, "}"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    return-object v0
.end method
