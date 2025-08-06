.class public final Lh32/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lh32/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh32/d$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00082\u00020\u0001:\u0001\"B\u000f\u0012\u0006\u0010\u001b\u001a\u00020\u0019\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0018\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tH\u0016J \u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\rH\u0016J\u0010\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0012\u0010\u0013\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0012\u001a\u00020\tH\u0016J\u0008\u0010\u0014\u001a\u00020\u0006H\u0016J\u0010\u0010\u0015\u001a\u00020\t2\u0006\u0010\u0012\u001a\u00020\tH\u0016J\u0008\u0010\u0016\u001a\u00020\tH\u0016J\u0012\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u0012\u001a\u00020\tH\u0016R\u0014\u0010\u001b\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001aR \u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u001d0\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u001e\u00a8\u0006#"
    }
    d2 = {
        "Lh32/d;",
        "Lh32/b;",
        "",
        "userId",
        "Landroid/util/Size;",
        "d",
        "",
        "e",
        "f",
        "",
        "needShowVideo",
        "Landroid/view/View;",
        "l",
        "",
        "w",
        "h",
        "N",
        "n",
        "ignoreSelf",
        "L",
        "z",
        "A",
        "C",
        "Lcom/tencent/mobileqq/guild/media/core/data/p;",
        "m",
        "Lcom/tencent/mobileqq/guild/media/core/f;",
        "Lcom/tencent/mobileqq/guild/media/core/f;",
        "core",
        "Landroid/util/ArrayMap;",
        "Lh32/e;",
        "Landroid/util/ArrayMap;",
        "userVideos",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/media/core/f;)V",
        "a",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final f:Lh32/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/tencent/mobileqq/guild/media/core/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Lh32/e;",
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
    new-instance v0, Lh32/d$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lh32/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lh32/d;->f:Lh32/d$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/guild/media/core/f;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/media/core/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "core"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lh32/d;->d:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 11
    .line 12
    new-instance p1, Landroid/util/ArrayMap;

    .line 13
    .line 14
    invoke-direct {p1}, Landroid/util/ArrayMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lh32/d;->e:Landroid/util/ArrayMap;

    .line 18
    .line 19
    return-void
.end method

