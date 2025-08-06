.class public final Lcom/tencent/tavcut/operator/ClipSourceOperator;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavcut/operator/IClipSourceOperator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tavcut/operator/ClipSourceOperator$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u0000  2\u00020\u0001:\u0001&B\u000f\u0012\u0006\u00106\u001a\u000204\u00a2\u0006\u0004\u00087\u00108J\u0018\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0002J\u001a\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\tH\u0002J\u000e\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000cH\u0002J\u0008\u0010\u000e\u001a\u00020\tH\u0002J\u0008\u0010\u000f\u001a\u00020\u0005H\u0002J\u0008\u0010\u0011\u001a\u00020\u0010H\u0002J\u0010\u0010\u0012\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\tH\u0002J\u0010\u0010\u0013\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\tH\u0002J\u0016\u0010\u0016\u001a\u00020\u00102\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0014H\u0002J\u0016\u0010\u0017\u001a\u00020\u00102\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0014H\u0002J\u0018\u0010\u001a\u001a\u00020\u00102\u0006\u0010\u0018\u001a\u00020\t2\u0006\u0010\u0019\u001a\u00020\tH\u0002J\u0012\u0010\u001b\u001a\u0004\u0018\u00010\u00072\u0006\u0010\n\u001a\u00020\tH\u0002J\u0010\u0010\u001e\u001a\u00020\u00102\u0006\u0010\u001d\u001a\u00020\u001cH\u0016J\u0016\u0010\u001f\u001a\u00020\u00052\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0014H\u0016J\u001e\u0010 \u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\t2\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0014H\u0016J\u0018\u0010\"\u001a\u00020\u00072\u0006\u0010!\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0016J\u0018\u0010%\u001a\u00020\u00102\u0006\u0010#\u001a\u00020\t2\u0006\u0010$\u001a\u00020\tH\u0016J\u001a\u0010&\u001a\u0004\u0018\u00010\u00022\u0006\u0010#\u001a\u00020\t2\u0006\u0010$\u001a\u00020\tH\u0016J&\u0010(\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00142\u0006\u0010\n\u001a\u00020\t2\u000c\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0014H\u0016J\u0017\u0010*\u001a\u00020\u00102\u0006\u0010)\u001a\u00020\tH\u0000\u00a2\u0006\u0004\u0008*\u0010+J\u0010\u0010,\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u0017\u0010-\u001a\u00020\u00102\u0006\u0010\n\u001a\u00020\tH\u0000\u00a2\u0006\u0004\u0008-\u0010+J\u000c\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0014R\u0016\u0010\u001d\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010/R\"\u00103\u001a\u000e\u0012\u0004\u0012\u000201\u0012\u0004\u0012\u00020\u0010008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u00102R\u0014\u00106\u001a\u0002048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u00105\u00a8\u00069"
    }
    d2 = {
        "Lcom/tencent/tavcut/operator/ClipSourceOperator;",
        "Lcom/tencent/tavcut/operator/IClipSourceOperator;",
        "Lcom/tencent/tavcut/model/ClipSource;",
        "oldSource",
        "newSource",
        "",
        "k",
        "Lcom/tencent/tavcut/rendermodel/entity/Entity;",
        "entity",
        "",
        "index",
        "i",
        "",
        "n",
        "p",
        "u",
        "",
        "o",
        "m",
        "l",
        "",
        "clipSources",
        "w",
        "x",
        "transitionSize",
        "clipSize",
        "v",
        "q",
        "Lcom/tencent/tavcut/operator/c;",
        "iStrategy",
        "h",
        "g",
        "d",
        "transition",
        "f",
        "fromIndex",
        "toIndex",
        "c",
        "a",
        "updatedSources",
        "e",
        "size",
        "s",
        "(I)V",
        "b",
        "t",
        "r",
        "Lcom/tencent/tavcut/operator/c;",
        "Lkotlin/Function1;",
        "Lcom/tencent/tavcut/operator/IClipSourceOperator$InvalidStatus;",
        "Lkotlin/jvm/functions/Function1;",
        "errorCallBack",
        "Ltf4/b;",
        "Ltf4/b;",
        "dataDispatcher",
        "<init>",
        "(Ltf4/b;)V",
        "lib_tavcut_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final d:Lcom/tencent/tavcut/operator/ClipSourceOperator$a;


# instance fields
.field private a:Lcom/tencent/tavcut/operator/c;

.field private b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/tavcut/operator/IClipSourceOperator$InvalidStatus;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ltf4/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/tavcut/operator/ClipSourceOperator$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/tavcut/operator/ClipSourceOperator$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/tavcut/operator/ClipSourceOperator;->d:Lcom/tencent/tavcut/operator/ClipSourceOperator$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ltf4/b;)V
    .locals 1
    .param p1    # Ltf4/b;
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
    iput-object p1, p0, Lcom/tencent/tavcut/operator/ClipSourceOperator;->c:Ltf4/b;

    .line 11
    .line 12
    new-instance p1, Lcom/tencent/tavcut/operator/b;

    .line 13
    .line 14
    invoke-direct {p1}, Lcom/tencent/tavcut/operator/b;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/tavcut/operator/ClipSourceOperator;->a:Lcom/tencent/tavcut/operator/c;

    .line 18
    .line 19
    sget-object p1, Lcom/tencent/tavcut/operator/ClipSourceOperator$errorCallBack$1;->INSTANCE:Lcom/tencent/tavcut/operator/ClipSourceOperator$errorCallBack$1;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/tavcut/operator/ClipSourceOperator;->b:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    return-void
