.class public final Lcom/tencent/zplan/meme/encoder/frame/MemeFrameEncoder;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/zplan/meme/encoder/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/zplan/meme/encoder/frame/MemeFrameEncoder$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u00042\u00020\u0001:\u0001\u0015B!\u0012\u0008\u0010-\u001a\u0004\u0018\u00010,\u0012\u0006\u0010)\u001a\u00020\'\u0012\u0006\u0010+\u001a\u00020\u000f\u00a2\u0006\u0004\u0008.\u0010/J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J(\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\tH\u0002J \u0010\u0013\u001a\u00020\u00122\u0006\u0010\u000e\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\tH\u0016J\u0008\u0010\u0014\u001a\u00020\u000cH\u0016J(\u0010\u0015\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\tH\u0016J\u0008\u0010\u0016\u001a\u00020\tH\u0016J\u000e\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0017H\u0016R\u0018\u0010\u001a\u001a\u0004\u0018\u00010\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0019R\u0016\u0010\u001c\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u001bR\u0016\u0010\u001e\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001bR+\u0010&\u001a\u00020\t2\u0006\u0010\u001f\u001a\u00020\t8B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%R\u0014\u0010)\u001a\u00020\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010(R\u0014\u0010+\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010*\u00a8\u00060"
    }
    d2 = {
        "Lcom/tencent/zplan/meme/encoder/frame/MemeFrameEncoder;",
        "Lcom/tencent/zplan/meme/encoder/a;",
        "",
        "f",
        "i",
        "Ljava/io/File;",
        "file",
        "",
        "pixels",
        "",
        "width",
        "height",
        "",
        "h",
        "portraitId",
        "",
        "outputFilePath",
        "frameTime",
        "Lcom/tencent/zplan/meme/action/ActionStatus;",
        "a",
        "c",
        "b",
        "getFrameCount",
        "",
        "getFrames",
        "Ljava/io/File;",
        "frameFile",
        "Z",
        "hasSetTimeoutScheduler",
        "d",
        "hasEvaluateStopRecord",
        "<set-?>",
        "e",
        "Lkotlin/properties/ReadWriteProperty;",
        "g",
        "()I",
        "j",
        "(I)V",
        "waitingFrameIndex",
        "Lcom/tencent/zplan/meme/model/BusinessConfig;",
        "Lcom/tencent/zplan/meme/model/BusinessConfig;",
        "config",
        "Ljava/lang/String;",
        "tempFilePath",
        "Lcom/tencent/zplan/meme/encoder/MemeEncodeController$b;",
        "stopper",
        "<init>",
        "(Lcom/tencent/zplan/meme/encoder/MemeEncodeController$b;Lcom/tencent/zplan/meme/model/BusinessConfig;Ljava/lang/String;)V",
        "record_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field static final synthetic h:[Lkotlin/reflect/KProperty;

.field public static final i:Lcom/tencent/zplan/meme/encoder/frame/MemeFrameEncoder$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private b:Ljava/io/File;

.field private c:Z

.field private d:Z

.field private final e:Lkotlin/properties/ReadWriteProperty;

.field private final f:Lcom/tencent/zplan/meme/model/BusinessConfig;

.field private final g:Ljava/lang/String;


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
    const-string/jumbo v2, "waitingFrameIndex"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "getWaitingFrameIndex()I"

    .line 10
    .line 11
    .line 12
    const-class v4, Lcom/tencent/zplan/meme/encoder/frame/MemeFrameEncoder;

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
    sput-object v0, Lcom/tencent/zplan/meme/encoder/frame/MemeFrameEncoder;->h:[Lkotlin/reflect/KProperty;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/zplan/meme/encoder/frame/MemeFrameEncoder$b;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, v1}, Lcom/tencent/zplan/meme/encoder/frame/MemeFrameEncoder$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/zplan/meme/encoder/frame/MemeFrameEncoder;->i:Lcom/tencent/zplan/meme/encoder/frame/MemeFrameEncoder$b;

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(Lcom/tencent/zplan/meme/encoder/MemeEncodeController$b;Lcom/tencent/zplan/meme/model/BusinessConfig;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/tencent/zplan/meme/encoder/MemeEncodeController$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/zplan/meme/model/BusinessConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "config"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "tempFilePath"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/tencent/zplan/meme/encoder/frame/MemeFrameEncoder;->f:Lcom/tencent/zplan/meme/model/BusinessConfig;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/tencent/zplan/meme/encoder/frame/MemeFrameEncoder;->g:Ljava/lang/String;

    .line 19
    .line 20
    sget-object p1, Lkotlin/properties/Delegates;->INSTANCE:Lkotlin/properties/Delegates;

    .line 21
    .line 22
    sget-object p1, Lcom/tencent/zplan/meme/Meme;->h:Lcom/tencent/zplan/meme/Meme;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/zplan/meme/Meme;->k()Ldz4/c$c;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ldz4/c$c;->g()Ldz4/c$f;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Ldz4/c$f;->a()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance p2, Lcom/tencent/zplan/meme/encoder/frame/MemeFrameEncoder$a;

    .line 41
    .line 42
    invoke-direct {p2, p1, p1, p0}, Lcom/tencent/zplan/meme/encoder/frame/MemeFrameEncoder$a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/zplan/meme/encoder/frame/MemeFrameEncoder;)V

    .line 43
    .line 44
    .line 45
    iput-object p2, p0, Lcom/tencent/zplan/meme/encoder/frame/MemeFrameEncoder;->e:Lkotlin/properties/ReadWriteProperty;

    .line 46
    .line 47
    return-void
.end method

.method public static final synthetic d(Lcom/tencent/zplan/meme/encoder/frame/MemeFrameEncoder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/zplan/meme/encoder/frame/MemeFrameEncoder;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic e(Lcom/tencent/zplan/meme/encoder/frame/MemeFrameEncoder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/zplan/meme/encoder/frame/MemeFrameEncoder;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private final f()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/zplan/meme/encoder/frame/MemeFrameEncoder;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/zplan/meme/encoder/frame/MemeFrameEncoder;->d:Z

    .line 8
    .line 9
    return-void
.end method

.method private final g()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/meme/encoder/frame/MemeFrameEncoder;->e:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/zplan/meme/encoder/frame/MemeFrameEncoder;->h:[Lkotlin/reflect/KProperty;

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
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method private final h(Ljava/io/File;[BII)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/meme/encoder/frame/MemeFrameEncoder;->f:Lcom/tencent/zplan/meme/model/BusinessConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/zplan/meme/model/BusinessConfig;->n()Lcom/tencent/zplan/meme/model/BusinessConfig$FrameType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/zplan/meme/encoder/frame/MemeFrameEncoder;->f:Lcom/tencent/zplan/meme/model/BusinessConfig;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/zplan/meme/model/BusinessConfig;->h()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-static {p2, v1}, Lcom/tencent/zplan/meme/f;->f([BI)V

    .line 16
    .line 17
    .line 18
    :cond_0
    sget-object v2, Lcom/tencent/zplan/meme/encoder/a;->a:Lcom/tencent/zplan/meme/encoder/a$b;

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x4

    .line 22
    const/4 v8, 0x0

    .line 23
    move-object v3, p2

    .line 24
    move v4, p3

    .line 25
    move v5, p4

    .line 26
    invoke-static/range {v2 .. v8}, Lcom/tencent/zplan/meme/encoder/a$b;->b(Lcom/tencent/zplan/meme/encoder/a$b;[BIILandroid/graphics/Bitmap$Config;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iget-object p3, p0, Lcom/tencent/zplan/meme/encoder/frame/MemeFrameEncoder;->f:Lcom/tencent/zplan/meme/model/BusinessConfig;

    .line 31
    .line 32
    invoke-virtual {p3}, Lcom/tencent/zplan/meme/model/BusinessConfig;->n()Lcom/tencent/zplan/meme/model/BusinessConfig$FrameType;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    sget-object p4, Lcom/tencent/zplan/meme/model/BusinessConfig$FrameType;->JPG:Lcom/tencent/zplan/meme/model/BusinessConfig$FrameType;

    .line 37
    .line 38
    const/16 v2, 0x64

    .line 39
    .line 40
    if-ne p3, p4, :cond_1

    .line 41
    .line 42
    invoke-static {p2, v2, p1}, Lcom/tencent/zplan/meme/f;->c(Landroid/graphics/Bitmap;ILjava/io/File;)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    invoke-static {p2, v2, p3}, Lcom/tencent/zplan/meme/f;->e(Landroid/graphics/Bitmap;ILjava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    :goto_0
    if-eqz p2, :cond_2

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_2

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 64
    .line 65
    .line 66
    move-result-wide p2

    .line 67
    const-wide/16 v2, 0x0

    .line 68
    .line 69
    cmp-long p2, p2, v2

    .line 70
    .line 71
    if-lez p2, :cond_2

    .line 72
    .line 73
    const/4 p2, 0x1

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    const/4 p2, 0x0

    .line 76
    :goto_1
    sget-object p3, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 77
    .line 78
    invoke-virtual {p3}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    const-string/jumbo v3, "[zplan][MemePlayer-SDK][MemeEncoder][MemeFrameEncoder]"

    .line 85
    .line 86
    .line 87
    const/4 v4, 0x1

    .line 88
    new-instance p3, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo p4, "saveFrame2File "

    .line 94
    .line 95
    .line 96
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo p1, ", type:"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo p1, ", backgroundColor:"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo p1, ", success:"

    .line 125
    .line 126
    .line 127
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    const/4 v6, 0x0

    .line 138
    const/16 v7, 0x8

    .line 139
    .line 140
    const/4 v8, 0x0

    .line 141
    invoke-static/range {v2 .. v8}, Lqy4/d$a;->c(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_3
    return p2
.end method

.method private final i()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/zplan/meme/encoder/frame/MemeFrameEncoder;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/zplan/meme/encoder/frame/MemeFrameEncoder;->c:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/tencent/zplan/meme/encoder/frame/MemeFrameEncoder;->c:Z

    .line 12
    .line 13
    const v0, 0x43a6aaab

    .line 14
    .line 15
    .line 16
    float-to-long v0, v0

    .line 17
    sget-object v2, Lcom/tencent/zplan/meme/Meme;->h:Lcom/tencent/zplan/meme/Meme;

    .line 18
    .line 19
    new-instance v3, Lcom/tencent/zplan/meme/encoder/frame/MemeFrameEncoder$setTimeoutSchedulerIfNeed$1;

    .line 20
    .line 21
    invoke-direct {v3, p0, v0, v1}, Lcom/tencent/zplan/meme/encoder/frame/MemeFrameEncoder$setTimeoutSchedulerIfNeed$1;-><init>(Lcom/tencent/zplan/meme/encoder/frame/MemeFrameEncoder;J)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3, v0, v1}, Lcom/tencent/zplan/meme/Meme;->C(Lkotlin/jvm/functions/Function0;J)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method private final j(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/meme/encoder/frame/MemeFrameEncoder;->e:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/zplan/meme/encoder/frame/MemeFrameEncoder;->h:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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


# virtual methods
.method public a(ILjava/lang/String;I)Lcom/tencent/zplan/meme/action/ActionStatus;
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo p1, "outputFilePath"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/zplan/meme/encoder/frame/MemeFrameEncoder;->b:Ljava/io/File;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    sget-object p1, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const-string/jumbo v1, "[zplan][MemePlayer-SDK][MemeEncoder][MemeFrameEncoder]"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo p3, "encode frameFile:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object p3, p0, Lcom/tencent/zplan/meme/encoder/frame/MemeFrameEncoder;->b:Ljava/io/File;

    .line 44
    .line 45
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p3, " to "

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const/4 v4, 0x0

    .line 69
    const/16 v5, 0x8

    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    invoke-static/range {v0 .. v6}, Lqy4/d$a;->c(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    sget-object p1, Lcom/tencent/zplan/common/utils/c;->a:Lcom/tencent/zplan/common/utils/c;

    .line 76
    .line 77
    iget-object p3, p0, Lcom/tencent/zplan/meme/encoder/frame/MemeFrameEncoder;->b:Ljava/io/File;

    .line 78
    .line 79
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    invoke-virtual {p1, p3, p2}, Lcom/tencent/zplan/common/utils/c;->j(Ljava/lang/String;Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    sget-object p1, Lcom/tencent/zplan/meme/action/RECORD_COMPLETE;->INSTANCE:Lcom/tencent/zplan/meme/action/RECORD_COMPLETE;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    sget-object p1, Lcom/tencent/zplan/meme/action/ERROR_ENCODE_NO_FRAME;->INSTANCE:Lcom/tencent/zplan/meme/action/ERROR_ENCODE_NO_FRAME;

    .line 93
    .line 94
    :goto_0
    return-object p1
.end method

.method public b(I[BII)Z
    .locals 3
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "pixels"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/zplan/meme/encoder/frame/MemeFrameEncoder;->g()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return p1

    .line 15
    :cond_0
    new-instance p1, Ljava/io/File;

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/zplan/meme/encoder/frame/MemeFrameEncoder;->g:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/zplan/meme/encoder/frame/MemeFrameEncoder;->h(Ljava/io/File;[BII)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    sget-object v0, Lcom/tencent/zplan/common/utils/c;->a:Lcom/tencent/zplan/common/utils/c;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lcom/tencent/zplan/common/utils/c;->f(Ljava/io/File;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/zplan/meme/encoder/frame/MemeFrameEncoder;->h(Ljava/io/File;[BII)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    :cond_1
    iget-object p2, p0, Lcom/tencent/zplan/meme/encoder/frame/MemeFrameEncoder;->b:Ljava/io/File;

    .line 62
    .line 63
    iput-object p1, p0, Lcom/tencent/zplan/meme/encoder/frame/MemeFrameEncoder;->b:Ljava/io/File;

    .line 64
    .line 65
    if-eqz p2, :cond_2

    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    sget-object p1, Lcom/tencent/zplan/common/utils/c;->a:Lcom/tencent/zplan/common/utils/c;

    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p1, p2}, Lcom/tencent/zplan/common/utils/c;->g(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    :cond_2
    invoke-direct {p0}, Lcom/tencent/zplan/meme/encoder/frame/MemeFrameEncoder;->g()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    add-int/lit8 p1, p1, -0x1

    .line 87
    .line 88
    invoke-direct {p0, p1}, Lcom/tencent/zplan/meme/encoder/frame/MemeFrameEncoder;->j(I)V

    .line 89
    .line 90
    .line 91
    invoke-direct {p0}, Lcom/tencent/zplan/meme/encoder/frame/MemeFrameEncoder;->i()V

    .line 92
    .line 93
    .line 94
    return v0
.end method

.method public c()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public close()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/zplan/meme/encoder/a$a;->a(Lcom/tencent/zplan/meme/encoder/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getFrameCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/meme/encoder/frame/MemeFrameEncoder;->b:Ljava/io/File;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    :goto_0
    return v0
.end method

.method public getFrames()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/zplan/meme/encoder/frame/MemeFrameEncoder;->b:Ljava/io/File;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v2, "frame.absolutePath"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    return-object v0
.end method

.method public init()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/zplan/meme/encoder/a$a;->c(Lcom/tencent/zplan/meme/encoder/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
