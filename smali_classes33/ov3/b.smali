.class public Lov3/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static m:I


# instance fields
.field private a:Z

.field private b:I

.field private c:Lov3/c;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:I

.field private g:J

.field private h:Z

.field private i:I

.field private j:Z

.field private k:Lmv3/a;

.field private l:Lcom/tencent/qqlive/superplayer/tools/utils/ITVKHttpProcessor$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lnv3/a;->c()Lnv3/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lnv3/a;->a()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sput v0, Lov3/b;->m:I

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lov3/c;Lmv3/a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lov3/b;->c:Lov3/c;

    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lov3/b;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lov3/b;->e:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lov3/b;->f:I

    .line 16
    .line 17
    const-wide/16 v1, 0x0

    .line 18
    .line 19
    iput-wide v1, p0, Lov3/b;->g:J

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iput-boolean v1, p0, Lov3/b;->h:Z

    .line 23
    .line 24
    iput v0, p0, Lov3/b;->i:I

    .line 25
    .line 26
    iput-boolean v0, p0, Lov3/b;->j:Z

    .line 27
    .line 28
    new-instance v0, Lov3/b$a;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lov3/b$a;-><init>(Lov3/b;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lov3/b;->l:Lcom/tencent/qqlive/superplayer/tools/utils/ITVKHttpProcessor$b;

    .line 34
    .line 35
    iput-object p1, p0, Lov3/b;->c:Lov3/c;

    .line 36
    .line 37
    iput-object p2, p0, Lov3/b;->k:Lmv3/a;

    .line 38
    .line 39
    invoke-virtual {p1}, Lov3/c;->n()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lov3/b;->d:Ljava/lang/String;

    .line 44
    .line 45
    return-void
.end method

.method static synthetic a(Lov3/b;Lcom/tencent/qqlive/superplayer/tools/utils/ITVKHttpProcessor$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lov3/b;->m(Lcom/tencent/qqlive/superplayer/tools/utils/ITVKHttpProcessor$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic b(Lov3/b;Ljava/io/IOException;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lov3/b;->l(Ljava/io/IOException;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c(I)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lov3/b;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lov3/b;->i:I

    .line 6
    .line 7
    sget v1, Lov3/b;->m:I

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lov3/b;->k:Lmv3/a;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const v1, 0x1560a8

    .line 16
    .line 17
    .line 18
    add-int/2addr p1, v1

    .line 19
    iget-object v1, p0, Lov3/b;->d:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/16 v3, 0x65

    .line 25
    .line 26
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const/4 v4, 0x0

    .line 31
    aput-object v3, v2, v4

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    aput-object v4, v2, v3

    .line 39
    .line 40
    const-string/jumbo v3, "%d.%d"

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-interface {v0, v1, v2, p1}, Lmv3/a;->b(Ljava/lang/String;Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {p0}, Lov3/b;->d()V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method

.method private e(Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    iget-object v0, p0, Lov3/b;->c:Lov3/c;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lov3/c;->c()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string/jumbo v1, "3"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "0"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "dtype"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "clip"

    .line 22
    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-interface {p1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Lov3/b;->c:Lov3/c;

    .line 34
    .line 35
    invoke-virtual {v0}, Lov3/c;->c()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v5, 0x4

    .line 40
    const-string/jumbo v6, "1"

    .line 41
    .line 42
    .line 43
    if-ne v0, v5, :cond_2

    .line 44
    .line 45
    const-string/jumbo v0, "2"

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    iget-object v0, p0, Lov3/b;->c:Lov3/c;

    .line 56
    .line 57
    invoke-virtual {v0}, Lov3/c;->c()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/4 v5, 0x5

    .line 62
    if-ne v0, v5, :cond_3

    .line 63
    .line 64
    invoke-interface {p1, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    invoke-interface {p1, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    iget-object v0, p0, Lov3/b;->c:Lov3/c;

    .line 72
    .line 73
    invoke-virtual {v0}, Lov3/c;->c()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    const/4 v5, 0x1

    .line 78
    if-ne v0, v5, :cond_4

    .line 79
    .line 80
    const-string/jumbo v0, "4"

    .line 81
    .line 82
    .line 83
    invoke-interface {p1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    invoke-interface {p1, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    iget-object v0, p0, Lov3/b;->c:Lov3/c;

    .line 91
    .line 92
    invoke-virtual {v0}, Lov3/c;->c()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    const/4 v5, 0x3

    .line 97
    if-ne v0, v5, :cond_5

    .line 98
    .line 99
    invoke-interface {p1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    invoke-interface {p1, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_5
    invoke-interface {p1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lov3/b;->c:Lov3/c;

    .line 110
    .line 111
    invoke-virtual {v0}, Lov3/c;->c()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-interface {p1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    :cond_6
    :goto_0
    return-void
.end method

.method private f(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lov3/b;->c:Lov3/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lov3/c;->e()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "encryptVer"

    .line 8
    .line 9
    .line 10
    const/16 v2, 0x41

    .line 11
    .line 12
    if-ne v2, v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "4.1"

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lov3/b;->c:Lov3/c;

    .line 22
    .line 23
    invoke-virtual {v0}, Lov3/c;->e()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/16 v2, 0x42

    .line 28
    .line 29
    if-ne v2, v0, :cond_1

    .line 30
    .line 31
    const-string/jumbo v0, "4.2"

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const-string/jumbo v0, "5.1"

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method private g(Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lov3/b;->c:Lov3/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lov3/c;->q()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, Lov3/b;->c:Lov3/c;

    .line 14
    .line 15
    invoke-virtual {v0}, Lov3/c;->q()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "&"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x1

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lov3/b;->c:Lov3/c;

    .line 31
    .line 32
    invoke-virtual {v0}, Lov3/c;->q()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-array v0, v3, [Ljava/lang/String;

    .line 42
    .line 43
    iget-object v1, p0, Lov3/b;->c:Lov3/c;

    .line 44
    .line 45
    invoke-virtual {v1}, Lov3/c;->q()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    aput-object v1, v0, v2

    .line 50
    .line 51
    :goto_0
    array-length v1, v0

    .line 52
    move v4, v2

    .line 53
    :goto_1
    if-ge v4, v1, :cond_3

    .line 54
    .line 55
    aget-object v5, v0, v4

    .line 56
    .line 57
    const-string/jumbo v6, "="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    array-length v6, v5

    .line 65
    const/4 v7, 0x2

    .line 66
    if-ne v6, v7, :cond_1

    .line 67
    .line 68
    aget-object v6, v5, v2

    .line 69
    .line 70
    aget-object v5, v5, v3

    .line 71
    .line 72
    invoke-interface {p1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_1
    array-length v6, v5

    .line 77
    if-ne v6, v3, :cond_2

    .line 78
    .line 79
    aget-object v5, v5, v2

    .line 80
    .line 81
    const-string/jumbo v6, ""

    .line 82
    .line 83
    .line 84
    invoke-interface {p1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    :cond_2
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    return-void
.end method

.method private h(Ljava/util/Map;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_4

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    move v2, v0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_3

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ljava/util/Map$Entry;

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    :try_start_0
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    if-nez v4, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Ljava/lang/String;

    .line 51
    .line 52
    const-string/jumbo v5, "drm"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v3, v0}, Lcom/tencent/qqlive/superplayer/tools/utils/g;->i(Ljava/lang/String;I)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Ljava/lang/String;

    .line 77
    .line 78
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Ljava/lang/String;

    .line 83
    .line 84
    invoke-interface {p1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :catchall_0
    move-exception v3

    .line 89
    const-string/jumbo v4, "MediaPlayerMgr[TVKCGIVInfoRequest.java]"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v5, "packRequestParams failed"

    .line 93
    .line 94
    .line 95
    invoke-static {v4, v3, v5}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->c(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    move v0, v2

    .line 100
    :cond_4
    return v0
.end method

.method private i(Lov3/c;Ljava/util/Map;)Ljava/lang/String;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lov3/c;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lov3/c;->e()I

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Lov3/c;->l()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual/range {p1 .. p1}, Lov3/c;->p()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v13

    .line 16
    invoke-virtual/range {p1 .. p1}, Lov3/c;->r()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual/range {p1 .. p1}, Lov3/c;->a()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v14

    .line 24
    invoke-virtual/range {p1 .. p1}, Lov3/c;->g()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    invoke-virtual/range {p1 .. p1}, Lov3/c;->i()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v15

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    const-string/jumbo v4, "previd"

    .line 34
    .line 35
    .line 36
    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Ljava/lang/CharSequence;

    .line 47
    .line 48
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-nez v5, :cond_0

    .line 53
    .line 54
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/RSAUtils;->getNewVid(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    :cond_0
    move-object v1, v3

    .line 65
    sget-wide v3, Lov3/g;->a:J

    .line 66
    .line 67
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 68
    .line 69
    .line 70
    move-result-wide v5

    .line 71
    sget-wide v7, Lov3/g;->b:J

    .line 72
    .line 73
    sub-long/2addr v5, v7

    .line 74
    const-wide/16 v7, 0x3e8

    .line 75
    .line 76
    div-long/2addr v5, v7

    .line 77
    add-long v11, v3, v5

    .line 78
    .line 79
    invoke-virtual/range {p1 .. p1}, Lov3/c;->b()Ljava/util/Map;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const/4 v4, 0x3

    .line 84
    new-array v10, v4, [I

    .line 85
    .line 86
    fill-array-data v10, :array_0

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {p1 .. p1}, Lov3/c;->o()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    const/4 v9, 0x0

    .line 94
    if-nez v4, :cond_1

    .line 95
    .line 96
    aput v9, v10, v9

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    const/4 v4, 0x4

    .line 100
    aput v4, v10, v9

    .line 101
    .line 102
    :goto_0
    const/16 v16, 0x2

    .line 103
    .line 104
    const/16 v17, 0x1

    .line 105
    .line 106
    if-eqz v3, :cond_5

    .line 107
    .line 108
    const-string/jumbo v4, "toushe"

    .line 109
    .line 110
    .line 111
    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_2

    .line 116
    .line 117
    const-string/jumbo v4, "from_platform"

    .line 118
    .line 119
    .line 120
    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-eqz v5, :cond_2

    .line 125
    .line 126
    const/16 v5, 0x10

    .line 127
    .line 128
    aput v5, v10, v9

    .line 129
    .line 130
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    check-cast v3, Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v3, v2}, Lcom/tencent/qqlive/superplayer/tools/utils/g;->i(Ljava/lang/String;I)I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    aput v3, v10, v17

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_2
    const-string/jumbo v4, "sptest"

    .line 144
    .line 145
    .line 146
    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-eqz v4, :cond_3

    .line 151
    .line 152
    const/16 v3, 0x40

    .line 153
    .line 154
    aput v3, v10, v9

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_3
    const-string/jumbo v4, "ottflag"

    .line 158
    .line 159
    .line 160
    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-eqz v5, :cond_4

    .line 165
    .line 166
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    check-cast v3, Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {v3, v9}, Lcom/tencent/qqlive/superplayer/tools/utils/g;->i(Ljava/lang/String;I)I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    aput v3, v10, v16

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_4
    const-string/jumbo v4, "dlna"

    .line 180
    .line 181
    .line 182
    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-eqz v3, :cond_5

    .line 187
    .line 188
    aput v17, v10, v9

    .line 189
    .line 190
    :cond_5
    :goto_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    const-string/jumbo v18, ""

    .line 195
    .line 196
    .line 197
    const/16 v19, 0x3

    .line 198
    .line 199
    move-object v3, v15

    .line 200
    move-wide v4, v11

    .line 201
    move-object v6, v1

    .line 202
    move-object v7, v14

    .line 203
    move/from16 v20, v9

    .line 204
    .line 205
    move-object v9, v13

    .line 206
    move-object/from16 v21, v10

    .line 207
    .line 208
    move-object/from16 v22, v13

    .line 209
    .line 210
    move-object/from16 v23, v14

    .line 211
    .line 212
    move-wide v13, v11

    .line 213
    move/from16 v11, v19

    .line 214
    .line 215
    move-object/from16 v12, v18

    .line 216
    .line 217
    invoke-static/range {v3 .. v12}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->getCKey(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[IILjava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    iput-object v3, v0, Lov3/b;->e:Ljava/lang/String;

    .line 222
    .line 223
    new-instance v3, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    const-string/jumbo v4, "[vinfo][getvinfo] GenCkey guid = "

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string/jumbo v4, " thisTime = "

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v3, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string/jumbo v4, " vid = "

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string/jumbo v1, " appVer = "

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    move-object/from16 v1, v23

    .line 262
    .line 263
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string/jumbo v1, " platform = "

    .line 267
    .line 268
    .line 269
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string/jumbo v1, " sdtFrom = "

    .line 276
    .line 277
    .line 278
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    move-object/from16 v1, v22

    .line 282
    .line 283
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    const-string/jumbo v1, " externs[0] = "

    .line 287
    .line 288
    .line 289
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    aget v1, v21, v20

    .line 293
    .line 294
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    const-string/jumbo v1, " externs[1] = "

    .line 298
    .line 299
    .line 300
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    aget v1, v21, v17

    .line 304
    .line 305
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    const-string/jumbo v1, " externs[2] = "

    .line 309
    .line 310
    .line 311
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    aget v1, v21, v16

    .line 315
    .line 316
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    const-string/jumbo v1, " ckey= "

    .line 320
    .line 321
    .line 322
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    iget-object v1, v0, Lov3/b;->e:Ljava/lang/String;

    .line 326
    .line 327
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    const-string/jumbo v2, "MediaPlayerMgr[TVKCGIVInfoRequest.java]"

    .line 335
    .line 336
    .line 337
    invoke-static {v2, v1}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    iget-object v1, v0, Lov3/b;->e:Ljava/lang/String;

    .line 341
    .line 342
    return-object v1

    .line 343
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data
.end method

.method private j()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "User-Agent"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "qqlive"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lov3/b;->c:Lov3/c;

    .line 16
    .line 17
    invoke-virtual {v1}, Lov3/c;->v()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const-string/jumbo v2, "Host"

    .line 22
    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    sget-object v1, Lnv3/b;->f:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-boolean v1, p0, Lov3/b;->a:Z

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    sget-object v1, Lnv3/b;->e:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    sget-object v1, Lnv3/b;->d:Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :goto_0
    iget-object v1, p0, Lov3/b;->c:Lov3/c;

    .line 48
    .line 49
    invoke-virtual {v1}, Lov3/c;->c()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const-string/jumbo v2, "gzip"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "Accept-Encoding"

    .line 57
    .line 58
    .line 59
    const/4 v4, 0x3

    .line 60
    if-ne v4, v1, :cond_2

    .line 61
    .line 62
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object v1, p0, Lov3/b;->c:Lov3/c;

    .line 66
    .line 67
    invoke-virtual {v1}, Lov3/c;->c()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_3

    .line 72
    .line 73
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    :cond_3
    iget-object v1, p0, Lov3/b;->c:Lov3/c;

    .line 77
    .line 78
    invoke-virtual {v1}, Lov3/c;->j()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_4

    .line 87
    .line 88
    iget-object v1, p0, Lov3/b;->c:Lov3/c;

    .line 89
    .line 90
    invoke-virtual {v1}, Lov3/c;->j()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const-string/jumbo v2, "Cookie"

    .line 95
    .line 96
    .line 97
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    :cond_4
    return-object v0
.end method

.method private k()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lov3/b;->c:Lov3/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lov3/c;->v()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lnv3/b;->c:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v1, Lnv3/b;->f:Ljava/lang/String;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-boolean v0, p0, Lov3/b;->a:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    sget-object v0, Lnv3/b;->b:Ljava/lang/String;

    .line 19
    .line 20
    sget-object v1, Lnv3/b;->e:Ljava/lang/String;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    sget-object v0, Lnv3/b;->a:Ljava/lang/String;

    .line 24
    .line 25
    sget-object v1, Lnv3/b;->d:Ljava/lang/String;

    .line 26
    .line 27
    :goto_0
    iget-object v2, p0, Lov3/b;->c:Lov3/c;

    .line 28
    .line 29
    invoke-virtual {v2}, Lov3/c;->v()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-static {}, Lov3/f;->a()Lov3/f;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Lov3/f;->b()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    new-instance v2, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKVideoInfoDnsQuery;

    .line 46
    .line 47
    invoke-direct {v2, v1}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKVideoInfoDnsQuery;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;->start()V

    .line 51
    .line 52
    .line 53
    const-wide/16 v3, 0x7d0

    .line 54
    .line 55
    :try_start_0
    invoke-virtual {v2, v3, v4}, Ljava/lang/Thread;->join(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catch_0
    const-string/jumbo v1, "MediaPlayerMgr[TVKCGIVInfoRequest.java]"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "DNS Exception"

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v3}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :goto_1
    invoke-virtual {v2}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKVideoInfoDnsQuery;->o()Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-lez v2, :cond_2

    .line 77
    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, "http://["

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v1, "]/getvinfo"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    :cond_2
    iget-boolean v1, p0, Lov3/b;->h:Z

    .line 110
    .line 111
    if-nez v1, :cond_4

    .line 112
    .line 113
    invoke-static {}, Lnv3/a;->c()Lnv3/a;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v1}, Lnv3/a;->d()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-nez v1, :cond_3

    .line 122
    .line 123
    invoke-static {}, Lnv3/a;->c()Lnv3/a;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1}, Lnv3/a;->e()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_4

    .line 132
    .line 133
    :cond_3
    const-string/jumbo v1, "http"

    .line 134
    .line 135
    .line 136
    const-string/jumbo v2, "https"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    :cond_4
    return-object v0
.end method

.method private l(Ljava/io/IOException;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "getvinfo onFailure, e:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "MediaPlayerMgr[TVKCGIVInfoRequest.java]"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    iget-wide v4, p0, Lov3/b;->g:J

    .line 34
    .line 35
    sub-long/2addr v2, v4

    .line 36
    instance-of v0, p1, Lcom/tencent/qqlive/superplayer/tools/utils/ITVKHttpProcessor$InvalidResponseCodeException;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    move-object v0, p1

    .line 41
    check-cast v0, Lcom/tencent/qqlive/superplayer/tools/utils/ITVKHttpProcessor$InvalidResponseCodeException;

    .line 42
    .line 43
    iget v0, v0, Lcom/tencent/qqlive/superplayer/tools/utils/ITVKHttpProcessor$InvalidResponseCodeException;->responseCode:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lnv3/c;->a(Ljava/lang/Throwable;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, "[vinfo][getvinfo] failed, time cost:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, "ms error:"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {v1, p1}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-boolean p1, p0, Lov3/b;->a:Z

    .line 89
    .line 90
    const/4 v1, 0x1

    .line 91
    if-eqz p1, :cond_1

    .line 92
    .line 93
    iget p1, p0, Lov3/b;->i:I

    .line 94
    .line 95
    sget v2, Lov3/b;->m:I

    .line 96
    .line 97
    if-ne p1, v2, :cond_1

    .line 98
    .line 99
    iget-object p1, p0, Lov3/b;->k:Lmv3/a;

    .line 100
    .line 101
    if-eqz p1, :cond_1

    .line 102
    .line 103
    const v2, 0x1560a8

    .line 104
    .line 105
    .line 106
    add-int/2addr v2, v0

    .line 107
    iget-object v3, p0, Lov3/b;->d:Ljava/lang/String;

    .line 108
    .line 109
    const/4 v4, 0x2

    .line 110
    new-array v4, v4, [Ljava/lang/Object;

    .line 111
    .line 112
    const/16 v5, 0x65

    .line 113
    .line 114
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    const/4 v6, 0x0

    .line 119
    aput-object v5, v4, v6

    .line 120
    .line 121
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    aput-object v5, v4, v1

    .line 126
    .line 127
    const-string/jumbo v5, "%d.%d"

    .line 128
    .line 129
    .line 130
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-interface {p1, v3, v4, v2}, Lmv3/a;->b(Ljava/lang/String;Ljava/lang/String;I)V

    .line 135
    .line 136
    .line 137
    :cond_1
    const/16 p1, 0x10

    .line 138
    .line 139
    if-lt v0, p1, :cond_2

    .line 140
    .line 141
    const/16 p1, 0x14

    .line 142
    .line 143
    if-gt v0, p1, :cond_2

    .line 144
    .line 145
    iput-boolean v1, p0, Lov3/b;->h:Z

    .line 146
    .line 147
    :cond_2
    iget-object p1, p0, Lov3/b;->c:Lov3/c;

    .line 148
    .line 149
    invoke-virtual {p1}, Lov3/c;->v()Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-eqz p1, :cond_3

    .line 154
    .line 155
    invoke-static {}, Lov3/f;->a()Lov3/f;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p1, v1}, Lov3/f;->c(Z)V

    .line 160
    .line 161
    .line 162
    :cond_3
    invoke-virtual {p0}, Lov3/b;->d()V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method private m(Lcom/tencent/qqlive/superplayer/tools/utils/ITVKHttpProcessor$a;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "Content-Encoding"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "getvinfo onSuccess."

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "MediaPlayerMgr[TVKCGIVInfoRequest.java]"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v1}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    iget-object v1, p1, Lcom/tencent/qqlive/superplayer/tools/utils/ITVKHttpProcessor$a;->a:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    const-string/jumbo v3, "UTF-8"

    .line 20
    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    :try_start_1
    iget-object v1, p1, Lcom/tencent/qqlive/superplayer/tools/utils/ITVKHttpProcessor$a;->a:Ljava/util/Map;

    .line 25
    .line 26
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/util/List;

    .line 31
    .line 32
    const-string/jumbo v1, "gzip"

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object p1, p1, Lcom/tencent/qqlive/superplayer/tools/utils/ITVKHttpProcessor$a;->b:[B

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/qqlive/superplayer/tools/utils/g;->e([B)[B

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    new-instance v0, Ljava/lang/String;

    .line 50
    .line 51
    invoke-direct {v0, p1, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const-string/jumbo v0, ""

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    :try_start_2
    new-instance v0, Ljava/lang/String;

    .line 60
    .line 61
    iget-object p1, p1, Lcom/tencent/qqlive/superplayer/tools/utils/ITVKHttpProcessor$a;->b:[B

    .line 62
    .line 63
    invoke-direct {v0, p1, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 64
    .line 65
    .line 66
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    iget-wide v5, p0, Lov3/b;->g:J

    .line 71
    .line 72
    sub-long/2addr v3, v5

    .line 73
    new-instance p1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, "[vinfo][getvinfo] success time cost:"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v1, " xml:"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {v2, p1}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string/jumbo p1, "<?xml"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    const/4 v1, 0x0

    .line 111
    if-nez p1, :cond_2

    .line 112
    .line 113
    iput-boolean v1, p0, Lov3/b;->h:Z

    .line 114
    .line 115
    invoke-virtual {p0}, Lov3/b;->d()V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-nez p1, :cond_7

    .line 124
    .line 125
    new-instance p1, Lov3/a;

    .line 126
    .line 127
    invoke-direct {p1, v0}, Lov3/a;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Lov3/a;->c()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_6

    .line 135
    .line 136
    iget v0, p0, Lov3/b;->f:I

    .line 137
    .line 138
    const/4 v3, 0x2

    .line 139
    if-gt v0, v3, :cond_5

    .line 140
    .line 141
    invoke-virtual {p1}, Lov3/a;->d()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_3

    .line 146
    .line 147
    invoke-virtual {p1}, Lov3/a;->e()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_5

    .line 152
    .line 153
    :cond_3
    const-string/jumbo p1, "[vinfo][getvinfo] cgi return retry or 85 error"

    .line 154
    .line 155
    .line 156
    invoke-static {v2, p1}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget p1, p0, Lov3/b;->f:I

    .line 160
    .line 161
    add-int/lit8 p1, p1, 0x1

    .line 162
    .line 163
    iput p1, p0, Lov3/b;->f:I

    .line 164
    .line 165
    iget v0, p0, Lov3/b;->i:I

    .line 166
    .line 167
    add-int/lit8 v0, v0, -0x1

    .line 168
    .line 169
    iput v0, p0, Lov3/b;->i:I

    .line 170
    .line 171
    iget v0, p0, Lov3/b;->b:I

    .line 172
    .line 173
    add-int/lit8 v0, v0, -0x1

    .line 174
    .line 175
    iput v0, p0, Lov3/b;->b:I

    .line 176
    .line 177
    if-ne p1, v3, :cond_4

    .line 178
    .line 179
    iget-boolean p1, p0, Lov3/b;->a:Z

    .line 180
    .line 181
    xor-int/lit8 p1, p1, 0x1

    .line 182
    .line 183
    iput-boolean p1, p0, Lov3/b;->a:Z

    .line 184
    .line 185
    iput v1, p0, Lov3/b;->i:I

    .line 186
    .line 187
    :cond_4
    invoke-virtual {p0}, Lov3/b;->d()V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_5
    iget-object v0, p0, Lov3/b;->k:Lmv3/a;

    .line 192
    .line 193
    if-eqz v0, :cond_8

    .line 194
    .line 195
    iget-object v1, p0, Lov3/b;->d:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {p1}, Lov3/a;->b()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {p1}, Lov3/a;->a()Lorg/w3c/dom/Document;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-interface {v0, v1, v2, p1}, Lmv3/a;->a(Ljava/lang/String;Ljava/lang/String;Lorg/w3c/dom/Document;)V

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_6
    const-string/jumbo p1, "[vinfo][getvinfo] xml parse error"

    .line 210
    .line 211
    .line 212
    invoke-static {v2, p1}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    const/16 p1, 0xf

    .line 216
    .line 217
    invoke-direct {p0, p1}, Lov3/b;->c(I)V

    .line 218
    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_7
    const-string/jumbo p1, "[vinfo][getvinfo] return xml error!"

    .line 222
    .line 223
    .line 224
    invoke-static {v2, p1}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    const/16 p1, 0xd

    .line 228
    .line 229
    invoke-direct {p0, p1}, Lov3/b;->c(I)V

    .line 230
    .line 231
    .line 232
    :cond_8
    :goto_1
    return-void

    .line 233
    :catch_0
    move-exception p1

    .line 234
    invoke-static {v2, p1}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 235
    .line 236
    .line 237
    const/16 p1, 0x17

    .line 238
    .line 239
    invoke-direct {p0, p1}, Lov3/b;->c(I)V

    .line 240
    .line 241
    .line 242
    return-void
.end method

.method private n()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lov3/b;->c:Lov3/c;

    .line 7
    .line 8
    invoke-virtual {v1}, Lov3/c;->r()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "vid"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lov3/b;->c:Lov3/c;

    .line 19
    .line 20
    invoke-virtual {v1}, Lov3/c;->u()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v2, "charge"

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lov3/b;->c:Lov3/c;

    .line 35
    .line 36
    invoke-virtual {v1}, Lov3/c;->l()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v2, "platform"

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lov3/b;->c:Lov3/c;

    .line 51
    .line 52
    invoke-virtual {v1}, Lov3/c;->p()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string/jumbo v2, "sdtfrom"

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "fhdswitch"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "0"

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, "sphls"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, "1"

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    iget-object v3, p0, Lov3/b;->c:Lov3/c;

    .line 81
    .line 82
    invoke-virtual {v3}, Lov3/c;->h()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const-string/jumbo v4, "defn"

    .line 87
    .line 88
    .line 89
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    iget-object v3, p0, Lov3/b;->c:Lov3/c;

    .line 93
    .line 94
    invoke-virtual {v3}, Lov3/c;->t()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    const-string/jumbo v4, "ipstack"

    .line 103
    .line 104
    .line 105
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    invoke-direct {p0, v0}, Lov3/b;->e(Ljava/util/Map;)V

    .line 109
    .line 110
    .line 111
    iget-object v3, p0, Lov3/b;->c:Lov3/c;

    .line 112
    .line 113
    invoke-virtual {v3}, Lov3/c;->c()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_0

    .line 118
    .line 119
    iget-object v3, p0, Lov3/b;->c:Lov3/c;

    .line 120
    .line 121
    invoke-virtual {v3}, Lov3/c;->c()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    const/4 v4, 0x3

    .line 126
    if-ne v3, v4, :cond_3

    .line 127
    .line 128
    :cond_0
    iget-object v3, p0, Lov3/b;->c:Lov3/c;

    .line 129
    .line 130
    invoke-virtual {v3}, Lov3/c;->b()Ljava/util/Map;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    if-eqz v3, :cond_2

    .line 135
    .line 136
    iget-object v3, p0, Lov3/b;->c:Lov3/c;

    .line 137
    .line 138
    invoke-virtual {v3}, Lov3/c;->b()Ljava/util/Map;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-eqz v3, :cond_1

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_1
    const/4 v3, 0x0

    .line 150
    goto :goto_1

    .line 151
    :cond_2
    :goto_0
    const/4 v3, 0x1

    .line 152
    :goto_1
    if-eqz v3, :cond_3

    .line 153
    .line 154
    const-string/jumbo v3, "2"

    .line 155
    .line 156
    .line 157
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, "spgzip"

    .line 161
    .line 162
    .line 163
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    :cond_3
    iget-object v1, p0, Lov3/b;->c:Lov3/c;

    .line 167
    .line 168
    invoke-virtual {v1}, Lov3/c;->m()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-lez v1, :cond_4

    .line 173
    .line 174
    iget-object v1, p0, Lov3/b;->c:Lov3/c;

    .line 175
    .line 176
    invoke-virtual {v1}, Lov3/c;->m()I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    const-string/jumbo v3, "device"

    .line 185
    .line 186
    .line 187
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    :cond_4
    iget-object v1, p0, Lov3/b;->c:Lov3/c;

    .line 191
    .line 192
    invoke-virtual {v1}, Lov3/c;->a()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    if-eqz v1, :cond_5

    .line 197
    .line 198
    iget-object v1, p0, Lov3/b;->c:Lov3/c;

    .line 199
    .line 200
    invoke-virtual {v1}, Lov3/c;->a()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    const-string/jumbo v3, "appVer"

    .line 205
    .line 206
    .line 207
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    :cond_5
    invoke-direct {p0, v0}, Lov3/b;->f(Ljava/util/Map;)V

    .line 211
    .line 212
    .line 213
    invoke-direct {p0, v0}, Lov3/b;->g(Ljava/util/Map;)V

    .line 214
    .line 215
    .line 216
    iget-object v1, p0, Lov3/b;->c:Lov3/c;

    .line 217
    .line 218
    invoke-virtual {v1}, Lov3/c;->f()Ljava/util/Map;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-direct {p0, v1}, Lov3/b;->h(Ljava/util/Map;)I

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    iget-object v4, p0, Lov3/b;->c:Lov3/c;

    .line 227
    .line 228
    invoke-virtual {v4}, Lov3/c;->d()I

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    add-int/2addr v4, v3

    .line 233
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    const-string/jumbo v4, "drm"

    .line 238
    .line 239
    .line 240
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    iget-object v3, p0, Lov3/b;->c:Lov3/c;

    .line 244
    .line 245
    invoke-direct {p0, v3, v1}, Lov3/b;->i(Lov3/c;Ljava/util/Map;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    const-string/jumbo v3, "cKey"

    .line 250
    .line 251
    .line 252
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    iget-object v1, p0, Lov3/b;->c:Lov3/c;

    .line 256
    .line 257
    invoke-virtual {v1}, Lov3/c;->k()I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    const-string/jumbo v3, "newnettype"

    .line 266
    .line 267
    .line 268
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    const-string/jumbo v1, "otype"

    .line 272
    .line 273
    .line 274
    const-string/jumbo v3, "xml"

    .line 275
    .line 276
    .line 277
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    iget-object v1, p0, Lov3/b;->c:Lov3/c;

    .line 281
    .line 282
    invoke-virtual {v1}, Lov3/c;->s()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-nez v1, :cond_6

    .line 291
    .line 292
    iget-object v1, p0, Lov3/b;->c:Lov3/c;

    .line 293
    .line 294
    invoke-virtual {v1}, Lov3/c;->s()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    const-string/jumbo v3, "openid"

    .line 299
    .line 300
    .line 301
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    :cond_6
    const-string/jumbo v1, "spwm"

    .line 305
    .line 306
    .line 307
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    return-object v0
.end method


# virtual methods
.method public d()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lov3/b;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lov3/b;->a:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget v1, p0, Lov3/b;->i:I

    .line 11
    .line 12
    sget v2, Lov3/b;->m:I

    .line 13
    .line 14
    if-ne v1, v2, :cond_1

    .line 15
    .line 16
    xor-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    iput-boolean v0, p0, Lov3/b;->a:Z

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput v0, p0, Lov3/b;->i:I

    .line 22
    .line 23
    :cond_1
    iget v0, p0, Lov3/b;->i:I

    .line 24
    .line 25
    sget v1, Lov3/b;->m:I

    .line 26
    .line 27
    if-ge v0, v1, :cond_2

    .line 28
    .line 29
    iget v1, p0, Lov3/b;->b:I

    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    iput v1, p0, Lov3/b;->b:I

    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    iput v0, p0, Lov3/b;->i:I

    .line 38
    .line 39
    invoke-direct {p0}, Lov3/b;->n()Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "[vinfo][getvinfo] start to request, request time:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget v1, p0, Lov3/b;->i:I

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v1, "MediaPlayerMgr[TVKCGIVInfoRequest.java]"

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v0}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    iput-wide v0, p0, Lov3/b;->g:J

    .line 74
    .line 75
    invoke-static {}, Lnv3/d;->c()Lnv3/d;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget v2, p0, Lov3/b;->i:I

    .line 80
    .line 81
    invoke-direct {p0}, Lov3/b;->k()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-direct {p0}, Lov3/b;->j()Ljava/util/Map;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    iget-object v6, p0, Lov3/b;->l:Lcom/tencent/qqlive/superplayer/tools/utils/ITVKHttpProcessor$b;

    .line 90
    .line 91
    invoke-virtual/range {v1 .. v6}, Lnv3/d;->a(ILjava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/qqlive/superplayer/tools/utils/ITVKHttpProcessor$b;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    return-void
.end method