.end method

.method private final i(Lcom/tencent/tavcut/rendermodel/entity/Entity;I)Lcom/tencent/tavcut/rendermodel/entity/Entity;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/operator/ClipSourceOperator;->c:Ltf4/b;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/tavcut/composition/model/component/TransitionTrigger;

    .line 4
    .line 5
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ltf4/b;->E(Lkotlin/reflect/KClass;)Ljava/util/List;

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
    check-cast v0, Lcom/tencent/tavcut/rendermodel/entity/Entity;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/tavcut/operator/ClipSourceOperator;->c:Ltf4/b;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/tavcut/rendermodel/entity/Entity;->getId()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {v1, p1, v0, p2}, Ltf4/b;->b(Lcom/tencent/tavcut/rendermodel/entity/Entity;II)Lcom/tencent/tavcut/rendermodel/entity/Entity;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :cond_0
    new-instance p1, Lcom/tencent/tavcut/rendermodel/entity/Entity;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    const/16 v7, 0x3f

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    move-object v0, p1

    .line 44
    invoke-direct/range {v0 .. v8}, Lcom/tencent/tavcut/rendermodel/entity/Entity;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/util/List;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 45
    .line 46
    .line 47
    return-object p1
.end method

.method static synthetic j(Lcom/tencent/tavcut/operator/ClipSourceOperator;Lcom/tencent/tavcut/rendermodel/entity/Entity;IILjava/lang/Object;)Lcom/tencent/tavcut/rendermodel/entity/Entity;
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
    invoke-direct {p0, p1, p2}, Lcom/tencent/tavcut/operator/ClipSourceOperator;->i(Lcom/tencent/tavcut/rendermodel/entity/Entity;I)Lcom/tencent/tavcut/rendermodel/entity/Entity;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final k(Lcom/tencent/tavcut/model/ClipSource;Lcom/tencent/tavcut/model/ClipSource;)Z
    .locals 6

    .line 1
    iget-object v0, p1, Lcom/tencent/tavcut/model/ClipSource;->sourceId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p2, Lcom/tencent/tavcut/model/ClipSource;->sourceId:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p1, Lcom/tencent/tavcut/model/ClipSource;->path:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p2, Lcom/tencent/tavcut/model/ClipSource;->path:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p1, Lcom/tencent/tavcut/model/ClipSource;->type:Lcom/tencent/tavcut/model/ClipSource$ClipType;

    .line 22
    .line 23
    iget-object v1, p2, Lcom/tencent/tavcut/model/ClipSource;->type:Lcom/tencent/tavcut/model/ClipSource$ClipType;

    .line 24
    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    iget-object v0, p1, Lcom/tencent/tavcut/model/ClipSource;->matrix:Ljava/util/List;

    .line 28
    .line 29
    iget-object v1, p2, Lcom/tencent/tavcut/model/ClipSource;->matrix:Ljava/util/List;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v0, p1, Lcom/tencent/tavcut/model/ClipSource;->photoEffectPath:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v1, p2, Lcom/tencent/tavcut/model/ClipSource;->photoEffectPath:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    iget-object v0, p1, Lcom/tencent/tavcut/model/ClipSource;->transform:Lcom/tencent/tavcut/composition/model/component/ScreenTransform;

    .line 48
    .line 49
    iget-object v1, p2, Lcom/tencent/tavcut/model/ClipSource;->transform:Lcom/tencent/tavcut/composition/model/component/ScreenTransform;

    .line 50
    .line 51
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    iget-object v0, p1, Lcom/tencent/tavcut/model/ClipSource;->clipRect:Lcom/tencent/tavcut/composition/model/component/Rect;

    .line 58
    .line 59
    iget-object v1, p2, Lcom/tencent/tavcut/model/ClipSource;->clipRect:Lcom/tencent/tavcut/composition/model/component/Rect;

    .line 60
    .line 61
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    iget-object v0, p1, Lcom/tencent/tavcut/model/ClipSource;->speed:Ljava/lang/Float;

    .line 68
    .line 69
    iget-object v1, p2, Lcom/tencent/tavcut/model/ClipSource;->speed:Ljava/lang/Float;

    .line 70
    .line 71
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;Ljava/lang/Float;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    const/4 v1, 0x1

    .line 76
    xor-int/2addr v0, v1

    .line 77
    if-nez v0, :cond_1

    .line 78
    .line 79
    iget-wide v2, p1, Lcom/tencent/tavcut/model/ClipSource;->duration:J

    .line 80
    .line 81
    iget-wide v4, p2, Lcom/tencent/tavcut/model/ClipSource;->duration:J

    .line 82
    .line 83
    cmp-long v0, v2, v4

    .line 84
    .line 85
    if-nez v0, :cond_0

    .line 86
    .line 87
    iget-object p1, p1, Lcom/tencent/tavcut/model/ClipSource;->startOffset:Ljava/lang/Long;

    .line 88
    .line 89
    iget-object p2, p2, Lcom/tencent/tavcut/model/ClipSource;->startOffset:Ljava/lang/Long;

    .line 90
    .line 91
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_0

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    const/4 v1, 0x0

    .line 99
    :cond_1
    :goto_0
    return v1
