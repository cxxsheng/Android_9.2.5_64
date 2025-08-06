.class public Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/emotion/pic/libra/ApngImage$a;,
        Lcom/tencent/qqnt/emotion/pic/libra/ApngImage$DoAccumulativeRunnable;,
        Lcom/tencent/qqnt/emotion/pic/libra/ApngImage$FinalizeNativeRunnable;
    }
.end annotation


# static fields
.field protected static final e0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;",
            ">;>;"
        }
    .end annotation
.end field

.field public static f0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static g0:I

.field protected static h0:Z

.field private static i0:I

.field private static j0:Landroid/os/Handler;

.field private static k0:Lcom/tencent/qqnt/emotion/pic/libra/ArgumentsRunnable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/qqnt/emotion/pic/libra/ArgumentsRunnable<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:I

.field protected I:Z

.field protected J:Ljava/io/File;

.field protected K:I

.field protected L:I

.field protected M:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/qqnt/emotion/pic/libra/b$b;",
            ">;>;"
        }
    .end annotation
.end field

.field N:Z

.field P:[I

.field Q:J

.field R:J

.field S:I

.field T:[I

.field private U:Landroid/graphics/Paint;

.field private V:Landroid/graphics/Paint;

.field private W:Z

.field private X:Z

.field private Y:Landroid/graphics/Bitmap;

.field private Z:Landroid/graphics/Bitmap;

.field private a0:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/qqnt/emotion/pic/libra/a;",
            ">;>;"
        }
    .end annotation
.end field

.field private b0:J

.field private c0:Z

.field public d:I

.field private d0:Z

.field public e:I

.field public f:I

.field public h:Landroid/graphics/Bitmap;

.field public i:I

.field public m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage$1;

    .line 2
    .line 3
    const/16 v1, 0x69

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage$1;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->e0:Ljava/util/ArrayList;

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->f0:Ljava/util/ArrayList;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    sput v0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->g0:I

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    sput-boolean v0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->h0:Z

    .line 22
    .line 23
    const/high16 v0, 0x40000

    .line 24
    .line 25
    sput v0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->i0:I

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Ljava/io/File;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->d:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->e:I

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->f:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->D:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->I:Z

    .line 15
    .line 16
    const/16 v2, 0xa0

    .line 17
    .line 18
    iput v2, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->L:I

    .line 19
    .line 20
    new-instance v2, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->M:Ljava/util/ArrayList;

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->N:Z

    .line 28
    .line 29
    const/4 v2, 0x7

    .line 30
    new-array v2, v2, [I

    .line 31
    .line 32
    iput-object v2, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->P:[I

    .line 33
    .line 34
    new-instance v2, Landroid/graphics/Paint;

    .line 35
    .line 36
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v2, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->U:Landroid/graphics/Paint;

    .line 40
    .line 41
    new-instance v2, Landroid/graphics/Paint;

    .line 42
    .line 43
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v2, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->V:Landroid/graphics/Paint;

    .line 47
    .line 48
    iput-boolean v1, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->W:Z

    .line 49
    .line 50
    iput-boolean v0, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->X:Z

    .line 51
    .line 52
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->a0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 58
    .line 59
    iput-boolean v1, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->c0:Z

    .line 60
    .line 61
    iput-object p1, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->J:Ljava/io/File;

    .line 62
    .line 63
    invoke-direct {p0, p2}, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->r(Z)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public static final A(I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "playByTag , conplayids:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    sget-object v1, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->f0:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, ", tag:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "LibraApngImage"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    sget-boolean v0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->h0:Z

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->y()V

    .line 48
    .line 49
    .line 50
    :cond_1
    sget-object v0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->f0:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    sget-object v0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->f0:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-static {}, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->C()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public static final declared-synchronized C()V
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    sput-boolean v1, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->h0:Z

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->e0:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/lit8 v1, v1, -0x1

    .line 14
    .line 15
    :goto_0
    if-ltz v1, :cond_2

    .line 16
    .line 17
    sget-object v2, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->e0:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;

    .line 30
    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-virtual {v3}, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->n()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->B()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, -0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    monitor-exit v0

    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception v1

    .line 55
    monitor-exit v0

    .line 56
    throw v1
.end method

.method public static D(III)I
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    mul-int/2addr p0, p2

    .line 7
    shr-int/lit8 p2, p1, 0x1

    .line 8
    .line 9
    add-int/2addr p0, p2

    .line 10
    div-int/2addr p0, p1

    .line 11
    :cond_1
    :goto_0
    return p0
.end method

.method static bridge synthetic e()Landroid/os/Handler;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->j0:Landroid/os/Handler;

    .line 2
    .line 3
    return-object v0
.end method

.method private m(Ljava/io/File;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->P:[I

    .line 6
    .line 7
    iget v1, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->S:I

    .line 8
    .line 9
    invoke-static {p1, v0, v1}, Lcom/tencent/image/ApngImage;->nativeStartDecode(Ljava/lang/String;[II)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->R:J

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->P:[I

    .line 16
    .line 17
    const/4 v0, 0x5

    .line 18
    aget v1, p1, v0

    .line 19
    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    aget v0, p1, v0

    .line 24
    .line 25
    iput v0, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->d:I

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    aget v1, p1, v1

    .line 29
    .line 30
    iput v1, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->e:I

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    aget v2, p1, v2

    .line 34
    .line 35
    iput v2, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->f:I

    .line 36
    .line 37
    iget-boolean v3, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->G:Z

    .line 38
    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    const/4 v3, 0x6

    .line 42
    aget p1, p1, v3

    .line 43
    .line 44
    iput p1, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->i:I

    .line 45
    .line 46
    :cond_0
    if-lez v0, :cond_1

    .line 47
    .line 48
    if-lez v1, :cond_1

    .line 49
    .line 50
    if-lez v2, :cond_1

    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 54
    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "bad apng, w="

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget v1, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->d:I

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, " h="

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget v1, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->e:I

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, " frames="

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget v1, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->f:I

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p1

    .line 101
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 102
    .line 103
    new-instance v1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v2, "start decode error: "

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-object v2, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->P:[I

    .line 115
    .line 116
    aget v0, v2, v0

    .line 117
    .line 118
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw p1
.end method

.method private r(Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->U:Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->V:Landroid/graphics/Paint;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->V:Landroid/graphics/Paint;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 16
    .line 17
    .line 18
    iput-boolean p1, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->d0:Z

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->J:Ljava/io/File;

    .line 21
    .line 22
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->m(Ljava/io/File;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->s()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->o()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget v0, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->f:I

    .line 35
    .line 36
    if-ne v0, v1, :cond_1

    .line 37
    .line 38
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->X:Z

    .line 39
    .line 40
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->h()V

    .line 41
    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->Y:Landroid/graphics/Bitmap;

    .line 46
    .line 47
    iput-object p1, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->h:Landroid/graphics/Bitmap;

    .line 48
    .line 49
    :cond_2
    iget-boolean p1, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->X:Z

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->Y:Landroid/graphics/Bitmap;

    .line 54
    .line 55
    iput-object p1, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->h:Landroid/graphics/Bitmap;

    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    iput-object p1, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->Z:Landroid/graphics/Bitmap;

    .line 59
    .line 60
    :cond_3
    return-void
.end method

.method private s()V
    .locals 6

    .line 1
    const-string/jumbo v0, "LibraApngImage"

    .line 2
    .line 3
    .line 4
    iget v1, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->d:I

    .line 5
    .line 6
    if-lez v1, :cond_1

    .line 7
    .line 8
    iget v2, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->e:I

    .line 9
    .line 10
    if-lez v2, :cond_1

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    :try_start_0
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 14
    .line 15
    invoke-static {v1, v2, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->Y:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 23
    .line 24
    .line 25
    :try_start_1
    iget v1, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->d:I

    .line 26
    .line 27
    iget v2, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->e:I

    .line 28
    .line 29
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 30
    .line 31
    invoke-static {v1, v2, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->Y:Landroid/graphics/Bitmap;
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_1
    const-string/jumbo v1, "APNG create Bitmap OOM"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    iget v1, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->d:I

    .line 45
    .line 46
    if-lez v1, :cond_1

    .line 47
    .line 48
    iget v2, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->e:I

    .line 49
    .line 50
    if-lez v2, :cond_1

    .line 51
    .line 52
    iget-boolean v4, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->C:Z

    .line 53
    .line 54
    if-nez v4, :cond_0

    .line 55
    .line 56
    mul-int v4, v1, v2

    .line 57
    .line 58
    sget v5, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->i0:I

    .line 59
    .line 60
    if-gt v4, v5, :cond_1

    .line 61
    .line 62
    :cond_0
    :try_start_2
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 63
    .line 64
    invoke-static {v1, v2, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->Z:Landroid/graphics/Bitmap;
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :catch_2
    const-string/jumbo v1, "APNG buffer create OOM"

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    :goto_1
    return-void
.end method

.method private u()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->a0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    :try_start_0
    iget-object v2, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->a0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_2

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->a0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/tencent/qqnt/emotion/pic/libra/a;

    .line 35
    .line 36
    invoke-interface {v2}, Lcom/tencent/qqnt/emotion/pic/libra/a;->invalidateSelf()V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    monitor-exit v0

    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception v1

    .line 45
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    throw v1
.end method

.method public static final y()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->h0:Z

    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->f0:Ljava/util/ArrayList;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    sget-object v1, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->f0:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 10
    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw v1
.end method

.method public static final z(I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "LibraApngImage"

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "pauseByTag , conplayids:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    sget-object v2, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->f0:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, ", tag:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x2

    .line 40
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    sget-object v0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->f0:Ljava/util/ArrayList;

    .line 44
    .line 45
    monitor-enter v0

    .line 46
    :try_start_0
    sget-object v1, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->f0:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-ltz p0, :cond_1

    .line 57
    .line 58
    sget-object v1, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->f0:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_1
    monitor-exit v0

    .line 64
    return-void

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    throw p0
.end method


# virtual methods
.method public B()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->u()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->N:Z

    .line 6
    .line 7
    return-void
.end method

.method public f(Lcom/tencent/qqnt/emotion/pic/libra/a;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->a0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->a0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    .line 8
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    monitor-exit v0

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p1

    .line 21
    :cond_0
    :goto_0
    return-void
.end method

.method protected finalize()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->j0:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage$FinalizeNativeRunnable;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->Q:J

    .line 6
    .line 7
    iget-wide v4, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->R:J

    .line 8
    .line 9
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage$FinalizeNativeRunnable;-><init>(JJ)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    iput-wide v0, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->Q:J

    .line 18
    .line 19
    iput-wide v0, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->R:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 27
    .line 28
    .line 29
    throw v0
.end method

.method g(Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-boolean v0, p1, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->N:Z

    .line 5
    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->e0:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    sub-int/2addr v0, v1

    .line 16
    :goto_0
    if-ltz v0, :cond_2

    .line 17
    .line 18
    sget-object v2, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->e0:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;

    .line 31
    .line 32
    if-ne v2, p1, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    sget-object v0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->e0:Ljava/util/ArrayList;

    .line 39
    .line 40
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 41
    .line 42
    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    iput-boolean v1, p1, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->N:Z

    .line 49
    .line 50
    :cond_3
    return-void
.end method

.method public declared-synchronized h()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->Z:Landroid/graphics/Bitmap;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    new-instance v0, Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Landroid/graphics/Canvas;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->Y:Landroid/graphics/Bitmap;

    .line 18
    .line 19
    invoke-direct {v2, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->Y:Landroid/graphics/Bitmap;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-virtual {v3, v4}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 26
    .line 27
    .line 28
    iget-boolean v3, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->E:Z

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Landroid/graphics/RectF;

    .line 37
    .line 38
    iget v3, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->d:I

    .line 39
    .line 40
    int-to-float v3, v3

    .line 41
    iget v5, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->e:I

    .line 42
    .line 43
    int-to-float v5, v5

    .line 44
    invoke-direct {v1, v4, v4, v3, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 45
    .line 46
    .line 47
    iget v3, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->d:I

    .line 48
    .line 49
    int-to-float v3, v3

    .line 50
    iget v5, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->e:I

    .line 51
    .line 52
    int-to-float v5, v5

    .line 53
    invoke-virtual {v2, v1, v3, v5, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 57
    .line 58
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 59
    .line 60
    invoke-direct {v1, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 64
    .line 65
    .line 66
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->Z:Landroid/graphics/Bitmap;

    .line 67
    .line 68
    invoke-virtual {v2, v1, v4, v4, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    :cond_1
    monitor-exit p0

    .line 72
    return-void

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    monitor-exit p0

    .line 75
    throw v0
.end method

.method protected i()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->h()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->c0:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->n()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->u()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0, p0}, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->g(Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public j(Landroid/graphics/Canvas;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_8

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    .line 7
    :cond_0
    iget v0, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->i:I

    .line 8
    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    iget v1, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->H:I

    .line 12
    .line 13
    if-gt v0, v1, :cond_1

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->m:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const p2, 0xffffff

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->t()V

    .line 27
    .line 28
    .line 29
    iget-boolean v0, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->X:Z

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    if-nez v0, :cond_7

    .line 33
    .line 34
    if-nez p5, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    iget-object p5, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->Y:Landroid/graphics/Bitmap;

    .line 38
    .line 39
    if-eqz p5, :cond_3

    .line 40
    .line 41
    invoke-virtual {p1, p5, p2, p3, p4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 42
    .line 43
    .line 44
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->n()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_5

    .line 49
    .line 50
    iget p1, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->i:I

    .line 51
    .line 52
    if-lez p1, :cond_4

    .line 53
    .line 54
    iget p2, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->H:I

    .line 55
    .line 56
    if-gt p1, p2, :cond_4

    .line 57
    .line 58
    iget-boolean p1, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->F:Z

    .line 59
    .line 60
    if-eqz p1, :cond_6

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->P:[I

    .line 63
    .line 64
    const/4 p2, 0x3

    .line 65
    aget p1, p1, p2

    .line 66
    .line 67
    iget p2, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->f:I

    .line 68
    .line 69
    sub-int/2addr p2, v1

    .line 70
    if-ne p1, p2, :cond_6

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->k()V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->k()V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_5
    invoke-virtual {p0, p0}, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->g(Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;)V

    .line 81
    .line 82
    .line 83
    :cond_6
    :goto_0
    return-void

    .line 84
    :cond_7
    :goto_1
    iget-object p5, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->h:Landroid/graphics/Bitmap;

    .line 85
    .line 86
    if-eqz p5, :cond_8

    .line 87
    .line 88
    :try_start_0
    invoke-virtual {p1, p5, p2, p3, p4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :catch_0
    move-exception p1

    .line 93
    new-instance p2, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo p3, "draw first frame error, width:"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget p3, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->d:I

    .line 105
    .line 106
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo p3, ", height:"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget p3, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->e:I

    .line 116
    .line 117
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    const-string/jumbo p3, "LibraApngImage"

    .line 125
    .line 126
    .line 127
    invoke-static {p3, v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    const/4 p1, 0x0

    .line 131
    iput-object p1, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->h:Landroid/graphics/Bitmap;

    .line 132
    .line 133
    :cond_8
    :goto_2
    return-void
.end method

.method protected k()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->c0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->c0:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->l()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    iget-wide v4, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->b0:J

    .line 17
    .line 18
    const-wide/16 v6, 0x0

    .line 19
    .line 20
    cmp-long v6, v4, v6

    .line 21
    .line 22
    if-nez v6, :cond_0

    .line 23
    .line 24
    iput-wide v2, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->b0:J

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    mul-int/lit8 v6, v1, 0x2

    .line 28
    .line 29
    int-to-long v6, v6

    .line 30
    add-long/2addr v4, v6

    .line 31
    cmp-long v4, v4, v2

    .line 32
    .line 33
    if-gtz v4, :cond_1

    .line 34
    .line 35
    iput-wide v2, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->b0:J

    .line 36
    .line 37
    :cond_1
    :goto_0
    iget-wide v2, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->b0:J

    .line 38
    .line 39
    int-to-long v4, v1

    .line 40
    add-long/2addr v2, v4

    .line 41
    iput-wide v2, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->b0:J

    .line 42
    .line 43
    :try_start_0
    new-instance v1, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage$a;

    .line 44
    .line 45
    iget-wide v2, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->b0:J

    .line 46
    .line 47
    invoke-direct {v1, p0, v2, v3}, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage$a;-><init>(Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;J)V

    .line 48
    .line 49
    .line 50
    sget-object v2, Landroid/os/AsyncTask;->SERIAL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 51
    .line 52
    new-array v0, v0, [Ljava/lang/Void;

    .line 53
    .line 54
    invoke-virtual {v1, v2, v0}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :catch_0
    move-exception v0

    .line 59
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    const-string/jumbo v1, "LibraApngImage"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, "executeNewTask()"

    .line 69
    .line 70
    .line 71
    const/4 v3, 0x2

    .line 72
    invoke-static {v1, v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_1
    return-void
.end method

.method public l()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->K:I

    .line 2
    .line 3
    return v0
.end method

.method final n()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->I:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->W:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    sget-boolean v0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->h0:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->T:[I

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    move v0, v1

    .line 22
    :goto_0
    iget-object v3, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->T:[I

    .line 23
    .line 24
    array-length v4, v3

    .line 25
    if-ge v0, v4, :cond_3

    .line 26
    .line 27
    sget-object v4, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->f0:Ljava/util/ArrayList;

    .line 28
    .line 29
    aget v3, v3, v0

    .line 30
    .line 31
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    return v2

    .line 42
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    return v1

    .line 46
    :cond_4
    return v2
.end method

.method protected declared-synchronized o()Z
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->R:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v2, v0, v2

    .line 7
    .line 8
    if-eqz v2, :cond_2

    .line 9
    .line 10
    iget-object v4, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->Z:Landroid/graphics/Bitmap;

    .line 11
    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    iget-wide v2, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->Q:J

    .line 15
    .line 16
    iget-object v5, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->P:[I

    .line 17
    .line 18
    invoke-static/range {v0 .. v5}, Lcom/tencent/image/ApngImage;->nativeGetNextFrame(JJLandroid/graphics/Bitmap;[I)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iput-wide v0, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->Q:J

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-wide v2, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->Q:J

    .line 26
    .line 27
    iget-object v4, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->Y:Landroid/graphics/Bitmap;

    .line 28
    .line 29
    iget-object v5, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->P:[I

    .line 30
    .line 31
    invoke-static/range {v0 .. v5}, Lcom/tencent/image/ApngImage;->nativeGetNextFrame(JJLandroid/graphics/Bitmap;[I)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iput-wide v0, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->Q:J

    .line 36
    .line 37
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->P:[I

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    aget v2, v0, v1

    .line 41
    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    const/4 v1, 0x4

    .line 45
    aget v0, v0, v1

    .line 46
    .line 47
    iput v0, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->K:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    monitor-exit p0

    .line 50
    const/4 v0, 0x1

    .line 51
    return v0

    .line 52
    :cond_1
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    const-string/jumbo v0, "LibraApngImage"

    .line 59
    .line 60
    .line 61
    new-instance v2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, "getNextFrame fail: "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v3, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->P:[I

    .line 73
    .line 74
    aget v1, v3, v1

    .line 75
    .line 76
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const/4 v2, 0x2

    .line 84
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    .line 86
    .line 87
    :cond_2
    monitor-exit p0

    .line 88
    const/4 v0, 0x0

    .line 89
    return v0

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    monitor-exit p0

    .line 92
    throw v0
.end method

.method public p(I)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->e:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->L:I

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->D(III)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public q(I)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->d:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->L:I

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->D(III)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->k0:Lcom/tencent/qqnt/emotion/pic/libra/ArgumentsRunnable;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    aput-object v2, v1, v3

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/emotion/pic/libra/ArgumentsRunnable;->a([Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected t()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->j0:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/os/Handler;

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->j0:Landroid/os/Handler;

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage$DoAccumulativeRunnable;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage$DoAccumulativeRunnable;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->k0:Lcom/tencent/qqnt/emotion/pic/libra/ArgumentsRunnable;

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method v()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "apng decode canceled. "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->J:Ljava/io/File;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "LibraApngImage"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->c0:Z

    .line 36
    .line 37
    return-void
.end method

.method w(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "apng decode error. "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->J:Ljava/io/File;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "LibraApngImage"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-static {v1, v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    const/4 p1, 0x1

    .line 35
    iput-boolean p1, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->c0:Z

    .line 36
    .line 37
    return-void
.end method

.method x(ZJ)V
    .locals 2

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    cmp-long p1, v0, p2

    .line 8
    .line 9
    if-gez p1, :cond_0

    .line 10
    .line 11
    sget-object p1, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->j0:Landroid/os/Handler;

    .line 12
    .line 13
    sub-long/2addr p2, v0

    .line 14
    invoke-virtual {p1, p0, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object p1, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->j0:Landroid/os/Handler;

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    :goto_0
    iget p1, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->i:I

    .line 24
    .line 25
    if-lez p1, :cond_4

    .line 26
    .line 27
    iget p1, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->f:I

    .line 28
    .line 29
    iget-object p2, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->P:[I

    .line 30
    .line 31
    const/4 p3, 0x3

    .line 32
    aget p2, p2, p3

    .line 33
    .line 34
    add-int/lit8 p2, p2, 0x1

    .line 35
    .line 36
    if-ne p1, p2, :cond_4

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    const-string/jumbo p1, "LibraApngImage"

    .line 45
    .line 46
    .line 47
    new-instance p2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "apng mFrameCount:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v0, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->f:I

    .line 59
    .line 60
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, ", current:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->P:[I

    .line 70
    .line 71
    aget p3, v0, p3

    .line 72
    .line 73
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    const/4 p3, 0x2

    .line 81
    invoke-static {p1, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    iget p1, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->H:I

    .line 85
    .line 86
    add-int/lit8 p1, p1, 0x1

    .line 87
    .line 88
    iput p1, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->H:I

    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->M:Ljava/util/ArrayList;

    .line 91
    .line 92
    monitor-enter p1

    .line 93
    :try_start_0
    iget-object p2, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->M:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    add-int/lit8 p2, p2, -0x1

    .line 100
    .line 101
    :goto_1
    if-ltz p2, :cond_3

    .line 102
    .line 103
    iget-object p3, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->M:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    check-cast p3, Ljava/lang/ref/WeakReference;

    .line 110
    .line 111
    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    check-cast p3, Lcom/tencent/qqnt/emotion/pic/libra/b$b;

    .line 116
    .line 117
    if-eqz p3, :cond_2

    .line 118
    .line 119
    iget v0, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->H:I

    .line 120
    .line 121
    invoke-interface {p3, v0}, Lcom/tencent/qqnt/emotion/pic/libra/b$b;->onPlayRepeat(I)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_2
    iget-object p3, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->M:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    :goto_2
    add-int/lit8 p2, p2, -0x1

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    monitor-exit p1

    .line 134
    goto :goto_3

    .line 135
    :catchall_0
    move-exception p2

    .line 136
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    throw p2

    .line 138
    :cond_4
    :goto_3
    return-void
.end method
