.class public Lcom/tencent/biz/l;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:[I

.field public b:[I

.field public c:[I

.field public d:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/l;->d:Landroid/graphics/Rect;

    .line 10
    .line 11
    return-void
.end method

.method private static a(I)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    and-int/2addr p0, v0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public static b([B)Lcom/tencent/biz/l;
    .locals 3

    .line 1
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_0
    new-instance v0, Lcom/tencent/biz/l;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/tencent/biz/l;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    new-array v2, v2, [I

    .line 31
    .line 32
    iput-object v2, v0, Lcom/tencent/biz/l;->b:[I

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    new-array v2, v2, [I

    .line 39
    .line 40
    iput-object v2, v0, Lcom/tencent/biz/l;->c:[I

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    new-array v2, v2, [I

    .line 47
    .line 48
    iput-object v2, v0, Lcom/tencent/biz/l;->a:[I

    .line 49
    .line 50
    iget-object v2, v0, Lcom/tencent/biz/l;->b:[I

    .line 51
    .line 52
    array-length v2, v2

    .line 53
    invoke-static {v2}, Lcom/tencent/biz/l;->a(I)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    iget-object v2, v0, Lcom/tencent/biz/l;->c:[I

    .line 60
    .line 61
    array-length v2, v2

    .line 62
    invoke-static {v2}, Lcom/tencent/biz/l;->a(I)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 72
    .line 73
    .line 74
    iget-object v1, v0, Lcom/tencent/biz/l;->d:Landroid/graphics/Rect;

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    iput v2, v1, Landroid/graphics/Rect;->left:I

    .line 81
    .line 82
    iget-object v1, v0, Lcom/tencent/biz/l;->d:Landroid/graphics/Rect;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    iput v2, v1, Landroid/graphics/Rect;->right:I

    .line 89
    .line 90
    iget-object v1, v0, Lcom/tencent/biz/l;->d:Landroid/graphics/Rect;

    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    iput v2, v1, Landroid/graphics/Rect;->top:I

    .line 97
    .line 98
    iget-object v1, v0, Lcom/tencent/biz/l;->d:Landroid/graphics/Rect;

    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    iput v2, v1, Landroid/graphics/Rect;->bottom:I

    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 107
    .line 108
    .line 109
    iget-object v1, v0, Lcom/tencent/biz/l;->b:[I

    .line 110
    .line 111
    invoke-static {v1, p0}, Lcom/tencent/biz/l;->c([ILjava/nio/ByteBuffer;)V

    .line 112
    .line 113
    .line 114
    iget-object v1, v0, Lcom/tencent/biz/l;->c:[I

    .line 115
    .line 116
    invoke-static {v1, p0}, Lcom/tencent/biz/l;->c([ILjava/nio/ByteBuffer;)V

    .line 117
    .line 118
    .line 119
    iget-object v1, v0, Lcom/tencent/biz/l;->a:[I

    .line 120
    .line 121
    invoke-static {v1, p0}, Lcom/tencent/biz/l;->c([ILjava/nio/ByteBuffer;)V

    .line 122
    .line 123
    .line 124
    return-object v0

    .line 125
    :cond_1
    return-object v1
.end method

.method private static c([ILjava/nio/ByteBuffer;)V
    .locals 3

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    aput v2, p0, v1

    .line 10
    .line 11
    add-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-void
.end method
