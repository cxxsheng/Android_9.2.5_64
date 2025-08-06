.class public final Lcom/tencent/zplan/encode/SoftwareEncoder;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/zplan/encode/IEncoder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/zplan/encode/SoftwareEncoder$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 02\u00020\u0001:\u0001\u0015B\u0007\u00a2\u0006\u0004\u0008.\u0010/J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J(\u0010\n\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0002H\u0002J(\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0002H\u0002J(\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0002H\u0002J\u0018\u0010\u000f\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\u0002H\u0002J\"\u0010\u0010\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\u0002H\u0002J\u0010\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u0002H\u0002J\u0010\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u0013H\u0016J0\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0002H\u0016J\u001a\u0010\u001a\u001a\u00020\u00192\u0008\u0008\u0001\u0010\u0016\u001a\u00020\u00022\u0006\u0010\u0018\u001a\u00020\u0002H\u0016J\u0010\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0016\u001a\u00020\u0002H\u0016J\u0008\u0010\u001e\u001a\u00020\u001dH\u0016J\u0019\u0010 \u001a\u0004\u0018\u00010\u001f2\u0006\u0010\u0016\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008 \u0010!R\u0018\u0010$\u001a\u0004\u0018\u00010\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010#R\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010%R\u0016\u0010\'\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010&R\u0014\u0010*\u001a\u00020(8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010)R\u0014\u0010+\u001a\u00020(8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010)R\u0014\u0010-\u001a\u00020(8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010)\u00a8\u00061"
    }
    d2 = {
        "Lcom/tencent/zplan/encode/SoftwareEncoder;",
        "Lcom/tencent/zplan/encode/IEncoder;",
        "",
        "index",
        "",
        "pixels",
        "",
        "j",
        "sourceWidth",
        "sourceHeight",
        "k",
        "h",
        "i",
        "width",
        "height",
        "n",
        "l",
        "frameRate",
        "m",
        "Lcom/tencent/zplan/encode/a;",
        "config",
        "a",
        "mode",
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
        "Lcom/tencent/zplan/encode/Mp4SynthesizerTask;",
        "Lcom/tencent/zplan/encode/Mp4SynthesizerTask;",
        "softwareEncoder",
        "Lcom/tencent/zplan/encode/a;",
        "Lcom/tencent/zplan/encode/EncodeResult;",
        "encodeResult",
        "Lcom/tencent/zplan/j;",
        "Lcom/tencent/zplan/j;",
        "encodeTimeRecorder",
        "diverRGBATimeRecorder",
        "f",
        "convertYuvTimeRecorder",
        "<init>",
        "()V",
        "g",
        "mp4_encoder_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# static fields
.field public static final g:Lcom/tencent/zplan/encode/SoftwareEncoder$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/tencent/zplan/encode/Mp4SynthesizerTask;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/tencent/zplan/encode/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/tencent/zplan/encode/EncodeResult;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/tencent/zplan/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/tencent/zplan/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/tencent/zplan/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/zplan/encode/SoftwareEncoder$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/zplan/encode/SoftwareEncoder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/zplan/encode/SoftwareEncoder;->g:Lcom/tencent/zplan/encode/SoftwareEncoder$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/zplan/encode/EncodeResult;->UN_KNOW:Lcom/tencent/zplan/encode/EncodeResult;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/zplan/encode/SoftwareEncoder;->c:Lcom/tencent/zplan/encode/EncodeResult;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/zplan/j;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/zplan/j;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/zplan/encode/SoftwareEncoder;->d:Lcom/tencent/zplan/j;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/zplan/j;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/zplan/j;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/zplan/encode/SoftwareEncoder;->e:Lcom/tencent/zplan/j;

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/zplan/j;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/zplan/j;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/zplan/encode/SoftwareEncoder;->f:Lcom/tencent/zplan/j;

    .line 28
    .line 29
    return-void
.end method

.method public static final synthetic f(Lcom/tencent/zplan/encode/SoftwareEncoder;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/zplan/encode/SoftwareEncoder;->m(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic g(Lcom/tencent/zplan/encode/SoftwareEncoder;Lcom/tencent/zplan/encode/EncodeResult;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/encode/SoftwareEncoder;->c:Lcom/tencent/zplan/encode/EncodeResult;

    .line 2
    .line 3
    return-void
.end method

.method private final h(I[BII)Z
    .locals 10

    .line 1
    iget-object v4, p0, Lcom/tencent/zplan/encode/SoftwareEncoder;->a:Lcom/tencent/zplan/encode/Mp4SynthesizerTask;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez v4, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "SoftwareEncoder"

    .line 7
    .line 8
    .line 9
    const-string/jumbo p2, "inputFrameToSoftwareEncoder but softwareEncoder is null"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    iget-object v3, p0, Lcom/tencent/zplan/encode/SoftwareEncoder;->b:Lcom/tencent/zplan/encode/a;

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    return v0

    .line 21
    :cond_1
    iget-object v8, p0, Lcom/tencent/zplan/encode/SoftwareEncoder;->d:Lcom/tencent/zplan/j;

    .line 22
    .line 23
    new-instance v9, Lcom/tencent/zplan/encode/SoftwareEncoder$addRGBAFrame$1$1;

    .line 24
    .line 25
    move-object v0, v9

    .line 26
    move v1, p1

    .line 27
    move-object v2, p0

    .line 28
    move-object v5, p2

    .line 29
    move v6, p3

    .line 30
    move v7, p4

    .line 31
    invoke-direct/range {v0 .. v7}, Lcom/tencent/zplan/encode/SoftwareEncoder$addRGBAFrame$1$1;-><init>(ILcom/tencent/zplan/encode/SoftwareEncoder;Lcom/tencent/zplan/encode/a;Lcom/tencent/zplan/encode/Mp4SynthesizerTask;[BII)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v8, v9}, Lcom/tencent/zplan/j;->b(Lkotlin/jvm/functions/Function0;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    return p1
.end method

.method private final i(I[BII)Z
    .locals 10

    .line 1
    iget-object v4, p0, Lcom/tencent/zplan/encode/SoftwareEncoder;->a:Lcom/tencent/zplan/encode/Mp4SynthesizerTask;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez v4, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "SoftwareEncoder"

    .line 7
    .line 8
    .line 9
    const-string/jumbo p2, "inputFrameToSoftwareEncoder but softwareEncoder is null"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    iget-object v3, p0, Lcom/tencent/zplan/encode/SoftwareEncoder;->b:Lcom/tencent/zplan/encode/a;

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    return v0

    .line 21
    :cond_1
    iget-object v8, p0, Lcom/tencent/zplan/encode/SoftwareEncoder;->d:Lcom/tencent/zplan/j;

    .line 22
    .line 23
    new-instance v9, Lcom/tencent/zplan/encode/SoftwareEncoder$addRGBAFrameWithCPlusAndLibYuv$1$1;

    .line 24
    .line 25
    move-object v0, v9

    .line 26
    move v1, p1

    .line 27
    move-object v2, p0

    .line 28
    move-object v5, p2

    .line 29
    move v6, p3

    .line 30
    move v7, p4

    .line 31
    invoke-direct/range {v0 .. v7}, Lcom/tencent/zplan/encode/SoftwareEncoder$addRGBAFrameWithCPlusAndLibYuv$1$1;-><init>(ILcom/tencent/zplan/encode/SoftwareEncoder;Lcom/tencent/zplan/encode/a;Lcom/tencent/zplan/encode/Mp4SynthesizerTask;[BII)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v8, v9}, Lcom/tencent/zplan/j;->b(Lkotlin/jvm/functions/Function0;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    return p1
.end method

.method private final j(I[B)Z
    .locals 7

    .line 1
    iget-object v4, p0, Lcom/tencent/zplan/encode/SoftwareEncoder;->a:Lcom/tencent/zplan/encode/Mp4SynthesizerTask;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez v4, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "SoftwareEncoder"

    .line 7
    .line 8
    .line 9
    const-string/jumbo p2, "inputFrameToSoftwareEncoder but softwareEncoder is null"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    iget-object v3, p0, Lcom/tencent/zplan/encode/SoftwareEncoder;->b:Lcom/tencent/zplan/encode/a;

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    return v0

    .line 21
    :cond_1
    invoke-virtual {v3}, Lcom/tencent/zplan/encode/a;->h()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v3}, Lcom/tencent/zplan/encode/a;->d()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-direct {p0, p2, v1, v2}, Lcom/tencent/zplan/encode/SoftwareEncoder;->l([BII)[B

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    if-nez v5, :cond_2

    .line 34
    .line 35
    return v0

    .line 36
    :cond_2
    iget-object p2, p0, Lcom/tencent/zplan/encode/SoftwareEncoder;->d:Lcom/tencent/zplan/j;

    .line 37
    .line 38
    new-instance v6, Lcom/tencent/zplan/encode/SoftwareEncoder$addRGBAFrameWithJava$1$1;

    .line 39
    .line 40
    move-object v0, v6

    .line 41
    move v1, p1

    .line 42
    move-object v2, p0

    .line 43
    invoke-direct/range {v0 .. v5}, Lcom/tencent/zplan/encode/SoftwareEncoder$addRGBAFrameWithJava$1$1;-><init>(ILcom/tencent/zplan/encode/SoftwareEncoder;Lcom/tencent/zplan/encode/a;Lcom/tencent/zplan/encode/Mp4SynthesizerTask;[B)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v6}, Lcom/tencent/zplan/j;->b(Lkotlin/jvm/functions/Function0;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    return p1
.end method

.method private final k(I[BII)Z
    .locals 10

    .line 1
    iget-object v4, p0, Lcom/tencent/zplan/encode/SoftwareEncoder;->a:Lcom/tencent/zplan/encode/Mp4SynthesizerTask;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez v4, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "SoftwareEncoder"

    .line 7
    .line 8
    .line 9
    const-string/jumbo p2, "inputFrameToSoftwareEncoder but softwareEncoder is null"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    iget-object v3, p0, Lcom/tencent/zplan/encode/SoftwareEncoder;->b:Lcom/tencent/zplan/encode/a;

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    return v0

    .line 21
    :cond_1
    iget-object v8, p0, Lcom/tencent/zplan/encode/SoftwareEncoder;->d:Lcom/tencent/zplan/j;

    .line 22
    .line 23
    new-instance v9, Lcom/tencent/zplan/encode/SoftwareEncoder$addRGBAFrameWithNeon$1$1;

    .line 24
    .line 25
    move-object v0, v9

    .line 26
    move v1, p1

    .line 27
    move-object v2, p0

    .line 28
    move-object v5, p2

    .line 29
    move v6, p3

    .line 30
    move v7, p4

    .line 31
    invoke-direct/range {v0 .. v7}, Lcom/tencent/zplan/encode/SoftwareEncoder$addRGBAFrameWithNeon$1$1;-><init>(ILcom/tencent/zplan/encode/SoftwareEncoder;Lcom/tencent/zplan/encode/a;Lcom/tencent/zplan/encode/Mp4SynthesizerTask;[BII)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v8, v9}, Lcom/tencent/zplan/j;->b(Lkotlin/jvm/functions/Function0;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    return p1
.end method

.method private final l([BII)[B
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/encode/SoftwareEncoder;->b:Lcom/tencent/zplan/encode/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/zplan/encode/a;->b()Lcom/tencent/zplan/encode/a$a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :goto_0
    return-object v1

    .line 14
    :cond_1
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 15
    .line 16
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, Lcom/tencent/zplan/encode/SoftwareEncoder;->e:Lcom/tencent/zplan/j;

    .line 20
    .line 21
    new-instance v4, Lcom/tencent/zplan/encode/SoftwareEncoder$getFormatNV12Data$1$1;

    .line 22
    .line 23
    invoke-direct {v4, v2, p1, p3, p2}, Lcom/tencent/zplan/encode/SoftwareEncoder$getFormatNV12Data$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;[BII)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v4}, Lcom/tencent/zplan/j;->b(Lkotlin/jvm/functions/Function0;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, [B

    .line 32
    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_2
    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 37
    .line 38
    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/tencent/zplan/encode/SoftwareEncoder;->f:Lcom/tencent/zplan/j;

    .line 42
    .line 43
    new-instance p3, Lcom/tencent/zplan/encode/SoftwareEncoder$getFormatNV12Data$1$2;

    .line 44
    .line 45
    invoke-direct {p3, p1, v0, v2}, Lcom/tencent/zplan/encode/SoftwareEncoder$getFormatNV12Data$1$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/zplan/encode/a$a;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p3}, Lcom/tencent/zplan/j;->b(Lkotlin/jvm/functions/Function0;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, [B

    .line 54
    .line 55
    return-object p1
.end method

.method private final m(I)I
    .locals 1

    .line 1
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 2
    .line 3
    int-to-float p1, p1

    .line 4
    div-float/2addr v0, p1

    .line 5
    float-to-int p1, v0

    .line 6
    return p1
.end method

.method private final n(II)I
    .locals 0

    .line 1
    mul-int/2addr p1, p2

    .line 2
    mul-int/lit8 p1, p1, 0x4

    .line 3
    .line 4
    mul-int/lit8 p1, p1, 0x2

    .line 5
    .line 6
    return p1
.end method


# virtual methods
.method public a(Lcom/tencent/zplan/encode/a;)Z
    .locals 12
    .param p1    # Lcom/tencent/zplan/encode/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, ".mp4"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "config"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/zplan/encode/SoftwareEncoder;->b:Lcom/tencent/zplan/encode/a;

    .line 11
    .line 12
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/zplan/encode/a;->h()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    mul-int/lit8 v3, v1, 0x2

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/zplan/encode/a;->b()Lcom/tencent/zplan/encode/a$a;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput v3, v1, Lcom/tencent/zplan/encode/utils/a;->d:I

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/zplan/encode/a;->b()Lcom/tencent/zplan/encode/a$a;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput v3, v1, Lcom/tencent/zplan/encode/utils/a;->f:I

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/zplan/encode/a;->b()Lcom/tencent/zplan/encode/a$a;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1}, Lcom/tencent/zplan/encode/utils/d;->f(Lcom/tencent/zplan/encode/utils/a;)V

    .line 35
    .line 36
    .line 37
    sget-object v1, Lcom/tencent/zplan/encode/utils/e;->a:Lcom/tencent/zplan/encode/utils/e;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/zplan/encode/a;->d()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-direct {p0, v3, v2}, Lcom/tencent/zplan/encode/SoftwareEncoder;->n(II)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {v1, v2}, Lcom/tencent/zplan/encode/utils/e;->d(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/zplan/encode/a;->e()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/4 v11, 0x1

    .line 55
    invoke-static {v1, v0, v11}, Lkotlin/text/StringsKt;->endsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/zplan/encode/a;->e()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const-string/jumbo v5, ".mp4"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v6, "_temp.mp4"

    .line 69
    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    const/4 v8, 0x4

    .line 73
    const/4 v9, 0x0

    .line 74
    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/zplan/encode/a;->e()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    :goto_0
    move-object v10, v0

    .line 88
    sget-object v0, Lcom/tencent/zplan/encode/utils/b;->a:Lcom/tencent/zplan/encode/utils/b;

    .line 89
    .line 90
    invoke-virtual {v0, v10}, Lcom/tencent/zplan/encode/utils/b;->a(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    new-instance v0, Lcom/tencent/zplan/encode/Mp4SynthesizerTask;

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/tencent/zplan/encode/a;->d()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    invoke-virtual {p1}, Lcom/tencent/zplan/encode/a;->e()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {p1}, Lcom/tencent/zplan/encode/a;->b()Lcom/tencent/zplan/encode/a$a;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iget v6, v1, Lcom/tencent/zplan/encode/utils/a;->h:I

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/tencent/zplan/encode/a;->i()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_1

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/tencent/zplan/encode/a;->f()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const-string/jumbo v2, "/yuv_c.txt"

    .line 120
    .line 121
    .line 122
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    goto :goto_1

    .line 127
    :cond_1
    const-string/jumbo v1, ""

    .line 128
    .line 129
    .line 130
    :goto_1
    move-object v7, v1

    .line 131
    invoke-virtual {p1}, Lcom/tencent/zplan/encode/a;->i()Z

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    invoke-virtual {p1}, Lcom/tencent/zplan/encode/a;->b()Lcom/tencent/zplan/encode/a$a;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1}, Lcom/tencent/zplan/encode/a$a;->c()Z

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    move-object v2, v0

    .line 144
    invoke-direct/range {v2 .. v10}, Lcom/tencent/zplan/encode/Mp4SynthesizerTask;-><init>(IILjava/lang/String;ILjava/lang/String;ZZLjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iput-object v0, p0, Lcom/tencent/zplan/encode/SoftwareEncoder;->a:Lcom/tencent/zplan/encode/Mp4SynthesizerTask;
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 148
    .line 149
    return v11

    .line 150
    :catch_0
    move-exception p1

    .line 151
    const-string/jumbo v0, "prepareSoftwareEncoder "

    .line 152
    .line 153
    .line 154
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    const-string/jumbo v0, "SoftwareEncoder"

    .line 159
    .line 160
    .line 161
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    const/4 p1, 0x0

    .line 165
    return p1
.end method

.method public b(I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/zplan/encode/utils/e;->a:Lcom/tencent/zplan/encode/utils/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/zplan/encode/utils/e;->b()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/zplan/encode/utils/d;->c()V

    .line 7
    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/zplan/encode/SoftwareEncoder;->f:Lcom/tencent/zplan/j;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/zplan/j;->a()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/tencent/zplan/encode/SoftwareEncoder;->a:Lcom/tencent/zplan/encode/Mp4SynthesizerTask;

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/zplan/encode/Mp4SynthesizerTask;->f()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    :goto_0
    const-wide/16 v2, 0x3e8

    .line 30
    .line 31
    mul-long/2addr v0, v2

    .line 32
    :goto_1
    iget-object p1, p0, Lcom/tencent/zplan/encode/SoftwareEncoder;->f:Lcom/tencent/zplan/j;

    .line 33
    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/tencent/zplan/j;->c(J)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    iput-object p1, p0, Lcom/tencent/zplan/encode/SoftwareEncoder;->a:Lcom/tencent/zplan/encode/Mp4SynthesizerTask;

    .line 39
    .line 40
    return-void
.end method

.method public c(II[BII)Z
    .locals 1
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "pixels"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p1, v0, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/tencent/zplan/encode/SoftwareEncoder;->k(I[BII)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/tencent/zplan/encode/SoftwareEncoder;->i(I[BII)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/tencent/zplan/encode/SoftwareEncoder;->h(I[BII)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    goto :goto_0

    .line 35
    :cond_3
    invoke-direct {p0, p2, p3}, Lcom/tencent/zplan/encode/SoftwareEncoder;->j(I[B)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    :goto_0
    return p1
.end method

.method public d(I)Ljava/lang/Long;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/zplan/encode/SoftwareEncoder;->e:Lcom/tencent/zplan/j;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/zplan/j;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object p1, p0, Lcom/tencent/zplan/encode/SoftwareEncoder;->f:Lcom/tencent/zplan/j;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/zplan/j;->a()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    add-long/2addr v0, v2

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public e(II)Lcom/tencent/zplan/encode/EncodeResult;
    .locals 1
    .param p1    # I
        .annotation runtime Lcom/tencent/zplan/encode/IEncoder$EncodeMode;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/zplan/encode/SoftwareEncoder;->a:Lcom/tencent/zplan/encode/Mp4SynthesizerTask;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p2, p0, Lcom/tencent/zplan/encode/SoftwareEncoder;->d:Lcom/tencent/zplan/j;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/zplan/encode/SoftwareEncoder$inputFrameEnd$1$1;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1}, Lcom/tencent/zplan/encode/SoftwareEncoder$inputFrameEnd$1$1;-><init>(Lcom/tencent/zplan/encode/SoftwareEncoder;Lcom/tencent/zplan/encode/Mp4SynthesizerTask;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v0}, Lcom/tencent/zplan/j;->b(Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/tencent/zplan/encode/SoftwareEncoder;->b:Lcom/tencent/zplan/encode/a;

    .line 17
    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    sget-object v0, Lcom/tencent/zplan/encode/utils/b;->a:Lcom/tencent/zplan/encode/utils/b;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/zplan/encode/Mp4SynthesizerTask;->g()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p2}, Lcom/tencent/zplan/encode/a;->e()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {v0, p1, p2}, Lcom/tencent/zplan/encode/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    const-string/jumbo p1, "SoftwareEncoder"

    .line 38
    .line 39
    .line 40
    const-string/jumbo p2, "rename failed"

    .line 41
    .line 42
    .line 43
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    sget-object p1, Lcom/tencent/zplan/encode/EncodeResult;->UN_KNOW:Lcom/tencent/zplan/encode/EncodeResult;

    .line 47
    .line 48
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/zplan/encode/SoftwareEncoder;->c:Lcom/tencent/zplan/encode/EncodeResult;

    .line 49
    .line 50
    return-object p1
.end method

.method public getTypeName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "SoftwareEncoder"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
