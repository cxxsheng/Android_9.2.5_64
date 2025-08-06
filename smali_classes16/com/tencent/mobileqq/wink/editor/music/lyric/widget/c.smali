.class public Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/c;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:Z

.field public m:I

.field public n:Z

.field public o:Z

.field public p:I

.field public q:I

.field public r:I

.field public s:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Landroid/content/res/TypedArray;)V
    .locals 5

    .line 1
    sget v0, Lcom/tencent/mobileqq/wink/l;->A:I

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/c;->a:I

    .line 10
    .line 11
    sget v0, Lcom/tencent/mobileqq/wink/l;->y:I

    .line 12
    .line 13
    const/16 v1, 0xff

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/c;->b:I

    .line 20
    .line 21
    sget v0, Lcom/tencent/mobileqq/wink/l;->z:I

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/c;->c:Z

    .line 29
    .line 30
    sget v0, Lcom/tencent/mobileqq/wink/l;->q:I

    .line 31
    .line 32
    const/16 v3, 0x14

    .line 33
    .line 34
    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/c;->d:I

    .line 39
    .line 40
    sget v0, Lcom/tencent/mobileqq/wink/l;->r:I

    .line 41
    .line 42
    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/c;->i:I

    .line 47
    .line 48
    sget v0, Lcom/tencent/mobileqq/wink/l;->i:I

    .line 49
    .line 50
    const/16 v4, 0xf

    .line 51
    .line 52
    invoke-virtual {p1, v0, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/c;->j:I

    .line 57
    .line 58
    sget v0, Lcom/tencent/mobileqq/wink/l;->m:I

    .line 59
    .line 60
    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/c;->e:I

    .line 65
    .line 66
    sget v0, Lcom/tencent/mobileqq/wink/l;->j:I

    .line 67
    .line 68
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/c;->f:I

    .line 73
    .line 74
    sget v0, Lcom/tencent/mobileqq/wink/l;->n:I

    .line 75
    .line 76
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/c;->g:I

    .line 81
    .line 82
    sget v0, Lcom/tencent/mobileqq/wink/l;->l:I

    .line 83
    .line 84
    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/c;->h:I

    .line 89
    .line 90
    sget v0, Lcom/tencent/mobileqq/wink/l;->w:I

    .line 91
    .line 92
    const/16 v4, 0x28

    .line 93
    .line 94
    invoke-virtual {p1, v0, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/c;->k:I

    .line 99
    .line 100
    sget v0, Lcom/tencent/mobileqq/wink/l;->s:I

    .line 101
    .line 102
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/c;->l:Z

    .line 107
    .line 108
    sget v0, Lcom/tencent/mobileqq/wink/l;->p:I

    .line 109
    .line 110
    const/16 v4, 0xa

    .line 111
    .line 112
    invoke-virtual {p1, v0, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/c;->m:I

    .line 117
    .line 118
    sget v0, Lcom/tencent/mobileqq/wink/l;->o:I

    .line 119
    .line 120
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/c;->n:Z

    .line 125
    .line 126
    sget v0, Lcom/tencent/mobileqq/wink/l;->k:I

    .line 127
    .line 128
    const/4 v4, 0x1

    .line 129
    invoke-virtual {p1, v0, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/c;->o:Z

    .line 134
    .line 135
    sget v0, Lcom/tencent/mobileqq/wink/l;->u:I

    .line 136
    .line 137
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/c;->p:I

    .line 142
    .line 143
    sget v0, Lcom/tencent/mobileqq/wink/l;->v:I

    .line 144
    .line 145
    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/c;->q:I

    .line 150
    .line 151
    sget v0, Lcom/tencent/mobileqq/wink/l;->t:I

    .line 152
    .line 153
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/c;->r:I

    .line 158
    .line 159
    sget v0, Lcom/tencent/mobileqq/wink/l;->B:I

    .line 160
    .line 161
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/c;->s:I

    .line 166
    .line 167
    return-void
.end method
