.class public final Lty4/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/zplan/encode/IEncoder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lty4/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00162\u00020\u0001:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J0\u0010\r\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u0006H\u0016J\u001a\u0010\u0010\u001a\u00020\u000f2\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u0006H\u0016J\u0010\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0008\u0010\u0014\u001a\u00020\u0013H\u0016J\u0019\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\u0019\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0018R\u0014\u0010\u001c\u001a\u00020\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u001bR\u0016\u0010\u001e\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u001d\u00a8\u0006!"
    }
    d2 = {
        "Lty4/b;",
        "Lcom/tencent/zplan/encode/IEncoder;",
        "Lcom/tencent/zplan/encode/a;",
        "config",
        "",
        "a",
        "",
        "mode",
        "index",
        "",
        "pixels",
        "sourceWidth",
        "sourceHeight",
        "c",
        "totalFrame",
        "Lcom/tencent/zplan/encode/EncodeResult;",
        "e",
        "",
        "b",
        "",
        "getTypeName",
        "",
        "d",
        "(I)Ljava/lang/Long;",
        "I",
        "taskId",
        "Ljava/util/concurrent/CountDownLatch;",
        "Ljava/util/concurrent/CountDownLatch;",
        "resultLatch",
        "Lcom/tencent/zplan/encode/EncodeResult;",
        "encodeResult",
        "<init>",
        "()V",
        "hardware_encode_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# static fields
.field public static final d:Lty4/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:I

.field private final b:Ljava/util/concurrent/CountDownLatch;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/tencent/zplan/encode/EncodeResult;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lty4/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lty4/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lty4/b;->d:Lty4/b$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lty4/b;->b:Ljava/util/concurrent/CountDownLatch;

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/zplan/encode/EncodeResult;->UN_KNOW:Lcom/tencent/zplan/encode/EncodeResult;

    .line 13
    .line 14
    iput-object v0, p0, Lty4/b;->c:Lcom/tencent/zplan/encode/EncodeResult;

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic f(Lty4/b;II)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lty4/b;->g(Lty4/b;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final g(Lty4/b;II)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    sget-object p1, Lcom/tencent/zplan/encode/EncodeResult;->SUCCESS:Lcom/tencent/zplan/encode/EncodeResult;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object p1, Lcom/tencent/zplan/encode/EncodeResult;->ERROR:Lcom/tencent/zplan/encode/EncodeResult;

    .line 13
    .line 14
    :goto_0
    iput-object p1, p0, Lty4/b;->c:Lcom/tencent/zplan/encode/EncodeResult;

    .line 15
    .line 16
    iget-object p0, p0, Lty4/b;->b:Ljava/util/concurrent/CountDownLatch;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/zplan/encode/a;)Z
    .locals 6
    .param p1    # Lcom/tencent/zplan/encode/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "config"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/zplan/encode/utils/b;->a:Lcom/tencent/zplan/encode/utils/b;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/zplan/encode/a;->e()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/encode/utils/b;->a(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/tencent/zplan/encode/h$b;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/zplan/encode/h$b;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/zplan/encode/a;->e()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, v0, Lcom/tencent/zplan/encode/h$b;->p:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/zplan/encode/a;->f()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, v0, Lcom/tencent/zplan/encode/h$b;->q:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/zplan/encode/a;->d()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iput v1, v0, Lcom/tencent/zplan/encode/h$b;->b:I

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/zplan/encode/a;->h()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iput v1, v0, Lcom/tencent/zplan/encode/h$b;->a:I

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/zplan/encode/a;->b()Lcom/tencent/zplan/encode/a$a;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget v1, v1, Lcom/tencent/zplan/encode/utils/a;->h:I

    .line 50
    .line 51
    iput v1, v0, Lcom/tencent/zplan/encode/h$b;->c:I

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/zplan/encode/a;->b()Lcom/tencent/zplan/encode/a$a;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-boolean v1, v1, Lcom/tencent/zplan/encode/utils/a;->b:Z

    .line 58
    .line 59
    iput-boolean v1, v0, Lcom/tencent/zplan/encode/h$b;->g:Z

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    iput-boolean v1, v0, Lcom/tencent/zplan/encode/h$b;->o:Z

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/zplan/encode/a;->b()Lcom/tencent/zplan/encode/a$a;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2}, Lcom/tencent/zplan/encode/a$a;->a()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    iput v2, v0, Lcom/tencent/zplan/encode/h$b;->d:I

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/zplan/encode/a;->b()Lcom/tencent/zplan/encode/a$a;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v2}, Lcom/tencent/zplan/encode/a$a;->b()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    iput v2, v0, Lcom/tencent/zplan/encode/h$b;->e:I

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/zplan/encode/a;->b()Lcom/tencent/zplan/encode/a$a;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iget-object v2, v2, Lcom/tencent/zplan/encode/utils/a;->o:Lcom/tencent/zplan/encode/utils/MediaCodecEncodeType;

    .line 89
    .line 90
    iput-object v2, v0, Lcom/tencent/zplan/encode/h$b;->k:Lcom/tencent/zplan/encode/utils/MediaCodecEncodeType;

    .line 91
    .line 92
    const/4 v2, 0x1

    .line 93
    iput v2, v0, Lcom/tencent/zplan/encode/h$b;->j:I

    .line 94
    .line 95
    new-instance v3, Lcom/tencent/zplan/encode/utils/d$i;

    .line 96
    .line 97
    const/4 v4, 0x3

    .line 98
    const/4 v5, 0x2

    .line 99
    invoke-direct {v3, v4, v1, v2, v5}, Lcom/tencent/zplan/encode/utils/d$i;-><init>(IIII)V

    .line 100
    .line 101
    .line 102
    iput-object v3, v0, Lcom/tencent/zplan/encode/h$b;->h:Lcom/tencent/zplan/encode/utils/d$i;

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/tencent/zplan/encode/a;->a()Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-nez p1, :cond_0

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    iput p1, v0, Lcom/tencent/zplan/encode/h$b;->i:I

    .line 116
    .line 117
    :goto_0
    invoke-static {}, Lcom/tencent/zplan/encode/h;->d()Lcom/tencent/zplan/encode/h;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    new-instance v1, Lty4/a;

    .line 122
    .line 123
    invoke-direct {v1, p0}, Lty4/a;-><init>(Lty4/b;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v0, v1}, Lcom/tencent/zplan/encode/h;->i(Lcom/tencent/zplan/encode/h$b;Lcom/tencent/zplan/encode/utils/c;)I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    iput p1, p0, Lty4/b;->a:I

    .line 131
    .line 132
    return v2
