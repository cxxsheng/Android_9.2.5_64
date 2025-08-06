.class public Lcom/tencent/luggage/wxa/br/m0;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/br/k;Ljava/lang/String;Lcom/tencent/luggage/wxa/br/i0;)Lcom/tencent/luggage/wxa/br/j0;
    .locals 5

    .line 2
    iget-object v0, p3, Lcom/tencent/luggage/wxa/br/i0;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/br/m0;->a:Ljava/lang/String;

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/br/j0;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/br/j0;-><init>()V

    .line 4
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/br/m0;->b(Lcom/tencent/luggage/wxa/br/k;Ljava/lang/String;Lcom/tencent/luggage/wxa/br/i0;)Lcom/tencent/luggage/wxa/br/p;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/br/m0;->a()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "getMatchedSchedulerConfig, got matched version:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v1, Lcom/tencent/luggage/wxa/br/i;->a:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object p1, p1, Lcom/tencent/luggage/wxa/br/k;->c:Ljava/lang/String;

    iput-object p1, v0, Lcom/tencent/luggage/wxa/br/j0;->e:Ljava/lang/String;

    .line 7
    iget-object p1, v1, Lcom/tencent/luggage/wxa/br/i;->k:Ljava/lang/String;

    iput-object p1, v0, Lcom/tencent/luggage/wxa/br/j0;->d:Ljava/lang/String;

    .line 8
    iget-object p1, v1, Lcom/tencent/luggage/wxa/br/i;->o:Ljava/lang/String;

    iput-object p1, v0, Lcom/tencent/luggage/wxa/br/j0;->z:Ljava/lang/String;

    .line 9
    iget-object p1, v1, Lcom/tencent/luggage/wxa/br/i;->p:Ljava/lang/String;

    iput-object p1, v0, Lcom/tencent/luggage/wxa/br/j0;->A:Ljava/lang/String;

    .line 10
    iget-object p1, v1, Lcom/tencent/luggage/wxa/br/i;->q:Ljava/lang/String;

    iput-object p1, v0, Lcom/tencent/luggage/wxa/br/j0;->B:Ljava/lang/String;

    .line 11
    iget p1, v1, Lcom/tencent/luggage/wxa/br/i;->a:I

    iput p1, v0, Lcom/tencent/luggage/wxa/br/j0;->l:I

    .line 12
    iget-object p1, v1, Lcom/tencent/luggage/wxa/br/p;->s:Lcom/tencent/luggage/wxa/br/q;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/br/q;->a:Ljava/lang/String;

    iput-object p1, v0, Lcom/tencent/luggage/wxa/br/j0;->n:Ljava/lang/String;

    .line 13
    iget-boolean p1, v1, Lcom/tencent/luggage/wxa/br/i;->l:Z

    iput-boolean p1, v0, Lcom/tencent/luggage/wxa/br/j0;->q:Z

    .line 14
    iget-boolean p1, v1, Lcom/tencent/luggage/wxa/br/i;->m:Z

    iput-boolean p1, v0, Lcom/tencent/luggage/wxa/br/j0;->r:Z

    .line 15
    iget-boolean p1, v1, Lcom/tencent/luggage/wxa/br/p;->t:Z

    iput-boolean p1, v0, Lcom/tencent/luggage/wxa/br/j0;->s:Z

    .line 16
    invoke-virtual {p0, v1, p2}, Lcom/tencent/luggage/wxa/br/m0;->a(Lcom/tencent/luggage/wxa/br/p;Ljava/lang/String;)Lcom/tencent/luggage/wxa/br/m;

    move-result-object p1

    .line 17
    iget-object p2, v1, Lcom/tencent/luggage/wxa/br/i;->d:Ljava/lang/String;

    iput-object p2, v0, Lcom/tencent/luggage/wxa/br/j0;->j:Ljava/lang/String;

    .line 18
    iget-object v2, v1, Lcom/tencent/luggage/wxa/br/i;->c:Lcom/tencent/luggage/wxa/br/l;

    iget-object v2, v2, Lcom/tencent/luggage/wxa/br/l;->C:Ljava/lang/String;

    iput-object v2, v0, Lcom/tencent/luggage/wxa/br/j0;->t:Ljava/lang/String;

    .line 19
    iget v2, v1, Lcom/tencent/luggage/wxa/br/i;->b:I

    iput v2, v0, Lcom/tencent/luggage/wxa/br/j0;->u:I

    .line 20
    iget v2, v1, Lcom/tencent/luggage/wxa/br/i;->e:F

    iput v2, v0, Lcom/tencent/luggage/wxa/br/j0;->v:F

    .line 21
    iget v2, v1, Lcom/tencent/luggage/wxa/br/i;->f:F

    iput v2, v0, Lcom/tencent/luggage/wxa/br/j0;->w:F

    if-eqz p1, :cond_0

    const/4 p2, 0x1

    .line 22
    iput-boolean p2, v0, Lcom/tencent/luggage/wxa/br/j0;->f:Z

    .line 23
    iget p2, p1, Lcom/tencent/luggage/wxa/br/m;->a:I

    iput p2, v0, Lcom/tencent/luggage/wxa/br/j0;->g:I

    .line 24
    iget-object p2, p1, Lcom/tencent/luggage/wxa/br/m;->b:Ljava/lang/String;

    iput-object p2, v0, Lcom/tencent/luggage/wxa/br/j0;->h:Ljava/lang/String;

    .line 25
    iget-object p2, p1, Lcom/tencent/luggage/wxa/br/m;->c:Ljava/lang/String;

    iput-object p2, v0, Lcom/tencent/luggage/wxa/br/j0;->m:Ljava/lang/String;

    .line 26
    iget-boolean p2, p1, Lcom/tencent/luggage/wxa/br/m;->d:Z

    iput-boolean p2, v0, Lcom/tencent/luggage/wxa/br/j0;->q:Z

    .line 27
    iget-boolean p2, p1, Lcom/tencent/luggage/wxa/br/m;->e:Z

    iput-boolean p2, v0, Lcom/tencent/luggage/wxa/br/j0;->r:Z

    .line 28
    iget p1, p1, Lcom/tencent/luggage/wxa/br/m;->f:I

    iput p1, v0, Lcom/tencent/luggage/wxa/br/j0;->C:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 29
    iput-boolean p1, v0, Lcom/tencent/luggage/wxa/br/j0;->f:Z

    .line 30
    iput-object p2, v0, Lcom/tencent/luggage/wxa/br/j0;->h:Ljava/lang/String;

    .line 31
    :goto_0
    iget-object p1, p3, Lcom/tencent/luggage/wxa/br/i0;->a:Ljava/lang/String;

    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/br/i0;->getUpdateTimeFromVersion(Lcom/tencent/luggage/wxa/br/i;Ljava/lang/String;)J

    move-result-wide p1

    iput-wide p1, v0, Lcom/tencent/luggage/wxa/br/j0;->k:J

    return-object v0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(Lcom/tencent/luggage/wxa/br/p;Ljava/lang/String;)Lcom/tencent/luggage/wxa/br/m;
    .locals 9

    .line 32
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    iget-object p1, p1, Lcom/tencent/luggage/wxa/br/i;->i:[Lcom/tencent/luggage/wxa/br/m;

    const-string/jumbo v1, ", its nPatchType is :"

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    .line 34
    array-length v3, p1

    move v4, v2

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v5, p1, v4

    .line 35
    iget v6, v5, Lcom/tencent/luggage/wxa/br/m;->a:I

    invoke-static {p2}, Lorg/xwalk/core/XWalkEnvironment;->getInstalledNewstVersion(Ljava/lang/String;)I

    move-result v7

    if-ne v6, v7, :cond_0

    .line 36
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/br/m0;->a()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "getMatchedPatch, got candidate matched patch to upgrade to version:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v5, Lcom/tencent/luggage/wxa/br/m;->a:I

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v5, Lcom/tencent/luggage/wxa/br/m;->f:I

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    .line 39
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/br/m;

    iget p1, p1, Lcom/tencent/luggage/wxa/br/m;->f:I

    const/4 p2, 0x1

    .line 40
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge p2, v3, :cond_3

    .line 41
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/luggage/wxa/br/m;

    iget v3, v3, Lcom/tencent/luggage/wxa/br/m;->f:I

    if-le v3, p1, :cond_2

    .line 42
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/br/m;

    iget p1, p1, Lcom/tencent/luggage/wxa/br/m;->f:I

    move v2, p2

    :cond_2
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    .line 43
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/br/m0;->a()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "getMatchedPatch, got final matched patch to upgrade to version:"

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/luggage/wxa/br/m;

    iget v3, v3, Lcom/tencent/luggage/wxa/br/m;->a:I

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/br/m;

    iget v1, v1, Lcom/tencent/luggage/wxa/br/m;->f:I

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 46
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/br/m;

    return-object p1

    .line 48
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/br/m0;->a()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "getMatchedPatch, no matched patch"

    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final a()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/br/m0;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "VersionMatcher("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/br/m0;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "|"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "VersionMatcher"

    :goto_0
    return-object v0
.end method

.method public final b(Lcom/tencent/luggage/wxa/br/k;Ljava/lang/String;Lcom/tencent/luggage/wxa/br/i0;)Lcom/tencent/luggage/wxa/br/p;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_9

    .line 3
    .line 4
    iget-object p1, p1, Lcom/tencent/luggage/wxa/br/k;->d:[Lcom/tencent/luggage/wxa/br/p;

    .line 5
    .line 6
    if-eqz p1, :cond_9

    .line 7
    .line 8
    array-length v1, p1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_0
    array-length v1, p1

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :goto_0
    if-ge v3, v1, :cond_8

    .line 17
    .line 18
    aget-object v4, p1, v3

    .line 19
    .line 20
    if-nez v4, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/br/m0;->a()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const-string/jumbo v5, "invalid version"

    .line 27
    .line 28
    .line 29
    invoke-static {v4, v5}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/br/m0;->a()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    new-instance v6, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v7, "try match version:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget v7, v4, Lcom/tencent/luggage/wxa/br/i;->a:I

    .line 50
    .line 51
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v7, ", filter:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v7, v4, Lcom/tencent/luggage/wxa/br/i;->c:Lcom/tencent/luggage/wxa/br/l;

    .line 61
    .line 62
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-static {v5, v6}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/luggage/wxa/br/v0;->f()Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-nez v5, :cond_2

    .line 77
    .line 78
    iget-boolean v5, v4, Lcom/tencent/luggage/wxa/br/i;->r:Z

    .line 79
    .line 80
    if-eqz v5, :cond_2

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/br/m0;->a()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    const-string/jumbo v5, "forbid download when no uin and currently has no uin"

    .line 87
    .line 88
    .line 89
    invoke-static {v4, v5}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_2

    .line 93
    .line 94
    :cond_2
    iget v5, v4, Lcom/tencent/luggage/wxa/br/i;->a:I

    .line 95
    .line 96
    const/16 v6, 0x7d0

    .line 97
    .line 98
    if-ge v5, v6, :cond_3

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/br/m0;->a()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    const-string/jumbo v5, "version is not support, below SDK_SUPPORT_MIN_APKVERSION"

    .line 105
    .line 106
    .line 107
    invoke-static {v4, v5}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_2

    .line 111
    .line 112
    :cond_3
    iget-object v5, v4, Lcom/tencent/luggage/wxa/br/i;->c:Lcom/tencent/luggage/wxa/br/l;

    .line 113
    .line 114
    iget-object v5, v5, Lcom/tencent/luggage/wxa/br/l;->C:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v5}, Lorg/xwalk/core/XWalkEnvironment;->getInstalledNewstVersion(Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    iget v6, v4, Lcom/tencent/luggage/wxa/br/i;->a:I

    .line 121
    .line 122
    if-gt v6, v5, :cond_4

    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/br/m0;->a()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    new-instance v6, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v7, "version is too old, current version:"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-static {v4, v5}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_4
    iget-object v5, v4, Lcom/tencent/luggage/wxa/br/i;->c:Lcom/tencent/luggage/wxa/br/l;

    .line 151
    .line 152
    invoke-virtual {v5, p2}, Lcom/tencent/luggage/wxa/br/l;->b(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object v5, v4, Lcom/tencent/luggage/wxa/br/i;->c:Lcom/tencent/luggage/wxa/br/l;

    .line 156
    .line 157
    iget-object v6, p3, Lcom/tencent/luggage/wxa/br/i0;->a:Ljava/lang/String;

    .line 158
    .line 159
    const/4 v7, 0x1

    .line 160
    invoke-virtual {v5, v2, v7, v6}, Lcom/tencent/luggage/wxa/br/l;->a(ZZLjava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-nez v5, :cond_5

    .line 165
    .line 166
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/br/m0;->a()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    const-string/jumbo v5, "version filter out"

    .line 171
    .line 172
    .line 173
    invoke-static {v4, v5}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_5
    iget-object v5, v4, Lcom/tencent/luggage/wxa/br/i;->c:Lcom/tencent/luggage/wxa/br/l;

    .line 178
    .line 179
    iget-object v5, v5, Lcom/tencent/luggage/wxa/br/l;->C:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v5}, Lcom/tencent/luggage/wxa/ar/b;->a(Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    const-string/jumbo v6, "arm64-v8a"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    if-eqz v6, :cond_6

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_6
    const-string/jumbo v6, "armeabi-v7a"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 198
    .line 199
    .line 200
    :goto_1
    iget-object v5, v4, Lcom/tencent/luggage/wxa/br/i;->c:Lcom/tencent/luggage/wxa/br/l;

    .line 201
    .line 202
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/br/l;->l()Z

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    if-eqz v5, :cond_7

    .line 207
    .line 208
    iget-boolean v5, v4, Lcom/tencent/luggage/wxa/br/p;->u:Z

    .line 209
    .line 210
    if-nez v5, :cond_7

    .line 211
    .line 212
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/br/m0;->a()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    new-instance v6, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    const-string/jumbo v7, "version.supportPredown is false, version:"

    .line 222
    .line 223
    .line 224
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    iget v4, v4, Lcom/tencent/luggage/wxa/br/i;->a:I

    .line 228
    .line 229
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-static {v5, v4}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 240
    .line 241
    goto/16 :goto_0

    .line 242
    .line 243
    :cond_7
    return-object v4

    .line 244
    :cond_8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/br/m0;->a()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    const-string/jumbo p2, "getMatchedVersion, no matched version"

    .line 249
    .line 250
    .line 251
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    return-object v0

    .line 255
    :cond_9
    :goto_3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/br/m0;->a()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    const-string/jumbo p2, "invalid config"

    .line 260
    .line 261
    .line 262
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    return-object v0
.end method
