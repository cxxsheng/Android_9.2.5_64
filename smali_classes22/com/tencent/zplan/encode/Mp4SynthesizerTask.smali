.class public final Lcom/tencent/zplan/encode/Mp4SynthesizerTask;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/zplan/encode/Mp4SynthesizerTask$State;,
        Lcom/tencent/zplan/encode/Mp4SynthesizerTask$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008/\u0018\u0000 \u00032\u00020\u0001:\u0002CDBK\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\u000c\u001a\u00020\n\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u000f\u001a\u00020\n\u0012\u0006\u0010\u0010\u001a\u00020\r\u0012\u0008\u0008\u0002\u00104\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0002\u0012\u0006\u0010@\u001a\u00020\r\u00a2\u0006\u0004\u0008A\u0010BJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0018\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0008\u0010\t\u001a\u00020\u0007H\u0002JA\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\rH\u0082 J1\u0010\u001b\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\u00132\u0006\u0010\u001a\u001a\u00020\nH\u0082 J1\u0010\u001c\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\u00132\u0006\u0010\u001a\u001a\u00020\nH\u0082 J1\u0010\u001d\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\u00132\u0006\u0010\u001a\u001a\u00020\nH\u0082 JA\u0010 \u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\u00132\u0006\u0010\u001a\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\n2\u0006\u0010\u001f\u001a\u00020\nH\u0082 JA\u0010!\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\u00132\u0006\u0010\u001a\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\n2\u0006\u0010\u001f\u001a\u00020\nH\u0082 JA\u0010\"\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\u00132\u0006\u0010\u001a\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\n2\u0006\u0010\u001f\u001a\u00020\nH\u0082 J\u0011\u0010#\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u0013H\u0082 J\u0011\u0010$\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u0013H\u0082 J\u0011\u0010%\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u0013H\u0082 J\u0011\u0010&\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u0013H\u0082 J&\u0010\'\u001a\u00020\u00072\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\u00132\u0006\u0010\u001a\u001a\u00020\nJ6\u0010(\u001a\u00020\u00072\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\u00132\u0006\u0010\u001a\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\n2\u0006\u0010\u001f\u001a\u00020\nJ6\u0010)\u001a\u00020\u00072\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\u00132\u0006\u0010\u001a\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\n2\u0006\u0010\u001f\u001a\u00020\nJ6\u0010*\u001a\u00020\u00072\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\u00132\u0006\u0010\u001a\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\n2\u0006\u0010\u001f\u001a\u00020\nJ\u0006\u0010+\u001a\u00020\u0002J\u0006\u0010,\u001a\u00020\u0013J\u0008\u0010-\u001a\u00020\u0007H\u0004R\u0017\u0010\u000e\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008.\u0010/\u001a\u0004\u00080\u00101R\u0014\u00104\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u00103R+\u0010<\u001a\u00020\u00132\u0006\u00105\u001a\u00020\u00138B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u00086\u00107\u001a\u0004\u00088\u00109\"\u0004\u0008:\u0010;R\u0016\u0010?\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010>\u00a8\u0006E"
    }
    d2 = {
        "Lcom/tencent/zplan/encode/Mp4SynthesizerTask;",
        "",
        "",
        "e",
        "result",
        "Lcom/tencent/zplan/encode/Mp4SynthesizerTask$State;",
        "expectState",
        "",
        "i",
        "p",
        "",
        "width",
        "height",
        "",
        "filePath",
        "frameRate",
        "tempPath",
        "enableBFrame",
        "mp4TempFilePath",
        "",
        "initialize",
        "synthesizer",
        "",
        "pixel",
        "dataSize",
        "pts",
        "index",
        "inputFrame",
        "inputYUVFrame",
        "inputAlphaAndRGBFrame",
        "sourceWidth",
        "sourceHeight",
        "inputRGBAFrameWithNeon",
        "inputRGBAFrame",
        "inputRGBAFrameWithLibYuv",
        "inputEnd",
        "releaseSynthesizer",
        "tearDown",
        "getConvertTimeCost",
        "j",
        "n",
        "l",
        "m",
        "k",
        "f",
        "finalize",
        "a",
        "Ljava/lang/String;",
        "g",
        "()Ljava/lang/String;",
        "b",
        "Z",
        "isDebug",
        "<set-?>",
        "c",
        "Lkotlin/properties/ReadWriteProperty;",
        "h",
        "()J",
        "o",
        "(J)V",
        "synthesizerHandle",
        "d",
        "Lcom/tencent/zplan/encode/Mp4SynthesizerTask$State;",
        "state",
        "mp4TempPath",
        "<init>",
        "(IILjava/lang/String;ILjava/lang/String;ZZLjava/lang/String;)V",
        "Companion",
        "State",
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
.field public static final e:Lcom/tencent/zplan/encode/Mp4SynthesizerTask$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field static final synthetic f:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static h:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Z

.field private final c:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/tencent/zplan/encode/Mp4SynthesizerTask$State;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 3
    .line 4
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 5
    .line 6
    const-string/jumbo v2, "synthesizerHandle"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "getSynthesizerHandle()J"

    .line 10
    .line 11
    .line 12
    const-class v4, Lcom/tencent/zplan/encode/Mp4SynthesizerTask;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    aput-object v1, v0, v5

    .line 23
    .line 24
    sput-object v0, Lcom/tencent/zplan/encode/Mp4SynthesizerTask;->f:[Lkotlin/reflect/KProperty;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/zplan/encode/Mp4SynthesizerTask$Companion;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, v1}, Lcom/tencent/zplan/encode/Mp4SynthesizerTask$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/zplan/encode/Mp4SynthesizerTask;->e:Lcom/tencent/zplan/encode/Mp4SynthesizerTask$Companion;

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(IILjava/lang/String;ILjava/lang/String;ZZLjava/lang/String;)V
    .locals 9
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object v8, p0

    .line 2
    move-object v3, p3

    .line 3
    const-string/jumbo v0, "filePath"

    .line 4
    .line 5
    .line 6
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "tempPath"

    .line 10
    .line 11
    .line 12
    move-object v5, p5

    .line 13
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "mp4TempPath"

    .line 17
    .line 18
    .line 19
    move-object/from16 v7, p8

    .line 20
    .line 21
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v3, v8, Lcom/tencent/zplan/encode/Mp4SynthesizerTask;->a:Ljava/lang/String;

    .line 28
    .line 29
    move v0, p6

    .line 30
    iput-boolean v0, v8, Lcom/tencent/zplan/encode/Mp4SynthesizerTask;->b:Z

    .line 31
    .line 32
    sget-object v0, Lkotlin/properties/Delegates;->INSTANCE:Lkotlin/properties/Delegates;

    .line 33
    .line 34
    invoke-virtual {v0}, Lkotlin/properties/Delegates;->notNull()Lkotlin/properties/ReadWriteProperty;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, v8, Lcom/tencent/zplan/encode/Mp4SynthesizerTask;->c:Lkotlin/properties/ReadWriteProperty;

    .line 39
    .line 40
    sget-object v0, Lcom/tencent/zplan/encode/Mp4SynthesizerTask$State;->UnKnow:Lcom/tencent/zplan/encode/Mp4SynthesizerTask$State;

    .line 41
    .line 42
    iput-object v0, v8, Lcom/tencent/zplan/encode/Mp4SynthesizerTask;->d:Lcom/tencent/zplan/encode/Mp4SynthesizerTask$State;

    .line 43
    .line 44
    move-object v0, p0

    .line 45
    move v1, p1

    .line 46
    move v2, p2

    .line 47
    move v4, p4

    .line 48
    move/from16 v6, p7

    .line 49
    .line 50
    invoke-direct/range {v0 .. v7}, Lcom/tencent/zplan/encode/Mp4SynthesizerTask;->initialize(IILjava/lang/String;ILjava/lang/String;ZLjava/lang/String;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    invoke-direct {p0, v0, v1}, Lcom/tencent/zplan/encode/Mp4SynthesizerTask;->o(J)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lcom/tencent/zplan/encode/Mp4SynthesizerTask;->g:Ljava/lang/String;

    .line 58
    .line 59
    if-nez v0, :cond_0

    .line 60
    .line 61
    sget-object v0, Lcom/tencent/zplan/encode/Mp4SynthesizerTask;->e:Lcom/tencent/zplan/encode/Mp4SynthesizerTask$Companion;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/zplan/encode/Mp4SynthesizerTask$Companion;->b(Lcom/tencent/zplan/encode/Mp4SynthesizerTask$Companion;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    sget-object v0, Lcom/tencent/zplan/encode/Mp4SynthesizerTask;->h:Ljava/lang/Boolean;

    .line 67
    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    sget-object v0, Lcom/tencent/zplan/encode/Mp4SynthesizerTask;->e:Lcom/tencent/zplan/encode/Mp4SynthesizerTask$Companion;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/zplan/encode/Mp4SynthesizerTask$Companion;->a(Lcom/tencent/zplan/encode/Mp4SynthesizerTask$Companion;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    invoke-direct {p0}, Lcom/tencent/zplan/encode/Mp4SynthesizerTask;->h()J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    const-wide/16 v2, 0x0

    .line 80
    .line 81
    cmp-long v0, v0, v2

    .line 82
    .line 83
    if-lez v0, :cond_2

    .line 84
    .line 85
    const/4 v0, 0x1

    .line 86
    goto :goto_0

    .line 87
    :cond_2
    const/4 v0, 0x0

    .line 88
    :goto_0
    sget-object v1, Lcom/tencent/zplan/encode/Mp4SynthesizerTask$State;->Init:Lcom/tencent/zplan/encode/Mp4SynthesizerTask$State;

    .line 89
    .line 90
    invoke-direct {p0, v0, v1}, Lcom/tencent/zplan/encode/Mp4SynthesizerTask;->i(ZLcom/tencent/zplan/encode/Mp4SynthesizerTask$State;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public static final synthetic a()Ljava/lang/Boolean;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/zplan/encode/Mp4SynthesizerTask;->h:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic b()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/zplan/encode/Mp4SynthesizerTask;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic c(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/zplan/encode/Mp4SynthesizerTask;->h:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic d(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/zplan/encode/Mp4SynthesizerTask;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private final e()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/encode/Mp4SynthesizerTask;->d:Lcom/tencent/zplan/encode/Mp4SynthesizerTask$State;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/zplan/encode/Mp4SynthesizerTask$State;->Init:Lcom/tencent/zplan/encode/Mp4SynthesizerTask$State;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/zplan/encode/Mp4SynthesizerTask$State;->Running:Lcom/tencent/zplan/encode/Mp4SynthesizerTask$State;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    :goto_1
    return v0
.end method

.method private final native getConvertTimeCost(J)J
.end method

.method private final h()J
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/encode/Mp4SynthesizerTask;->c:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/zplan/encode/Mp4SynthesizerTask;->f:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    return-wide v0
.end method

.method private final i(ZLcom/tencent/zplan/encode/Mp4SynthesizerTask$State;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    sget-object p2, Lcom/tencent/zplan/encode/Mp4SynthesizerTask$State;->ERROR:Lcom/tencent/zplan/encode/Mp4SynthesizerTask$State;

    .line 5
    .line 6
    :goto_0
    iput-object p2, p0, Lcom/tencent/zplan/encode/Mp4SynthesizerTask;->d:Lcom/tencent/zplan/encode/Mp4SynthesizerTask$State;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/zplan/encode/Mp4SynthesizerTask;->p()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final native initialize(IILjava/lang/String;ILjava/lang/String;ZLjava/lang/String;)J
.end method

.method private final native inputAlphaAndRGBFrame(J[BIJI)Z
.end method

.method private final native inputEnd(J)Z
.end method

.method private final native inputFrame(J[BIJI)Z
.end method

.method private final native inputRGBAFrame(J[BIJIII)Z
.end method

.method private final native inputRGBAFrameWithLibYuv(J[BIJIII)Z
.end method

.method private final native inputRGBAFrameWithNeon(J[BIJIII)Z
.end method

.method private final native inputYUVFrame(J[BIJI)Z
.end method

.method private final o(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/encode/Mp4SynthesizerTask;->c:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/zplan/encode/Mp4SynthesizerTask;->f:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final p()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/encode/Mp4SynthesizerTask;->d:Lcom/tencent/zplan/encode/Mp4SynthesizerTask$State;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/zplan/encode/Mp4SynthesizerTask$State;->ERROR:Lcom/tencent/zplan/encode/Mp4SynthesizerTask$State;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/zplan/encode/Mp4SynthesizerTask$State;->SUCCESS:Lcom/tencent/zplan/encode/Mp4SynthesizerTask$State;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    :goto_1
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/zplan/encode/Mp4SynthesizerTask;->h()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    cmp-long v0, v0, v2

    .line 24
    .line 25
    if-lez v0, :cond_2

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/zplan/encode/Mp4SynthesizerTask;->h()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-direct {p0, v0, v1}, Lcom/tencent/zplan/encode/Mp4SynthesizerTask;->tearDown(J)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "tearDownIfNeed state:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/zplan/encode/Mp4SynthesizerTask;->d:Lcom/tencent/zplan/encode/Mp4SynthesizerTask$State;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, " tearDown "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string/jumbo v2, "Mp4SynthesizerTask"

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    sget-object v1, Lcom/tencent/zplan/encode/Mp4SynthesizerTask$State;->Complete:Lcom/tencent/zplan/encode/Mp4SynthesizerTask$State;

    .line 71
    .line 72
    invoke-direct {p0, v0, v1}, Lcom/tencent/zplan/encode/Mp4SynthesizerTask;->i(ZLcom/tencent/zplan/encode/Mp4SynthesizerTask$State;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method private final native releaseSynthesizer(J)Z
.end method

.method private final native tearDown(J)Z
.end method


# virtual methods
.method public final f()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/zplan/encode/Mp4SynthesizerTask;->h()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-direct {p0, v0, v1}, Lcom/tencent/zplan/encode/Mp4SynthesizerTask;->getConvertTimeCost(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method protected final finalize()V
    .locals 2

    .line 1
    const-string/jumbo v0, "Mp4SynthesizerTask"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "finalize"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/encode/Mp4SynthesizerTask;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j([BIJI)V
    .locals 10
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "pixel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/zplan/encode/Mp4SynthesizerTask;->e()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/zplan/encode/Mp4SynthesizerTask;->h()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    cmp-long v0, v0, v2

    .line 20
    .line 21
    if-lez v0, :cond_3

    .line 22
    .line 23
    iget-boolean v0, p0, Lcom/tencent/zplan/encode/Mp4SynthesizerTask;->b:Z

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const-string/jumbo v0, "Mp4SynthesizerTask"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "inputFrame"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    :cond_0
    sget-object v0, Lcom/tencent/zplan/encode/Mp4SynthesizerTask;->g:Ljava/lang/String;

    .line 37
    .line 38
    const-string/jumbo v1, "1.0.1"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/zplan/encode/Mp4SynthesizerTask;->h()J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    move-object v2, p0

    .line 52
    move-object v5, p1

    .line 53
    move v6, p2

    .line 54
    move-wide v7, p3

    .line 55
    move v9, p5

    .line 56
    invoke-direct/range {v2 .. v9}, Lcom/tencent/zplan/encode/Mp4SynthesizerTask;->inputFrame(J[BIJI)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const-string/jumbo v1, "1.0.14"

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    invoke-direct {p0}, Lcom/tencent/zplan/encode/Mp4SynthesizerTask;->h()J

    .line 71
    .line 72
    .line 73
    move-result-wide v2

    .line 74
    move-object v1, p0

    .line 75
    move-object v4, p1

    .line 76
    move v5, p2

    .line 77
    move-wide v6, p3

    .line 78
    move v8, p5

    .line 79
    invoke-direct/range {v1 .. v8}, Lcom/tencent/zplan/encode/Mp4SynthesizerTask;->inputYUVFrame(J[BIJI)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    const/4 p1, 0x0

    .line 85
    :goto_0
    sget-object p2, Lcom/tencent/zplan/encode/Mp4SynthesizerTask$State;->Running:Lcom/tencent/zplan/encode/Mp4SynthesizerTask$State;

    .line 86
    .line 87
    invoke-direct {p0, p1, p2}, Lcom/tencent/zplan/encode/Mp4SynthesizerTask;->i(ZLcom/tencent/zplan/encode/Mp4SynthesizerTask$State;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    return-void
.end method

.method public final k()Z
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/zplan/encode/Mp4SynthesizerTask;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/zplan/encode/Mp4SynthesizerTask;->h()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-lez v0, :cond_1

    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/tencent/zplan/encode/Mp4SynthesizerTask;->b:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const-string/jumbo v0, "Mp4SynthesizerTask"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "inputFrameEnd"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-direct {p0}, Lcom/tencent/zplan/encode/Mp4SynthesizerTask;->h()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    invoke-direct {p0, v0, v1}, Lcom/tencent/zplan/encode/Mp4SynthesizerTask;->inputEnd(J)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    sget-object v1, Lcom/tencent/zplan/encode/Mp4SynthesizerTask$State;->SUCCESS:Lcom/tencent/zplan/encode/Mp4SynthesizerTask$State;

    .line 39
    .line 40
    invoke-direct {p0, v0, v1}, Lcom/tencent/zplan/encode/Mp4SynthesizerTask;->i(ZLcom/tencent/zplan/encode/Mp4SynthesizerTask$State;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    :goto_0
    return v0
.end method

.method public final l([BIJIII)V
    .locals 11
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object v10, p0

    .line 2
    const-string/jumbo v0, "pixel"

    .line 3
    .line 4
    .line 5
    move-object v3, p1

    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/zplan/encode/Mp4SynthesizerTask;->e()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/zplan/encode/Mp4SynthesizerTask;->h()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    const-wide/16 v4, 0x0

    .line 20
    .line 21
    cmp-long v0, v0, v4

    .line 22
    .line 23
    if-lez v0, :cond_1

    .line 24
    .line 25
    iget-boolean v0, v10, Lcom/tencent/zplan/encode/Mp4SynthesizerTask;->b:Z

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const-string/jumbo v0, "Mp4SynthesizerTask"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "input origin RGBA Frame"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-direct {p0}, Lcom/tencent/zplan/encode/Mp4SynthesizerTask;->h()J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    move-object v0, p0

    .line 43
    move-object v3, p1

    .line 44
    move v4, p2

    .line 45
    move-wide v5, p3

    .line 46
    move/from16 v7, p5

    .line 47
    .line 48
    move/from16 v8, p6

    .line 49
    .line 50
    move/from16 v9, p7

    .line 51
    .line 52
    invoke-direct/range {v0 .. v9}, Lcom/tencent/zplan/encode/Mp4SynthesizerTask;->inputRGBAFrame(J[BIJIII)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    sget-object v1, Lcom/tencent/zplan/encode/Mp4SynthesizerTask$State;->Running:Lcom/tencent/zplan/encode/Mp4SynthesizerTask$State;

    .line 57
    .line 58
    invoke-direct {p0, v0, v1}, Lcom/tencent/zplan/encode/Mp4SynthesizerTask;->i(ZLcom/tencent/zplan/encode/Mp4SynthesizerTask$State;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public final m([BIJIII)V
    .locals 11
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object v10, p0

    .line 2
    const-string/jumbo v0, "pixel"

    .line 3
    .line 4
    .line 5
    move-object v3, p1

    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/zplan/encode/Mp4SynthesizerTask;->e()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/zplan/encode/Mp4SynthesizerTask;->h()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    const-wide/16 v4, 0x0

    .line 20
    .line 21
    cmp-long v0, v0, v4

    .line 22
    .line 23
    if-lez v0, :cond_1

    .line 24
    .line 25
    iget-boolean v0, v10, Lcom/tencent/zplan/encode/Mp4SynthesizerTask;->b:Z

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const-string/jumbo v0, "Mp4SynthesizerTask"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "input origin RGBA Frame with c++ and libyuv"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-direct {p0}, Lcom/tencent/zplan/encode/Mp4SynthesizerTask;->h()J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    move-object v0, p0

    .line 43
    move-object v3, p1

    .line 44
    move v4, p2

    .line 45
    move-wide v5, p3

    .line 46
    move/from16 v7, p5

    .line 47
    .line 48
    move/from16 v8, p6

    .line 49
    .line 50
    move/from16 v9, p7

    .line 51
    .line 52
    invoke-direct/range {v0 .. v9}, Lcom/tencent/zplan/encode/Mp4SynthesizerTask;->inputRGBAFrameWithLibYuv(J[BIJIII)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    sget-object v1, Lcom/tencent/zplan/encode/Mp4SynthesizerTask$State;->Running:Lcom/tencent/zplan/encode/Mp4SynthesizerTask$State;

    .line 57
    .line 58
    invoke-direct {p0, v0, v1}, Lcom/tencent/zplan/encode/Mp4SynthesizerTask;->i(ZLcom/tencent/zplan/encode/Mp4SynthesizerTask$State;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public final n([BIJIII)V
    .locals 11
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object v10, p0

    .line 2
    const-string/jumbo v0, "pixel"

    .line 3
    .line 4
    .line 5
    move-object v3, p1

    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/zplan/encode/Mp4SynthesizerTask;->e()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/zplan/encode/Mp4SynthesizerTask;->h()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    const-wide/16 v4, 0x0

    .line 20
    .line 21
    cmp-long v0, v0, v4

    .line 22
    .line 23
    if-lez v0, :cond_1

    .line 24
    .line 25
    iget-boolean v0, v10, Lcom/tencent/zplan/encode/Mp4SynthesizerTask;->b:Z

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const-string/jumbo v0, "Mp4SynthesizerTask"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "input origin RGBA Frame"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-direct {p0}, Lcom/tencent/zplan/encode/Mp4SynthesizerTask;->h()J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    move-object v0, p0

    .line 43
    move-object v3, p1

    .line 44
    move v4, p2

    .line 45
    move-wide v5, p3

    .line 46
    move/from16 v7, p5

    .line 47
    .line 48
    move/from16 v8, p6

    .line 49
    .line 50
    move/from16 v9, p7

    .line 51
    .line 52
    invoke-direct/range {v0 .. v9}, Lcom/tencent/zplan/encode/Mp4SynthesizerTask;->inputRGBAFrameWithNeon(J[BIJIII)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    sget-object v1, Lcom/tencent/zplan/encode/Mp4SynthesizerTask$State;->Running:Lcom/tencent/zplan/encode/Mp4SynthesizerTask$State;

    .line 57
    .line 58
    invoke-direct {p0, v0, v1}, Lcom/tencent/zplan/encode/Mp4SynthesizerTask;->i(ZLcom/tencent/zplan/encode/Mp4SynthesizerTask$State;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method
