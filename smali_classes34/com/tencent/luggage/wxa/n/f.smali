.class public final Lcom/tencent/luggage/wxa/n/f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/n/f$i;,
        Lcom/tencent/luggage/wxa/n/f$d;,
        Lcom/tencent/luggage/wxa/n/f$c;,
        Lcom/tencent/luggage/wxa/n/f$g;,
        Lcom/tencent/luggage/wxa/n/f$j;,
        Lcom/tencent/luggage/wxa/n/f$f;,
        Lcom/tencent/luggage/wxa/n/f$e;,
        Lcom/tencent/luggage/wxa/n/f$h;
    }
.end annotation


# static fields
.field public static f0:Z

.field public static g0:Z


# instance fields
.field public A:I

.field public B:J

.field public C:J

.field public D:Z

.field public E:J

.field public F:Ljava/lang/reflect/Method;

.field public G:I

.field public H:J

.field public I:J

.field public J:I

.field public K:J

.field public L:J

.field public M:I

.field public N:I

.field public O:J

.field public P:J

.field public Q:J

.field public R:F

.field public S:[Lcom/tencent/luggage/wxa/n/d;

.field public T:[Ljava/nio/ByteBuffer;

.field public U:Ljava/nio/ByteBuffer;

.field public V:Ljava/nio/ByteBuffer;

.field public W:[B

.field public X:I

.field public Y:I

.field public Z:Z

.field public final a:Lcom/tencent/luggage/wxa/n/c;

.field public a0:Z

.field public final b:Lcom/tencent/luggage/wxa/n/g;

.field public b0:I

.field public final c:Lcom/tencent/luggage/wxa/n/l;

.field public c0:Z

.field public final d:[Lcom/tencent/luggage/wxa/n/d;

.field public d0:Z

.field public final e:Lcom/tencent/luggage/wxa/n/f$h;

.field public e0:J

.field public final f:Landroid/os/ConditionVariable;

.field public final g:[J

.field public final h:Lcom/tencent/luggage/wxa/n/f$c;

.field public final i:Ljava/util/LinkedList;

.field public j:Landroid/media/AudioTrack;

.field public k:Landroid/media/AudioTrack;

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:Lcom/tencent/luggage/wxa/n/b;

.field public q:Z

.field public r:I

.field public s:J

.field public t:Lcom/tencent/luggage/wxa/m/p;

.field public u:Lcom/tencent/luggage/wxa/m/p;

.field public v:J

.field public w:J

.field public x:Ljava/nio/ByteBuffer;

.field public y:I

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/n/c;[Lcom/tencent/luggage/wxa/n/d;Lcom/tencent/luggage/wxa/n/f$h;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/n/f;->a:Lcom/tencent/luggage/wxa/n/c;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/tencent/luggage/wxa/n/f;->e:Lcom/tencent/luggage/wxa/n/f$h;

    .line 7
    .line 8
    new-instance p1, Landroid/os/ConditionVariable;

    .line 9
    .line 10
    const/4 p3, 0x1

    .line 11
    invoke-direct {p1, p3}, Landroid/os/ConditionVariable;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/luggage/wxa/n/f;->f:Landroid/os/ConditionVariable;

    .line 15
    .line 16
    sget p1, Lcom/tencent/luggage/wxa/n0/v;->a:I

    .line 17
    .line 18
    const/16 v0, 0x12

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-lt p1, v0, :cond_0

    .line 22
    .line 23
    :try_start_0
    const-class p1, Landroid/media/AudioTrack;

    .line 24
    .line 25
    const-string/jumbo v0, "getLatency"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/tencent/luggage/wxa/n/f;->F:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    :catch_0
    :cond_0
    sget p1, Lcom/tencent/luggage/wxa/n0/v;->a:I

    .line 35
    .line 36
    const/16 v0, 0x13

    .line 37
    .line 38
    if-lt p1, v0, :cond_1

    .line 39
    .line 40
    new-instance p1, Lcom/tencent/luggage/wxa/n/f$d;

    .line 41
    .line 42
    invoke-direct {p1}, Lcom/tencent/luggage/wxa/n/f$d;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/luggage/wxa/n/f;->h:Lcom/tencent/luggage/wxa/n/f$c;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    new-instance p1, Lcom/tencent/luggage/wxa/n/f$c;

    .line 49
    .line 50
    invoke-direct {p1, v1}, Lcom/tencent/luggage/wxa/n/f$c;-><init>(Lcom/tencent/luggage/wxa/n/f$a;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lcom/tencent/luggage/wxa/n/f;->h:Lcom/tencent/luggage/wxa/n/f$c;

    .line 54
    .line 55
    :goto_0
    new-instance p1, Lcom/tencent/luggage/wxa/n/g;

    .line 56
    .line 57
    invoke-direct {p1}, Lcom/tencent/luggage/wxa/n/g;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lcom/tencent/luggage/wxa/n/f;->b:Lcom/tencent/luggage/wxa/n/g;

    .line 61
    .line 62
    new-instance v0, Lcom/tencent/luggage/wxa/n/l;

    .line 63
    .line 64
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/n/l;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/luggage/wxa/n/f;->c:Lcom/tencent/luggage/wxa/n/l;

    .line 68
    .line 69
    array-length v1, p2

    .line 70
    add-int/lit8 v1, v1, 0x3

    .line 71
    .line 72
    new-array v1, v1, [Lcom/tencent/luggage/wxa/n/d;

    .line 73
    .line 74
    iput-object v1, p0, Lcom/tencent/luggage/wxa/n/f;->d:[Lcom/tencent/luggage/wxa/n/d;

    .line 75
    .line 76
    new-instance v2, Lcom/tencent/luggage/wxa/n/j;

    .line 77
    .line 78
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/n/j;-><init>()V

    .line 79
    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    aput-object v2, v1, v3

    .line 83
    .line 84
    aput-object p1, v1, p3

    .line 85
    .line 86
    array-length p1, p2

    .line 87
    const/4 p3, 0x2

    .line 88
    invoke-static {p2, v3, v1, p3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 89
    .line 90
    .line 91
    array-length p1, p2

    .line 92
    add-int/2addr p1, p3

    .line 93
    aput-object v0, v1, p1

    .line 94
    .line 95
    const/16 p1, 0xa

    .line 96
    .line 97
    new-array p1, p1, [J

    .line 98
    .line 99
    iput-object p1, p0, Lcom/tencent/luggage/wxa/n/f;->g:[J

    .line 100
    .line 101
    const/high16 p1, 0x3f800000    # 1.0f

    .line 102
    .line 103
    iput p1, p0, Lcom/tencent/luggage/wxa/n/f;->R:F

    .line 104
    .line 105
    iput v3, p0, Lcom/tencent/luggage/wxa/n/f;->N:I

    .line 106
    .line 107
    sget-object p1, Lcom/tencent/luggage/wxa/n/b;->e:Lcom/tencent/luggage/wxa/n/b;

    .line 108
    .line 109
    iput-object p1, p0, Lcom/tencent/luggage/wxa/n/f;->p:Lcom/tencent/luggage/wxa/n/b;

    .line 110
    .line 111
    iput v3, p0, Lcom/tencent/luggage/wxa/n/f;->b0:I

    .line 112
    .line 113
    sget-object p1, Lcom/tencent/luggage/wxa/m/p;->d:Lcom/tencent/luggage/wxa/m/p;

    .line 114
    .line 115
    iput-object p1, p0, Lcom/tencent/luggage/wxa/n/f;->u:Lcom/tencent/luggage/wxa/m/p;

    .line 116
    .line 117
    const/4 p1, -0x1

    .line 118
    iput p1, p0, Lcom/tencent/luggage/wxa/n/f;->Y:I

    .line 119
    .line 120
    new-array p1, v3, [Lcom/tencent/luggage/wxa/n/d;

    .line 121
    .line 122
    iput-object p1, p0, Lcom/tencent/luggage/wxa/n/f;->S:[Lcom/tencent/luggage/wxa/n/d;

    .line 123
    .line 124
    new-array p1, v3, [Ljava/nio/ByteBuffer;

    .line 125
    .line 126
    iput-object p1, p0, Lcom/tencent/luggage/wxa/n/f;->T:[Ljava/nio/ByteBuffer;

    .line 127
    .line 128
    new-instance p1, Ljava/util/LinkedList;

    .line 129
    .line 130
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-object p1, p0, Lcom/tencent/luggage/wxa/n/f;->i:Ljava/util/LinkedList;

    .line 134
    .line 135
    return-void
.end method

.method public static a(ILjava/nio/ByteBuffer;)I
    .locals 2

    const/4 v0, 0x7

    if-eq p0, v0, :cond_3

    const/16 v0, 0x8

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x5

    if-ne p0, v0, :cond_1

    .line 157
    invoke-static {}, Lcom/tencent/luggage/wxa/n/a;->a()I

    move-result p0

    return p0

    :cond_1
    const/4 v0, 0x6

    if-ne p0, v0, :cond_2

    .line 158
    invoke-static {p1}, Lcom/tencent/luggage/wxa/n/a;->a(Ljava/nio/ByteBuffer;)I

    move-result p0

    return p0

    .line 159
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Unexpected audio encoding: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 160
    :cond_3
    :goto_0
    invoke-static {p1}, Lcom/tencent/luggage/wxa/n/h;->a(Ljava/nio/ByteBuffer;)I

    move-result p0

    return p0
.end method

.method public static a(Landroid/media/AudioTrack;Ljava/nio/ByteBuffer;I)I
    .locals 1

    const/4 v0, 0x1

    .line 161
    invoke-virtual {p0, p1, p2, v0}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result p0

    return p0
.end method

.method public static a(Ljava/lang/String;)I
    .locals 3

    .line 156
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "audio/vnd.dts.hd"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x3

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "audio/eac3"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "audio/ac3"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "audio/vnd.dts"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    move v2, v1

    :goto_0
    packed-switch v2, :pswitch_data_0

    return v1

    :pswitch_0
    const/16 p0, 0x8

    return p0

    :pswitch_1
    const/4 p0, 0x6

    return p0

    :pswitch_2
    const/4 p0, 0x5

    return p0

    :pswitch_3
    const/4 p0, 0x7

    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x41455b98 -> :sswitch_3
        0xb269698 -> :sswitch_2
        0x59ae0c65 -> :sswitch_1
        0x59c2dc42 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/n/f;)Landroid/os/ConditionVariable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/n/f;->f:Landroid/os/ConditionVariable;

    return-object p0
.end method

.method public static a(Landroid/media/AudioTrack;F)V
    .locals 0

    .line 177
    invoke-virtual {p0, p1}, Landroid/media/AudioTrack;->setVolume(F)I

    return-void
.end method

.method public static b(Landroid/media/AudioTrack;F)V
    .locals 0

    .line 40
    invoke-virtual {p0, p1, p1}, Landroid/media/AudioTrack;->setStereoVolume(FF)I

    return-void
.end method


# virtual methods
.method public final a(Landroid/media/AudioTrack;Ljava/nio/ByteBuffer;IJ)I
    .locals 4

    .line 162
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n/f;->x:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_0

    const/16 v0, 0x10

    .line 163
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/n/f;->x:Ljava/nio/ByteBuffer;

    .line 164
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 165
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n/f;->x:Ljava/nio/ByteBuffer;

    const v1, 0x55550001

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 166
    :cond_0
    iget v0, p0, Lcom/tencent/luggage/wxa/n/f;->y:I

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 167
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n/f;->x:Ljava/nio/ByteBuffer;

    const/4 v2, 0x4

    invoke-virtual {v0, v2, p3}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 168
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n/f;->x:Ljava/nio/ByteBuffer;

    const-wide/16 v2, 0x3e8

    mul-long/2addr p4, v2

    const/16 v2, 0x8

    invoke-virtual {v0, v2, p4, p5}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 169
    iget-object p4, p0, Lcom/tencent/luggage/wxa/n/f;->x:Ljava/nio/ByteBuffer;

    invoke-virtual {p4, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 170
    iput p3, p0, Lcom/tencent/luggage/wxa/n/f;->y:I

    .line 171
    :cond_1
    iget-object p4, p0, Lcom/tencent/luggage/wxa/n/f;->x:Ljava/nio/ByteBuffer;

    invoke-virtual {p4}, Ljava/nio/Buffer;->remaining()I

    move-result p4

    if-lez p4, :cond_3

    .line 172
    iget-object p5, p0, Lcom/tencent/luggage/wxa/n/f;->x:Ljava/nio/ByteBuffer;

    const/4 v0, 0x1

    invoke-virtual {p1, p5, p4, v0}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result p5

    if-gez p5, :cond_2

    .line 173
    iput v1, p0, Lcom/tencent/luggage/wxa/n/f;->y:I

    return p5

    :cond_2
    if-ge p5, p4, :cond_3

    return v1

    .line 174
    :cond_3
    invoke-static {p1, p2, p3}, Lcom/tencent/luggage/wxa/n/f;->a(Landroid/media/AudioTrack;Ljava/nio/ByteBuffer;I)I

    move-result p1

    if-gez p1, :cond_4

    .line 175
    iput v1, p0, Lcom/tencent/luggage/wxa/n/f;->y:I

    return p1

    .line 176
    :cond_4
    iget p2, p0, Lcom/tencent/luggage/wxa/n/f;->y:I

    sub-int/2addr p2, p1

    iput p2, p0, Lcom/tencent/luggage/wxa/n/f;->y:I

    return p1
.end method

.method public final a(J)J
    .locals 10

    .line 128
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n/f;->i:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/tencent/luggage/wxa/n/f;->i:Ljava/util/LinkedList;

    .line 129
    invoke-virtual {v0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/n/f$i;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/n/f$i;->b(Lcom/tencent/luggage/wxa/n/f$i;)J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    .line 130
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n/f;->i:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/n/f$i;

    .line 131
    invoke-static {v0}, Lcom/tencent/luggage/wxa/n/f$i;->a(Lcom/tencent/luggage/wxa/n/f$i;)Lcom/tencent/luggage/wxa/m/p;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/luggage/wxa/n/f;->u:Lcom/tencent/luggage/wxa/m/p;

    .line 132
    invoke-static {v0}, Lcom/tencent/luggage/wxa/n/f$i;->b(Lcom/tencent/luggage/wxa/n/f$i;)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/tencent/luggage/wxa/n/f;->w:J

    .line 133
    invoke-static {v0}, Lcom/tencent/luggage/wxa/n/f$i;->c(Lcom/tencent/luggage/wxa/n/f$i;)J

    move-result-wide v0

    iget-wide v2, p0, Lcom/tencent/luggage/wxa/n/f;->O:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/tencent/luggage/wxa/n/f;->v:J

    goto :goto_0

    .line 134
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n/f;->u:Lcom/tencent/luggage/wxa/m/p;

    iget v0, v0, Lcom/tencent/luggage/wxa/m/p;->a:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_1

    .line 135
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/n/f;->v:J

    add-long/2addr p1, v0

    iget-wide v0, p0, Lcom/tencent/luggage/wxa/n/f;->w:J

    sub-long/2addr p1, v0

    return-wide p1

    .line 136
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n/f;->i:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/tencent/luggage/wxa/n/f;->c:Lcom/tencent/luggage/wxa/n/l;

    .line 137
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n/l;->g()J

    move-result-wide v0

    const-wide/16 v2, 0x400

    cmp-long v0, v0, v2

    if-ltz v0, :cond_2

    .line 138
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/n/f;->v:J

    iget-wide v2, p0, Lcom/tencent/luggage/wxa/n/f;->w:J

    sub-long v4, p1, v2

    iget-object p1, p0, Lcom/tencent/luggage/wxa/n/f;->c:Lcom/tencent/luggage/wxa/n/l;

    .line 139
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/n/l;->f()J

    move-result-wide v6

    iget-object p1, p0, Lcom/tencent/luggage/wxa/n/f;->c:Lcom/tencent/luggage/wxa/n/l;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/n/l;->g()J

    move-result-wide v8

    .line 140
    invoke-static/range {v4 .. v9}, Lcom/tencent/luggage/wxa/n0/v;->b(JJJ)J

    move-result-wide p1

    :goto_1
    add-long/2addr v0, p1

    return-wide v0

    .line 141
    :cond_2
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/n/f;->v:J

    iget-object v2, p0, Lcom/tencent/luggage/wxa/n/f;->u:Lcom/tencent/luggage/wxa/m/p;

    iget v2, v2, Lcom/tencent/luggage/wxa/m/p;->a:F

    float-to-double v2, v2

    iget-wide v4, p0, Lcom/tencent/luggage/wxa/n/f;->w:J

    sub-long/2addr p1, v4

    long-to-double p1, p1

    mul-double/2addr v2, p1

    double-to-long p1, v2

    goto :goto_1
.end method

.method public a(Z)J
    .locals 6

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n/f;->h()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n/f;->k:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n/f;->n()V

    .line 5
    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    .line 6
    iget-boolean v4, p0, Lcom/tencent/luggage/wxa/n/f;->D:Z

    if-eqz v4, :cond_2

    .line 7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/n/f;->h:Lcom/tencent/luggage/wxa/n/f$c;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/n/f$c;->d()J

    move-result-wide v4

    div-long/2addr v4, v2

    sub-long/2addr v0, v4

    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/n/f;->b(J)J

    move-result-wide v0

    .line 9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/n/f;->h:Lcom/tencent/luggage/wxa/n/f$c;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/n/f$c;->c()J

    move-result-wide v2

    add-long/2addr v2, v0

    .line 10
    invoke-virtual {p0, v2, v3}, Lcom/tencent/luggage/wxa/n/f;->c(J)J

    move-result-wide v0

    goto :goto_1

    .line 11
    :cond_2
    iget v2, p0, Lcom/tencent/luggage/wxa/n/f;->A:I

    if-nez v2, :cond_3

    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n/f;->h:Lcom/tencent/luggage/wxa/n/f$c;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n/f$c;->b()J

    move-result-wide v0

    goto :goto_0

    .line 13
    :cond_3
    iget-wide v2, p0, Lcom/tencent/luggage/wxa/n/f;->B:J

    add-long/2addr v0, v2

    :goto_0
    if-nez p1, :cond_4

    .line 14
    iget-wide v2, p0, Lcom/tencent/luggage/wxa/n/f;->Q:J

    sub-long/2addr v0, v2

    .line 15
    :cond_4
    :goto_1
    iget-wide v2, p0, Lcom/tencent/luggage/wxa/n/f;->O:J

    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/n/f;->a(J)J

    move-result-wide v0

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public final a()Landroid/media/AudioTrack;
    .locals 7

    .line 142
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/n/f;->c0:Z

    if-eqz v0, :cond_0

    .line 143
    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v1, 0x3

    .line 144
    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    const/16 v1, 0x10

    .line 145
    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setFlags(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    const/4 v1, 0x1

    .line 146
    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    .line 147
    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v0

    goto :goto_0

    .line 148
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n/f;->p:Lcom/tencent/luggage/wxa/n/b;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n/b;->a()Landroid/media/AudioAttributes;

    move-result-object v0

    :goto_0
    move-object v2, v0

    .line 149
    new-instance v0, Landroid/media/AudioFormat$Builder;

    invoke-direct {v0}, Landroid/media/AudioFormat$Builder;-><init>()V

    iget v1, p0, Lcom/tencent/luggage/wxa/n/f;->m:I

    .line 150
    invoke-virtual {v0, v1}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    iget v1, p0, Lcom/tencent/luggage/wxa/n/f;->o:I

    .line 151
    invoke-virtual {v0, v1}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    iget v1, p0, Lcom/tencent/luggage/wxa/n/f;->l:I

    .line 152
    invoke-virtual {v0, v1}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    .line 153
    invoke-virtual {v0}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v3

    .line 154
    iget v0, p0, Lcom/tencent/luggage/wxa/n/f;->b0:I

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    move v6, v0

    .line 155
    new-instance v0, Landroid/media/AudioTrack;

    iget v4, p0, Lcom/tencent/luggage/wxa/n/f;->r:I

    const/4 v5, 0x1

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Landroid/media/AudioTrack;-><init>(Landroid/media/AudioAttributes;Landroid/media/AudioFormat;III)V

    return-object v0
.end method

.method public a(Lcom/tencent/luggage/wxa/m/p;)Lcom/tencent/luggage/wxa/m/p;
    .locals 3

    .line 102
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/n/f;->q:Z

    if-eqz v0, :cond_0

    .line 103
    sget-object p1, Lcom/tencent/luggage/wxa/m/p;->d:Lcom/tencent/luggage/wxa/m/p;

    iput-object p1, p0, Lcom/tencent/luggage/wxa/n/f;->u:Lcom/tencent/luggage/wxa/m/p;

    return-object p1

    .line 104
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/m/p;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/n/f;->c:Lcom/tencent/luggage/wxa/n/l;

    iget v2, p1, Lcom/tencent/luggage/wxa/m/p;->a:F

    .line 105
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/n/l;->b(F)F

    move-result v1

    iget-object v2, p0, Lcom/tencent/luggage/wxa/n/f;->c:Lcom/tencent/luggage/wxa/n/l;

    iget p1, p1, Lcom/tencent/luggage/wxa/m/p;->b:F

    .line 106
    invoke-virtual {v2, p1}, Lcom/tencent/luggage/wxa/n/l;->a(F)F

    move-result p1

    invoke-direct {v0, v1, p1}, Lcom/tencent/luggage/wxa/m/p;-><init>(FF)V

    .line 107
    iget-object p1, p0, Lcom/tencent/luggage/wxa/n/f;->t:Lcom/tencent/luggage/wxa/m/p;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/n/f;->i:Ljava/util/LinkedList;

    .line 108
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/tencent/luggage/wxa/n/f;->i:Ljava/util/LinkedList;

    .line 109
    invoke-virtual {p1}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/n/f$i;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/n/f$i;->a(Lcom/tencent/luggage/wxa/n/f$i;)Lcom/tencent/luggage/wxa/m/p;

    move-result-object p1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/n/f;->u:Lcom/tencent/luggage/wxa/m/p;

    .line 110
    :goto_0
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/m/p;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 111
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n/f;->m()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 112
    iput-object v0, p0, Lcom/tencent/luggage/wxa/n/f;->t:Lcom/tencent/luggage/wxa/m/p;

    goto :goto_1

    .line 113
    :cond_3
    iput-object v0, p0, Lcom/tencent/luggage/wxa/n/f;->u:Lcom/tencent/luggage/wxa/m/p;

    .line 114
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/n/f;->u:Lcom/tencent/luggage/wxa/m/p;

    return-object p1
.end method

.method public a(F)V
    .locals 1

    .line 125
    iget v0, p0, Lcom/tencent/luggage/wxa/n/f;->R:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    .line 126
    iput p1, p0, Lcom/tencent/luggage/wxa/n/f;->R:F

    .line 127
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n/f;->y()V

    :cond_0
    return-void
.end method

.method public a(I)V
    .locals 3

    .line 120
    sget v0, Lcom/tencent/luggage/wxa/n0/v;->a:I

    const/16 v1, 0x15

    const/4 v2, 0x1

    if-lt v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/luggage/wxa/n0/a;->b(Z)V

    .line 121
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/n/f;->c0:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/tencent/luggage/wxa/n/f;->b0:I

    if-eq v0, p1, :cond_2

    .line 122
    :cond_1
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/n/f;->c0:Z

    .line 123
    iput p1, p0, Lcom/tencent/luggage/wxa/n/f;->b0:I

    .line 124
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n/f;->v()V

    :cond_2
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/n/b;)V
    .locals 1

    .line 115
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n/f;->p:Lcom/tencent/luggage/wxa/n/b;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/n/b;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 116
    :cond_0
    iput-object p1, p0, Lcom/tencent/luggage/wxa/n/f;->p:Lcom/tencent/luggage/wxa/n/b;

    .line 117
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/n/f;->c0:Z

    if-eqz p1, :cond_1

    return-void

    .line 118
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n/f;->v()V

    const/4 p1, 0x0

    .line 119
    iput p1, p0, Lcom/tencent/luggage/wxa/n/f;->b0:I

    return-void
.end method

.method public a(Ljava/lang/String;IIII[I)V
    .locals 9

    const-string/jumbo v0, "audio/raw"

    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_0

    .line 17
    invoke-static {p1}, Lcom/tencent/luggage/wxa/n/f;->a(Ljava/lang/String;)I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, p4

    :goto_0
    const/4 v2, 0x0

    if-nez v0, :cond_3

    .line 18
    invoke-static {p4, p2}, Lcom/tencent/luggage/wxa/n0/v;->b(II)I

    move-result p4

    iput p4, p0, Lcom/tencent/luggage/wxa/n/f;->G:I

    .line 19
    iget-object p4, p0, Lcom/tencent/luggage/wxa/n/f;->b:Lcom/tencent/luggage/wxa/n/g;

    invoke-virtual {p4, p6}, Lcom/tencent/luggage/wxa/n/g;->a([I)V

    .line 20
    iget-object p4, p0, Lcom/tencent/luggage/wxa/n/f;->d:[Lcom/tencent/luggage/wxa/n/d;

    array-length p6, p4

    move v3, v2

    move v4, v3

    :goto_1
    if-ge v3, p6, :cond_2

    aget-object v5, p4, v3

    .line 21
    :try_start_0
    invoke-interface {v5, p3, p2, p1}, Lcom/tencent/luggage/wxa/n/d;->a(III)Z

    move-result v6
    :try_end_0
    .catch Lcom/tencent/luggage/wxa/n/d$a; {:try_start_0 .. :try_end_0} :catch_0

    or-int/2addr v4, v6

    .line 22
    invoke-interface {v5}, Lcom/tencent/luggage/wxa/n/d;->isActive()Z

    move-result v6

    if-eqz v6, :cond_1

    .line 23
    invoke-interface {v5}, Lcom/tencent/luggage/wxa/n/d;->c()I

    move-result p2

    .line 24
    invoke-interface {v5}, Lcom/tencent/luggage/wxa/n/d;->d()I

    move-result p1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :catch_0
    move-exception p1

    .line 25
    new-instance p2, Lcom/tencent/luggage/wxa/n/f$e;

    invoke-direct {p2, p1}, Lcom/tencent/luggage/wxa/n/f$e;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_2
    if-eqz v4, :cond_4

    .line 26
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n/f;->w()V

    goto :goto_2

    :cond_3
    move v4, v2

    :cond_4
    :goto_2
    const/16 p4, 0xfc

    const/16 p6, 0xc

    packed-switch p2, :pswitch_data_0

    .line 27
    new-instance p1, Lcom/tencent/luggage/wxa/n/f$e;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p4, "Unsupported channel count: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/n/f$e;-><init>(Ljava/lang/String;)V

    throw p1

    .line 28
    :pswitch_0
    sget v3, Lcom/tencent/luggage/wxa/m/b;->a:I

    goto :goto_3

    :pswitch_1
    const/16 v3, 0x4fc

    goto :goto_3

    :pswitch_2
    move v3, p4

    goto :goto_3

    :pswitch_3
    const/16 v3, 0xdc

    goto :goto_3

    :pswitch_4
    const/16 v3, 0xcc

    goto :goto_3

    :pswitch_5
    const/16 v3, 0x1c

    goto :goto_3

    :pswitch_6
    move v3, p6

    goto :goto_3

    :pswitch_7
    const/4 v3, 0x4

    .line 29
    :goto_3
    sget v5, Lcom/tencent/luggage/wxa/n0/v;->a:I

    const/16 v6, 0x17

    const/4 v7, 0x5

    if-gt v5, v6, :cond_6

    sget-object v6, Lcom/tencent/luggage/wxa/n0/v;->b:Ljava/lang/String;

    const-string/jumbo v8, "foster"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    sget-object v6, Lcom/tencent/luggage/wxa/n0/v;->c:Ljava/lang/String;

    const-string/jumbo v8, "NVIDIA"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/4 v6, 0x3

    if-eq p2, v6, :cond_7

    if-eq p2, v7, :cond_7

    const/4 p4, 0x7

    if-eq p2, p4, :cond_5

    goto :goto_4

    .line 30
    :cond_5
    sget p4, Lcom/tencent/luggage/wxa/m/b;->a:I

    goto :goto_5

    :cond_6
    :goto_4
    move p4, v3

    :cond_7
    :goto_5
    const/16 v3, 0x19

    if-gt v5, v3, :cond_8

    .line 31
    sget-object v3, Lcom/tencent/luggage/wxa/n0/v;->b:Ljava/lang/String;

    const-string/jumbo v5, "fugu"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    if-eqz v0, :cond_8

    if-ne p2, v1, :cond_8

    goto :goto_6

    :cond_8
    move p6, p4

    :goto_6
    if-nez v4, :cond_9

    .line 32
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n/f;->m()Z

    move-result p4

    if-eqz p4, :cond_9

    iget p4, p0, Lcom/tencent/luggage/wxa/n/f;->n:I

    if-ne p4, p1, :cond_9

    iget p4, p0, Lcom/tencent/luggage/wxa/n/f;->l:I

    if-ne p4, p3, :cond_9

    iget p4, p0, Lcom/tencent/luggage/wxa/n/f;->m:I

    if-ne p4, p6, :cond_9

    return-void

    .line 33
    :cond_9
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n/f;->v()V

    .line 34
    iput p1, p0, Lcom/tencent/luggage/wxa/n/f;->n:I

    .line 35
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/n/f;->q:Z

    .line 36
    iput p3, p0, Lcom/tencent/luggage/wxa/n/f;->l:I

    .line 37
    iput p6, p0, Lcom/tencent/luggage/wxa/n/f;->m:I

    const/4 p4, 0x2

    if-eqz v0, :cond_a

    goto :goto_7

    :cond_a
    move p1, p4

    .line 38
    :goto_7
    iput p1, p0, Lcom/tencent/luggage/wxa/n/f;->o:I

    .line 39
    invoke-static {p4, p2}, Lcom/tencent/luggage/wxa/n0/v;->b(II)I

    move-result p1

    iput p1, p0, Lcom/tencent/luggage/wxa/n/f;->J:I

    if-eqz p5, :cond_b

    .line 40
    iput p5, p0, Lcom/tencent/luggage/wxa/n/f;->r:I

    goto :goto_b

    :cond_b
    if-eqz v0, :cond_e

    .line 41
    iget p1, p0, Lcom/tencent/luggage/wxa/n/f;->o:I

    if-eq p1, v7, :cond_d

    const/4 p2, 0x6

    if-ne p1, p2, :cond_c

    goto :goto_8

    :cond_c
    const p1, 0xc000

    .line 42
    iput p1, p0, Lcom/tencent/luggage/wxa/n/f;->r:I

    goto :goto_b

    :cond_d
    :goto_8
    const/16 p1, 0x5000

    .line 43
    iput p1, p0, Lcom/tencent/luggage/wxa/n/f;->r:I

    goto :goto_b

    .line 44
    :cond_e
    iget p1, p0, Lcom/tencent/luggage/wxa/n/f;->o:I

    .line 45
    invoke-static {p3, p6, p1}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result p1

    const/4 p2, -0x2

    if-eq p1, p2, :cond_f

    goto :goto_9

    :cond_f
    move v1, v2

    .line 46
    :goto_9
    invoke-static {v1}, Lcom/tencent/luggage/wxa/n0/a;->b(Z)V

    mul-int/lit8 p2, p1, 0x4

    const-wide/32 p3, 0x3d090

    .line 47
    invoke-virtual {p0, p3, p4}, Lcom/tencent/luggage/wxa/n/f;->b(J)J

    move-result-wide p3

    long-to-int p3, p3

    iget p4, p0, Lcom/tencent/luggage/wxa/n/f;->J:I

    mul-int/2addr p3, p4

    int-to-long p4, p1

    const-wide/32 v1, 0xb71b0

    .line 48
    invoke-virtual {p0, v1, v2}, Lcom/tencent/luggage/wxa/n/f;->b(J)J

    move-result-wide v1

    iget p1, p0, Lcom/tencent/luggage/wxa/n/f;->J:I

    int-to-long v3, p1

    mul-long/2addr v1, v3

    .line 49
    invoke-static {p4, p5, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p4

    long-to-int p1, p4

    if-ge p2, p3, :cond_10

    move p2, p3

    goto :goto_a

    :cond_10
    if-le p2, p1, :cond_11

    move p2, p1

    .line 50
    :cond_11
    :goto_a
    iput p2, p0, Lcom/tencent/luggage/wxa/n/f;->r:I

    :goto_b
    if-eqz v0, :cond_12

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_c

    .line 51
    :cond_12
    iget p1, p0, Lcom/tencent/luggage/wxa/n/f;->r:I

    iget p2, p0, Lcom/tencent/luggage/wxa/n/f;->J:I

    div-int/2addr p1, p2

    int-to-long p1, p1

    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/n/f;->c(J)J

    move-result-wide p1

    :goto_c
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/n/f;->s:J

    .line 52
    iget-object p1, p0, Lcom/tencent/luggage/wxa/n/f;->u:Lcom/tencent/luggage/wxa/m/p;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/n/f;->a(Lcom/tencent/luggage/wxa/m/p;)Lcom/tencent/luggage/wxa/m/p;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a(Ljava/nio/ByteBuffer;J)Z
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    .line 53
    iget-object v4, v0, Lcom/tencent/luggage/wxa/n/f;->U:Ljava/nio/ByteBuffer;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    if-ne v1, v4, :cond_0

    goto :goto_0

    :cond_0
    move v4, v5

    goto :goto_1

    :cond_1
    :goto_0
    move v4, v6

    :goto_1
    invoke-static {v4}, Lcom/tencent/luggage/wxa/n0/a;->a(Z)V

    .line 54
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/n/f;->m()Z

    move-result v4

    if-nez v4, :cond_2

    .line 55
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/n/f;->j()V

    .line 56
    iget-boolean v4, v0, Lcom/tencent/luggage/wxa/n/f;->a0:Z

    if-eqz v4, :cond_2

    .line 57
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/n/f;->r()V

    .line 58
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/n/f;->o()Z

    move-result v4

    const-wide/16 v7, 0x0

    const/4 v9, 0x2

    if-eqz v4, :cond_4

    .line 59
    iget-object v4, v0, Lcom/tencent/luggage/wxa/n/f;->k:Landroid/media/AudioTrack;

    invoke-virtual {v4}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v4

    if-ne v4, v9, :cond_3

    .line 60
    iput-boolean v5, v0, Lcom/tencent/luggage/wxa/n/f;->d0:Z

    return v5

    .line 61
    :cond_3
    iget-object v4, v0, Lcom/tencent/luggage/wxa/n/f;->k:Landroid/media/AudioTrack;

    invoke-virtual {v4}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v4

    if-ne v4, v6, :cond_4

    iget-object v4, v0, Lcom/tencent/luggage/wxa/n/f;->h:Lcom/tencent/luggage/wxa/n/f$c;

    .line 62
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/n/f$c;->a()J

    move-result-wide v10

    cmp-long v4, v10, v7

    if-eqz v4, :cond_4

    return v5

    .line 63
    :cond_4
    iget-boolean v4, v0, Lcom/tencent/luggage/wxa/n/f;->d0:Z

    .line 64
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/n/f;->i()Z

    move-result v10

    iput-boolean v10, v0, Lcom/tencent/luggage/wxa/n/f;->d0:Z

    if-eqz v4, :cond_5

    if-nez v10, :cond_5

    .line 65
    iget-object v4, v0, Lcom/tencent/luggage/wxa/n/f;->k:Landroid/media/AudioTrack;

    invoke-virtual {v4}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v4

    if-eq v4, v6, :cond_5

    .line 66
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iget-wide v12, v0, Lcom/tencent/luggage/wxa/n/f;->e0:J

    sub-long v18, v10, v12

    .line 67
    iget-object v14, v0, Lcom/tencent/luggage/wxa/n/f;->e:Lcom/tencent/luggage/wxa/n/f$h;

    iget v15, v0, Lcom/tencent/luggage/wxa/n/f;->r:I

    iget-wide v10, v0, Lcom/tencent/luggage/wxa/n/f;->s:J

    invoke-static {v10, v11}, Lcom/tencent/luggage/wxa/m/b;->b(J)J

    move-result-wide v16

    invoke-interface/range {v14 .. v19}, Lcom/tencent/luggage/wxa/n/f$h;->a(IJJ)V

    .line 68
    :cond_5
    iget-object v4, v0, Lcom/tencent/luggage/wxa/n/f;->U:Ljava/nio/ByteBuffer;

    const/4 v10, 0x0

    if-nez v4, :cond_e

    .line 69
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v4

    if-nez v4, :cond_6

    return v6

    .line 70
    :cond_6
    iget-boolean v4, v0, Lcom/tencent/luggage/wxa/n/f;->q:Z

    if-eqz v4, :cond_7

    iget v4, v0, Lcom/tencent/luggage/wxa/n/f;->M:I

    if-nez v4, :cond_7

    .line 71
    iget v4, v0, Lcom/tencent/luggage/wxa/n/f;->o:I

    invoke-static {v4, v1}, Lcom/tencent/luggage/wxa/n/f;->a(ILjava/nio/ByteBuffer;)I

    move-result v4

    iput v4, v0, Lcom/tencent/luggage/wxa/n/f;->M:I

    .line 72
    :cond_7
    iget-object v4, v0, Lcom/tencent/luggage/wxa/n/f;->t:Lcom/tencent/luggage/wxa/m/p;

    if-eqz v4, :cond_9

    .line 73
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/n/f;->c()Z

    move-result v4

    if-nez v4, :cond_8

    return v5

    .line 74
    :cond_8
    iget-object v4, v0, Lcom/tencent/luggage/wxa/n/f;->i:Ljava/util/LinkedList;

    new-instance v15, Lcom/tencent/luggage/wxa/n/f$i;

    iget-object v12, v0, Lcom/tencent/luggage/wxa/n/f;->t:Lcom/tencent/luggage/wxa/m/p;

    .line 75
    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    .line 76
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/n/f;->f()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Lcom/tencent/luggage/wxa/n/f;->c(J)J

    move-result-wide v5

    const/16 v17, 0x0

    move-object v11, v15

    move-object v9, v15

    move-wide v15, v5

    invoke-direct/range {v11 .. v17}, Lcom/tencent/luggage/wxa/n/f$i;-><init>(Lcom/tencent/luggage/wxa/m/p;JJLcom/tencent/luggage/wxa/n/f$a;)V

    .line 77
    invoke-virtual {v4, v9}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 78
    iput-object v10, v0, Lcom/tencent/luggage/wxa/n/f;->t:Lcom/tencent/luggage/wxa/m/p;

    .line 79
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/n/f;->w()V

    .line 80
    :cond_9
    iget v4, v0, Lcom/tencent/luggage/wxa/n/f;->N:I

    if-nez v4, :cond_a

    .line 81
    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iput-wide v4, v0, Lcom/tencent/luggage/wxa/n/f;->O:J

    const/4 v4, 0x1

    .line 82
    iput v4, v0, Lcom/tencent/luggage/wxa/n/f;->N:I

    goto :goto_3

    :cond_a
    const/4 v4, 0x1

    .line 83
    iget-wide v5, v0, Lcom/tencent/luggage/wxa/n/f;->O:J

    .line 84
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/n/f;->e()J

    move-result-wide v7

    invoke-virtual {v0, v7, v8}, Lcom/tencent/luggage/wxa/n/f;->c(J)J

    move-result-wide v7

    add-long/2addr v5, v7

    .line 85
    iget v7, v0, Lcom/tencent/luggage/wxa/n/f;->N:I

    if-ne v7, v4, :cond_b

    sub-long v7, v5, v2

    .line 86
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    const-wide/32 v11, 0x30d40

    cmp-long v4, v7, v11

    if-lez v4, :cond_b

    .line 87
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "Discontinuity detected [expected "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v7, ", got "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v7, "]"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v7, "AudioTrack"

    invoke-static {v7, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v4, 0x2

    .line 88
    iput v4, v0, Lcom/tencent/luggage/wxa/n/f;->N:I

    goto :goto_2

    :cond_b
    const/4 v4, 0x2

    .line 89
    :goto_2
    iget v7, v0, Lcom/tencent/luggage/wxa/n/f;->N:I

    if-ne v7, v4, :cond_c

    .line 90
    iget-wide v7, v0, Lcom/tencent/luggage/wxa/n/f;->O:J

    sub-long v4, v2, v5

    add-long/2addr v7, v4

    iput-wide v7, v0, Lcom/tencent/luggage/wxa/n/f;->O:J

    const/4 v4, 0x1

    .line 91
    iput v4, v0, Lcom/tencent/luggage/wxa/n/f;->N:I

    .line 92
    iget-object v4, v0, Lcom/tencent/luggage/wxa/n/f;->e:Lcom/tencent/luggage/wxa/n/f$h;

    invoke-interface {v4}, Lcom/tencent/luggage/wxa/n/f$h;->a()V

    .line 93
    :cond_c
    :goto_3
    iget-boolean v4, v0, Lcom/tencent/luggage/wxa/n/f;->q:Z

    if-eqz v4, :cond_d

    .line 94
    iget-wide v4, v0, Lcom/tencent/luggage/wxa/n/f;->I:J

    iget v6, v0, Lcom/tencent/luggage/wxa/n/f;->M:I

    int-to-long v6, v6

    add-long/2addr v4, v6

    iput-wide v4, v0, Lcom/tencent/luggage/wxa/n/f;->I:J

    goto :goto_4

    .line 95
    :cond_d
    iget-wide v4, v0, Lcom/tencent/luggage/wxa/n/f;->H:J

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->remaining()I

    move-result v6

    int-to-long v6, v6

    add-long/2addr v4, v6

    iput-wide v4, v0, Lcom/tencent/luggage/wxa/n/f;->H:J

    .line 96
    :goto_4
    iput-object v1, v0, Lcom/tencent/luggage/wxa/n/f;->U:Ljava/nio/ByteBuffer;

    .line 97
    :cond_e
    iget-boolean v1, v0, Lcom/tencent/luggage/wxa/n/f;->q:Z

    if-eqz v1, :cond_f

    .line 98
    iget-object v1, v0, Lcom/tencent/luggage/wxa/n/f;->U:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/n/f;->b(Ljava/nio/ByteBuffer;J)Z

    goto :goto_5

    .line 99
    :cond_f
    invoke-virtual {v0, v2, v3}, Lcom/tencent/luggage/wxa/n/f;->d(J)V

    .line 100
    :goto_5
    iget-object v1, v0, Lcom/tencent/luggage/wxa/n/f;->U:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v1

    if-nez v1, :cond_10

    .line 101
    iput-object v10, v0, Lcom/tencent/luggage/wxa/n/f;->U:Ljava/nio/ByteBuffer;

    const/4 v1, 0x1

    return v1

    :cond_10
    const/4 v1, 0x0

    return v1
.end method

.method public final b(J)J
    .locals 2

    .line 38
    iget v0, p0, Lcom/tencent/luggage/wxa/n/f;->l:I

    int-to-long v0, v0

    mul-long/2addr p1, v0

    const-wide/32 v0, 0xf4240

    div-long/2addr p1, v0

    return-wide p1
.end method

.method public final b(I)Landroid/media/AudioTrack;
    .locals 9

    .line 39
    new-instance v8, Landroid/media/AudioTrack;

    const/4 v1, 0x3

    const/16 v2, 0xfa0

    const/4 v3, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v0, v8

    move v7, p1

    invoke-direct/range {v0 .. v7}, Landroid/media/AudioTrack;-><init>(IIIIIII)V

    return-object v8
.end method

.method public b()V
    .locals 1

    .line 34
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/n/f;->c0:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 35
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/n/f;->c0:Z

    .line 36
    iput v0, p0, Lcom/tencent/luggage/wxa/n/f;->b0:I

    .line 37
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n/f;->v()V

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n/f;->a:Lcom/tencent/luggage/wxa/n/c;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Lcom/tencent/luggage/wxa/n/f;->a(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/n/c;->a(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final b(Ljava/nio/ByteBuffer;J)Z
    .locals 12

    .line 3
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n/f;->V:Ljava/nio/ByteBuffer;

    const/16 v2, 0x15

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-ne v0, p1, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v3

    .line 5
    :goto_0
    invoke-static {v0}, Lcom/tencent/luggage/wxa/n0/a;->a(Z)V

    goto :goto_1

    .line 6
    :cond_2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/n/f;->V:Ljava/nio/ByteBuffer;

    .line 7
    sget v0, Lcom/tencent/luggage/wxa/n0/v;->a:I

    if-ge v0, v2, :cond_5

    .line 8
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    .line 9
    iget-object v4, p0, Lcom/tencent/luggage/wxa/n/f;->W:[B

    if-eqz v4, :cond_3

    array-length v4, v4

    if-ge v4, v0, :cond_4

    .line 10
    :cond_3
    new-array v4, v0, [B

    iput-object v4, p0, Lcom/tencent/luggage/wxa/n/f;->W:[B

    .line 11
    :cond_4
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v4

    .line 12
    iget-object v5, p0, Lcom/tencent/luggage/wxa/n/f;->W:[B

    invoke-virtual {p1, v5, v3, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 13
    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 14
    iput v3, p0, Lcom/tencent/luggage/wxa/n/f;->X:I

    .line 15
    :cond_5
    :goto_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    .line 16
    sget v4, Lcom/tencent/luggage/wxa/n0/v;->a:I

    if-ge v4, v2, :cond_7

    .line 17
    iget-wide p2, p0, Lcom/tencent/luggage/wxa/n/f;->K:J

    iget-object v2, p0, Lcom/tencent/luggage/wxa/n/f;->h:Lcom/tencent/luggage/wxa/n/f$c;

    .line 18
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/n/f$c;->a()J

    move-result-wide v4

    iget v2, p0, Lcom/tencent/luggage/wxa/n/f;->J:I

    int-to-long v6, v2

    mul-long/2addr v4, v6

    sub-long/2addr p2, v4

    long-to-int p2, p2

    .line 19
    iget p3, p0, Lcom/tencent/luggage/wxa/n/f;->r:I

    sub-int/2addr p3, p2

    if-lez p3, :cond_6

    .line 20
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result p2

    .line 21
    iget-object p3, p0, Lcom/tencent/luggage/wxa/n/f;->k:Landroid/media/AudioTrack;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/n/f;->W:[B

    iget v4, p0, Lcom/tencent/luggage/wxa/n/f;->X:I

    invoke-virtual {p3, v2, v4, p2}, Landroid/media/AudioTrack;->write([BII)I

    move-result p2

    if-lez p2, :cond_a

    .line 22
    iget p3, p0, Lcom/tencent/luggage/wxa/n/f;->X:I

    add-int/2addr p3, p2

    iput p3, p0, Lcom/tencent/luggage/wxa/n/f;->X:I

    .line 23
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p3

    add-int/2addr p3, p2

    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_3

    :cond_6
    move p2, v3

    goto :goto_3

    .line 24
    :cond_7
    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/n/f;->c0:Z

    if-eqz v2, :cond_9

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p2, v4

    if-eqz v2, :cond_8

    move v2, v1

    goto :goto_2

    :cond_8
    move v2, v3

    .line 25
    :goto_2
    invoke-static {v2}, Lcom/tencent/luggage/wxa/n0/a;->b(Z)V

    .line 26
    iget-object v7, p0, Lcom/tencent/luggage/wxa/n/f;->k:Landroid/media/AudioTrack;

    move-object v6, p0

    move-object v8, p1

    move v9, v0

    move-wide v10, p2

    invoke-virtual/range {v6 .. v11}, Lcom/tencent/luggage/wxa/n/f;->a(Landroid/media/AudioTrack;Ljava/nio/ByteBuffer;IJ)I

    move-result p2

    goto :goto_3

    .line 27
    :cond_9
    iget-object p2, p0, Lcom/tencent/luggage/wxa/n/f;->k:Landroid/media/AudioTrack;

    invoke-static {p2, p1, v0}, Lcom/tencent/luggage/wxa/n/f;->a(Landroid/media/AudioTrack;Ljava/nio/ByteBuffer;I)I

    move-result p2

    .line 28
    :cond_a
    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/tencent/luggage/wxa/n/f;->e0:J

    if-ltz p2, :cond_e

    .line 29
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/n/f;->q:Z

    if-nez p1, :cond_b

    .line 30
    iget-wide v4, p0, Lcom/tencent/luggage/wxa/n/f;->K:J

    int-to-long v6, p2

    add-long/2addr v4, v6

    iput-wide v4, p0, Lcom/tencent/luggage/wxa/n/f;->K:J

    :cond_b
    if-ne p2, v0, :cond_d

    if-eqz p1, :cond_c

    .line 31
    iget-wide p1, p0, Lcom/tencent/luggage/wxa/n/f;->L:J

    iget p3, p0, Lcom/tencent/luggage/wxa/n/f;->M:I

    int-to-long v2, p3

    add-long/2addr p1, v2

    iput-wide p1, p0, Lcom/tencent/luggage/wxa/n/f;->L:J

    :cond_c
    const/4 p1, 0x0

    .line 32
    iput-object p1, p0, Lcom/tencent/luggage/wxa/n/f;->V:Ljava/nio/ByteBuffer;

    return v1

    :cond_d
    return v3

    .line 33
    :cond_e
    new-instance p1, Lcom/tencent/luggage/wxa/n/f$j;

    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/n/f$j;-><init>(I)V

    throw p1
.end method

.method public final c(J)J
    .locals 2

    const-wide/32 v0, 0xf4240

    mul-long/2addr p1, v0

    .line 13
    iget v0, p0, Lcom/tencent/luggage/wxa/n/f;->l:I

    int-to-long v0, v0

    div-long/2addr p1, v0

    return-wide p1
.end method

.method public final c()Z
    .locals 9

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/n/f;->Y:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_1

    .line 2
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/n/f;->q:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/luggage/wxa/n/f;->S:[Lcom/tencent/luggage/wxa/n/d;

    array-length v0, v0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput v0, p0, Lcom/tencent/luggage/wxa/n/f;->Y:I

    :goto_1
    move v0, v1

    goto :goto_2

    :cond_1
    move v0, v2

    .line 3
    :goto_2
    iget v4, p0, Lcom/tencent/luggage/wxa/n/f;->Y:I

    iget-object v5, p0, Lcom/tencent/luggage/wxa/n/f;->S:[Lcom/tencent/luggage/wxa/n/d;

    array-length v6, v5

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v4, v6, :cond_4

    .line 4
    aget-object v4, v5, v4

    if-eqz v0, :cond_2

    .line 5
    invoke-interface {v4}, Lcom/tencent/luggage/wxa/n/d;->e()V

    .line 6
    :cond_2
    invoke-virtual {p0, v7, v8}, Lcom/tencent/luggage/wxa/n/f;->d(J)V

    .line 7
    invoke-interface {v4}, Lcom/tencent/luggage/wxa/n/d;->b()Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    .line 8
    :cond_3
    iget v0, p0, Lcom/tencent/luggage/wxa/n/f;->Y:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/tencent/luggage/wxa/n/f;->Y:I

    goto :goto_1

    .line 9
    :cond_4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n/f;->V:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_5

    .line 10
    invoke-virtual {p0, v0, v7, v8}, Lcom/tencent/luggage/wxa/n/f;->b(Ljava/nio/ByteBuffer;J)Z

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n/f;->V:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_5

    return v2

    .line 12
    :cond_5
    iput v3, p0, Lcom/tencent/luggage/wxa/n/f;->Y:I

    return v1
.end method

.method public d()Lcom/tencent/luggage/wxa/m/p;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n/f;->u:Lcom/tencent/luggage/wxa/m/p;

    return-object v0
.end method

.method public final d(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n/f;->S:[Lcom/tencent/luggage/wxa/n/d;

    array-length v0, v0

    move v1, v0

    :goto_0
    if-ltz v1, :cond_5

    if-lez v1, :cond_0

    .line 2
    iget-object v2, p0, Lcom/tencent/luggage/wxa/n/f;->T:[Ljava/nio/ByteBuffer;

    add-int/lit8 v3, v1, -0x1

    aget-object v2, v2, v3

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/n/f;->U:Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    sget-object v2, Lcom/tencent/luggage/wxa/n/d;->a:Ljava/nio/ByteBuffer;

    :goto_1
    if-ne v1, v0, :cond_2

    .line 3
    invoke-virtual {p0, v2, p1, p2}, Lcom/tencent/luggage/wxa/n/f;->b(Ljava/nio/ByteBuffer;J)Z

    goto :goto_2

    .line 4
    :cond_2
    iget-object v3, p0, Lcom/tencent/luggage/wxa/n/f;->S:[Lcom/tencent/luggage/wxa/n/d;

    aget-object v3, v3, v1

    .line 5
    invoke-interface {v3, v2}, Lcom/tencent/luggage/wxa/n/d;->a(Ljava/nio/ByteBuffer;)V

    .line 6
    invoke-interface {v3}, Lcom/tencent/luggage/wxa/n/d;->a()Ljava/nio/ByteBuffer;

    move-result-object v3

    .line 7
    iget-object v4, p0, Lcom/tencent/luggage/wxa/n/f;->T:[Ljava/nio/ByteBuffer;

    aput-object v3, v4, v1

    .line 8
    invoke-virtual {v3}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v3

    if-eqz v3, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 9
    :cond_3
    :goto_2
    invoke-virtual {v2}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v2

    if-eqz v2, :cond_4

    return-void

    :cond_4
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final e()J
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/n/f;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/n/f;->I:J

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/n/f;->H:J

    .line 9
    .line 10
    iget v2, p0, Lcom/tencent/luggage/wxa/n/f;->G:I

    .line 11
    .line 12
    int-to-long v2, v2

    .line 13
    div-long/2addr v0, v2

    .line 14
    :goto_0
    return-wide v0
.end method

.method public final f()J
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/n/f;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/n/f;->L:J

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/n/f;->K:J

    .line 9
    .line 10
    iget v2, p0, Lcom/tencent/luggage/wxa/n/f;->J:I

    .line 11
    .line 12
    int-to-long v2, v2

    .line 13
    div-long/2addr v0, v2

    .line 14
    :goto_0
    return-wide v0
.end method

.method public g()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/n/f;->N:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    iput v0, p0, Lcom/tencent/luggage/wxa/n/f;->N:I

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final h()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n/f;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/luggage/wxa/n/f;->N:I

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public i()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n/f;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n/f;->f()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-object v2, p0, Lcom/tencent/luggage/wxa/n/f;->h:Lcom/tencent/luggage/wxa/n/f$c;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/n/f$c;->a()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    if-gtz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n/f;->p()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    :cond_0
    const/4 v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    :goto_0
    return v0
.end method

.method public final j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n/f;->f:Landroid/os/ConditionVariable;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n/f;->k()Landroid/media/AudioTrack;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/luggage/wxa/n/f;->k:Landroid/media/AudioTrack;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getAudioSessionId()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sget-boolean v1, Lcom/tencent/luggage/wxa/n/f;->f0:Z

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    sget v1, Lcom/tencent/luggage/wxa/n0/v;->a:I

    .line 21
    .line 22
    const/16 v2, 0x15

    .line 23
    .line 24
    if-ge v1, v2, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/luggage/wxa/n/f;->j:Landroid/media/AudioTrack;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/media/AudioTrack;->getAudioSessionId()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eq v0, v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n/f;->u()V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/n/f;->j:Landroid/media/AudioTrack;

    .line 40
    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/n/f;->b(I)Landroid/media/AudioTrack;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Lcom/tencent/luggage/wxa/n/f;->j:Landroid/media/AudioTrack;

    .line 48
    .line 49
    :cond_1
    iget v1, p0, Lcom/tencent/luggage/wxa/n/f;->b0:I

    .line 50
    .line 51
    if-eq v1, v0, :cond_2

    .line 52
    .line 53
    iput v0, p0, Lcom/tencent/luggage/wxa/n/f;->b0:I

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/luggage/wxa/n/f;->e:Lcom/tencent/luggage/wxa/n/f$h;

    .line 56
    .line 57
    invoke-interface {v1, v0}, Lcom/tencent/luggage/wxa/n/f$h;->a(I)V

    .line 58
    .line 59
    .line 60
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n/f;->h:Lcom/tencent/luggage/wxa/n/f$c;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/luggage/wxa/n/f;->k:Landroid/media/AudioTrack;

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n/f;->o()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/n/f$c;->a(Landroid/media/AudioTrack;Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n/f;->y()V

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/n/f;->d0:Z

    .line 76
    .line 77
    return-void
.end method

.method public final k()Landroid/media/AudioTrack;
    .locals 9

    .line 1
    sget v0, Lcom/tencent/luggage/wxa/n0/v;->a:I

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n/f;->a()Landroid/media/AudioTrack;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n/f;->p:Lcom/tencent/luggage/wxa/n/b;

    .line 13
    .line 14
    iget v0, v0, Lcom/tencent/luggage/wxa/n/b;->c:I

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/luggage/wxa/n0/v;->c(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget v0, p0, Lcom/tencent/luggage/wxa/n/f;->b0:I

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Landroid/media/AudioTrack;

    .line 25
    .line 26
    iget v3, p0, Lcom/tencent/luggage/wxa/n/f;->l:I

    .line 27
    .line 28
    iget v4, p0, Lcom/tencent/luggage/wxa/n/f;->m:I

    .line 29
    .line 30
    iget v5, p0, Lcom/tencent/luggage/wxa/n/f;->o:I

    .line 31
    .line 32
    iget v6, p0, Lcom/tencent/luggage/wxa/n/f;->r:I

    .line 33
    .line 34
    const/4 v7, 0x1

    .line 35
    move-object v1, v0

    .line 36
    invoke-direct/range {v1 .. v7}, Landroid/media/AudioTrack;-><init>(IIIIII)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    new-instance v0, Landroid/media/AudioTrack;

    .line 41
    .line 42
    iget v3, p0, Lcom/tencent/luggage/wxa/n/f;->l:I

    .line 43
    .line 44
    iget v4, p0, Lcom/tencent/luggage/wxa/n/f;->m:I

    .line 45
    .line 46
    iget v5, p0, Lcom/tencent/luggage/wxa/n/f;->o:I

    .line 47
    .line 48
    iget v6, p0, Lcom/tencent/luggage/wxa/n/f;->r:I

    .line 49
    .line 50
    iget v8, p0, Lcom/tencent/luggage/wxa/n/f;->b0:I

    .line 51
    .line 52
    const/4 v7, 0x1

    .line 53
    move-object v1, v0

    .line 54
    invoke-direct/range {v1 .. v8}, Landroid/media/AudioTrack;-><init>(IIIIIII)V

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getState()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const/4 v2, 0x1

    .line 62
    if-ne v1, v2, :cond_2

    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_2
    :try_start_0
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    :catch_0
    new-instance v0, Lcom/tencent/luggage/wxa/n/f$f;

    .line 69
    .line 70
    iget v2, p0, Lcom/tencent/luggage/wxa/n/f;->l:I

    .line 71
    .line 72
    iget v3, p0, Lcom/tencent/luggage/wxa/n/f;->m:I

    .line 73
    .line 74
    iget v4, p0, Lcom/tencent/luggage/wxa/n/f;->r:I

    .line 75
    .line 76
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/luggage/wxa/n/f$f;-><init>(IIII)V

    .line 77
    .line 78
    .line 79
    throw v0
.end method

.method public l()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n/f;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/n/f;->Z:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n/f;->i()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    :goto_1
    return v0
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n/f;->k:Landroid/media/AudioTrack;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public final n()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/luggage/wxa/n/f;->h:Lcom/tencent/luggage/wxa/n/f$c;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/n/f$c;->b()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    cmp-long v5, v1, v3

    .line 12
    .line 13
    if-nez v5, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 17
    .line 18
    .line 19
    move-result-wide v5

    .line 20
    const-wide/16 v7, 0x3e8

    .line 21
    .line 22
    div-long/2addr v5, v7

    .line 23
    iget-wide v9, v0, Lcom/tencent/luggage/wxa/n/f;->C:J

    .line 24
    .line 25
    sub-long v9, v5, v9

    .line 26
    .line 27
    const-wide/16 v11, 0x7530

    .line 28
    .line 29
    cmp-long v9, v9, v11

    .line 30
    .line 31
    const/4 v10, 0x0

    .line 32
    if-ltz v9, :cond_2

    .line 33
    .line 34
    iget-object v9, v0, Lcom/tencent/luggage/wxa/n/f;->g:[J

    .line 35
    .line 36
    iget v11, v0, Lcom/tencent/luggage/wxa/n/f;->z:I

    .line 37
    .line 38
    sub-long v12, v1, v5

    .line 39
    .line 40
    aput-wide v12, v9, v11

    .line 41
    .line 42
    add-int/lit8 v11, v11, 0x1

    .line 43
    .line 44
    const/16 v9, 0xa

    .line 45
    .line 46
    rem-int/2addr v11, v9

    .line 47
    iput v11, v0, Lcom/tencent/luggage/wxa/n/f;->z:I

    .line 48
    .line 49
    iget v11, v0, Lcom/tencent/luggage/wxa/n/f;->A:I

    .line 50
    .line 51
    if-ge v11, v9, :cond_1

    .line 52
    .line 53
    add-int/lit8 v11, v11, 0x1

    .line 54
    .line 55
    iput v11, v0, Lcom/tencent/luggage/wxa/n/f;->A:I

    .line 56
    .line 57
    :cond_1
    iput-wide v5, v0, Lcom/tencent/luggage/wxa/n/f;->C:J

    .line 58
    .line 59
    iput-wide v3, v0, Lcom/tencent/luggage/wxa/n/f;->B:J

    .line 60
    .line 61
    move v9, v10

    .line 62
    :goto_0
    iget v11, v0, Lcom/tencent/luggage/wxa/n/f;->A:I

    .line 63
    .line 64
    if-ge v9, v11, :cond_2

    .line 65
    .line 66
    iget-wide v12, v0, Lcom/tencent/luggage/wxa/n/f;->B:J

    .line 67
    .line 68
    iget-object v14, v0, Lcom/tencent/luggage/wxa/n/f;->g:[J

    .line 69
    .line 70
    aget-wide v15, v14, v9

    .line 71
    .line 72
    int-to-long v3, v11

    .line 73
    div-long/2addr v15, v3

    .line 74
    add-long/2addr v12, v15

    .line 75
    iput-wide v12, v0, Lcom/tencent/luggage/wxa/n/f;->B:J

    .line 76
    .line 77
    add-int/lit8 v9, v9, 0x1

    .line 78
    .line 79
    const-wide/16 v3, 0x0

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/n/f;->o()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_3

    .line 87
    .line 88
    return-void

    .line 89
    :cond_3
    iget-wide v3, v0, Lcom/tencent/luggage/wxa/n/f;->E:J

    .line 90
    .line 91
    sub-long v3, v5, v3

    .line 92
    .line 93
    const-wide/32 v11, 0x7a120

    .line 94
    .line 95
    .line 96
    cmp-long v3, v3, v11

    .line 97
    .line 98
    if-ltz v3, :cond_a

    .line 99
    .line 100
    iget-object v3, v0, Lcom/tencent/luggage/wxa/n/f;->h:Lcom/tencent/luggage/wxa/n/f$c;

    .line 101
    .line 102
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/n/f$c;->f()Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    iput-boolean v3, v0, Lcom/tencent/luggage/wxa/n/f;->D:Z

    .line 107
    .line 108
    const-string/jumbo v4, "AudioTrack"

    .line 109
    .line 110
    .line 111
    if-eqz v3, :cond_8

    .line 112
    .line 113
    iget-object v3, v0, Lcom/tencent/luggage/wxa/n/f;->h:Lcom/tencent/luggage/wxa/n/f$c;

    .line 114
    .line 115
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/n/f$c;->d()J

    .line 116
    .line 117
    .line 118
    move-result-wide v13

    .line 119
    div-long/2addr v13, v7

    .line 120
    iget-object v3, v0, Lcom/tencent/luggage/wxa/n/f;->h:Lcom/tencent/luggage/wxa/n/f$c;

    .line 121
    .line 122
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/n/f$c;->c()J

    .line 123
    .line 124
    .line 125
    move-result-wide v7

    .line 126
    iget-wide v11, v0, Lcom/tencent/luggage/wxa/n/f;->P:J

    .line 127
    .line 128
    cmp-long v3, v13, v11

    .line 129
    .line 130
    if-gez v3, :cond_4

    .line 131
    .line 132
    iput-boolean v10, v0, Lcom/tencent/luggage/wxa/n/f;->D:Z

    .line 133
    .line 134
    goto/16 :goto_1

    .line 135
    .line 136
    :cond_4
    sub-long v11, v13, v5

    .line 137
    .line 138
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    .line 139
    .line 140
    .line 141
    move-result-wide v11

    .line 142
    const-wide/32 v17, 0x4c4b40

    .line 143
    .line 144
    .line 145
    cmp-long v3, v11, v17

    .line 146
    .line 147
    const-string/jumbo v9, ", "

    .line 148
    .line 149
    .line 150
    if-lez v3, :cond_6

    .line 151
    .line 152
    new-instance v3, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v11, "Spurious audio timestamp (system clock mismatch): "

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/n/f;->e()J

    .line 188
    .line 189
    .line 190
    move-result-wide v1

    .line 191
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/n/f;->f()J

    .line 198
    .line 199
    .line 200
    move-result-wide v1

    .line 201
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    sget-boolean v2, Lcom/tencent/luggage/wxa/n/f;->g0:Z

    .line 209
    .line 210
    if-nez v2, :cond_5

    .line 211
    .line 212
    invoke-static {v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 213
    .line 214
    .line 215
    iput-boolean v10, v0, Lcom/tencent/luggage/wxa/n/f;->D:Z

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_5
    new-instance v2, Lcom/tencent/luggage/wxa/n/f$g;

    .line 219
    .line 220
    invoke-direct {v2, v1}, Lcom/tencent/luggage/wxa/n/f$g;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw v2

    .line 224
    :cond_6
    invoke-virtual {v0, v7, v8}, Lcom/tencent/luggage/wxa/n/f;->c(J)J

    .line 225
    .line 226
    .line 227
    move-result-wide v11

    .line 228
    sub-long/2addr v11, v1

    .line 229
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    .line 230
    .line 231
    .line 232
    move-result-wide v11

    .line 233
    const-wide/32 v17, 0x4c4b40

    .line 234
    .line 235
    .line 236
    cmp-long v3, v11, v17

    .line 237
    .line 238
    if-lez v3, :cond_8

    .line 239
    .line 240
    new-instance v3, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    const-string/jumbo v11, "Spurious audio timestamp (frame position mismatch): "

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/n/f;->e()J

    .line 276
    .line 277
    .line 278
    move-result-wide v1

    .line 279
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/n/f;->f()J

    .line 286
    .line 287
    .line 288
    move-result-wide v1

    .line 289
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    sget-boolean v2, Lcom/tencent/luggage/wxa/n/f;->g0:Z

    .line 297
    .line 298
    if-nez v2, :cond_7

    .line 299
    .line 300
    invoke-static {v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 301
    .line 302
    .line 303
    iput-boolean v10, v0, Lcom/tencent/luggage/wxa/n/f;->D:Z

    .line 304
    .line 305
    goto :goto_1

    .line 306
    :cond_7
    new-instance v2, Lcom/tencent/luggage/wxa/n/f$g;

    .line 307
    .line 308
    invoke-direct {v2, v1}, Lcom/tencent/luggage/wxa/n/f$g;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    throw v2

    .line 312
    :cond_8
    :goto_1
    iget-object v1, v0, Lcom/tencent/luggage/wxa/n/f;->F:Ljava/lang/reflect/Method;

    .line 313
    .line 314
    if-eqz v1, :cond_9

    .line 315
    .line 316
    iget-boolean v2, v0, Lcom/tencent/luggage/wxa/n/f;->q:Z

    .line 317
    .line 318
    if-nez v2, :cond_9

    .line 319
    .line 320
    const/4 v2, 0x0

    .line 321
    :try_start_0
    iget-object v3, v0, Lcom/tencent/luggage/wxa/n/f;->k:Landroid/media/AudioTrack;

    .line 322
    .line 323
    invoke-virtual {v1, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    check-cast v1, Ljava/lang/Integer;

    .line 328
    .line 329
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    int-to-long v7, v1

    .line 334
    const-wide/16 v9, 0x3e8

    .line 335
    .line 336
    mul-long/2addr v7, v9

    .line 337
    iget-wide v9, v0, Lcom/tencent/luggage/wxa/n/f;->s:J

    .line 338
    .line 339
    sub-long/2addr v7, v9

    .line 340
    iput-wide v7, v0, Lcom/tencent/luggage/wxa/n/f;->Q:J

    .line 341
    .line 342
    const-wide/16 v9, 0x0

    .line 343
    .line 344
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 345
    .line 346
    .line 347
    move-result-wide v7

    .line 348
    iput-wide v7, v0, Lcom/tencent/luggage/wxa/n/f;->Q:J

    .line 349
    .line 350
    const-wide/32 v9, 0x4c4b40

    .line 351
    .line 352
    .line 353
    cmp-long v1, v7, v9

    .line 354
    .line 355
    if-lez v1, :cond_9

    .line 356
    .line 357
    new-instance v1, Ljava/lang/StringBuilder;

    .line 358
    .line 359
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 360
    .line 361
    .line 362
    const-string/jumbo v3, "Ignoring impossibly large audio latency: "

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    iget-wide v7, v0, Lcom/tencent/luggage/wxa/n/f;->Q:J

    .line 369
    .line 370
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-static {v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 378
    .line 379
    .line 380
    const-wide/16 v3, 0x0

    .line 381
    .line 382
    iput-wide v3, v0, Lcom/tencent/luggage/wxa/n/f;->Q:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 383
    .line 384
    goto :goto_2

    .line 385
    :catch_0
    iput-object v2, v0, Lcom/tencent/luggage/wxa/n/f;->F:Ljava/lang/reflect/Method;

    .line 386
    .line 387
    :cond_9
    :goto_2
    iput-wide v5, v0, Lcom/tencent/luggage/wxa/n/f;->E:J

    .line 388
    .line 389
    :cond_a
    return-void
.end method

.method public final o()Z
    .locals 2

    .line 1
    sget v0, Lcom/tencent/luggage/wxa/n0/v;->a:I

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    if-ge v0, v1, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/luggage/wxa/n/f;->o:I

    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method public final p()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n/f;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n/f;->k:Landroid/media/AudioTrack;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n/f;->k:Landroid/media/AudioTrack;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    return v0
.end method

.method public q()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/n/f;->a0:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n/f;->m()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n/f;->x()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n/f;->h:Lcom/tencent/luggage/wxa/n/f$c;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n/f$c;->e()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public r()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/n/f;->a0:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n/f;->m()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    const-wide/16 v2, 0x3e8

    .line 15
    .line 16
    div-long/2addr v0, v2

    .line 17
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/n/f;->P:J

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n/f;->k:Landroid/media/AudioTrack;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public s()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/n/f;->Z:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n/f;->m()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n/f;->c()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n/f;->h:Lcom/tencent/luggage/wxa/n/f$c;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n/f;->f()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/n/f$c;->a(J)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput v0, p0, Lcom/tencent/luggage/wxa/n/f;->y:I

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/n/f;->Z:Z

    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method

.method public t()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n/f;->v()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n/f;->u()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n/f;->d:[Lcom/tencent/luggage/wxa/n/d;

    .line 8
    .line 9
    array-length v1, v0

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v3, v1, :cond_0

    .line 13
    .line 14
    aget-object v4, v0, v3

    .line 15
    .line 16
    invoke-interface {v4}, Lcom/tencent/luggage/wxa/n/d;->reset()V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v3, v3, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iput v2, p0, Lcom/tencent/luggage/wxa/n/f;->b0:I

    .line 23
    .line 24
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/n/f;->a0:Z

    .line 25
    .line 26
    return-void
.end method

.method public final u()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n/f;->j:Landroid/media/AudioTrack;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lcom/tencent/luggage/wxa/n/f;->j:Landroid/media/AudioTrack;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/luggage/wxa/n/f$b;

    .line 10
    .line 11
    invoke-direct {v1, p0, v0}, Lcom/tencent/luggage/wxa/n/f$b;-><init>(Lcom/tencent/luggage/wxa/n/f;Landroid/media/AudioTrack;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public v()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n/f;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/n/f;->H:J

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/n/f;->I:J

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/n/f;->K:J

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/n/f;->L:J

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iput v2, p0, Lcom/tencent/luggage/wxa/n/f;->M:I

    .line 19
    .line 20
    iget-object v3, p0, Lcom/tencent/luggage/wxa/n/f;->t:Lcom/tencent/luggage/wxa/m/p;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    iput-object v3, p0, Lcom/tencent/luggage/wxa/n/f;->u:Lcom/tencent/luggage/wxa/m/p;

    .line 26
    .line 27
    iput-object v4, p0, Lcom/tencent/luggage/wxa/n/f;->t:Lcom/tencent/luggage/wxa/m/p;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v3, p0, Lcom/tencent/luggage/wxa/n/f;->i:Ljava/util/LinkedList;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/luggage/wxa/n/f;->i:Ljava/util/LinkedList;

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lcom/tencent/luggage/wxa/n/f$i;

    .line 45
    .line 46
    invoke-static {v3}, Lcom/tencent/luggage/wxa/n/f$i;->a(Lcom/tencent/luggage/wxa/n/f$i;)Lcom/tencent/luggage/wxa/m/p;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iput-object v3, p0, Lcom/tencent/luggage/wxa/n/f;->u:Lcom/tencent/luggage/wxa/m/p;

    .line 51
    .line 52
    :cond_1
    :goto_0
    iget-object v3, p0, Lcom/tencent/luggage/wxa/n/f;->i:Ljava/util/LinkedList;

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/util/LinkedList;->clear()V

    .line 55
    .line 56
    .line 57
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/n/f;->v:J

    .line 58
    .line 59
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/n/f;->w:J

    .line 60
    .line 61
    iput-object v4, p0, Lcom/tencent/luggage/wxa/n/f;->U:Ljava/nio/ByteBuffer;

    .line 62
    .line 63
    iput-object v4, p0, Lcom/tencent/luggage/wxa/n/f;->V:Ljava/nio/ByteBuffer;

    .line 64
    .line 65
    move v3, v2

    .line 66
    :goto_1
    iget-object v5, p0, Lcom/tencent/luggage/wxa/n/f;->S:[Lcom/tencent/luggage/wxa/n/d;

    .line 67
    .line 68
    array-length v6, v5

    .line 69
    if-ge v3, v6, :cond_2

    .line 70
    .line 71
    aget-object v5, v5, v3

    .line 72
    .line 73
    invoke-interface {v5}, Lcom/tencent/luggage/wxa/n/d;->flush()V

    .line 74
    .line 75
    .line 76
    iget-object v6, p0, Lcom/tencent/luggage/wxa/n/f;->T:[Ljava/nio/ByteBuffer;

    .line 77
    .line 78
    invoke-interface {v5}, Lcom/tencent/luggage/wxa/n/d;->a()Ljava/nio/ByteBuffer;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    aput-object v5, v6, v3

    .line 83
    .line 84
    add-int/lit8 v3, v3, 0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/n/f;->Z:Z

    .line 88
    .line 89
    const/4 v3, -0x1

    .line 90
    iput v3, p0, Lcom/tencent/luggage/wxa/n/f;->Y:I

    .line 91
    .line 92
    iput-object v4, p0, Lcom/tencent/luggage/wxa/n/f;->x:Ljava/nio/ByteBuffer;

    .line 93
    .line 94
    iput v2, p0, Lcom/tencent/luggage/wxa/n/f;->y:I

    .line 95
    .line 96
    iput v2, p0, Lcom/tencent/luggage/wxa/n/f;->N:I

    .line 97
    .line 98
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/n/f;->Q:J

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n/f;->x()V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n/f;->k:Landroid/media/AudioTrack;

    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    const/4 v1, 0x3

    .line 110
    if-ne v0, v1, :cond_3

    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n/f;->k:Landroid/media/AudioTrack;

    .line 113
    .line 114
    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    .line 115
    .line 116
    .line 117
    :cond_3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n/f;->k:Landroid/media/AudioTrack;

    .line 118
    .line 119
    iput-object v4, p0, Lcom/tencent/luggage/wxa/n/f;->k:Landroid/media/AudioTrack;

    .line 120
    .line 121
    iget-object v1, p0, Lcom/tencent/luggage/wxa/n/f;->h:Lcom/tencent/luggage/wxa/n/f$c;

    .line 122
    .line 123
    invoke-virtual {v1, v4, v2}, Lcom/tencent/luggage/wxa/n/f$c;->a(Landroid/media/AudioTrack;Z)V

    .line 124
    .line 125
    .line 126
    iget-object v1, p0, Lcom/tencent/luggage/wxa/n/f;->f:Landroid/os/ConditionVariable;

    .line 127
    .line 128
    invoke-virtual {v1}, Landroid/os/ConditionVariable;->close()V

    .line 129
    .line 130
    .line 131
    new-instance v1, Lcom/tencent/luggage/wxa/n/f$a;

    .line 132
    .line 133
    invoke-direct {v1, p0, v0}, Lcom/tencent/luggage/wxa/n/f$a;-><init>(Lcom/tencent/luggage/wxa/n/f;Landroid/media/AudioTrack;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 137
    .line 138
    .line 139
    :cond_4
    return-void
.end method

.method public final w()V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/luggage/wxa/n/f;->d:[Lcom/tencent/luggage/wxa/n/d;

    .line 7
    .line 8
    array-length v2, v1

    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v3

    .line 11
    :goto_0
    if-ge v4, v2, :cond_1

    .line 12
    .line 13
    aget-object v5, v1, v4

    .line 14
    .line 15
    invoke-interface {v5}, Lcom/tencent/luggage/wxa/n/d;->isActive()Z

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    if-eqz v6, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-interface {v5}, Lcom/tencent/luggage/wxa/n/d;->flush()V

    .line 26
    .line 27
    .line 28
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    new-array v2, v1, [Lcom/tencent/luggage/wxa/n/d;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, [Lcom/tencent/luggage/wxa/n/d;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/luggage/wxa/n/f;->S:[Lcom/tencent/luggage/wxa/n/d;

    .line 44
    .line 45
    new-array v0, v1, [Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/luggage/wxa/n/f;->T:[Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    :goto_2
    if-ge v3, v1, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n/f;->S:[Lcom/tencent/luggage/wxa/n/d;

    .line 52
    .line 53
    aget-object v0, v0, v3

    .line 54
    .line 55
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/n/d;->flush()V

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/luggage/wxa/n/f;->T:[Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/n/d;->a()Ljava/nio/ByteBuffer;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    aput-object v0, v2, v3

    .line 65
    .line 66
    add-int/lit8 v3, v3, 0x1

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    return-void
.end method

.method public final x()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/n/f;->B:J

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput v2, p0, Lcom/tencent/luggage/wxa/n/f;->A:I

    .line 7
    .line 8
    iput v2, p0, Lcom/tencent/luggage/wxa/n/f;->z:I

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/n/f;->C:J

    .line 11
    .line 12
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/n/f;->D:Z

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/n/f;->E:J

    .line 15
    .line 16
    return-void
.end method

.method public final y()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n/f;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget v0, Lcom/tencent/luggage/wxa/n0/v;->a:I

    .line 9
    .line 10
    const/16 v1, 0x15

    .line 11
    .line 12
    if-lt v0, v1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n/f;->k:Landroid/media/AudioTrack;

    .line 15
    .line 16
    iget v1, p0, Lcom/tencent/luggage/wxa/n/f;->R:F

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/n/f;->a(Landroid/media/AudioTrack;F)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n/f;->k:Landroid/media/AudioTrack;

    .line 23
    .line 24
    iget v1, p0, Lcom/tencent/luggage/wxa/n/f;->R:F

    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/n/f;->b(Landroid/media/AudioTrack;F)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method
