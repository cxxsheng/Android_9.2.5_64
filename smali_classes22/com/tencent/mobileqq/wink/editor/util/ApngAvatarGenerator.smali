.class public final Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator$a;,
        Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000s\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000c*\u00015\u0018\u0000 G2\u00020\u0001:\u0002HIBA\u0012\u0006\u0010\r\u001a\u00020\n\u0012\u0006\u0010\u0013\u001a\u00020\u000e\u0012\u0006\u0010\u0017\u001a\u00020\u0014\u0012\u0006\u0010\u0019\u001a\u00020\u000e\u0012\u0006\u0010\u001e\u001a\u00020\u001a\u0012\u0006\u0010\"\u001a\u00020\u001f\u0012\u0008\u0008\u0002\u0010(\u001a\u00020#\u00a2\u0006\u0004\u0008E\u0010FJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u000e\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u0002J\u0006\u0010\u0008\u001a\u00020\u0002J\u0008\u0010\t\u001a\u00020\u0002H\u0016R\u0014\u0010\r\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\u0013\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0017\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0017\u0010\u0019\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0010\u001a\u0004\u0008\u0018\u0010\u0012R\u0017\u0010\u001e\u001a\u00020\u001a8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\"\u001a\u00020\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0017\u0010(\u001a\u00020#8\u0006\u00a2\u0006\u000c\n\u0004\u0008$\u0010%\u001a\u0004\u0008&\u0010\'R\u0014\u0010,\u001a\u00020)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0014\u0010.\u001a\u00020#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010%R\u0014\u00100\u001a\u00020\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u0010!R\u0016\u00104\u001a\u0002018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0014\u00108\u001a\u0002058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u001b\u0010=\u001a\u0002098BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008%\u0010:\u001a\u0004\u0008;\u0010<R$\u0010D\u001a\u0004\u0018\u00010>8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008?\u0010@\u001a\u0004\u0008 \u0010A\"\u0004\u0008B\u0010C\u00a8\u0006J"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;",
        "Ljava/io/Closeable;",
        "",
        "k",
        "release",
        "Lkotlin/sequences/Sequence;",
        "",
        "h",
        "i",
        "close",
        "Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;",
        "d",
        "Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;",
        "clipSource",
        "Lorg/light/lightAssetKit/components/Size;",
        "e",
        "Lorg/light/lightAssetKit/components/Size;",
        "getOriginalVideoSize",
        "()Lorg/light/lightAssetKit/components/Size;",
        "originalVideoSize",
        "Lorg/light/lightAssetKit/components/TimeRange;",
        "f",
        "Lorg/light/lightAssetKit/components/TimeRange;",
        "timeRange",
        "getOutputSize",
        "outputSize",
        "Landroid/graphics/Rect;",
        "Landroid/graphics/Rect;",
        "getOutputRect",
        "()Landroid/graphics/Rect;",
        "outputRect",
        "",
        "m",
        "Ljava/lang/String;",
        "apngPath",
        "",
        "C",
        "I",
        "l",
        "()I",
        "frameTime",
        "Lcom/tencent/tavcut/core/render/thumb/IThumbProvider;",
        "D",
        "Lcom/tencent/tavcut/core/render/thumb/IThumbProvider;",
        "thumbProvider",
        "E",
        "portraitId",
        "F",
        "uniKey",
        "",
        "G",
        "Z",
        "closed",
        "com/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator$c",
        "H",
        "Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator$c;",
        "statisticListener",
        "Lcom/tencent/zplan/meme/encoder/b;",
        "Lkotlin/Lazy;",
        "n",
        "()Lcom/tencent/zplan/meme/encoder/b;",
        "memeEncodeResource",
        "Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator$b;",
        "J",
        "Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator$b;",
        "()Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator$b;",
        "o",
        "(Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator$b;)V",
        "generateListener",
        "<init>",
        "(Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;Lorg/light/lightAssetKit/components/Size;Lorg/light/lightAssetKit/components/TimeRange;Lorg/light/lightAssetKit/components/Size;Landroid/graphics/Rect;Ljava/lang/String;I)V",
        "K",
        "a",
        "b",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final K:Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:I

