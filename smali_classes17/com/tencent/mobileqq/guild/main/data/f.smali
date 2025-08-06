.class public Lcom/tencent/mobileqq/guild/main/data/f;
.super Lcom/tencent/mobileqq/guild/main/data/d;
.source "P"


# instance fields
.field public C:Lcom/tencent/mobileqq/qqguildsdk/data/cy;

.field public D:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

.field public E:Z

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public K:I

.field public L:Z


# direct methods
.method private d(Lcom/tencent/mobileqq/guild/main/data/f;)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/main/data/f;->F:I

    .line 2
    .line 3
    iget v1, p1, Lcom/tencent/mobileqq/guild/main/data/f;->F:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/mobileqq/guild/main/data/f;->G:I

    .line 8
    .line 9
    iget v1, p1, Lcom/tencent/mobileqq/guild/main/data/f;->G:I

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lcom/tencent/mobileqq/guild/main/data/f;->H:I

    .line 14
    .line 15
    iget v1, p1, Lcom/tencent/mobileqq/guild/main/data/f;->H:I

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iget v0, p0, Lcom/tencent/mobileqq/guild/main/data/f;->I:I

    .line 20
    .line 21
    iget p1, p1, Lcom/tencent/mobileqq/guild/main/data/f;->I:I

    .line 22
    .line 23
    if-ne v0, p1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    return p1
.end method


