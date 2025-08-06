.class public Lcom/tencent/av/ui/ak;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final i:Ljava/lang/String; = "ak"


# instance fields
.field private a:Lcom/tencent/av/app/VideoAppInterface;

.field private b:Landroid/content/Context;

.field private c:Lcom/tencent/av/opengl/ui/c;

.field private final d:I

.field private e:Lcom/tencent/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/util/LongSparseArray<",
            "Lcom/tencent/av/ui/GLVideoView;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lcom/tencent/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/util/LongSparseArray<",
            "Lcom/tencent/av/ui/GLVideoView;",
            ">;"
        }
    .end annotation
.end field

.field private g:Lcom/tencent/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/util/LongSparseArray<",
            "Lcom/tencent/av/ui/GLVideoView;",
            ">;"
        }
    .end annotation
.end field

.field private h:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/av/app/VideoAppInterface;Lcom/tencent/av/opengl/ui/c;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xf

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/av/ui/ak;->d:I

    .line 7
    .line 8
    const/16 v1, 0x3e8

    .line 9
    .line 10
    iput v1, p0, Lcom/tencent/av/ui/ak;->h:I

    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/av/ui/ak;->b:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p2, p0, Lcom/tencent/av/ui/ak;->a:Lcom/tencent/av/app/VideoAppInterface;

    .line 15
    .line 16
    iput-object p3, p0, Lcom/tencent/av/ui/ak;->c:Lcom/tencent/av/opengl/ui/c;

    .line 17
    .line 18
    new-instance p1, Lcom/tencent/util/LongSparseArray;

    .line 19
    .line 20
    invoke-direct {p1, v0}, Lcom/tencent/util/LongSparseArray;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/av/ui/ak;->e:Lcom/tencent/util/LongSparseArray;

    .line 24
    .line 25
    new-instance p1, Lcom/tencent/util/LongSparseArray;

    .line 26
    .line 27
    invoke-direct {p1, v0}, Lcom/tencent/util/LongSparseArray;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/av/ui/ak;->f:Lcom/tencent/util/LongSparseArray;

    .line 31
    .line 32
    new-instance p1, Lcom/tencent/util/LongSparseArray;

    .line 33
    .line 34
    invoke-direct {p1, v0}, Lcom/tencent/util/LongSparseArray;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/av/ui/ak;->g:Lcom/tencent/util/LongSparseArray;

    .line 38
    .line 39
    return-void
.end method

.method private b(Ljava/util/ArrayList;J)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/av/ui/am;",
            ">;J)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/av/ui/am;

    .line 16
    .line 17
    iget-wide v0, v0, Lcom/tencent/av/ui/am;->b:J

    .line 18
    .line 19
    cmp-long v0, v0, p2

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    return p1

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    return p1
.end method


