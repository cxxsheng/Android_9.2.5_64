.class public Lcom/tencent/mobileqq/vas/ar$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/ar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field a:Lcom/tencent/mobileqq/vas/ar$a;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/vas/ar$a;",
            ">;"
        }
    .end annotation
.end field

.field public c:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/vas/ar$a;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/ar$b;->b:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Landroid/util/SparseArray;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/ar$b;->c:Landroid/util/SparseArray;

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/vas/ar$a;->a()Lcom/tencent/mobileqq/vas/ar$a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/ar$b;->a:Lcom/tencent/mobileqq/vas/ar$a;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public a(I)Lcom/tencent/mobileqq/vas/ar$a;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/ar$b;->a:Lcom/tencent/mobileqq/vas/ar$a;

    .line 2
    .line 3
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v3, 0x1

    .line 16
    const/16 v4, 0x80

    .line 17
    .line 18
    move v5, v3

    .line 19
    :goto_0
    const/16 v6, 0x8

    .line 20
    .line 21
    if-gt v5, v6, :cond_9

    .line 22
    .line 23
    and-int v7, v1, v4

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    if-nez v7, :cond_0

    .line 27
    .line 28
    move v7, v8

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    move v7, v3

    .line 31
    :goto_1
    mul-int/lit8 v7, v7, 0x4

    .line 32
    .line 33
    and-int v9, v2, v4

    .line 34
    .line 35
    if-nez v9, :cond_1

    .line 36
    .line 37
    move v9, v8

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    move v9, v3

    .line 40
    :goto_2
    mul-int/lit8 v9, v9, 0x2

    .line 41
    .line 42
    and-int v10, p1, v4

    .line 43
    .line 44
    if-nez v10, :cond_2

    .line 45
    .line 46
    move v10, v8

    .line 47
    goto :goto_3

    .line 48
    :cond_2
    move v10, v3

    .line 49
    :goto_3
    add-int/2addr v7, v9

    .line 50
    add-int/2addr v7, v10

    .line 51
    iget-object v9, v0, Lcom/tencent/mobileqq/vas/ar$a;->g:Landroid/util/SparseArray;

    .line 52
    .line 53
    if-nez v9, :cond_3

    .line 54
    .line 55
    new-instance v9, Landroid/util/SparseArray;

    .line 56
    .line 57
    invoke-direct {v9}, Landroid/util/SparseArray;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v9, v0, Lcom/tencent/mobileqq/vas/ar$a;->g:Landroid/util/SparseArray;

    .line 61
    .line 62
    :cond_3
    iget-object v9, v0, Lcom/tencent/mobileqq/vas/ar$a;->g:Landroid/util/SparseArray;

    .line 63
    .line 64
    invoke-virtual {v9, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    if-nez v9, :cond_7

    .line 69
    .line 70
    invoke-static {v7, v5}, Lcom/tencent/mobileqq/vas/ar$a;->b(IB)Lcom/tencent/mobileqq/vas/ar$a;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    iget-object v10, v0, Lcom/tencent/mobileqq/vas/ar$a;->g:Landroid/util/SparseArray;

    .line 75
    .line 76
    invoke-virtual {v10, v7, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    if-ne v5, v6, :cond_4

    .line 80
    .line 81
    move v8, v3

    .line 82
    :cond_4
    iput-boolean v8, v9, Lcom/tencent/mobileqq/vas/ar$a;->h:Z

    .line 83
    .line 84
    if-eqz v8, :cond_5

    .line 85
    .line 86
    iget-object v6, p0, Lcom/tencent/mobileqq/vas/ar$b;->b:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_5
    iget-object v6, p0, Lcom/tencent/mobileqq/vas/ar$b;->c:Landroid/util/SparseArray;

    .line 93
    .line 94
    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    if-nez v6, :cond_6

    .line 99
    .line 100
    iget-object v6, p0, Lcom/tencent/mobileqq/vas/ar$b;->c:Landroid/util/SparseArray;

    .line 101
    .line 102
    new-instance v8, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6, v5, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_6
    iget-object v6, p0, Lcom/tencent/mobileqq/vas/ar$b;->c:Landroid/util/SparseArray;

    .line 111
    .line 112
    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    check-cast v6, Ljava/util/List;

    .line 117
    .line 118
    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    :cond_7
    :goto_4
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/ar$a;->g:Landroid/util/SparseArray;

    .line 122
    .line 123
    invoke-virtual {v0, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Lcom/tencent/mobileqq/vas/ar$a;

    .line 128
    .line 129
    iget-boolean v6, v0, Lcom/tencent/mobileqq/vas/ar$a;->h:Z

    .line 130
    .line 131
    if-eqz v6, :cond_8

    .line 132
    .line 133
    iget-wide v4, v0, Lcom/tencent/mobileqq/vas/ar$a;->a:J

    .line 134
    .line 135
    int-to-long v6, v1

    .line 136
    add-long/2addr v4, v6

    .line 137
    iput-wide v4, v0, Lcom/tencent/mobileqq/vas/ar$a;->a:J

    .line 138
    .line 139
    iget-wide v4, v0, Lcom/tencent/mobileqq/vas/ar$a;->b:J

    .line 140
    .line 141
    int-to-long v1, v2

    .line 142
    add-long/2addr v4, v1

    .line 143
    iput-wide v4, v0, Lcom/tencent/mobileqq/vas/ar$a;->b:J

    .line 144
    .line 145
    iget-wide v1, v0, Lcom/tencent/mobileqq/vas/ar$a;->c:J

    .line 146
    .line 147
    int-to-long v4, p1

    .line 148
    add-long/2addr v1, v4

    .line 149
    iput-wide v1, v0, Lcom/tencent/mobileqq/vas/ar$a;->c:J

    .line 150
    .line 151
    iget p1, v0, Lcom/tencent/mobileqq/vas/ar$a;->d:I

    .line 152
    .line 153
    add-int/2addr p1, v3

    .line 154
    iput p1, v0, Lcom/tencent/mobileqq/vas/ar$a;->d:I

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 158
    .line 159
    int-to-byte v5, v5

    .line 160
    shr-int/lit8 v4, v4, 0x1

    .line 161
    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :cond_9
    :goto_5
    return-object v0
.end method

.method public b()V
    .locals 8

    .line 1
    const/4 v0, 0x7

    .line 2
    :goto_0
    if-lez v0, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/ar$b;->c:Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    add-int/lit8 v0, v0, -0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/ar$b;->c:Landroid/util/SparseArray;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/util/List;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_3

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v2, 0x1

    .line 42
    sub-int/2addr v1, v2

    .line 43
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lcom/tencent/mobileqq/vas/ar$a;

    .line 48
    .line 49
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    :goto_1
    const/16 v3, 0x8

    .line 54
    .line 55
    if-ge v0, v3, :cond_2

    .line 56
    .line 57
    iget-object v3, v1, Lcom/tencent/mobileqq/vas/ar$a;->g:Landroid/util/SparseArray;

    .line 58
    .line 59
    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lcom/tencent/mobileqq/vas/ar$a;

    .line 64
    .line 65
    if-eqz v3, :cond_1

    .line 66
    .line 67
    iget-wide v4, v1, Lcom/tencent/mobileqq/vas/ar$a;->a:J

    .line 68
    .line 69
    iget-wide v6, v3, Lcom/tencent/mobileqq/vas/ar$a;->a:J

    .line 70
    .line 71
    add-long/2addr v4, v6

    .line 72
    iput-wide v4, v1, Lcom/tencent/mobileqq/vas/ar$a;->a:J

    .line 73
    .line 74
    iget-wide v4, v1, Lcom/tencent/mobileqq/vas/ar$a;->b:J

    .line 75
    .line 76
    iget-wide v6, v3, Lcom/tencent/mobileqq/vas/ar$a;->b:J

    .line 77
    .line 78
    add-long/2addr v4, v6

    .line 79
    iput-wide v4, v1, Lcom/tencent/mobileqq/vas/ar$a;->b:J

    .line 80
    .line 81
    iget-wide v4, v1, Lcom/tencent/mobileqq/vas/ar$a;->c:J

    .line 82
    .line 83
    iget-wide v6, v3, Lcom/tencent/mobileqq/vas/ar$a;->c:J

    .line 84
    .line 85
    add-long/2addr v4, v6

    .line 86
    iput-wide v4, v1, Lcom/tencent/mobileqq/vas/ar$a;->c:J

    .line 87
    .line 88
    iget v4, v1, Lcom/tencent/mobileqq/vas/ar$a;->d:I

    .line 89
    .line 90
    iget v5, v3, Lcom/tencent/mobileqq/vas/ar$a;->d:I

    .line 91
    .line 92
    add-int/2addr v4, v5

    .line 93
    iput v4, v1, Lcom/tencent/mobileqq/vas/ar$a;->d:I

    .line 94
    .line 95
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/ar$b;->b:Ljava/util/List;

    .line 96
    .line 97
    invoke-interface {v4, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    iget-object v0, v1, Lcom/tencent/mobileqq/vas/ar$a;->g:Landroid/util/SparseArray;

    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 106
    .line 107
    .line 108
    const/4 v0, 0x0

    .line 109
    iput-object v0, v1, Lcom/tencent/mobileqq/vas/ar$a;->g:Landroid/util/SparseArray;

    .line 110
    .line 111
    iput-boolean v2, v1, Lcom/tencent/mobileqq/vas/ar$a;->h:Z

    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/ar$b;->b:Ljava/util/List;

    .line 114
    .line 115
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    :cond_3
    return-void
.end method
