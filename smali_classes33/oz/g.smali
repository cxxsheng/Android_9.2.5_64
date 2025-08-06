.class public Loz/g;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Loz/b;

.field private b:Loz/d;

.field private c:Loz/c;

.field private d:Z

.field private e:Z


# direct methods
.method public constructor <init>(Loz/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loz/g;->a:Loz/b;

    .line 5
    .line 6
    new-instance p1, Loz/d;

    .line 7
    .line 8
    invoke-direct {p1}, Loz/d;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Loz/g;->b:Loz/d;

    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic a(Loz/g;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Loz/g;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Loz/g;)Loz/c;
    .locals 0

    .line 1
    iget-object p0, p0, Loz/g;->c:Loz/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Loz/g;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Loz/g;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Loz/g;)Loz/b;
    .locals 0

    .line 1
    iget-object p0, p0, Loz/g;->a:Loz/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Loz/g;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Loz/g;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(Loz/g;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Loz/g;->k(Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic g(Loz/g;LUserGrowth/stDrama;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Loz/g;->m(LUserGrowth/stDrama;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h(Loz/g;LUserGrowth/stDrama;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Loz/g;->n(LUserGrowth/stDrama;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private k(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Loz/c;",
            ">;)",
            "Ljava/util/List<",
            "Loz/c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loz/g;->a:Loz/b;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    invoke-interface {v0}, Loz/b;->f()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Loz/g;->a:Loz/b;

    .line 19
    .line 20
    invoke-interface {v1}, Loz/b;->f()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    if-lez v1, :cond_1

    .line 31
    .line 32
    iget-object v1, p0, Loz/g;->a:Loz/b;

    .line 33
    .line 34
    invoke-interface {v1}, Loz/b;->f()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Loz/c;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object v1, v3

    .line 46
    :goto_0
    iget-object v4, p0, Loz/g;->a:Loz/b;

    .line 47
    .line 48
    invoke-interface {v4}, Loz/b;->f()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    const/4 v5, 0x1

    .line 57
    if-le v4, v5, :cond_2

    .line 58
    .line 59
    iget-object v3, p0, Loz/g;->a:Loz/b;

    .line 60
    .line 61
    invoke-interface {v3}, Loz/b;->f()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Loz/c;

    .line 70
    .line 71
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-ge v2, v4, :cond_5

    .line 76
    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    invoke-virtual {v1}, Loz/c;->a()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Loz/c;

    .line 88
    .line 89
    invoke-virtual {v5}, Loz/c;->a()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_3

    .line 98
    .line 99
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Loz/c;

    .line 104
    .line 105
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    :cond_3
    if-eqz v3, :cond_4

    .line 109
    .line 110
    invoke-virtual {v3}, Loz/c;->a()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    check-cast v5, Loz/c;

    .line 119
    .line 120
    invoke-virtual {v5}, Loz/c;->a()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-eqz v4, :cond_4

    .line 129
    .line 130
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    check-cast v4, Loz/c;

    .line 135
    .line 136
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_5
    invoke-interface {p1, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 143
    .line 144
    .line 145
    :cond_6
    :goto_2
    return-object p1
.end method

.method private m(LUserGrowth/stDrama;)V
    .locals 7

    .line 1
    iget-object v0, p0, Loz/g;->a:Loz/b;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    invoke-interface {v0}, Loz/b;->f()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    if-eqz p1, :cond_5

    .line 13
    .line 14
    iget-object v0, p1, LUserGrowth/stDrama;->dramaInfo:LUserGrowth/stDramaInfo;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_1
    new-instance v0, Loz/c;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Loz/c;-><init>(LUserGrowth/stDrama;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-object v1, p0, Loz/g;->a:Loz/b;

    .line 27
    .line 28
    invoke-interface {v1}, Loz/b;->f()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    move v3, v2

    .line 42
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-ge v3, v4, :cond_4

    .line 47
    .line 48
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Loz/c;

    .line 53
    .line 54
    invoke-virtual {v0}, Loz/c;->a()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {v4}, Loz/c;->a()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-nez v5, :cond_2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    iget-object v5, v4, Loz/c;->a:LUserGrowth/stDrama;

    .line 73
    .line 74
    iget-object v5, v5, LUserGrowth/stDrama;->dramaInfo:LUserGrowth/stDramaInfo;

    .line 75
    .line 76
    iget v5, v5, LUserGrowth/stDramaInfo;->curWatchedFeedNum:I

    .line 77
    .line 78
    iget-object v6, v0, Loz/c;->a:LUserGrowth/stDrama;

    .line 79
    .line 80
    iget-object v6, v6, LUserGrowth/stDrama;->dramaInfo:LUserGrowth/stDramaInfo;

    .line 81
    .line 82
    iget v6, v6, LUserGrowth/stDramaInfo;->curWatchedFeedNum:I

    .line 83
    .line 84
    if-gt v5, v6, :cond_3

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    move-object v0, v4

    .line 88
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    invoke-interface {p1, v1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 92
    .line 93
    .line 94
    const/4 v1, 0x1

    .line 95
    invoke-virtual {v0, v1}, Loz/c;->g(Z)V

    .line 96
    .line 97
    .line 98
    invoke-interface {p1, v2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Loz/g;->a:Loz/b;

    .line 102
    .line 103
    iget-boolean v1, p0, Loz/g;->e:Z

    .line 104
    .line 105
    invoke-interface {v0, p1, v1}, Loz/b;->l(Ljava/util/List;Z)V

    .line 106
    .line 107
    .line 108
    :cond_5
    :goto_2
    return-void
.end method

.method private n(LUserGrowth/stDrama;)V
    .locals 7

    .line 1
    new-instance v0, Loz/c;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Loz/c;-><init>(LUserGrowth/stDrama;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object v1, p0, Loz/g;->a:Loz/b;

    .line 9
    .line 10
    invoke-interface {v1}, Loz/b;->f()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    move v2, v1

    .line 19
    move v3, v2

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-ge v2, v4, :cond_2

    .line 25
    .line 26
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Loz/c;

    .line 31
    .line 32
    invoke-virtual {v0}, Loz/c;->a()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v4}, Loz/c;->a()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-nez v5, :cond_0

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    iget-object v3, v4, Loz/c;->a:LUserGrowth/stDrama;

    .line 48
    .line 49
    iget-object v3, v3, LUserGrowth/stDrama;->dramaInfo:LUserGrowth/stDramaInfo;

    .line 50
    .line 51
    iget v3, v3, LUserGrowth/stDramaInfo;->curWatchedFeedNum:I

    .line 52
    .line 53
    iget-object v5, v0, Loz/c;->a:LUserGrowth/stDrama;

    .line 54
    .line 55
    iget-object v5, v5, LUserGrowth/stDrama;->dramaInfo:LUserGrowth/stDramaInfo;

    .line 56
    .line 57
    iget v5, v5, LUserGrowth/stDramaInfo;->curWatchedFeedNum:I

    .line 58
    .line 59
    if-gt v3, v5, :cond_1

    .line 60
    .line 61
    move v3, v2

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move v3, v2

    .line 64
    move-object v0, v4

    .line 65
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-lez v2, :cond_4

    .line 73
    .line 74
    const/4 v2, 0x1

    .line 75
    if-nez v3, :cond_3

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Loz/c;->g(Z)V

    .line 78
    .line 79
    .line 80
    invoke-interface {p1, v1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    invoke-virtual {v0, v1}, Loz/c;->g(Z)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p1, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    invoke-interface {p1, v2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    :goto_2
    iget-object v0, p0, Loz/g;->a:Loz/b;

    .line 94
    .line 95
    iget-boolean v1, p0, Loz/g;->e:Z

    .line 96
    .line 97
    invoke-interface {v0, p1, v1}, Loz/b;->l(Ljava/util/List;Z)V

    .line 98
    .line 99
    .line 100
    return-void
.end method


# virtual methods
.method public i(LUserGrowth/stDrama;)LUserGrowth/stDrama;
    .locals 5

    .line 1
    new-instance v0, LUserGrowth/stDrama;

    .line 2
    .line 3
    invoke-direct {v0}, LUserGrowth/stDrama;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, LUserGrowth/stDramaInfo;

    .line 7
    .line 8
    invoke-direct {v1}, LUserGrowth/stDramaInfo;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p1, LUserGrowth/stDrama;->dramaInfo:LUserGrowth/stDramaInfo;

    .line 12
    .line 13
    iget-object v3, v2, LUserGrowth/stDramaInfo;->id:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v3, v1, LUserGrowth/stDramaInfo;->id:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v3, v2, LUserGrowth/stDramaInfo;->name:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v3, v1, LUserGrowth/stDramaInfo;->name:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, v2, LUserGrowth/stDramaInfo;->recmdDesc:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v3, v1, LUserGrowth/stDramaInfo;->recmdDesc:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v3, v2, LUserGrowth/stDramaInfo;->coverImg:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v3, v1, LUserGrowth/stDramaInfo;->coverImg:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, v2, LUserGrowth/stDramaInfo;->tag:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v3, v1, LUserGrowth/stDramaInfo;->tag:Ljava/lang/String;

    .line 32
    .line 33
    iget-boolean v3, v2, LUserGrowth/stDramaInfo;->isPublishCompleted:Z

    .line 34
    .line 35
    iput-boolean v3, v1, LUserGrowth/stDramaInfo;->isPublishCompleted:Z

    .line 36
    .line 37
    iget-boolean v3, v2, LUserGrowth/stDramaInfo;->isFollowed:Z

    .line 38
    .line 39
    iput-boolean v3, v1, LUserGrowth/stDramaInfo;->isFollowed:Z

    .line 40
    .line 41
    iget-wide v3, v2, LUserGrowth/stDramaInfo;->playCount:J

    .line 42
    .line 43
    iput-wide v3, v1, LUserGrowth/stDramaInfo;->playCount:J

    .line 44
    .line 45
    iget v3, v2, LUserGrowth/stDramaInfo;->curPublishedFeedNum:I

    .line 46
    .line 47
    iput v3, v1, LUserGrowth/stDramaInfo;->curPublishedFeedNum:I

    .line 48
    .line 49
    iget v3, v2, LUserGrowth/stDramaInfo;->curWatchedFeedNum:I

    .line 50
    .line 51
    iput v3, v1, LUserGrowth/stDramaInfo;->curWatchedFeedNum:I

    .line 52
    .line 53
    iget-object v2, v2, LUserGrowth/stDramaInfo;->curWatchedFeedID:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v2, v1, LUserGrowth/stDramaInfo;->curWatchedFeedID:Ljava/lang/String;

    .line 56
    .line 57
    iput-object v1, v0, LUserGrowth/stDrama;->dramaInfo:LUserGrowth/stDramaInfo;

    .line 58
    .line 59
    iget-object p1, p1, LUserGrowth/stDrama;->tagIcon:Ljava/lang/String;

    .line 60
    .line 61
    iput-object p1, v0, LUserGrowth/stDrama;->tagIcon:Ljava/lang/String;

    .line 62
    .line 63
    return-object v0
.end method

.method public j(Ljz/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Loz/g;->b:Loz/d;

    .line 2
    .line 3
    new-instance v1, Loz/g$a;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Loz/g$a;-><init>(Loz/g;Ljz/a;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, v1}, Loz/d;->a(Ljz/a;Ljz/c;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public l(LUserGrowth/stDrama;Z)V
    .locals 1

    .line 1
    new-instance v0, Loz/c;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Loz/c;-><init>(LUserGrowth/stDrama;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Loz/g;->c:Loz/c;

    .line 7
    .line 8
    invoke-virtual {v0, p2}, Loz/c;->g(Z)V

    .line 9
    .line 10
    .line 11
    iput-boolean p2, p0, Loz/g;->d:Z

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-direct {p0, p1}, Loz/g;->m(LUserGrowth/stDrama;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-direct {p0, p1}, Loz/g;->n(LUserGrowth/stDrama;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method