.end method

.method public b(I)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lty4/b;->a:I

    .line 3
    .line 4
    return-void
.end method

.method public c(II[BII)Z
    .locals 0
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "pixels"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget p1, p0, Lty4/b;->a:I

    .line 8
    .line 9
    if-gtz p1, :cond_0

    .line 10
    .line 11
    const-string/jumbo p2, "inputFrameToHardwareEncoder but taskId:"

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string/jumbo p2, "HardwareEncoder"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    return p1

    .line 30
    :cond_0
    invoke-static {}, Lcom/tencent/zplan/encode/h;->d()Lcom/tencent/zplan/encode/h;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget p4, p0, Lty4/b;->a:I

    .line 35
    .line 36
    array-length p5, p3

    .line 37
    invoke-virtual {p1, p4, p3, p5, p2}, Lcom/tencent/zplan/encode/h;->h(I[BII)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    return p1
.end method

.method public d(I)Ljava/lang/Long;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public e(II)Lcom/tencent/zplan/encode/EncodeResult;
    .locals 0
    .param p1    # I
        .annotation runtime Lcom/tencent/zplan/encode/IEncoder$EncodeMode;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget p1, p0, Lty4/b;->a:I

    .line 2
    .line 3
    if-gez p1, :cond_0

    .line 4
    .line 5
    const-string/jumbo p2, "inputFrameToHardwareEncoderEnd but taskId:"

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string/jumbo p2, "HardwareEncoder"

    .line 17
    .line 18
    .line 19
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lty4/b;->c:Lcom/tencent/zplan/encode/EncodeResult;

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_0
    invoke-static {}, Lcom/tencent/zplan/encode/h;->d()Lcom/tencent/zplan/encode/h;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget p2, p0, Lty4/b;->a:I

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/tencent/zplan/encode/h;->g(I)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lty4/b;->b:Ljava/util/concurrent/CountDownLatch;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lty4/b;->c:Lcom/tencent/zplan/encode/EncodeResult;

    .line 40
    .line 41
    return-object p1
.end method

.method public getTypeName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "HardwareEncoder"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
