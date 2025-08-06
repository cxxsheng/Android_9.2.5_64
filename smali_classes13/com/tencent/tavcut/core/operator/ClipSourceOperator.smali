.class public final Lcom/tencent/tavcut/core/operator/ClipSourceOperator;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavcut/core/operator/IClipSourceOperator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tavcut/core/operator/ClipSourceOperator$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u0000 \u001d2\u00020\u0001:\u0001#B\u000f\u0012\u0006\u00108\u001a\u000206\u00a2\u0006\u0004\u00089\u0010:J\u0018\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0002J\u001a\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\tH\u0002J\u000e\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00020\rH\u0002J\u0008\u0010\u000f\u001a\u00020\tH\u0002J\u0010\u0010\u0011\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u0005H\u0002J\u0008\u0010\u0012\u001a\u00020\u000bH\u0002J\u0010\u0010\u0013\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\tH\u0002J\u0010\u0010\u0014\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\tH\u0002J\u0016\u0010\u0017\u001a\u00020\u000b2\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0015H\u0002J\u0016\u0010\u0018\u001a\u00020\u000b2\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0015H\u0002J\u0010\u0010\u001b\u001a\u00020\u000b2\u0006\u0010\u001a\u001a\u00020\u0019H\u0016J\u0016\u0010\u001c\u001a\u00020\u00052\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0015H\u0016J\u001e\u0010\u001d\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\t2\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0015H\u0016J&\u0010\u001e\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\t2\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00152\u0006\u0010\u0010\u001a\u00020\u0005H\u0016J\u0018\u0010!\u001a\u00020\u000b2\u0006\u0010\u001f\u001a\u00020\t2\u0006\u0010 \u001a\u00020\tH\u0016J \u0010\"\u001a\u00020\u000b2\u0006\u0010\u001f\u001a\u00020\t2\u0006\u0010 \u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u0005H\u0016J\u001a\u0010#\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u001f\u001a\u00020\t2\u0006\u0010 \u001a\u00020\tH\u0016J&\u0010%\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00152\u0006\u0010\n\u001a\u00020\t2\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0015H\u0016J\u0017\u0010\'\u001a\u00020\u000b2\u0006\u0010&\u001a\u00020\tH\u0000\u00a2\u0006\u0004\u0008\'\u0010(J\u0010\u0010)\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u0018\u0010,\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010+\u001a\u00020*H\u0016J\u001f\u0010-\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u0005H\u0000\u00a2\u0006\u0004\u0008-\u0010.J\u000c\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0015R\u0016\u0010\u001a\u001a\u0002008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u00101R\"\u00105\u001a\u000e\u0012\u0004\u0012\u000203\u0012\u0004\u0012\u00020\u000b028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u00104R\u0014\u00108\u001a\u0002068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u00107\u00a8\u0006;"
    }
    d2 = {
        "Lcom/tencent/tavcut/core/operator/ClipSourceOperator;",
        "Lcom/tencent/tavcut/core/operator/IClipSourceOperator;",
        "Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;",
        "oldSource",
        "newSource",
        "",
        "j",
        "Lorg/light/lightAssetKit/Entity;",
        "entity",
        "",
        "index",
        "",
        "f",
        "",
        "m",
        "o",
        "isEmptyTemplate",
        "s",
        "n",
        "l",
        "k",
        "",
        "clipSources",
        "u",
        "v",
        "Lcom/tencent/tavcut/core/operator/b;",
        "iStrategy",
        "h",
        "g",
        "d",
        "b",
        "fromIndex",
        "toIndex",
        "c",
        "t",
        "a",
        "updatedSources",
        "e",
        "size",
        "q",
        "(I)V",
        "addClipEffect",
        "",
        "volume",
        "setOriginVolumeForClip",
        "r",
        "(IZ)V",
        "p",
        "Lcom/tencent/tavcut/core/operator/c;",
        "Lcom/tencent/tavcut/core/operator/c;",
        "Lkotlin/Function1;",
        "Lcom/tencent/tavcut/core/operator/IClipSourceOperator$InvalidStatus;",
        "Lkotlin/jvm/functions/Function1;",
        "errorCallBack",
        "Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;",
        "Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;",
        "dataDispatcher",
        "<init>",
        "(Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;)V",
        "lib_tavcut_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final d:Lcom/tencent/tavcut/core/operator/ClipSourceOperator$a;


# instance fields
.field private a:Lcom/tencent/tavcut/core/operator/c;

.field private b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/tavcut/core/operator/IClipSourceOperator$InvalidStatus;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/tavcut/core/operator/ClipSourceOperator$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/tavcut/core/operator/ClipSourceOperator$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/tavcut/core/operator/ClipSourceOperator;->d:Lcom/tencent/tavcut/core/operator/ClipSourceOperator$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;)V
    .locals 1
    .param p1    # Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "dataDispatcher"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/tavcut/core/operator/ClipSourceOperator;->c:Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;

    .line 11
    .line 12
    new-instance p1, Lcom/tencent/tavcut/core/operator/b;

    .line 13
    .line 14
    invoke-direct {p1}, Lcom/tencent/tavcut/core/operator/b;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/tavcut/core/operator/ClipSourceOperator;->a:Lcom/tencent/tavcut/core/operator/c;

    .line 18
    .line 19
    sget-object p1, Lcom/tencent/tavcut/core/operator/ClipSourceOperator$errorCallBack$1;->INSTANCE:Lcom/tencent/tavcut/core/operator/ClipSourceOperator$errorCallBack$1;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/tavcut/core/operator/ClipSourceOperator;->b:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    return-void