.end method

.method private final l(I)Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/tavcut/operator/ClipSourceOperator;->p()I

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
    invoke-direct {p0}, Lcom/tencent/tavcut/operator/ClipSourceOperator;->p()I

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

.method private final m(I)Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/tavcut/operator/ClipSourceOperator;->p()I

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
    invoke-direct {p0}, Lcom/tencent/tavcut/operator/ClipSourceOperator;->p()I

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

.method private final n()Ljava/util/List;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/tavcut/model/ClipSource;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/tavcut/operator/ClipSourceOperator;->c:Ltf4/b;

    .line 4
    .line 5
    invoke-virtual {v1}, Ltf4/b;->n()Lcom/tencent/tavcut/rendermodel/RenderModel;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/tavcut/rendermodel/RenderModel;->getClipsAssets()Ljava/util/List;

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
    check-cast v6, Lcom/tencent/tavcut/model/ClipSource;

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
    const/16 v20, 0xfff

    .line 57
    .line 58
    const/16 v21, 0x0

    .line 59
    .line 60
    invoke-static/range {v6 .. v21}, Lcom/tencent/tavcut/model/ClipSource;->copy$default(Lcom/tencent/tavcut/model/ClipSource;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tavcut/model/ClipSource$ClipType;JLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Lcom/tencent/tavcut/composition/model/component/ScreenTransform;Lcom/tencent/tavcut/composition/model/component/Rect;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/tavcut/model/ClipSource;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    add-int/lit8 v4, v4, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    return-object v2

    .line 71
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    return-object v1
.end method

.method private final o()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/tavcut/operator/ClipSourceOperator;->c:Ltf4/b;

    .line 4
    .line 5
    const-class v2, Lcom/tencent/tavcut/composition/model/component/SubAssetComponent;

    .line 6
    .line 7
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v1, v2}, Ltf4/b;->E(Lkotlin/reflect/KClass;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/Iterable;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_5

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/tencent/tavcut/rendermodel/entity/Entity;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/tencent/tavcut/rendermodel/entity/Entity;->getComponents()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Ljava/lang/Iterable;

    .line 38
    .line 39
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_0

    .line 48
    .line 49
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    move-object v5, v4

    .line 54
    check-cast v5, Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;

    .line 55
    .line 56
    invoke-virtual {v5}, Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;->getData()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    instance-of v4, v4, Lcom/tencent/tavcut/composition/model/component/SubAssetComponent;

    .line 61
    .line 62
    if-eqz v4, :cond_1

    .line 63
    .line 64
    invoke-virtual {v5}, Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;->getData()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    if-eqz v3, :cond_4

    .line 69
    .line 70
    move-object v6, v3

    .line 71
    check-cast v6, Lcom/tencent/tavcut/composition/model/component/SubAssetComponent;

    .line 72
    .line 73
    iget-object v3, v0, Lcom/tencent/tavcut/operator/ClipSourceOperator;->c:Ltf4/b;

    .line 74
    .line 75
    invoke-virtual {v3}, Ltf4/b;->p()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const/4 v4, 0x0

    .line 84
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_3

    .line 89
    .line 90
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    check-cast v7, Lcom/tencent/tavcut/model/ClipSource;

    .line 95
    .line 96
    iget-object v7, v7, Lcom/tencent/tavcut/model/ClipSource;->sourceId:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v8, v6, Lcom/tencent/tavcut/composition/model/component/SubAssetComponent;->resourceId:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_2

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    const/4 v4, -0x1

    .line 111
    :goto_2
    const/4 v7, 0x0

    .line 112
    const/4 v8, 0x0

    .line 113
    const/4 v9, 0x0

    .line 114
    const/4 v10, 0x0

    .line 115
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    const/4 v12, 0x0

    .line 120
    const/4 v13, 0x0

    .line 121
    const/4 v14, 0x0

    .line 122
    const/4 v15, 0x0

    .line 123
    const/16 v16, 0x0

    .line 124
    .line 125
    const/16 v17, 0x0

    .line 126
    .line 127
    const/16 v18, 0x0

    .line 128
    .line 129
    const/16 v19, 0x0

    .line 130
    .line 131
    const/16 v20, 0x0

    .line 132
    .line 133
    const/16 v21, 0x0

    .line 134
    .line 135
    const/16 v22, 0x0

    .line 136
    .line 137
    const/16 v23, 0x0

    .line 138
    .line 139
    const v24, 0x1ffef

    .line 140
    .line 141
    .line 142
    const/16 v25, 0x0

    .line 143
    .line 144
    invoke-static/range {v6 .. v25}, Lcom/tencent/tavcut/composition/model/component/SubAssetComponent;->copy$default(Lcom/tencent/tavcut/composition/model/component/SubAssetComponent;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/tavcut/composition/model/component/SubAssetComponent;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    iget-object v3, v0, Lcom/tencent/tavcut/operator/ClipSourceOperator;->c:Ltf4/b;

    .line 149
    .line 150
    invoke-virtual {v2}, Lcom/tencent/tavcut/rendermodel/entity/Entity;->getId()I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    const/4 v6, 0x0

    .line 155
    const/16 v10, 0xb

    .line 156
    .line 157
    const/4 v11, 0x0

    .line 158
    invoke-static/range {v5 .. v11}, Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;->copy$default(Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Lcom/google/gson/JsonObject;ILjava/lang/Object;)Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-virtual {v3, v2, v4}, Ltf4/b;->M(ILcom/tencent/tavcut/rendermodel/component/IdentifyComponent;)V

    .line 163
    .line 164
    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :cond_4
    new-instance v1, Lkotlin/TypeCastException;

    .line 168
    .line 169
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.tavcut.composition.model.component.SubAssetComponent"

    .line 170
    .line 171
    .line 172
    invoke-direct {v1, v2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw v1

    .line 176
    :cond_5
    return-void
.end method

.method private final p()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/operator/ClipSourceOperator;->c:Ltf4/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltf4/b;->n()Lcom/tencent/tavcut/rendermodel/RenderModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/tavcut/rendermodel/RenderModel;->getClipsAssets()Ljava/util/List;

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

.method private final q(I)Lcom/tencent/tavcut/rendermodel/entity/Entity;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/operator/ClipSourceOperator;->c:Ltf4/b;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/tavcut/composition/model/component/TransitionTrigger;

    .line 4
    .line 5
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ltf4/b;->E(Lkotlin/reflect/KClass;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const-string/jumbo p1, "ClipSourceOperator"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "transitionGroup can\'t found!!!"

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0}, Lig4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lcom/tencent/tavcut/rendermodel/entity/Entity;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    const/16 v8, 0x3f

    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    move-object v1, p1

    .line 40
    invoke-direct/range {v1 .. v9}, Lcom/tencent/tavcut/rendermodel/entity/Entity;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/util/List;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/tencent/tavcut/rendermodel/entity/Entity;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/tavcut/rendermodel/entity/Entity;->getChildren()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-ge p1, v1, :cond_1

    .line 61
    .line 62
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcom/tencent/tavcut/rendermodel/entity/Entity;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const/4 p1, 0x0

    .line 70
    :goto_0
    return-object p1

    .line 71
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 72
    .line 73
    const-string/jumbo v0, "transitionGroup can\'t found"

    .line 74
    .line 75
    .line 76
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p1
.end method

.method private final u()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/operator/ClipSourceOperator;->c:Ltf4/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltf4/b;->s()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "/"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method private final v(II)V
    .locals 4

    .line 1
    add-int/lit8 p2, p2, -0x1

    .line 2
    .line 3
    if-ge p1, p2, :cond_0

    .line 4
    .line 5
    :goto_0
    if-ge p1, p2, :cond_0

    .line 6
    .line 7
    sget-object v0, Lbg4/c;->a:Lbg4/c;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbg4/c;->b()Lcom/tencent/tavcut/rendermodel/entity/Entity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x2

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {p0, v0, v3, v1, v2}, Lcom/tencent/tavcut/operator/ClipSourceOperator;->j(Lcom/tencent/tavcut/operator/ClipSourceOperator;Lcom/tencent/tavcut/rendermodel/entity/Entity;IILjava/lang/Object;)Lcom/tencent/tavcut/rendermodel/entity/Entity;

    .line 17
    .line 18
    .line 19
    add-int/lit8 p1, p1, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method private final w(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tavcut/model/ClipSource;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/operator/ClipSourceOperator;->c:Ltf4/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/tavcut/operator/ClipSourceOperator;->a:Lcom/tencent/tavcut/operator/c;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/tencent/tavcut/operator/c;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, p1, v1}, Ltf4/b;->I(Ljava/util/List;Z)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/tavcut/operator/ClipSourceOperator;->o()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final x(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tavcut/model/ClipSource;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/operator/ClipSourceOperator;->c:Ltf4/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/tavcut/operator/ClipSourceOperator;->a:Lcom/tencent/tavcut/operator/c;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/tencent/tavcut/operator/c;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, p1, v1}, Ltf4/b;->J(Ljava/util/List;Z)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/tavcut/operator/ClipSourceOperator;->o()V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public a(II)Lcom/tencent/tavcut/model/ClipSource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tavcut/operator/ClipSourceOperator;->l(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lcom/tencent/tavcut/operator/ClipSourceOperator;->l(I)Z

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
    invoke-direct {p0}, Lcom/tencent/tavcut/operator/ClipSourceOperator;->n()Ljava/util/List;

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
    check-cast p1, Lcom/tencent/tavcut/model/ClipSource;

    .line 23
    .line 24
    invoke-interface {v0, p2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v0}, Lcom/tencent/tavcut/operator/ClipSourceOperator;->w(Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/tavcut/operator/ClipSourceOperator;->b:Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    sget-object p2, Lcom/tencent/tavcut/operator/IClipSourceOperator$InvalidStatus;->REORDER_INVALID_INDEX:Lcom/tencent/tavcut/operator/IClipSourceOperator$InvalidStatus;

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

.method public b(Lcom/tencent/tavcut/rendermodel/entity/Entity;)Lcom/tencent/tavcut/rendermodel/entity/Entity;
    .locals 9
    .param p1    # Lcom/tencent/tavcut/rendermodel/entity/Entity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "entity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tavcut/operator/ClipSourceOperator;->c:Ltf4/b;

    .line 8
    .line 9
    const-class v1, Lcom/tencent/tavcut/composition/model/component/MultiMedia;

    .line 10
    .line 11
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ltf4/b;->E(Lkotlin/reflect/KClass;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/tavcut/rendermodel/entity/Entity;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/tavcut/operator/ClipSourceOperator;->c:Ltf4/b;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/tavcut/rendermodel/entity/Entity;->getId()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x4

    .line 35
    const/4 v6, 0x0

    .line 36
    move-object v2, p1

    .line 37
    invoke-static/range {v1 .. v6}, Ltf4/b;->e(Ltf4/b;Lcom/tencent/tavcut/rendermodel/entity/Entity;IIILjava/lang/Object;)Lcom/tencent/tavcut/rendermodel/entity/Entity;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {p0}, Lcom/tencent/tavcut/operator/ClipSourceOperator;->o()V

    .line 42
    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_0
    new-instance p1, Lcom/tencent/tavcut/rendermodel/entity/Entity;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    const/4 v2, 0x0

    .line 49
    const/4 v3, 0x0

    .line 50
    const/4 v4, 0x0

    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v6, 0x0

    .line 53
    const/16 v7, 0x3f

    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    move-object v0, p1

    .line 57
    invoke-direct/range {v0 .. v8}, Lcom/tencent/tavcut/rendermodel/entity/Entity;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/util/List;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 58
    .line 59
    .line 60
    return-object p1
.end method

.method public c(II)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tavcut/operator/ClipSourceOperator;->l(I)Z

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
    invoke-direct {p0}, Lcom/tencent/tavcut/operator/ClipSourceOperator;->p()I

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
    invoke-direct {p0}, Lcom/tencent/tavcut/operator/ClipSourceOperator;->p()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lcom/tencent/tavcut/operator/ClipSourceOperator;->a:Lcom/tencent/tavcut/operator/c;

    .line 21
    .line 22
    invoke-interface {v1}, Lcom/tencent/tavcut/operator/c;->a()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-gt v0, v1, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/tavcut/operator/ClipSourceOperator;->b:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    sget-object p2, Lcom/tencent/tavcut/operator/IClipSourceOperator$InvalidStatus;->DELETE_LIMIT:Lcom/tencent/tavcut/operator/IClipSourceOperator$InvalidStatus;

    .line 31
    .line 32
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-direct {p0}, Lcom/tencent/tavcut/operator/ClipSourceOperator;->n()Ljava/util/List;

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
    invoke-virtual {p0, p2}, Lcom/tencent/tavcut/operator/ClipSourceOperator;->t(I)V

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
    invoke-virtual {p0, p1}, Lcom/tencent/tavcut/operator/ClipSourceOperator;->t(I)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, v0}, Lcom/tencent/tavcut/operator/ClipSourceOperator;->w(Ljava/util/List;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    :goto_1
    return-void
.end method

.method public d(ILjava/util/List;)Z
    .locals 24
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/tencent/tavcut/model/ClipSource;",
            ">;)Z"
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
    invoke-direct/range {p0 .. p1}, Lcom/tencent/tavcut/operator/ClipSourceOperator;->m(I)Z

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
    iget-object v1, v0, Lcom/tencent/tavcut/operator/ClipSourceOperator;->b:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    sget-object v2, Lcom/tencent/tavcut/operator/IClipSourceOperator$InvalidStatus;->ADD_INVALID_INDEX:Lcom/tencent/tavcut/operator/IClipSourceOperator$InvalidStatus;

    .line 23
    .line 24
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return v4

    .line 28
    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/tencent/tavcut/operator/ClipSourceOperator;->n()Ljava/util/List;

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
    check-cast v8, Lcom/tencent/tavcut/model/ClipSource;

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
    const/16 v22, 0xfff

    .line 74
    .line 75
    const/16 v23, 0x0

    .line 76
    .line 77
    invoke-static/range {v8 .. v23}, Lcom/tencent/tavcut/model/ClipSource;->copy$default(Lcom/tencent/tavcut/model/ClipSource;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tavcut/model/ClipSource$ClipType;JLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Lcom/tencent/tavcut/composition/model/component/ScreenTransform;Lcom/tencent/tavcut/composition/model/component/Rect;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/tavcut/model/ClipSource;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    invoke-interface {v3, v1, v5}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    invoke-direct/range {p0 .. p0}, Lcom/tencent/tavcut/operator/ClipSourceOperator;->u()Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_3

    .line 94
    .line 95
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tavcut/operator/ClipSourceOperator;->r()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_2

    .line 104
    .line 105
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    add-int/lit8 v1, v1, -0x1

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Lcom/tencent/tavcut/operator/ClipSourceOperator;->s(I)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_2
    check-cast v2, Ljava/util/Collection;

    .line 116
    .line 117
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    :goto_1
    if-ge v4, v2, :cond_3

    .line 122
    .line 123
    add-int v6, v1, v4

    .line 124
    .line 125
    sget-object v7, Lbg4/c;->a:Lbg4/c;

    .line 126
    .line 127
    invoke-virtual {v7}, Lbg4/c;->b()Lcom/tencent/tavcut/rendermodel/entity/Entity;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-direct {v0, v7, v6}, Lcom/tencent/tavcut/operator/ClipSourceOperator;->i(Lcom/tencent/tavcut/rendermodel/entity/Entity;I)Lcom/tencent/tavcut/rendermodel/entity/Entity;

    .line 132
    .line 133
    .line 134
    add-int/lit8 v4, v4, 0x1

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_3
    :goto_2
    invoke-direct {v0, v3}, Lcom/tencent/tavcut/operator/ClipSourceOperator;->w(Ljava/util/List;)V

    .line 138
    .line 139
    .line 140
    return v5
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
            "Lcom/tencent/tavcut/model/ClipSource;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/tavcut/model/ClipSource;",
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
    invoke-direct {p0, p1}, Lcom/tencent/tavcut/operator/ClipSourceOperator;->l(I)Z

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
    invoke-direct {p0, v0}, Lcom/tencent/tavcut/operator/ClipSourceOperator;->m(I)Z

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
    invoke-direct {p0}, Lcom/tencent/tavcut/operator/ClipSourceOperator;->n()Ljava/util/List;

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
    check-cast v4, Lcom/tencent/tavcut/model/ClipSource;

    .line 53
    .line 54
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Lcom/tencent/tavcut/model/ClipSource;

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
    invoke-direct {p0, v5, v4}, Lcom/tencent/tavcut/operator/ClipSourceOperator;->k(Lcom/tencent/tavcut/model/ClipSource;Lcom/tencent/tavcut/model/ClipSource;)Z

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
    invoke-direct {p0, v0}, Lcom/tencent/tavcut/operator/ClipSourceOperator;->x(Ljava/util/List;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    invoke-direct {p0, v0}, Lcom/tencent/tavcut/operator/ClipSourceOperator;->w(Ljava/util/List;)V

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

.method public f(Lcom/tencent/tavcut/rendermodel/entity/Entity;I)Lcom/tencent/tavcut/rendermodel/entity/Entity;
    .locals 11
    .param p1    # Lcom/tencent/tavcut/rendermodel/entity/Entity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "transition"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "setTransition index: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, " Entity id: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/tavcut/rendermodel/entity/Entity;->getId()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "ClipSourceOperator"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v0}, Lig4/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/tavcut/operator/ClipSourceOperator;->c:Ltf4/b;

    .line 45
    .line 46
    const-class v2, Lcom/tencent/tavcut/composition/model/component/TransitionTrigger;

    .line 47
    .line 48
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v0, v2}, Ltf4/b;->E(Lkotlin/reflect/KClass;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-nez v2, :cond_0

    .line 61
    .line 62
    const-string/jumbo p1, "transitionGroup can\'t found!!!"

    .line 63
    .line 64
    .line 65
    invoke-static {v1, p1}, Lig4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance p1, Lcom/tencent/tavcut/rendermodel/entity/Entity;

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    const/4 v4, 0x0

    .line 72
    const/4 v5, 0x0

    .line 73
    const/4 v6, 0x0

    .line 74
    const/4 v7, 0x0

    .line 75
    const/4 v8, 0x0

    .line 76
    const/16 v9, 0x3f

    .line 77
    .line 78
    const/4 v10, 0x0

    .line 79
    move-object v2, p1

    .line 80
    invoke-direct/range {v2 .. v10}, Lcom/tencent/tavcut/rendermodel/entity/Entity;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/util/List;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 81
    .line 82
    .line 83
    return-object p1

    .line 84
    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lcom/tencent/tavcut/rendermodel/entity/Entity;

    .line 89
    .line 90
    if-eqz v0, :cond_8

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/tencent/tavcut/rendermodel/entity/Entity;->getChildren()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget-object v2, p0, Lcom/tencent/tavcut/operator/ClipSourceOperator;->c:Ltf4/b;

    .line 101
    .line 102
    invoke-virtual {v2}, Ltf4/b;->p()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    const-string/jumbo v3, " out of range"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v4, "setTransition the index "

    .line 114
    .line 115
    .line 116
    if-ge v0, v2, :cond_1

    .line 117
    .line 118
    new-instance v5, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-static {v1, v3}, Lig4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-direct {p0, v0, v2}, Lcom/tencent/tavcut/operator/ClipSourceOperator;->v(II)V

    .line 140
    .line 141
    .line 142
    invoke-direct {p0, p2}, Lcom/tencent/tavcut/operator/ClipSourceOperator;->q(I)Lcom/tencent/tavcut/rendermodel/entity/Entity;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    goto :goto_0

    .line 147
    :cond_1
    if-gez p2, :cond_2

    .line 148
    .line 149
    new-instance p1, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-static {v1, p1}, Lig4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    new-instance p1, Lcom/tencent/tavcut/rendermodel/entity/Entity;

    .line 171
    .line 172
    const/4 v3, 0x0

    .line 173
    const/4 v4, 0x0

    .line 174
    const/4 v5, 0x0

    .line 175
    const/4 v6, 0x0

    .line 176
    const/4 v7, 0x0

    .line 177
    const/4 v8, 0x0

    .line 178
    const/16 v9, 0x3f

    .line 179
    .line 180
    const/4 v10, 0x0

    .line 181
    move-object v2, p1

    .line 182
    invoke-direct/range {v2 .. v10}, Lcom/tencent/tavcut/rendermodel/entity/Entity;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/util/List;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 183
    .line 184
    .line 185
    return-object p1

    .line 186
    :cond_2
    const/4 p2, 0x0

    .line 187
    :goto_0
    if-nez p2, :cond_3

    .line 188
    .line 189
    const-string/jumbo p1, "setTransition oldTransition is null."

    .line 190
    .line 191
    .line 192
    invoke-static {v1, p1}, Lig4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    new-instance p1, Lcom/tencent/tavcut/rendermodel/entity/Entity;

    .line 196
    .line 197
    const/4 v3, 0x0

    .line 198
    const/4 v4, 0x0

    .line 199
    const/4 v5, 0x0

    .line 200
    const/4 v6, 0x0

    .line 201
    const/4 v7, 0x0

    .line 202
    const/4 v8, 0x0

    .line 203
    const/16 v9, 0x3f

    .line 204
    .line 205
    const/4 v10, 0x0

    .line 206
    move-object v2, p1

    .line 207
    invoke-direct/range {v2 .. v10}, Lcom/tencent/tavcut/rendermodel/entity/Entity;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/util/List;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 208
    .line 209
    .line 210
    return-object p1

    .line 211
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/tavcut/rendermodel/entity/Entity;->getComponents()Ljava/util/List;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    check-cast p1, Ljava/lang/Iterable;

    .line 216
    .line 217
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    const/4 v0, 0x0

    .line 222
    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-eqz v1, :cond_5

    .line 227
    .line 228
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    move-object v2, v1

    .line 233
    check-cast v2, Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;

    .line 234
    .line 235
    iget-object v1, p0, Lcom/tencent/tavcut/operator/ClipSourceOperator;->c:Ltf4/b;

    .line 236
    .line 237
    invoke-virtual {p2}, Lcom/tencent/tavcut/rendermodel/entity/Entity;->getId()I

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    const/4 v3, 0x0

    .line 242
    const/4 v4, 0x0

    .line 243
    const/4 v5, 0x0

    .line 244
    const/4 v6, 0x0

    .line 245
    const/16 v7, 0xf

    .line 246
    .line 247
    const/4 v8, 0x0

    .line 248
    invoke-static/range {v2 .. v8}, Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;->copy$default(Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Lcom/google/gson/JsonObject;ILjava/lang/Object;)Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-virtual {v1, v9, v2}, Ltf4/b;->w(ILcom/tencent/tavcut/rendermodel/component/IdentifyComponent;)Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-eqz v1, :cond_4

    .line 257
    .line 258
    const/4 v0, 0x1

    .line 259
    goto :goto_1

    .line 260
    :cond_5
    if-eqz v0, :cond_6

    .line 261
    .line 262
    iget-object p1, p0, Lcom/tencent/tavcut/operator/ClipSourceOperator;->c:Ltf4/b;

    .line 263
    .line 264
    invoke-virtual {p1}, Ltf4/b;->C()V

    .line 265
    .line 266
    .line 267
    :cond_6
    iget-object p1, p0, Lcom/tencent/tavcut/operator/ClipSourceOperator;->c:Ltf4/b;

    .line 268
    .line 269
    invoke-virtual {p2}, Lcom/tencent/tavcut/rendermodel/entity/Entity;->getId()I

    .line 270
    .line 271
    .line 272
    move-result p2

    .line 273
    invoke-virtual {p1, p2}, Ltf4/b;->F(I)Lcom/tencent/tavcut/rendermodel/entity/Entity;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    if-eqz p1, :cond_7

    .line 278
    .line 279
    goto :goto_2

    .line 280
    :cond_7
    new-instance p1, Lcom/tencent/tavcut/rendermodel/entity/Entity;

    .line 281
    .line 282
    const/4 v1, 0x0

    .line 283
    const/4 v2, 0x0

    .line 284
    const/4 v3, 0x0

    .line 285
    const/4 v4, 0x0

    .line 286
    const/4 v5, 0x0

    .line 287
    const/4 v6, 0x0

    .line 288
    const/16 v7, 0x3f

    .line 289
    .line 290
    const/4 v8, 0x0

    .line 291
    move-object v0, p1

    .line 292
    invoke-direct/range {v0 .. v8}, Lcom/tencent/tavcut/rendermodel/entity/Entity;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/util/List;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 293
    .line 294
    .line 295
    :goto_2
    return-object p1

    .line 296
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 297
    .line 298
    const-string/jumbo p2, "transitionGroup can\'t found"

    .line 299
    .line 300
    .line 301
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    throw p1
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
            "Lcom/tencent/tavcut/model/ClipSource;",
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
    invoke-direct {p0}, Lcom/tencent/tavcut/operator/ClipSourceOperator;->p()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0, v0, p1}, Lcom/tencent/tavcut/operator/ClipSourceOperator;->d(ILjava/util/List;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public h(Lcom/tencent/tavcut/operator/c;)V
    .locals 1
    .param p1    # Lcom/tencent/tavcut/operator/c;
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
    iput-object p1, p0, Lcom/tencent/tavcut/operator/ClipSourceOperator;->a:Lcom/tencent/tavcut/operator/c;

    .line 8
    .line 9
    return-void
.end method

.method public final r()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/tavcut/rendermodel/entity/Entity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/operator/ClipSourceOperator;->c:Ltf4/b;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/tavcut/composition/model/component/TransitionTrigger;

    .line 4
    .line 5
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ltf4/b;->E(Lkotlin/reflect/KClass;)Ljava/util/List;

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
    check-cast v0, Lcom/tencent/tavcut/rendermodel/entity/Entity;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/tavcut/rendermodel/entity/Entity;->getChildren()Ljava/util/List;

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

.method public final s(I)V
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
    sget-object v2, Lbg4/c;->a:Lbg4/c;

    .line 6
    .line 7
    invoke-virtual {v2}, Lbg4/c;->b()Lcom/tencent/tavcut/rendermodel/entity/Entity;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x2

    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-static {p0, v2, v0, v3, v4}, Lcom/tencent/tavcut/operator/ClipSourceOperator;->j(Lcom/tencent/tavcut/operator/ClipSourceOperator;Lcom/tencent/tavcut/rendermodel/entity/Entity;IILjava/lang/Object;)Lcom/tencent/tavcut/rendermodel/entity/Entity;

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

.method public final t(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/tavcut/operator/ClipSourceOperator;->u()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/tavcut/operator/ClipSourceOperator;->c:Ltf4/b;

    .line 9
    .line 10
    const-class v1, Lcom/tencent/tavcut/composition/model/component/TransitionTrigger;

    .line 11
    .line 12
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ltf4/b;->E(Lkotlin/reflect/KClass;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/tavcut/rendermodel/entity/Entity;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    if-ltz p1, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/tavcut/rendermodel/entity/Entity;->getChildren()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-lt p1, v1, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/tavcut/rendermodel/entity/Entity;->getChildren()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/tencent/tavcut/rendermodel/entity/Entity;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/tavcut/operator/ClipSourceOperator;->c:Ltf4/b;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/tavcut/rendermodel/entity/Entity;->getId()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-virtual {v0, p1}, Ltf4/b;->v(I)V

    .line 58
    .line 59
    .line 60
    nop

    .line 61
    :cond_2
    :goto_0
    return-void
.end method