# virtual methods
.method public a()Lcom/tencent/mobileqq/guild/main/data/d;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/guild/main/data/d;->a()Lcom/tencent/mobileqq/guild/main/data/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/mobileqq/guild/main/data/f;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/main/data/f;->C:Lcom/tencent/mobileqq/qqguildsdk/data/cy;

    .line 8
    .line 9
    iput-object v1, v0, Lcom/tencent/mobileqq/guild/main/data/f;->C:Lcom/tencent/mobileqq/qqguildsdk/data/cy;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/main/data/f;->D:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 12
    .line 13
    iput-object v1, v0, Lcom/tencent/mobileqq/guild/main/data/f;->D:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 14
    .line 15
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/main/data/f;->E:Z

    .line 16
    .line 17
    iput-boolean v1, v0, Lcom/tencent/mobileqq/guild/main/data/f;->E:Z

    .line 18
    .line 19
    iget v1, p0, Lcom/tencent/mobileqq/guild/main/data/f;->F:I

    .line 20
    .line 21
    iput v1, v0, Lcom/tencent/mobileqq/guild/main/data/f;->F:I

    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/mobileqq/guild/main/data/f;->G:I

    .line 24
    .line 25
    iput v1, v0, Lcom/tencent/mobileqq/guild/main/data/f;->G:I

    .line 26
    .line 27
    iget v1, p0, Lcom/tencent/mobileqq/guild/main/data/f;->H:I

    .line 28
    .line 29
    iput v1, v0, Lcom/tencent/mobileqq/guild/main/data/f;->H:I

    .line 30
    .line 31
    iget v1, p0, Lcom/tencent/mobileqq/guild/main/data/f;->I:I

    .line 32
    .line 33
    iput v1, v0, Lcom/tencent/mobileqq/guild/main/data/f;->I:I

    .line 34
    .line 35
    iget v1, p0, Lcom/tencent/mobileqq/guild/main/data/f;->J:I

    .line 36
    .line 37
    iput v1, v0, Lcom/tencent/mobileqq/guild/main/data/f;->J:I

    .line 38
    .line 39
    iget v1, p0, Lcom/tencent/mobileqq/guild/main/data/f;->K:I

    .line 40
    .line 41
    iput v1, v0, Lcom/tencent/mobileqq/guild/main/data/f;->K:I

    .line 42
    .line 43
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/main/data/f;->L:Z

    .line 44
    .line 45
    iput-boolean v1, v0, Lcom/tencent/mobileqq/guild/main/data/f;->L:Z

    .line 46
    .line 47
    return-object v0
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/main/data/d;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/guild/main/data/f;->F:I

    .line 6
    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/mobileqq/guild/main/data/f;->G:I

    .line 10
    .line 11
    if-gtz v0, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lcom/tencent/mobileqq/guild/main/data/f;->H:I

    .line 14
    .line 15
    if-lez v0, :cond_1

    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/main/data/f;->a()Lcom/tencent/mobileqq/guild/main/data/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/tencent/mobileqq/guild/main/data/f;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/guild/main/data/d;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    return v2

    .line 18
    :cond_2
    check-cast p1, Lcom/tencent/mobileqq/guild/main/data/f;

    .line 19
    .line 20
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/main/data/f;->E:Z

    .line 21
    .line 22
    iget-boolean v3, p1, Lcom/tencent/mobileqq/guild/main/data/f;->E:Z

    .line 23
    .line 24
    if-ne v1, v3, :cond_3

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/main/data/f;->C:Lcom/tencent/mobileqq/qqguildsdk/data/cy;

    .line 27
    .line 28
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/cy;->getCategoryName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v3, p1, Lcom/tencent/mobileqq/guild/main/data/f;->C:Lcom/tencent/mobileqq/qqguildsdk/data/cy;

    .line 33
    .line 34
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/cy;->getCategoryName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/main/data/f;->C:Lcom/tencent/mobileqq/qqguildsdk/data/cy;

    .line 45
    .line 46
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/cy;->getCategoryId()J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    iget-object v1, p1, Lcom/tencent/mobileqq/guild/main/data/f;->C:Lcom/tencent/mobileqq/qqguildsdk/data/cy;

    .line 51
    .line 52
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/cy;->getCategoryId()J

    .line 53
    .line 54
    .line 55
    move-result-wide v5

    .line 56
    cmp-long v1, v3, v5

    .line 57
    .line 58
    if-nez v1, :cond_3

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/main/data/f;->C:Lcom/tencent/mobileqq/qqguildsdk/data/cy;

    .line 61
    .line 62
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/cy;->getChannelList()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    iget-object v3, p1, Lcom/tencent/mobileqq/guild/main/data/f;->C:Lcom/tencent/mobileqq/qqguildsdk/data/cy;

    .line 71
    .line 72
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/cy;->getChannelList()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-ne v1, v3, :cond_3

    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/main/data/f;->D:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 83
    .line 84
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iget-object v3, p1, Lcom/tencent/mobileqq/guild/main/data/f;->D:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 89
    .line 90
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_3

    .line 99
    .line 100
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/main/data/f;->d(Lcom/tencent/mobileqq/guild/main/data/f;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_3

    .line 105
    .line 106
    iget v1, p0, Lcom/tencent/mobileqq/guild/main/data/f;->K:I

    .line 107
    .line 108
    iget v3, p1, Lcom/tencent/mobileqq/guild/main/data/f;->K:I

    .line 109
    .line 110
    if-ne v1, v3, :cond_3

    .line 111
    .line 112
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/main/data/f;->D:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 113
    .line 114
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getUserType()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    iget-object v3, p1, Lcom/tencent/mobileqq/guild/main/data/f;->D:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 119
    .line 120
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getUserType()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-ne v1, v3, :cond_3

    .line 125
    .line 126
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/main/data/f;->L:Z

    .line 127
    .line 128
    iget-boolean p1, p1, Lcom/tencent/mobileqq/guild/main/data/f;->L:Z

    .line 129
    .line 130
    if-ne v1, p1, :cond_3

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_3
    move v0, v2

    .line 134
    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    .line 5
    invoke-super {p0}, Lcom/tencent/mobileqq/guild/main/data/d;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object v1, v0, v2

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/main/data/f;->C:Lcom/tencent/mobileqq/qqguildsdk/data/cy;

    .line 18
    .line 19
    aput-object v2, v0, v1

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/main/data/f;->D:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 23
    .line 24
    aput-object v2, v0, v1

    .line 25
    .line 26
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/main/data/f;->E:Z

    .line 27
    .line 28
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x3

    .line 33
    aput-object v1, v0, v2

    .line 34
    .line 35
    iget v1, p0, Lcom/tencent/mobileqq/guild/main/data/f;->F:I

    .line 36
    .line 37
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v2, 0x4

    .line 42
    aput-object v1, v0, v2

    .line 43
    .line 44
    iget v1, p0, Lcom/tencent/mobileqq/guild/main/data/f;->G:I

    .line 45
    .line 46
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v2, 0x5

    .line 51
    aput-object v1, v0, v2

    .line 52
    .line 53
    iget v1, p0, Lcom/tencent/mobileqq/guild/main/data/f;->H:I

    .line 54
    .line 55
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/4 v2, 0x6

    .line 60
    aput-object v1, v0, v2

    .line 61
    .line 62
    iget v1, p0, Lcom/tencent/mobileqq/guild/main/data/f;->I:I

    .line 63
    .line 64
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const/4 v2, 0x7

    .line 69
    aput-object v1, v0, v2

    .line 70
    .line 71
    iget v1, p0, Lcom/tencent/mobileqq/guild/main/data/f;->J:I

    .line 72
    .line 73
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const/16 v2, 0x8

    .line 78
    .line 79
    aput-object v1, v0, v2

    .line 80
    .line 81
    iget v1, p0, Lcom/tencent/mobileqq/guild/main/data/f;->K:I

    .line 82
    .line 83
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const/16 v2, 0x9

    .line 88
    .line 89
    aput-object v1, v0, v2

    .line 90
    .line 91
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/main/data/f;->L:Z

    .line 92
    .line 93
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const/16 v2, 0xa

    .line 98
    .line 99
    aput-object v1, v0, v2

    .line 100
    .line 101
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "QQGuildChannelGroup{mCategoryName=\'"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/main/data/d;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x27

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, ", mCategoryId=\'"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-wide v2, p0, Lcom/tencent/mobileqq/guild/main/data/d;->e:J

    .line 29
    .line 30
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, ", mIsCategoryCollapse="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/main/data/d;->h:Z

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, ", mShouldAnimate="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/main/data/f;->E:Z

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, ", mAboutMeMsgCount="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget v1, p0, Lcom/tencent/mobileqq/guild/main/data/f;->F:I

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, ", mBlueMsgCount="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget v1, p0, Lcom/tencent/mobileqq/guild/main/data/f;->G:I

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, ", mGrayMsgCount="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget v1, p0, Lcom/tencent/mobileqq/guild/main/data/f;->H:I

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v1, ", mNoNumGrayMsgCount="

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget v1, p0, Lcom/tencent/mobileqq/guild/main/data/f;->I:I

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v1, ", mAboutMeMsgType="

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget v1, p0, Lcom/tencent/mobileqq/guild/main/data/f;->J:I

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v1, ", mUserType="

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget v1, p0, Lcom/tencent/mobileqq/guild/main/data/f;->K:I

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v1, ", mHasCreateChannelPermission="

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/main/data/f;->L:Z

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const/16 v1, 0x7d

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    return-object v0
.end method