.field private final D:Lcom/tencent/tavcut/core/render/thumb/IThumbProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:I

.field private final F:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile G:Z

.field private final H:Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final I:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private J:Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lorg/light/lightAssetKit/components/Size;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lorg/light/lightAssetKit/components/TimeRange;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lorg/light/lightAssetKit/components/Size;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;->K:Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;Lorg/light/lightAssetKit/components/Size;Lorg/light/lightAssetKit/components/TimeRange;Lorg/light/lightAssetKit/components/Size;Landroid/graphics/Rect;Ljava/lang/String;I)V
    .locals 1
    .param p1    # Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/light/lightAssetKit/components/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lorg/light/lightAssetKit/components/TimeRange;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lorg/light/lightAssetKit/components/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "clipSource"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "originalVideoSize"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "timeRange"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "outputSize"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "outputRect"

    .line 26
    .line 27
    .line 28
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "apngPath"

    .line 32
    .line 33
    .line 34
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;->d:Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;

    .line 41
    .line 42
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;->e:Lorg/light/lightAssetKit/components/Size;

    .line 43
    .line 44
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;->f:Lorg/light/lightAssetKit/components/TimeRange;

    .line 45
    .line 46
    iput-object p4, p0, Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;->h:Lorg/light/lightAssetKit/components/Size;

    .line 47
    .line 48
    iput-object p5, p0, Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;->i:Landroid/graphics/Rect;

    .line 49
    .line 50
    iput-object p6, p0, Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;->m:Ljava/lang/String;

    .line 51
    .line 52
    iput p7, p0, Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;->C:I

    .line 53
    .line 54
    sget-object p3, Lvf4/c;->f:Lvf4/c;

    .line 55
    .line 56
    invoke-virtual {p3, p1, p2}, Lvf4/c;->i(Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;Lorg/light/lightAssetKit/components/Size;)Lcom/tencent/tavcut/core/render/thumb/IThumbProvider;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;->D:Lcom/tencent/tavcut/core/render/thumb/IThumbProvider;

    .line 61
    .line 62
    sget-object p1, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 63
    .line 64
    invoke-virtual {p1}, Lkotlin/random/Random$Default;->nextInt()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;->E:I

    .line 69
    .line 70
    new-instance p2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo p3, "wink_dynamic_avatar_"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;->F:Ljava/lang/String;

    .line 89
    .line 90
    new-instance p1, Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator$c;

    .line 91
    .line 92
    invoke-direct {p1}, Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator$c;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;->H:Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator$c;

    .line 96
    .line 97
    new-instance p1, Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator$memeEncodeResource$2;

    .line 98
    .line 99
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator$memeEncodeResource$2;-><init>(Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;)V

    .line 100
    .line 101
    .line 102
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;->I:Lkotlin/Lazy;

    .line 107
    .line 108
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;->E:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;)Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;->H:Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator$c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;)Lorg/light/lightAssetKit/components/TimeRange;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;->f:Lorg/light/lightAssetKit/components/TimeRange;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;->F:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;->release()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final h()Lkotlin/sequences/Sequence;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/sequences/Sequence<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;->f:Lorg/light/lightAssetKit/components/TimeRange;

    .line 2
    .line 3
    iget-wide v0, v0, Lorg/light/lightAssetKit/components/TimeRange;->startTime:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator$genFrameTimes$1;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator$genFrameTimes$1;-><init>(Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt;->generateSequence(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method private final k()V
    .locals 12

    .line 1
    const-string/jumbo v0, "generateApng"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ApngAvatarGenerator"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;->n()Lcom/tencent/zplan/meme/encoder/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/zplan/meme/encoder/b;->c()Lcom/tencent/zplan/meme/encoder/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;->h()Lkotlin/sequences/Sequence;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v2}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x0

    .line 27
    move v4, v3

    .line 28
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_9

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    add-int/lit8 v6, v4, 0x1

    .line 39
    .line 40
    if-gez v4, :cond_0

    .line 41
    .line 42
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 43
    .line 44
    .line 45
    :cond_0
    check-cast v5, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v7

    .line 51
    iget-boolean v5, p0, Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;->G:Z

    .line 52
    .line 53
    if-eqz v5, :cond_1

    .line 54
    .line 55
    const-string/jumbo v0, "generateApng closed"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;->release()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;->J:Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator$b;

    .line 66
    .line 67
    if-eqz v5, :cond_2

    .line 68
    .line 69
    invoke-interface {v5, v4, v7, v8}, Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator$b;->beforeCaptureFrame(IJ)V

    .line 70
    .line 71
    .line 72
    :cond_2
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;->D:Lcom/tencent/tavcut/core/render/thumb/IThumbProvider;

    .line 73
    .line 74
    invoke-interface {v5, v7, v8}, Lcom/tencent/tavcut/core/render/thumb/IThumbProvider;->getThumbAtTime(J)Landroid/graphics/Bitmap;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    iget-object v9, p0, Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;->J:Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator$b;

    .line 79
    .line 80
    if-eqz v9, :cond_3

    .line 81
    .line 82
    invoke-interface {v9, v4, v7, v8, v5}, Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator$b;->onCaptureFrame(IJLandroid/graphics/Bitmap;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    if-eqz v5, :cond_4

    .line 86
    .line 87
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getByteCount()I

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    goto :goto_1

    .line 96
    :cond_4
    const/4 v9, 0x0

    .line 97
    :goto_1
    new-instance v10, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v11, "generateApng on frame "

    .line 103
    .line 104
    .line 105
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v10, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v11, " "

    .line 112
    .line 113
    .line 114
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    invoke-static {v1, v9}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    sget-object v9, Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;->K:Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator$a;

    .line 128
    .line 129
    iget-object v10, p0, Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;->h:Lorg/light/lightAssetKit/components/Size;

    .line 130
    .line 131
    iget-object v11, p0, Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;->i:Landroid/graphics/Rect;

    .line 132
    .line 133
    invoke-virtual {v9, v10, v11, v5}, Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator$a;->b(Lorg/light/lightAssetKit/components/Size;Landroid/graphics/Rect;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    if-nez v5, :cond_5

    .line 138
    .line 139
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;->h:Lorg/light/lightAssetKit/components/Size;

    .line 140
    .line 141
    iget v9, v5, Lorg/light/lightAssetKit/components/Size;->width:I

    .line 142
    .line 143
    iget v5, v5, Lorg/light/lightAssetKit/components/Size;->height:I

    .line 144
    .line 145
    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 146
    .line 147
    invoke-static {v9, v5, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    :cond_5
    iget-object v9, p0, Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;->J:Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator$b;

    .line 152
    .line 153
    if-eqz v9, :cond_6

    .line 154
    .line 155
    invoke-interface {v9, v4, v7, v8, v5}, Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator$b;->onCropFrame(IJLandroid/graphics/Bitmap;)V

    .line 156
    .line 157
    .line 158
    :cond_6
    if-nez v5, :cond_7

    .line 159
    .line 160
    const-string/jumbo v5, "generateApng crop null"

    .line 161
    .line 162
    .line 163
    invoke-static {v1, v5}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;->h:Lorg/light/lightAssetKit/components/Size;

    .line 167
    .line 168
    iget v7, v5, Lorg/light/lightAssetKit/components/Size;->width:I

    .line 169
    .line 170
    iget v5, v5, Lorg/light/lightAssetKit/components/Size;->height:I

    .line 171
    .line 172
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 173
    .line 174
    invoke-static {v7, v5, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-virtual {v5, v3}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 179
    .line 180
    .line 181
    :cond_7
    const-string/jumbo v7, "generateApng alloc and addFrame"

    .line 182
    .line 183
    .line 184
    invoke-static {v1, v7}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getByteCount()I

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    invoke-virtual {v5, v7}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    .line 196
    .line 197
    .line 198
    iget v8, p0, Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;->E:I

    .line 199
    .line 200
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->array()[B

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    const-string/jumbo v9, "bb.array()"

    .line 205
    .line 206
    .line 207
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 211
    .line 212
    .line 213
    move-result v9

    .line 214
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    invoke-interface {v0, v8, v7, v9, v5}, Lcom/tencent/zplan/meme/encoder/a;->b(I[BII)Z

    .line 219
    .line 220
    .line 221
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;->J:Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator$b;

    .line 222
    .line 223
    if-eqz v5, :cond_8

    .line 224
    .line 225
    invoke-interface {v5, v4}, Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator$b;->onAddFrame(I)V

    .line 226
    .line 227
    .line 228
    :cond_8
    move v4, v6

    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :cond_9
    const-string/jumbo v2, "generateApng alloc and addFrame finished"

    .line 232
    .line 233
    .line 234
    invoke-static {v1, v2}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;->J:Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator$b;

    .line 238
    .line 239
    if-eqz v1, :cond_a

    .line 240
    .line 241
    invoke-interface {v1}, Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator$b;->beforeEncode()V

    .line 242
    .line 243
    .line 244
    :cond_a
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;->E:I

    .line 245
    .line 246
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;->m:Ljava/lang/String;

    .line 247
    .line 248
    iget v3, p0, Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;->C:I

    .line 249
    .line 250
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/zplan/meme/encoder/a;->a(ILjava/lang/String;I)Lcom/tencent/zplan/meme/action/ActionStatus;

    .line 251
    .line 252
    .line 253
    new-instance v0, Ljava/io/File;

    .line 254
    .line 255
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;->m:Ljava/lang/String;

    .line 256
    .line 257
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_b

    .line 265
    .line 266
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;->J:Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator$b;

    .line 267
    .line 268
    if-eqz v0, :cond_c

    .line 269
    .line 270
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;->m:Ljava/lang/String;

    .line 271
    .line 272
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator$b;->onEncoded(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    goto :goto_2

    .line 276
    :cond_b
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;->J:Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator$b;

    .line 277
    .line 278
    if-eqz v0, :cond_c

    .line 279
    .line 280
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 281
    .line 282
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;->m:Ljava/lang/String;

    .line 283
    .line 284
    new-instance v3, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 287
    .line 288
    .line 289
    const-string/jumbo v4, "apng generate fail "

    .line 290
    .line 291
    .line 292
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator$b;->onError(Ljava/lang/Throwable;)V

    .line 306
    .line 307
    .line 308
    :cond_c
    :goto_2
    return-void
.end method

.method private final n()Lcom/tencent/zplan/meme/encoder/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;->I:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/zplan/meme/encoder/b;

    .line 8
    .line 9
    return-object v0
.end method

.method private final release()V
    .locals 2

    .line 1
    const-string/jumbo v0, "ApngAvatarGenerator"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "release"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;->n()Lcom/tencent/zplan/meme/encoder/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/zplan/meme/encoder/b;->c()Lcom/tencent/zplan/meme/encoder/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Lcom/tencent/zplan/meme/encoder/a;->close()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;->D:Lcom/tencent/tavcut/core/render/thumb/IThumbProvider;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/tencent/tavcut/core/render/thumb/IThumbProvider;->release()V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;->G:Z

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;->J:Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator$b;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator$b;->onRelease()V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 1
    const-string/jumbo v0, "ApngAvatarGenerator"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "close"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;->G:Z

    .line 12
    .line 13
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator$generateApng$executeGenerateLambda$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator$generateApng$executeGenerateLambda$1;-><init>(Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/zplan/meme/encoder/apng/MemeApngEncoder;->p:Lcom/tencent/zplan/meme/encoder/apng/MemeApngEncoder$a;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/zplan/meme/encoder/apng/MemeApngEncoder$a;->b()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;->K:Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator$a;

    .line 15
    .line 16
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator$generateApng$1;

    .line 17
    .line 18
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator$generateApng$1;-><init>(Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;Lkotlin/jvm/functions/Function0;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator$a;->c(Lkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string/jumbo v1, "ApngAvatarGenerator"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "generateApng so already loaded."

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method public final l()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;->C:I

    .line 2
    .line 3
    return v0
.end method

.method public final m()Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;->J:Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o(Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator$b;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;->J:Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator$b;

    .line 2
    .line 3
    return-void
.end method