# virtual methods
.method public a(J)Lcom/tencent/av/ui/GLVideoView;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/ak;->e:Lcom/tencent/util/LongSparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/av/ui/GLVideoView;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/av/ui/ak;->g:Lcom/tencent/util/LongSparseArray;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/tencent/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/av/ui/GLVideoView;

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/av/ui/ak;->g:Lcom/tencent/util/LongSparseArray;

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/tencent/util/LongSparseArray;->size()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-lez v3, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/av/ui/ak;->g:Lcom/tencent/util/LongSparseArray;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/util/LongSparseArray;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    sub-int/2addr v0, v2

    .line 38
    iget-object v3, p0, Lcom/tencent/av/ui/ak;->g:Lcom/tencent/util/LongSparseArray;

    .line 39
    .line 40
    invoke-virtual {v3, v0}, Lcom/tencent/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lcom/tencent/av/ui/GLVideoView;

    .line 45
    .line 46
    iget-object v4, p0, Lcom/tencent/av/ui/ak;->e:Lcom/tencent/util/LongSparseArray;

    .line 47
    .line 48
    invoke-virtual {v4, p1, p2, v3}, Lcom/tencent/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v4, p0, Lcom/tencent/av/ui/ak;->g:Lcom/tencent/util/LongSparseArray;

    .line 52
    .line 53
    invoke-virtual {v4, v0}, Lcom/tencent/util/LongSparseArray;->removeAt(I)V

    .line 54
    .line 55
    .line 56
    move-object v0, v3

    .line 57
    :cond_0
    const/4 v3, 0x0

    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    new-instance v0, Lcom/tencent/av/ui/GLVideoView;

    .line 61
    .line 62
    iget-object v5, p0, Lcom/tencent/av/ui/ak;->b:Landroid/content/Context;

    .line 63
    .line 64
    iget-object v6, p0, Lcom/tencent/av/ui/ak;->a:Lcom/tencent/av/app/VideoAppInterface;

    .line 65
    .line 66
    new-array v4, v1, [Ljava/lang/Object;

    .line 67
    .line 68
    sget-object v7, Lcom/tencent/av/ui/ak;->i:Ljava/lang/String;

    .line 69
    .line 70
    aput-object v7, v4, v3

    .line 71
    .line 72
    const/16 v7, 0x3e8

    .line 73
    .line 74
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    aput-object v7, v4, v2

    .line 79
    .line 80
    const-string/jumbo v7, "%s_%s"

    .line 81
    .line 82
    .line 83
    invoke-static {v7, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    const-wide/16 v8, 0x0

    .line 88
    .line 89
    const/4 v10, 0x0

    .line 90
    move-object v4, v0

    .line 91
    invoke-direct/range {v4 .. v10}, Lcom/tencent/av/ui/GLVideoView;-><init>(Landroid/content/Context;Lcom/tencent/av/app/VideoAppInterface;Ljava/lang/String;JZ)V

    .line 92
    .line 93
    .line 94
    const v4, 0x7f082189

    .line 95
    .line 96
    .line 97
    const v5, 0x7f082188

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v4, v5}, Lcom/tencent/av/ui/GLVideoView;->l1(II)V

    .line 101
    .line 102
    .line 103
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v0, v4, v3}, Lcom/tencent/av/ui/GLVideoView;->h1(Ljava/lang/String;I)V

    .line 108
    .line 109
    .line 110
    iget-object v4, p0, Lcom/tencent/av/ui/ak;->a:Lcom/tencent/av/app/VideoAppInterface;

    .line 111
    .line 112
    invoke-virtual {v4}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v0, v4}, Lcom/tencent/av/ui/GLVideoView;->t1(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v2}, Lcom/tencent/av/opengl/ui/b;->L(Z)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v3}, Lcom/tencent/av/ui/GLVideoView;->r1(Z)V

    .line 123
    .line 124
    .line 125
    iget v4, p0, Lcom/tencent/av/ui/ak;->h:I

    .line 126
    .line 127
    add-int/lit8 v5, v4, 0x1

    .line 128
    .line 129
    iput v5, p0, Lcom/tencent/av/ui/ak;->h:I

    .line 130
    .line 131
    invoke-virtual {v0, v4}, Lcom/tencent/av/opengl/ui/b;->S(I)V

    .line 132
    .line 133
    .line 134
    iget-object v4, p0, Lcom/tencent/av/ui/ak;->b:Landroid/content/Context;

    .line 135
    .line 136
    const/high16 v5, 0x41400000    # 12.0f

    .line 137
    .line 138
    invoke-static {v4, v5}, Lcom/tencent/av/utils/ba;->dp2px(Landroid/content/Context;F)F

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    invoke-virtual {v0, v4}, Lcom/tencent/av/ui/GLVideoView;->y1(F)V

    .line 143
    .line 144
    .line 145
    const/16 v4, 0xc

    .line 146
    .line 147
    invoke-virtual {v0, v4}, Lcom/tencent/av/ui/GLVideoView;->k1(I)V

    .line 148
    .line 149
    .line 150
    const/4 v4, -0x1

    .line 151
    invoke-virtual {v0, v4}, Lcom/tencent/av/ui/GLVideoView;->v1(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v2}, Lcom/tencent/av/ui/GLVideoView;->w1(Z)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v2}, Lcom/tencent/av/ui/GLVideoView;->R(I)V

    .line 158
    .line 159
    .line 160
    iget-object v2, p0, Lcom/tencent/av/ui/ak;->e:Lcom/tencent/util/LongSparseArray;

    .line 161
    .line 162
    invoke-virtual {v2, p1, p2, v0}, Lcom/tencent/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lcom/tencent/av/ui/ak;->c:Lcom/tencent/av/opengl/ui/c;

    .line 166
    .line 167
    invoke-virtual {p1, v0}, Lcom/tencent/av/opengl/ui/c;->X(Lcom/tencent/av/opengl/ui/b;)V

    .line 168
    .line 169
    .line 170
    :cond_1
    move v2, v3

    .line 171
    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {v0, v1, p1}, Lcom/tencent/av/opengl/ui/b;->Q(ILjava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    return-object v0
.end method

.method public c(Ljava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/av/ui/am;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/ak;->e:Lcom/tencent/util/LongSparseArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/util/LongSparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ge v1, v0, :cond_3

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/av/ui/ak;->e:Lcom/tencent/util/LongSparseArray;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Lcom/tencent/util/LongSparseArray;->keyAt(I)J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    iget-object v4, p0, Lcom/tencent/av/ui/ak;->e:Lcom/tencent/util/LongSparseArray;

    .line 20
    .line 21
    invoke-virtual {v4, v1}, Lcom/tencent/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lcom/tencent/av/ui/GLVideoView;

    .line 26
    .line 27
    invoke-direct {p0, p1, v2, v3}, Lcom/tencent/av/ui/ak;->b(Ljava/util/ArrayList;J)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    iget-object v5, p0, Lcom/tencent/av/ui/ak;->f:Lcom/tencent/util/LongSparseArray;

    .line 34
    .line 35
    invoke-virtual {v5, v2, v3, v4}, Lcom/tencent/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iget-object v5, p0, Lcom/tencent/av/ui/ak;->g:Lcom/tencent/util/LongSparseArray;

    .line 40
    .line 41
    invoke-virtual {v5}, Lcom/tencent/util/LongSparseArray;->size()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    iget-object v6, p0, Lcom/tencent/av/ui/ak;->e:Lcom/tencent/util/LongSparseArray;

    .line 46
    .line 47
    invoke-virtual {v6}, Lcom/tencent/util/LongSparseArray;->size()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    add-int/2addr v5, v6

    .line 52
    const/16 v6, 0xf

    .line 53
    .line 54
    if-ge v5, v6, :cond_2

    .line 55
    .line 56
    iget-object v5, p0, Lcom/tencent/av/ui/ak;->g:Lcom/tencent/util/LongSparseArray;

    .line 57
    .line 58
    invoke-virtual {v5, v2, v3, v4}, Lcom/tencent/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    iget-object v2, p0, Lcom/tencent/av/ui/ak;->c:Lcom/tencent/av/opengl/ui/c;

    .line 63
    .line 64
    invoke-virtual {v2, v4}, Lcom/tencent/av/opengl/ui/c;->h0(Lcom/tencent/av/opengl/ui/b;)Z

    .line 65
    .line 66
    .line 67
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    iget-object p1, p0, Lcom/tencent/av/ui/ak;->e:Lcom/tencent/util/LongSparseArray;

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/av/ui/ak;->f:Lcom/tencent/util/LongSparseArray;

    .line 73
    .line 74
    iput-object v0, p0, Lcom/tencent/av/ui/ak;->e:Lcom/tencent/util/LongSparseArray;

    .line 75
    .line 76
    iput-object p1, p0, Lcom/tencent/av/ui/ak;->f:Lcom/tencent/util/LongSparseArray;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/util/LongSparseArray;->clear()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/ak;->e:Lcom/tencent/util/LongSparseArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/util/LongSparseArray;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/av/ui/ak;->f:Lcom/tencent/util/LongSparseArray;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/util/LongSparseArray;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/av/ui/ak;->g:Lcom/tencent/util/LongSparseArray;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/util/LongSparseArray;->clear()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