.end method

.method private final f(Lorg/light/lightAssetKit/Entity;I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "add transition in addTransition index: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ClipSourceOperator"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/tavcut/core/render/log/TavLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/tavcut/core/operator/ClipSourceOperator;->c:Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;

    .line 26
    .line 27
    sget-object v1, Lcom/tencent/tavcut/core/dataprocessor/EntityNodeType;->TRANSITION_TRIGGER:Lcom/tencent/tavcut/core/dataprocessor/EntityNodeType;

    .line 28
    .line 29
    invoke-virtual {v0, p1, v1, p2}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->d(Lorg/light/lightAssetKit/Entity;Lcom/tencent/tavcut/core/dataprocessor/EntityNodeType;I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method static synthetic i(Lcom/tencent/tavcut/core/operator/ClipSourceOperator;Lorg/light/lightAssetKit/Entity;IILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, -0x1

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/tavcut/core/operator/ClipSourceOperator;->f(Lorg/light/lightAssetKit/Entity;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final j(Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getSourceId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getSourceId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getPath()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p2}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getPath()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getType()Lcom/tencent/tavcut/core/render/builder/light/model/type/ClipType;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p2}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getType()Lcom/tencent/tavcut/core/render/builder/light/model/type/ClipType;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-ne v0, v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getMatrix()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p2}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getMatrix()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getPhotoEffectPath()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p2}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getPhotoEffectPath()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getTransform()Lorg/light/lightAssetKit/components/ScreenTransform;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p2}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getTransform()Lorg/light/lightAssetKit/components/ScreenTransform;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_0

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getClipRect()Lorg/light/lightAssetKit/components/Rect;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p2}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getClipRect()Lorg/light/lightAssetKit/components/Rect;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_0

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getSpeed()Ljava/lang/Float;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p2}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getSpeed()Ljava/lang/Float;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;Ljava/lang/Float;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    const/4 v1, 0x1

    .line 108
    xor-int/2addr v0, v1

    .line 109
    if-nez v0, :cond_1

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getDuration()J

    .line 112
    .line 113
    .line 114
    move-result-wide v2

    .line 115
    invoke-virtual {p2}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getDuration()J

    .line 116
    .line 117
    .line 118
    move-result-wide v4

    .line 119
    cmp-long v0, v2, v4

    .line 120
    .line 121
    if-nez v0, :cond_0

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getStartOffset()Ljava/lang/Long;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p2}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getStartOffset()Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_0

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_0
    const/4 v1, 0x0

    .line 139
    :cond_1
    :goto_0
    return v1