.method public static final synthetic a(Lh32/d;)Landroid/util/ArrayMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lh32/d;->e:Landroid/util/ArrayMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lh32/d;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lh32/d;->e(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lh32/d;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lh32/d;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d(Ljava/lang/String;)Landroid/util/Size;
    .locals 2

    .line 1
    iget-object p1, p0, Lh32/d;->d:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/media/core/f;->C0()Lcom/tencent/mobileqq/guild/media/core/data/r;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/media/core/data/r;->a:Ljava/util/List;

    .line 8
    .line 9
    const-string/jumbo v0, "core.getUserInfoList().anchors"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast p1, Ljava/lang/Iterable;

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v1, v0

    .line 32
    check-cast v1, Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 33
    .line 34
    iget-boolean v1, v1, Lcom/tencent/mobileqq/guild/media/core/data/p;->k:Z

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    :goto_0
    check-cast v0, Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    new-instance p1, Landroid/util/Size;

    .line 45
    .line 46
    iget v1, v0, Lcom/tencent/mobileqq/guild/media/core/data/p;->n:I

    .line 47
    .line 48
    iget v0, v0, Lcom/tencent/mobileqq/guild/media/core/data/p;->o:I

    .line 49
    .line 50
    invoke-direct {p1, v1, v0}, Landroid/util/Size;-><init>(II)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    new-instance p1, Landroid/util/Size;

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-direct {p1, v0, v0}, Landroid/util/Size;-><init>(II)V

    .line 58
    .line 59
    .line 60
    :goto_1
    return-object p1
.end method

.method private final e(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lh32/d;->e:Landroid/util/ArrayMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lh32/e;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lh32/e;->b()Landroid/view/Surface;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lh32/e;->a()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lh32/d;->d:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 24
    .line 25
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/media/core/f;->x0()Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0}, Lh32/e;->b()Landroid/view/Surface;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v1, p1, v0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom;->w(Ljava/lang/String;Landroid/view/Surface;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method private final f(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh32/d;->d:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->x0()Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom;->e(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public A(Z)Z
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->f()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "accountTinyId()"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lh32/d;->d:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 12
    .line 13
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/media/core/f;->C0()Lcom/tencent/mobileqq/guild/media/core/data/r;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/media/core/data/r;->a:Ljava/util/List;

    .line 18
    .line 19
    const-string/jumbo v2, "core.getUserInfoList().anchors"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast v1, Ljava/lang/Iterable;

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x1

    .line 36
    const/4 v4, 0x0

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    move-object v5, v2

    .line 44
    check-cast v5, Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    iget-boolean v6, v5, Lcom/tencent/mobileqq/guild/media/core/data/p;->k:Z

    .line 49
    .line 50
    if-eqz v6, :cond_1

    .line 51
    .line 52
    iget-object v5, v5, Lcom/tencent/mobileqq/guild/media/core/data/p;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-nez v5, :cond_1

    .line 59
    .line 60
    move v5, v3

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move v5, v4

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget-boolean v5, v5, Lcom/tencent/mobileqq/guild/media/core/data/p;->k:Z

    .line 65
    .line 66
    :goto_0
    if-eqz v5, :cond_0

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    const/4 v2, 0x0

    .line 70
    :goto_1
    if-eqz v2, :cond_4

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    move v3, v4

    .line 74
    :goto_2
    return v3
.end method

.method public C()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lh32/d;->d:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->getSelfUserInfo()Lcom/tencent/mobileqq/guild/media/core/data/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v0, v0, Lcom/tencent/mobileqq/guild/media/core/data/p;->k:Z

    .line 8
    .line 9
    return v0
.end method

.method public L(Z)Landroid/view/View;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->f()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "accountTinyId()"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lh32/d;->d:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 12
    .line 13
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/media/core/f;->C0()Lcom/tencent/mobileqq/guild/media/core/data/r;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/media/core/data/r;->a:Ljava/util/List;

    .line 18
    .line 19
    const-string/jumbo v2, "core.getUserInfoList().anchors"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast v1, Ljava/lang/Iterable;

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    move-object v5, v2

    .line 44
    check-cast v5, Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    iget-boolean v6, v5, Lcom/tencent/mobileqq/guild/media/core/data/p;->k:Z

    .line 49
    .line 50
    if-eqz v6, :cond_1

    .line 51
    .line 52
    iget-object v5, v5, Lcom/tencent/mobileqq/guild/media/core/data/p;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-nez v5, :cond_1

    .line 59
    .line 60
    const/4 v5, 0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move v5, v3

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget-boolean v5, v5, Lcom/tencent/mobileqq/guild/media/core/data/p;->k:Z

    .line 65
    .line 66
    :goto_0
    if-eqz v5, :cond_0

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    move-object v2, v4

    .line 70
    :goto_1
    check-cast v2, Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 71
    .line 72
    if-eqz v2, :cond_4

    .line 73
    .line 74
    iget-object p1, v2, Lcom/tencent/mobileqq/guild/media/core/data/p;->a:Ljava/lang/String;

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    move-object p1, v4

    .line 78
    :goto_2
    if-nez p1, :cond_5

    .line 79
    .line 80
    return-object v4

    .line 81
    :cond_5
    const/4 v0, 0x2

    .line 82
    invoke-static {p0, p1, v3, v0, v4}, Lh32/b$a;->a(Lh32/b;Ljava/lang/String;ZILjava/lang/Object;)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    return-object p1
.end method

.method public N(Ljava/lang/String;II)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "userId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lh32/d;->e:Landroid/util/ArrayMap;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lh32/e;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lh32/e;->c()Landroid/view/TextureView;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object p1, v0

    .line 24
    :goto_0
    instance-of v1, p1, Lcom/tencent/mobileqq/guild/media/core/logic/video/MediaVideoTextureView;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    move-object v0, p1

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/guild/media/core/logic/video/MediaVideoTextureView;

    .line 30
    .line 31
    :cond_1
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0, p2, p3}, Lcom/tencent/mobileqq/guild/media/core/logic/video/MediaVideoTextureView;->setVideoSize(II)V

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void
.end method

.method public l(Ljava/lang/String;Z)Landroid/view/View;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "userId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lh32/d;->e:Landroid/util/ArrayMap;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/util/ArrayMap;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/mobileqq/guild/media/core/logic/video/MediaVideoTextureView;

    .line 17
    .line 18
    iget-object v2, p0, Lh32/d;->d:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 19
    .line 20
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/media/core/f;->getAppContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x2

    .line 25
    invoke-direct {v0, v2, v1, v3, v1}, Lcom/tencent/mobileqq/guild/media/core/logic/video/MediaVideoTextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Lh32/d$b;

    .line 29
    .line 30
    invoke-direct {v2, p1, p0}, Lh32/d$b;-><init>(Ljava/lang/String;Lh32/d;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/media/core/logic/video/MediaVideoTextureView;->setSurfaceListener(Lh32/a;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p1}, Lh32/d;->d(Ljava/lang/String;)Landroid/util/Size;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {v0, v3, v2}, Lcom/tencent/mobileqq/guild/media/core/logic/video/MediaVideoTextureView;->setVideoSize(II)V

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lh32/d;->e:Landroid/util/ArrayMap;

    .line 52
    .line 53
    new-instance v3, Lh32/e;

    .line 54
    .line 55
    invoke-direct {v3, v0, v1, p2}, Lh32/e;-><init>(Landroid/view/TextureView;Landroid/view/Surface;Z)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v2, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iget-object v0, p0, Lh32/d;->e:Landroid/util/ArrayMap;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lh32/e;

    .line 69
    .line 70
    if-nez v0, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-virtual {v0, p2}, Lh32/e;->d(Z)V

    .line 74
    .line 75
    .line 76
    :goto_0
    if-eqz p2, :cond_2

    .line 77
    .line 78
    invoke-direct {p0, p1}, Lh32/d;->e(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    invoke-direct {p0, p1}, Lh32/d;->f(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :goto_1
    iget-object p2, p0, Lh32/d;->e:Landroid/util/ArrayMap;

    .line 86
    .line 87
    invoke-virtual {p2, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    check-cast p2, Lh32/e;

    .line 95
    .line 96
    invoke-virtual {p2}, Lh32/e;->c()Landroid/view/TextureView;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 101
    .line 102
    .line 103
    iget-object p2, p0, Lh32/d;->e:Landroid/util/ArrayMap;

    .line 104
    .line 105
    invoke-virtual {p2, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    check-cast p1, Lh32/e;

    .line 113
    .line 114
    invoke-virtual {p1}, Lh32/e;->c()Landroid/view/TextureView;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    instance-of v0, p2, Landroid/view/ViewGroup;

    .line 123
    .line 124
    if-eqz v0, :cond_3

    .line 125
    .line 126
    move-object v1, p2

    .line 127
    check-cast v1, Landroid/view/ViewGroup;

    .line 128
    .line 129
    :cond_3
    if-eqz v1, :cond_4

    .line 130
    .line 131
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 132
    .line 133
    .line 134
    :cond_4
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 135
    .line 136
    const/4 v0, -0x1

    .line 137
    invoke-direct {p2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 138
    .line 139
    .line 140
    const/16 v0, 0x11

    .line 141
    .line 142
    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 143
    .line 144
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 145
    .line 146
    .line 147
    return-object p1
.end method

.method public m(Z)Lcom/tencent/mobileqq/guild/media/core/data/p;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->f()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "accountTinyId()"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lh32/d;->d:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 12
    .line 13
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/media/core/f;->C0()Lcom/tencent/mobileqq/guild/media/core/data/r;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/media/core/data/r;->a:Ljava/util/List;

    .line 18
    .line 19
    const-string/jumbo v2, "core.getUserInfoList().anchors"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast v1, Ljava/lang/Iterable;

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    move-object v3, v2

    .line 42
    check-cast v3, Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    iget-boolean v4, v3, Lcom/tencent/mobileqq/guild/media/core/data/p;->k:Z

    .line 47
    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    iget-object v3, v3, Lcom/tencent/mobileqq/guild/media/core/data/p;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_1

    .line 57
    .line 58
    const/4 v3, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/4 v3, 0x0

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-boolean v3, v3, Lcom/tencent/mobileqq/guild/media/core/data/p;->k:Z

    .line 63
    .line 64
    :goto_0
    if-eqz v3, :cond_0

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    const/4 v2, 0x0

    .line 68
    :goto_1
    check-cast v2, Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 69
    .line 70
    return-object v2
.end method

.method public n(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "userId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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
    const-string/jumbo v1, "releaseVideoView:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "QGMC.TRTCVideoViewTextureViewImpl"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lh32/d;->e:Landroid/util/ArrayMap;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lh32/e;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-direct {p0, p1}, Lh32/d;->f(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lh32/e;->c()Landroid/view/TextureView;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    instance-of v1, p1, Landroid/view/ViewGroup;

    .line 54
    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    check-cast p1, Landroid/view/ViewGroup;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 p1, 0x0

    .line 61
    :goto_0
    if-eqz p1, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0}, Lh32/e;->c()Landroid/view/TextureView;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-virtual {v0}, Lh32/e;->c()Landroid/view/TextureView;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.mobileqq.guild.media.core.logic.video.MediaVideoTextureView"

    .line 75
    .line 76
    .line 77
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    check-cast p1, Lcom/tencent/mobileqq/guild/media/core/logic/video/MediaVideoTextureView;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/logic/video/MediaVideoTextureView;->g()V

    .line 83
    .line 84
    .line 85
    :cond_2
    return-void
.end method

.method public z()V
    .locals 4

    .line 1
    iget-object v0, p0, Lh32/d;->e:Landroid/util/ArrayMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "releaseAllVideoView:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "QGMC.TRTCVideoViewTextureViewImpl"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lh32/d;->e:Landroid/util/ArrayMap;

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Ljava/util/Map$Entry;

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-string/jumbo v3, "userVideo.key"

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    check-cast v2, Ljava/lang/String;

    .line 65
    .line 66
    invoke-direct {p0, v2}, Lh32/d;->f(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lh32/e;

    .line 74
    .line 75
    invoke-virtual {v1}, Lh32/e;->c()Landroid/view/TextureView;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 84
    .line 85
    if-eqz v3, :cond_0

    .line 86
    .line 87
    check-cast v2, Landroid/view/ViewGroup;

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_0
    const/4 v2, 0x0

    .line 91
    :goto_1
    if-eqz v2, :cond_1

    .line 92
    .line 93
    invoke-virtual {v1}, Lh32/e;->c()Landroid/view/TextureView;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    invoke-virtual {v1}, Lh32/e;->c()Landroid/view/TextureView;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.mobileqq.guild.media.core.logic.video.MediaVideoTextureView"

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    check-cast v1, Lcom/tencent/mobileqq/guild/media/core/logic/video/MediaVideoTextureView;

    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/media/core/logic/video/MediaVideoTextureView;->g()V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    iget-object v0, p0, Lh32/d;->e:Landroid/util/ArrayMap;

    .line 117
    .line 118
    invoke-virtual {v0}, Landroid/util/ArrayMap;->clear()V

    .line 119
    .line 120
    .line 121
    return-void
.end method
