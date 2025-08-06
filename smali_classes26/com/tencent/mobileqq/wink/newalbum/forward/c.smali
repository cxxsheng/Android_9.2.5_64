.class public final Lcom/tencent/mobileqq/wink/newalbum/forward/c;
.super Lcom/tencent/mobileqq/wink/newalbum/processor/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/newalbum/forward/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0018\u0000 \u00182\u00020\u0001:\u0001\u0019B\u0019\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0008\u001a\u00020\u0002H\u0016J\u0008\u0010\t\u001a\u00020\u0002H\u0016J\u0014\u0010\u000c\u001a\u00020\u00022\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00040\nR\u001d\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00040\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/newalbum/forward/c;",
        "Lcom/tencent/mobileqq/wink/newalbum/processor/b;",
        "",
        "j",
        "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
        "localMediaInfo",
        "Lgd3/a;",
        "l",
        "g",
        "onStop",
        "",
        "pics",
        "k",
        "",
        "m",
        "Ljava/util/List;",
        "getPics",
        "()Ljava/util/List;",
        "Lcom/tencent/mobileqq/wink/newalbum/processor/a;",
        "next",
        "",
        "traceId",
        "<init>",
        "(Lcom/tencent/mobileqq/wink/newalbum/processor/a;Ljava/lang/String;)V",
        "C",
        "a",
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
.field public static final C:Lcom/tencent/mobileqq/wink/newalbum/forward/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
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
    new-instance v0, Lcom/tencent/mobileqq/wink/newalbum/forward/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/newalbum/forward/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wink/newalbum/forward/c;->C:Lcom/tencent/mobileqq/wink/newalbum/forward/c$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/wink/newalbum/processor/a;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/wink/newalbum/processor/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "traceId"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/newalbum/processor/b;-><init>(Lcom/tencent/mobileqq/wink/newalbum/processor/a;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/newalbum/forward/c;->m:Ljava/util/List;

    .line 16
    .line 17
    return-void
.end method

.method private final j()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/newalbum/forward/c;->m:Ljava/util/List;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 22
    .line 23
    new-instance v15, Lcom/tencent/mobileqq/wink/newalbum/processor/d;

    .line 24
    .line 25
    move-object v3, v15

    .line 26
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/wink/newalbum/forward/c;->l(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Lgd3/a;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    const-wide/16 v9, 0x0

    .line 35
    .line 36
    const-wide/16 v11, 0x0

    .line 37
    .line 38
    const-wide/16 v13, 0x0

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    move-object/from16 v23, v15

    .line 42
    .line 43
    move v15, v2

    .line 44
    const-wide/16 v16, 0x0

    .line 45
    .line 46
    const/16 v18, 0x0

    .line 47
    .line 48
    const/16 v19, 0x0

    .line 49
    .line 50
    const/16 v20, 0x0

    .line 51
    .line 52
    const/16 v21, 0x1ffe

    .line 53
    .line 54
    const/16 v22, 0x0

    .line 55
    .line 56
    invoke-direct/range {v3 .. v22}, Lcom/tencent/mobileqq/wink/newalbum/processor/d;-><init>(Lgd3/a;Ljava/util/concurrent/atomic/AtomicReference;Lcom/tencent/mobileqq/wink/newalbum/scale/c;Lcom/tencent/mobileqq/wink/newalbum/forward/f;ZJJJZJZFLandroid/graphics/Bitmap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 57
    .line 58
    .line 59
    move-object/from16 v2, v23

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/wink/newalbum/processor/b;->i(Lcom/tencent/mobileqq/wink/newalbum/processor/d;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/wink/newalbum/processor/d;

    .line 66
    .line 67
    move-object v3, v1

    .line 68
    const/4 v4, 0x0

    .line 69
    const/4 v5, 0x0

    .line 70
    const/4 v6, 0x0

    .line 71
    const/4 v7, 0x0

    .line 72
    const/4 v8, 0x1

    .line 73
    const-wide/16 v9, 0x0

    .line 74
    .line 75
    const-wide/16 v11, 0x0

    .line 76
    .line 77
    const-wide/16 v13, 0x0

    .line 78
    .line 79
    const/4 v15, 0x0

    .line 80
    const-wide/16 v16, 0x0

    .line 81
    .line 82
    const/16 v18, 0x0

    .line 83
    .line 84
    const/16 v19, 0x0

    .line 85
    .line 86
    const/16 v20, 0x0

    .line 87
    .line 88
    const/16 v21, 0x1fef

    .line 89
    .line 90
    const/16 v22, 0x0

    .line 91
    .line 92
    invoke-direct/range {v3 .. v22}, Lcom/tencent/mobileqq/wink/newalbum/processor/d;-><init>(Lgd3/a;Ljava/util/concurrent/atomic/AtomicReference;Lcom/tencent/mobileqq/wink/newalbum/scale/c;Lcom/tencent/mobileqq/wink/newalbum/forward/f;ZJJJZJZFLandroid/graphics/Bitmap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/newalbum/processor/b;->i(Lcom/tencent/mobileqq/wink/newalbum/processor/d;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method private final l(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Lgd3/a;
    .locals 5

    .line 1
    new-instance v0, Lgd3/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lgd3/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v2, "localMediaInfo.path"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lgd3/a;->P(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-wide v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->modifiedDate:J

    .line 18
    .line 19
    const/16 v3, 0x3e8

    .line 20
    .line 21
    int-to-long v3, v3

    .line 22
    mul-long/2addr v1, v3

    .line 23
    invoke-virtual {v0, v1, v2}, Lgd3/a;->S(J)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lnd3/i;->I(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {p1}, Lnd3/i;->F(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-static {p1}, Lnd3/i;->G(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 v1, 0x0

    .line 51
    :goto_0
    invoke-virtual {v0, v1}, Lgd3/a;->N(I)V

    .line 52
    .line 53
    .line 54
    iget-wide v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 55
    .line 56
    long-to-int v1, v1

    .line 57
    invoke-virtual {v0, v1}, Lgd3/a;->T(I)V

    .line 58
    .line 59
    .line 60
    iget v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lgd3/a;->U(I)V

    .line 63
    .line 64
    .line 65
    iget v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lgd3/a;->K(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1}, Lgd3/a;->O(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 71
    .line 72
    .line 73
    return-object v0
.end method


# virtual methods
.method public g()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onStart"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "WinkNewAlbumForwardPreprocessor"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/newalbum/forward/c;->j()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final k(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "pics"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/newalbum/forward/c;->m:Ljava/util/List;

    .line 8
    .line 9
    check-cast p1, Ljava/util/Collection;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onStop()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onStop"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "WinkNewAlbumForwardPreprocessor"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/newalbum/forward/c;->m:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