.end method

.method private final k(I)Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/tavcut/core/operator/ClipSourceOperator;->o()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    return v2

    .line 10
    :cond_0
    if-ltz p1, :cond_1

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/tavcut/core/operator/ClipSourceOperator;->o()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ge p1, v0, :cond_1

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    :cond_1
    return v2
.end method

.method private final l(I)Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/tavcut/core/operator/ClipSourceOperator;->o()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    return v2

    .line 10
    :cond_0
    if-ltz p1, :cond_1

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/tavcut/core/operator/ClipSourceOperator;->o()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-gt p1, v0, :cond_1

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    :cond_1
    return v2
.end method

.method private final m()Ljava/util/List;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/tavcut/core/operator/ClipSourceOperator;->c:Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->n()Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;->getClipsAssets()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    new-instance v2, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    move-object v3, v1

    .line 23
    check-cast v3, Ljava/util/Collection;

    .line 24
    .line 25
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x0

    .line 30
    :goto_0
    if-ge v4, v3, :cond_0

    .line 31
    .line 32
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    move-object v6, v5

    .line 37
    check-cast v6, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x0

    .line 42
    const-wide/16 v10, 0x0

    .line 43
    .line 44
    const/4 v12, 0x0

    .line 45
    const/4 v13, 0x0

    .line 46
    const/4 v14, 0x0

    .line 47
    const/4 v15, 0x0

    .line 48
    const/16 v16, 0x0

    .line 49
    .line 50
    const/16 v17, 0x0

    .line 51
    .line 52
    const/16 v18, 0x0

    .line 53
    .line 54
    const/16 v19, 0x0

    .line 55
    .line 56
    const/16 v20, 0x0

    .line 57
    .line 58
    const/16 v21, 0x1fff

    .line 59
    .line 60
    const/16 v22, 0x0

    .line 61
    .line 62
    invoke-static/range {v6 .. v22}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->copy$default(Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tavcut/core/render/builder/light/model/type/ClipType;JLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Lorg/light/lightAssetKit/components/ScreenTransform;Lorg/light/lightAssetKit/components/Rect;Lokio/ByteString;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    add-int/lit8 v4, v4, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    return-object v2

    .line 73
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    return-object v1
.end method

.method private final n()V
    .locals 0

    .line 1
    return-void
.end method

.method private final o()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/operator/ClipSourceOperator;->c:Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->n()Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;->getClipsAssets()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method private final s(Z)Z
    .locals 1

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/tavcut/core/operator/ClipSourceOperator;->c:Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->q()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string/jumbo v0, "/"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 22
    :goto_1
    return p1
.end method

.method private final u(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/operator/ClipSourceOperator;->c:Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/tavcut/core/operator/ClipSourceOperator;->a:Lcom/tencent/tavcut/core/operator/c;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/tencent/tavcut/core/operator/c;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x4

    .line 11
    const/4 v5, 0x0

    .line 12
    move-object v1, p1

    .line 13
    invoke-static/range {v0 .. v5}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->H(Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;Ljava/util/List;ZZILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/tavcut/core/operator/ClipSourceOperator;->n()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final v(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/operator/ClipSourceOperator;->c:Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/tavcut/core/operator/ClipSourceOperator;->a:Lcom/tencent/tavcut/core/operator/c;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/tencent/tavcut/core/operator/c;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, p1, v1}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->I(Ljava/util/List;Z)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/tavcut/core/operator/ClipSourceOperator;->n()V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public a(II)Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tavcut/core/operator/ClipSourceOperator;->k(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lcom/tencent/tavcut/core/operator/ClipSourceOperator;->k(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-direct {p0}, Lcom/tencent/tavcut/core/operator/ClipSourceOperator;->m()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;

    .line 23
    .line 24
    invoke-interface {v0, p2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v0}, Lcom/tencent/tavcut/core/operator/ClipSourceOperator;->u(Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/tavcut/core/operator/ClipSourceOperator;->b:Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    sget-object p2, Lcom/tencent/tavcut/core/operator/IClipSourceOperator$InvalidStatus;->REORDER_INVALID_INDEX:Lcom/tencent/tavcut/core/operator/IClipSourceOperator$InvalidStatus;

    .line 34
    .line 35
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    return-object p1
.end method

.method public addClipEffect(Lorg/light/lightAssetKit/Entity;)V
    .locals 7
    .param p1    # Lorg/light/lightAssetKit/Entity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "entity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/tavcut/core/operator/ClipSourceOperator;->c:Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;

    .line 8
    .line 9
    sget-object v3, Lcom/tencent/tavcut/core/dataprocessor/EntityNodeType;->MULTI_MEDIA:Lcom/tencent/tavcut/core/dataprocessor/EntityNodeType;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x4

    .line 13
    const/4 v6, 0x0

    .line 14
    move-object v2, p1

    .line 15
    invoke-static/range {v1 .. v6}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->e(Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;Lorg/light/lightAssetKit/Entity;Lcom/tencent/tavcut/core/dataprocessor/EntityNodeType;IILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public b(ILjava/util/List;Z)Z
    .locals 25
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;",
            ">;Z)Z"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string/jumbo v3, "clipSources"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct/range {p0 .. p1}, Lcom/tencent/tavcut/core/operator/ClipSourceOperator;->l(I)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x0

    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    iget-object v1, v0, Lcom/tencent/tavcut/core/operator/ClipSourceOperator;->b:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    sget-object v2, Lcom/tencent/tavcut/core/operator/IClipSourceOperator$InvalidStatus;->ADD_INVALID_INDEX:Lcom/tencent/tavcut/core/operator/IClipSourceOperator$InvalidStatus;

    .line 23
    .line 24
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return v4

    .line 28
    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/tencent/tavcut/core/operator/ClipSourceOperator;->m()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    new-instance v5, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_1

    .line 46
    .line 47
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    move-object v8, v7

    .line 52
    check-cast v8, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;

    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    const/4 v10, 0x0

    .line 56
    const/4 v11, 0x0

    .line 57
    const-wide/16 v12, 0x0

    .line 58
    .line 59
    const/4 v14, 0x0

    .line 60
    const/4 v15, 0x0

    .line 61
    const/16 v16, 0x0

    .line 62
    .line 63
    const/16 v17, 0x0

    .line 64
    .line 65
    const/16 v18, 0x0

    .line 66
    .line 67
    const/16 v19, 0x0

    .line 68
    .line 69
    const/16 v20, 0x0

    .line 70
    .line 71
    const/16 v21, 0x0

    .line 72
    .line 73
    const/16 v22, 0x0

    .line 74
    .line 75
    const/16 v23, 0x1fff

    .line 76
    .line 77
    const/16 v24, 0x0

    .line 78
    .line 79
    invoke-static/range {v8 .. v24}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->copy$default(Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tavcut/core/render/builder/light/model/type/ClipType;JLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Lorg/light/lightAssetKit/components/ScreenTransform;Lorg/light/lightAssetKit/components/Rect;Lokio/ByteString;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    invoke-interface {v3, v1, v5}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    move/from16 v6, p3

    .line 92
    .line 93
    invoke-direct {v0, v6}, Lcom/tencent/tavcut/core/operator/ClipSourceOperator;->s(Z)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_3

    .line 98
    .line 99
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tavcut/core/operator/ClipSourceOperator;->p()Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-eqz v6, :cond_2

    .line 108
    .line 109
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    add-int/lit8 v1, v1, -0x1

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Lcom/tencent/tavcut/core/operator/ClipSourceOperator;->q(I)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_2
    check-cast v2, Ljava/util/Collection;

    .line 120
    .line 121
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    :goto_1
    if-ge v4, v2, :cond_3

    .line 126
    .line 127
    add-int v6, v1, v4

    .line 128
    .line 129
    sget-object v7, Lxf4/c;->a:Lxf4/c;

    .line 130
    .line 131
    invoke-virtual {v7}, Lxf4/c;->b()Lorg/light/lightAssetKit/Entity;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    invoke-direct {v0, v7, v6}, Lcom/tencent/tavcut/core/operator/ClipSourceOperator;->f(Lorg/light/lightAssetKit/Entity;I)V

    .line 136
    .line 137
    .line 138
    add-int/lit8 v4, v4, 0x1

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_3
    :goto_2
    invoke-direct {v0, v3}, Lcom/tencent/tavcut/core/operator/ClipSourceOperator;->u(Ljava/util/List;)V

    .line 142
    .line 143
    .line 144
    return v5
.end method

.method public c(II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/tavcut/core/operator/ClipSourceOperator;->t(IIZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public d(ILjava/util/List;)Z
    .locals 1
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "clipSources"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/tavcut/core/operator/ClipSourceOperator;->b(ILjava/util/List;Z)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public e(ILjava/util/List;)Ljava/util/List;
    .locals 7
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "updatedSources"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/tavcut/core/operator/ClipSourceOperator;->k(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    add-int/2addr v0, p1

    .line 18
    invoke-direct {p0, v0}, Lcom/tencent/tavcut/core/operator/ClipSourceOperator;->l(I)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_0
    invoke-direct {p0}, Lcom/tencent/tavcut/core/operator/ClipSourceOperator;->m()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    check-cast p2, Ljava/lang/Iterable;

    .line 35
    .line 36
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const/4 v2, 0x1

    .line 41
    move v3, v2

    .line 42
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_3

    .line 47
    .line 48
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;

    .line 53
    .line 54
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;

    .line 59
    .line 60
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    xor-int/2addr v6, v2

    .line 65
    if-eqz v6, :cond_2

    .line 66
    .line 67
    invoke-interface {v0, p1, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 74
    .line 75
    invoke-direct {p0, v5, v4}, Lcom/tencent/tavcut/core/operator/ClipSourceOperator;->j(Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-nez v4, :cond_1

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    goto :goto_0

    .line 83
    :cond_3
    if-eqz v3, :cond_4

    .line 84
    .line 85
    invoke-direct {p0, v0}, Lcom/tencent/tavcut/core/operator/ClipSourceOperator;->v(Ljava/util/List;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    invoke-direct {p0, v0}, Lcom/tencent/tavcut/core/operator/ClipSourceOperator;->u(Ljava/util/List;)V

    .line 90
    .line 91
    .line 92
    :goto_1
    return-object v1

    .line 93
    :cond_5
    :goto_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    return-object p1
.end method

.method public g(Ljava/util/List;)Z
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "clipSources"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/tavcut/core/operator/ClipSourceOperator;->o()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0, v0, p1}, Lcom/tencent/tavcut/core/operator/ClipSourceOperator;->d(ILjava/util/List;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public h(Lcom/tencent/tavcut/core/operator/b;)V
    .locals 1
    .param p1    # Lcom/tencent/tavcut/core/operator/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "iStrategy"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/tavcut/core/operator/ClipSourceOperator;->a:Lcom/tencent/tavcut/core/operator/c;

    .line 8
    .line 9
    return-void
.end method

.method public final p()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/light/lightAssetKit/Entity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/operator/ClipSourceOperator;->c:Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;

    .line 2
    .line 3
    const-class v1, Lorg/light/lightAssetKit/components/TransitionTrigger;

    .line 4
    .line 5
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->B(Lkotlin/reflect/KClass;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lorg/light/lightAssetKit/Entity;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lorg/light/lightAssetKit/Entity;->getChildren()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    return-object v0
.end method

.method public final q(I)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-ge v1, p1, :cond_0

    .line 4
    .line 5
    sget-object v2, Lxf4/c;->a:Lxf4/c;

    .line 6
    .line 7
    invoke-virtual {v2}, Lxf4/c;->b()Lorg/light/lightAssetKit/Entity;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x2

    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-static {p0, v2, v0, v3, v4}, Lcom/tencent/tavcut/core/operator/ClipSourceOperator;->i(Lcom/tencent/tavcut/core/operator/ClipSourceOperator;Lorg/light/lightAssetKit/Entity;IILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method

.method public final r(IZ)V
    .locals 1

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/tavcut/core/operator/ClipSourceOperator;->s(Z)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p2, p0, Lcom/tencent/tavcut/core/operator/ClipSourceOperator;->c:Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;

    .line 9
    .line 10
    const-class v0, Lorg/light/lightAssetKit/components/TransitionTrigger;

    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p2, v0}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->B(Lkotlin/reflect/KClass;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Lorg/light/lightAssetKit/Entity;

    .line 25
    .line 26
    if-eqz p2, :cond_2

    .line 27
    .line 28
    if-ltz p1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p2}, Lorg/light/lightAssetKit/Entity;->getChildren()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-lt p1, v0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {p2}, Lorg/light/lightAssetKit/Entity;->getChildren()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lorg/light/lightAssetKit/Entity;

    .line 50
    .line 51
    iget-object p2, p0, Lcom/tencent/tavcut/core/operator/ClipSourceOperator;->c:Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;

    .line 52
    .line 53
    const-string/jumbo v0, "transition"

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, p1}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->s(Lorg/light/lightAssetKit/Entity;)V

    .line 60
    .line 61
    .line 62
    nop

    .line 63
    :cond_2
    :goto_0
    return-void
.end method

.method public setOriginVolumeForClip(IF)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tavcut/core/operator/ClipSourceOperator;->k(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tavcut/core/operator/ClipSourceOperator;->c:Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->J(IF)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public t(IIZ)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tavcut/core/operator/ClipSourceOperator;->k(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    if-le p2, p1, :cond_3

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/tavcut/core/operator/ClipSourceOperator;->o()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-le p2, v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/tavcut/core/operator/ClipSourceOperator;->o()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lcom/tencent/tavcut/core/operator/ClipSourceOperator;->a:Lcom/tencent/tavcut/core/operator/c;

    .line 21
    .line 22
    invoke-interface {v1}, Lcom/tencent/tavcut/core/operator/c;->a()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-gt v0, v1, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/tavcut/core/operator/ClipSourceOperator;->b:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    sget-object p2, Lcom/tencent/tavcut/core/operator/IClipSourceOperator$InvalidStatus;->DELETE_LIMIT:Lcom/tencent/tavcut/core/operator/IClipSourceOperator$InvalidStatus;

    .line 31
    .line 32
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-direct {p0}, Lcom/tencent/tavcut/core/operator/ClipSourceOperator;->m()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    add-int/lit8 p2, p2, -0x1

    .line 41
    .line 42
    if-lt p2, p1, :cond_2

    .line 43
    .line 44
    :goto_0
    invoke-interface {v0, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p2, p3}, Lcom/tencent/tavcut/core/operator/ClipSourceOperator;->r(IZ)V

    .line 48
    .line 49
    .line 50
    if-eq p2, p1, :cond_2

    .line 51
    .line 52
    add-int/lit8 p2, p2, -0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    add-int/lit8 p1, p1, -0x1

    .line 60
    .line 61
    invoke-virtual {p0, p1, p3}, Lcom/tencent/tavcut/core/operator/ClipSourceOperator;->r(IZ)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, v0}, Lcom/tencent/tavcut/core/operator/ClipSourceOperator;->u(Ljava/util/List;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    :goto_1
    return-void
.end method
