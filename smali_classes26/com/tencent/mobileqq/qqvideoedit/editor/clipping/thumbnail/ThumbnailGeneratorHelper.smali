.class public final Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper$ReleaseRunnable;,
        Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper$b;,
        Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper$ImageRunnable;,
        Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u0000 (2\u00020\u0001:\u0004\n)\u0010*B\u0017\u0012\u0006\u0010\u000e\u001a\u00020\u000c\u0012\u0006\u0010%\u001a\u00020$\u00a2\u0006\u0004\u0008&\u0010\'J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0002H\u0002J\u0008\u0010\u0007\u001a\u00020\u0002H\u0002J\u0010\u0010\n\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u0008\u0010\u000b\u001a\u00020\u0002H\u0016R\u0014\u0010\u000e\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\rR\u001c\u0010\u0012\u001a\u0008\u0018\u00010\u000fR\u00020\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0016\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0018\u0010\u001a\u001a\u0004\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0016\u0010\u001e\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u001a\u0010#\u001a\u0008\u0012\u0004\u0012\u00020 0\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"\u00a8\u0006+"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper;",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/e;",
        "",
        "k",
        "m",
        "j",
        "l",
        "i",
        "",
        "timeUs",
        "a",
        "release",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/j;",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/j;",
        "generatorSupplier",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper$ImageRunnable;",
        "b",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper$ImageRunnable;",
        "runnable",
        "Lcom/tencent/tavcut/model/ClipSource;",
        "c",
        "Lcom/tencent/tavcut/model/ClipSource;",
        "clipSource",
        "Llg4/a;",
        "d",
        "Llg4/a;",
        "thumbProvider",
        "Lcom/tencent/tavcut/composition/model/component/Size;",
        "e",
        "Lcom/tencent/tavcut/composition/model/component/Size;",
        "size",
        "Ljava/util/concurrent/BlockingQueue;",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper$b;",
        "f",
        "Ljava/util/concurrent/BlockingQueue;",
        "videoThumbTaskQueue",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/g;",
        "model",
        "<init>",
        "(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/j;Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/g;)V",
        "g",
        "ImageRunnable",
        "ReleaseRunnable",
        "qqvideoedit_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final g:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile b:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper$ImageRunnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Lcom/tencent/tavcut/model/ClipSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Llg4/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Lcom/tencent/tavcut/composition/model/component/Size;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->g:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/j;Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/g;)V
    .locals 10
    .param p1    # Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "generatorSupplier"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "model"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->a:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/j;

    .line 17
    .line 18
    new-instance p1, Lcom/tencent/tavcut/composition/model/component/Size;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x4

    .line 27
    const/4 v6, 0x0

    .line 28
    move-object v1, p1

    .line 29
    move-object v2, v3

    .line 30
    invoke-direct/range {v1 .. v6}, Lcom/tencent/tavcut/composition/model/component/Size;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->e:Lcom/tencent/tavcut/composition/model/component/Size;

    .line 34
    .line 35
    new-instance p1, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->f:Ljava/util/concurrent/BlockingQueue;

    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/g;->c()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const/4 v0, 0x1

    .line 47
    if-ne p1, v0, :cond_0

    .line 48
    .line 49
    sget-object p1, Lsf4/b;->e:Lsf4/b;

    .line 50
    .line 51
    invoke-virtual {p1}, Lsf4/b;->m()Lbg4/d;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/g;->a()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v9, Lcom/tencent/tavcut/composition/model/component/TimeRange;

    .line 60
    .line 61
    const-wide/16 v2, 0x0

    .line 62
    .line 63
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/g;->b()J

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v7, 0x4

    .line 69
    const/4 v8, 0x0

    .line 70
    move-object v1, v9

    .line 71
    invoke-direct/range {v1 .. v8}, Lcom/tencent/tavcut/composition/model/component/TimeRange;-><init>(JJLokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p1, v0, v9}, Lbg4/d;->a(Ljava/lang/String;Lcom/tencent/tavcut/composition/model/component/TimeRange;)Lcom/tencent/tavcut/model/ClipSource;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    sget-object p1, Lsf4/b;->e:Lsf4/b;

    .line 80
    .line 81
    invoke-virtual {p1}, Lsf4/b;->m()Lbg4/d;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/g;->a()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v9, Lcom/tencent/tavcut/composition/model/component/TimeRange;

    .line 90
    .line 91
    const-wide/16 v2, 0x0

    .line 92
    .line 93
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/g;->b()J

    .line 94
    .line 95
    .line 96
    move-result-wide v4

    .line 97
    const/4 v6, 0x0

    .line 98
    const/4 v7, 0x4

    .line 99
    const/4 v8, 0x0

    .line 100
    move-object v1, v9

    .line 101
    invoke-direct/range {v1 .. v8}, Lcom/tencent/tavcut/composition/model/component/TimeRange;-><init>(JJLokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {p1, v0, v9}, Lbg4/d;->b(Ljava/lang/String;Lcom/tencent/tavcut/composition/model/component/TimeRange;)Lcom/tencent/tavcut/model/ClipSource;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    :goto_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->c:Lcom/tencent/tavcut/model/ClipSource;

    .line 109
    .line 110
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper;)Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->a:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/j;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper;)Llg4/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->d:Llg4/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper;)Ljava/util/concurrent/BlockingQueue;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->f:Ljava/util/concurrent/BlockingQueue;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->l()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic h(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper;Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper$ImageRunnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->b:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper$ImageRunnable;

    .line 2
    .line 3
    return-void
.end method

.method private final i()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->e:Lcom/tencent/tavcut/composition/model/component/Size;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/tavcut/composition/model/component/Size;->height:Ljava/lang/Integer;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_5

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->e:Lcom/tencent/tavcut/composition/model/component/Size;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/tavcut/composition/model/component/Size;->width:Ljava/lang/Integer;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_5

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/tavcut/composition/model/component/Size;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->a:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/j;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/j;->d()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->a:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/j;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/j;->c()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const/4 v4, 0x0

    .line 52
    const/4 v5, 0x4

    .line 53
    const/4 v6, 0x0

    .line 54
    move-object v1, v0

    .line 55
    invoke-direct/range {v1 .. v6}, Lcom/tencent/tavcut/composition/model/component/Size;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 56
    .line 57
    .line 58
    sget-object v1, Lcom/tencent/videocut/utils/VideoUtils;->a:Lcom/tencent/videocut/utils/VideoUtils;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->c:Lcom/tencent/tavcut/model/ClipSource;

    .line 61
    .line 62
    iget-object v2, v2, Lcom/tencent/tavcut/model/ClipSource;->path:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Lcom/tencent/videocut/utils/VideoUtils;->c(Ljava/lang/String;)Lkotlin/Pair;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Ljava/lang/Number;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Ljava/lang/Number;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v2, :cond_4

    .line 89
    .line 90
    if-nez v1, :cond_2

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    int-to-float v0, v2

    .line 94
    int-to-float v1, v1

    .line 95
    div-float/2addr v0, v1

    .line 96
    const/high16 v1, 0x3f800000    # 1.0f

    .line 97
    .line 98
    cmpl-float v1, v0, v1

    .line 99
    .line 100
    if-lez v1, :cond_3

    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->a:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/j;

    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/j;->d()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    int-to-float v1, v1

    .line 109
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    mul-float/2addr v1, v0

    .line 114
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    goto :goto_0

    .line 123
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->a:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/j;

    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/j;->d()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    int-to-float v1, v1

    .line 130
    div-float v0, v1, v0

    .line 131
    .line 132
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    :goto_0
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Ljava/lang/Number;

    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Ljava/lang/Number;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    new-instance v8, Lcom/tencent/tavcut/composition/model/component/Size;

    .line 165
    .line 166
    float-to-int v0, v0

    .line 167
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    float-to-int v0, v1

    .line 172
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    const/4 v5, 0x0

    .line 177
    const/4 v6, 0x4

    .line 178
    const/4 v7, 0x0

    .line 179
    move-object v2, v8

    .line 180
    invoke-direct/range {v2 .. v7}, Lcom/tencent/tavcut/composition/model/component/Size;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 181
    .line 182
    .line 183
    move-object v0, v8

    .line 184
    :cond_4
    :goto_1
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->e:Lcom/tencent/tavcut/composition/model/component/Size;

    .line 185
    .line 186
    :cond_5
    :goto_2
    return-void
.end method

.method private final j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->d:Llg4/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->c:Lcom/tencent/tavcut/model/ClipSource;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->i()V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lsf4/b;->e:Lsf4/b;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->e:Lcom/tencent/tavcut/composition/model/component/Size;

    .line 13
    .line 14
    invoke-virtual {v1, v0, v2}, Lsf4/b;->i(Lcom/tencent/tavcut/model/ClipSource;Lcom/tencent/tavcut/composition/model/component/Size;)Llg4/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->d:Llg4/a;

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private final k()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/logger/Logger;->a:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/logger/Logger;

    .line 2
    .line 3
    const-string/jumbo v1, "VideoThumbImageGenerator"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "releaseQueue:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/logger/Logger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->f:Ljava/util/concurrent/BlockingQueue;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->d:Llg4/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Llg4/a;->release()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->d:Llg4/a;

    .line 10
    .line 11
    return-void
.end method

.method private final m()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->b:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper$ImageRunnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/logger/Logger;->a:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/logger/Logger;

    .line 6
    .line 7
    const-string/jumbo v1, "VideoThumbImageGenerator"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "mRunnable is run"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/logger/Logger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper$ImageRunnable;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper$ImageRunnable;-><init>(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->b:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper$ImageRunnable;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->a:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/j;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/j;->a()Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/c;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->b:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper$ImageRunnable;

    .line 31
    .line 32
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/c;->postRunnable(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/logger/Logger;->a:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/logger/Logger;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "generateCoverByTime:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "VideoThumbImageGenerator"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/logger/Logger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper$b;

    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    invoke-direct {v0, v3, v4, p1, p2}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper$b;-><init>(JJ)V

    .line 34
    .line 35
    .line 36
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->f:Ljava/util/concurrent/BlockingQueue;

    .line 37
    .line 38
    invoke-interface {p1, v0}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception p1

    .line 43
    sget-object p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/logger/Logger;->a:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/logger/Logger;

    .line 44
    .line 45
    invoke-virtual {p2, v2, p1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/logger/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->m()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->b:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper$ImageRunnable;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->b:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper$ImageRunnable;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper$ImageRunnable;->h(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void

    .line 14
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->k()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->a:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/j;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/j;->a()Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/c;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper$ReleaseRunnable;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper$ReleaseRunnable;-><init>(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/c;->postRunnable(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
