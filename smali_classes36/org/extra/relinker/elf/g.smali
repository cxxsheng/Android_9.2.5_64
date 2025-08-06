.class public Lorg/extra/relinker/elf/g;
.super Lorg/extra/relinker/elf/d;
.source "P"


# instance fields
.field private final j:Lorg/extra/relinker/elf/i;


# direct methods
.method public constructor <init>(ZLorg/extra/relinker/elf/i;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/extra/relinker/elf/d;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lorg/extra/relinker/elf/d;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lorg/extra/relinker/elf/g;->j:Lorg/extra/relinker/elf/i;

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    sget-object p1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object p1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 19
    .line 20
    :goto_0
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    .line 23
    const-wide/16 v1, 0x10

    .line 24
    .line 25
    invoke-virtual {p2, v0, v1, v2}, Lorg/extra/relinker/elf/i;->b(Ljava/nio/ByteBuffer;J)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput p1, p0, Lorg/extra/relinker/elf/d;->b:I

    .line 30
    .line 31
    const-wide/16 v1, 0x1c

    .line 32
    .line 33
    invoke-virtual {p2, v0, v1, v2}, Lorg/extra/relinker/elf/i;->e(Ljava/nio/ByteBuffer;J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    iput-wide v1, p0, Lorg/extra/relinker/elf/d;->c:J

    .line 38
    .line 39
    const-wide/16 v1, 0x20

    .line 40
    .line 41
    invoke-virtual {p2, v0, v1, v2}, Lorg/extra/relinker/elf/i;->e(Ljava/nio/ByteBuffer;J)J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    iput-wide v1, p0, Lorg/extra/relinker/elf/d;->d:J

    .line 46
    .line 47
    const-wide/16 v1, 0x2a

    .line 48
    .line 49
    invoke-virtual {p2, v0, v1, v2}, Lorg/extra/relinker/elf/i;->b(Ljava/nio/ByteBuffer;J)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iput p1, p0, Lorg/extra/relinker/elf/d;->e:I

    .line 54
    .line 55
    const-wide/16 v1, 0x2c

    .line 56
    .line 57
    invoke-virtual {p2, v0, v1, v2}, Lorg/extra/relinker/elf/i;->b(Ljava/nio/ByteBuffer;J)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iput p1, p0, Lorg/extra/relinker/elf/d;->f:I

    .line 62
    .line 63
    const-wide/16 v1, 0x2e

    .line 64
    .line 65
    invoke-virtual {p2, v0, v1, v2}, Lorg/extra/relinker/elf/i;->b(Ljava/nio/ByteBuffer;J)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iput p1, p0, Lorg/extra/relinker/elf/d;->g:I

    .line 70
    .line 71
    const-wide/16 v1, 0x30

    .line 72
    .line 73
    invoke-virtual {p2, v0, v1, v2}, Lorg/extra/relinker/elf/i;->b(Ljava/nio/ByteBuffer;J)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    iput p1, p0, Lorg/extra/relinker/elf/d;->h:I

    .line 78
    .line 79
    const-wide/16 v1, 0x32

    .line 80
    .line 81
    invoke-virtual {p2, v0, v1, v2}, Lorg/extra/relinker/elf/i;->b(Ljava/nio/ByteBuffer;J)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    iput p1, p0, Lorg/extra/relinker/elf/d;->i:I

    .line 86
    .line 87
    return-void
.end method


# virtual methods
.method public a(JI)Lorg/extra/relinker/elf/c;
    .locals 7

    .line 3
    new-instance v6, Lorg/extra/relinker/elf/a;

    iget-object v1, p0, Lorg/extra/relinker/elf/g;->j:Lorg/extra/relinker/elf/i;

    move-object v0, v6

    move-object v2, p0

    move-wide v3, p1

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lorg/extra/relinker/elf/a;-><init>(Lorg/extra/relinker/elf/i;Lorg/extra/relinker/elf/d;JI)V

    return-object v6
.end method

.method public a(J)Lorg/extra/relinker/elf/e;
    .locals 2

    .line 2
    new-instance v0, Lorg/extra/relinker/elf/j;

    iget-object v1, p0, Lorg/extra/relinker/elf/g;->j:Lorg/extra/relinker/elf/i;

    invoke-direct {v0, v1, p0, p1, p2}, Lorg/extra/relinker/elf/j;-><init>(Lorg/extra/relinker/elf/i;Lorg/extra/relinker/elf/d;J)V

    return-object v0
.end method

.method public a(I)Lorg/extra/relinker/elf/f;
    .locals 2

    .line 1
    new-instance v0, Lorg/extra/relinker/elf/l;

    iget-object v1, p0, Lorg/extra/relinker/elf/g;->j:Lorg/extra/relinker/elf/i;

    invoke-direct {v0, v1, p0, p1}, Lorg/extra/relinker/elf/l;-><init>(Lorg/extra/relinker/elf/i;Lorg/extra/relinker/elf/d;I)V

    return-object v0
.end method
