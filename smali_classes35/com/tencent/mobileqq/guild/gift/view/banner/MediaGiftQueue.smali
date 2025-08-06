.class public final Lcom/tencent/mobileqq/guild/gift/view/banner/MediaGiftQueue;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/gift/view/banner/MediaGiftQueue$MyRunnable;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u0000\u0018\u00002\u00020\u0001:\u00011B\u000f\u0012\u0006\u0010\u0016\u001a\u00020\u0013\u00a2\u0006\u0004\u0008/\u00100J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002J\u0014\u0010\n\u001a\u00020\u00042\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0008J\u0014\u0010\u000b\u001a\u00020\u00042\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0008J\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0002J\u0006\u0010\u000e\u001a\u00020\rJ\u001a\u0010\u0011\u001a\u00020\u00042\u0012\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00040\u000fJ\u0006\u0010\u0012\u001a\u00020\u0004R\u0016\u0010\u0016\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001e\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0016\u0010!\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0016\u0010#\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010 R&\u0010(\u001a\u0012\u0012\u0004\u0012\u00020\u00020$j\u0008\u0012\u0004\u0012\u00020\u0002`%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R$\u0010.\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010)\u001a\u0004\u0008*\u0010+\"\u0004\u0008,\u0010-\u00a8\u00062"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/gift/view/banner/MediaGiftQueue;",
        "",
        "Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;",
        "data",
        "",
        "g",
        "j",
        "k",
        "",
        "elements",
        "i",
        "h",
        "m",
        "",
        "l",
        "Lkotlin/Function1;",
        "output",
        "n",
        "o",
        "",
        "a",
        "J",
        "duration",
        "Ljava/util/concurrent/ConcurrentLinkedDeque;",
        "b",
        "Ljava/util/concurrent/ConcurrentLinkedDeque;",
        "queue",
        "Lcom/tencent/mobileqq/guild/util/bl;",
        "c",
        "Lcom/tencent/mobileqq/guild/util/bl;",
        "handler",
        "d",
        "Z",
        "isFirstElement",
        "e",
        "isRunning",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "f",
        "Ljava/util/ArrayList;",
        "giftAnimDatas",
        "Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;",
        "getGiftData",
        "()Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;",
        "setGiftData",
        "(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V",
        "giftData",
        "<init>",
        "(J)V",
        "MyRunnable",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private a:J

.field private final b:Ljava/util/concurrent/ConcurrentLinkedDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedDeque<",
            "Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/tencent/mobileqq/guild/util/bl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Z

.field private e:Z

.field private f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/tencent/mobileqq/guild/gift/view/banner/MediaGiftQueue;->a:J

    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/gift/view/banner/MediaGiftQueue;->b:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 12
    .line 13
    new-instance p1, Lcom/tencent/mobileqq/guild/util/bl;

    .line 14
    .line 15
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/util/bl;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/gift/view/banner/MediaGiftQueue;->c:Lcom/tencent/mobileqq/guild/util/bl;

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/gift/view/banner/MediaGiftQueue;->d:Z

    .line 22
    .line 23
    new-instance p1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/gift/view/banner/MediaGiftQueue;->f:Ljava/util/ArrayList;

    .line 29
    .line 30
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/guild/gift/view/banner/MediaGiftQueue;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/gift/view/banner/MediaGiftQueue;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/guild/gift/view/banner/MediaGiftQueue;)Lcom/tencent/mobileqq/guild/util/bl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/gift/view/banner/MediaGiftQueue;->c:Lcom/tencent/mobileqq/guild/util/bl;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/guild/gift/view/banner/MediaGiftQueue;)Ljava/util/concurrent/ConcurrentLinkedDeque;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/gift/view/banner/MediaGiftQueue;->b:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/guild/gift/view/banner/MediaGiftQueue;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/guild/gift/view/banner/MediaGiftQueue;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/guild/gift/view/banner/MediaGiftQueue;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/gift/view/banner/MediaGiftQueue;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/guild/gift/view/banner/MediaGiftQueue;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/gift/view/banner/MediaGiftQueue;->e:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final g(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/gift/view/banner/MediaGiftQueue;->f:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 10
    .line 11
    .line 12
    iget v0, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->q:I

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iput v1, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->s:I

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/gift/view/banner/MediaGiftQueue;->f:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/gift/view/banner/MediaGiftQueue;->j(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/gift/view/banner/MediaGiftQueue;->g:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    if-le v0, v1, :cond_1

    .line 33
    .line 34
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-wide v2, v2, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->p:J

    .line 38
    .line 39
    iget-wide v4, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->p:J

    .line 40
    .line 41
    cmp-long v2, v2, v4

    .line 42
    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    iget v0, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->q:I

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/gift/view/banner/MediaGiftQueue;->g:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 48
    .line 49
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget v2, v2, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->q:I

    .line 53
    .line 54
    sub-int/2addr v0, v2

    .line 55
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/gift/view/banner/MediaGiftQueue;->g:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 56
    .line 57
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget v2, v2, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->q:I

    .line 61
    .line 62
    add-int/2addr v2, v1

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move v2, v1

    .line 65
    :goto_0
    if-gt v1, v0, :cond_2

    .line 66
    .line 67
    :goto_1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/gift/view/banner/MediaGiftQueue;->k(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    add-int/lit8 v4, v2, 0x1

    .line 72
    .line 73
    iput v2, v3, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->s:I

    .line 74
    .line 75
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/gift/view/banner/MediaGiftQueue;->f:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    if-eq v1, v0, :cond_2

    .line 81
    .line 82
    add-int/lit8 v1, v1, 0x1

    .line 83
    .line 84
    move v2, v4

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/gift/view/banner/MediaGiftQueue;->j(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final h(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "elements"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    check-cast p1, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/gift/view/banner/MediaGiftQueue;->b:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->addFirst(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method

.method public final i(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "elements"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/gift/view/banner/MediaGiftQueue;->b:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->addLast(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public final j(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V
    .locals 7
    .param p1    # Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->i:J

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->m:Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore$a;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore$a;->a()Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->n0()Lcom/tencent/mobileqq/guild/media/core/n;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/media/core/n;->getSelfUserInfo()Lcom/tencent/mobileqq/guild/media/core/data/f;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/media/core/data/p;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    iget v0, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->q:I

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    if-le v0, v1, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/gift/view/banner/MediaGiftQueue;->b:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->size()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-lt v0, v1, :cond_2

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/gift/view/banner/MediaGiftQueue;->b:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->getFirst()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 55
    .line 56
    iget-wide v0, v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->p:J

    .line 57
    .line 58
    iget-wide v2, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->p:J

    .line 59
    .line 60
    cmp-long v0, v0, v2

    .line 61
    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/gift/view/banner/MediaGiftQueue;->b:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_0

    .line 80
    .line 81
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 86
    .line 87
    iget-wide v3, v2, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->p:J

    .line 88
    .line 89
    iget-wide v5, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->p:J

    .line 90
    .line 91
    cmp-long v3, v3, v5

    .line 92
    .line 93
    if-nez v3, :cond_0

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/gift/view/banner/MediaGiftQueue;->b:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 100
    .line 101
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/gift/view/banner/MediaGiftQueue;->f:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_1

    .line 115
    .line 116
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 121
    .line 122
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_4

    .line 139
    .line 140
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 145
    .line 146
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/gift/view/banner/MediaGiftQueue;->b:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 147
    .line 148
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->addFirst(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/gift/view/banner/MediaGiftQueue;->f:Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/gift/view/banner/MediaGiftQueue;->h(Ljava/util/List;)V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/gift/view/banner/MediaGiftQueue;->f:Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/gift/view/banner/MediaGiftQueue;->i(Ljava/util/List;)V

    .line 161
    .line 162
    .line 163
    :cond_4
    :goto_3
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/gift/view/banner/MediaGiftQueue;->g:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 164
    .line 165
    return-void
.end method

.method public final k(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;-><init>()V

    .line 10
    .line 11
    .line 12
    iget v1, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->a:I

    .line 13
    .line 14
    iput v1, v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->a:I

    .line 15
    .line 16
    iget-object v1, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->d:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v1, v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->d:Ljava/lang/String;

    .line 19
    .line 20
    iget v1, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->e:I

    .line 21
    .line 22
    iput v1, v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->e:I

    .line 23
    .line 24
    iget v1, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->o:I

    .line 25
    .line 26
    iput v1, v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->o:I

    .line 27
    .line 28
    iget-wide v1, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->c:J

    .line 29
    .line 30
    iput-wide v1, v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->c:J

    .line 31
    .line 32
    iget v1, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->f:I

    .line 33
    .line 34
    iput v1, v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->f:I

    .line 35
    .line 36
    iget v1, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->b:I

    .line 37
    .line 38
    iput v1, v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->b:I

    .line 39
    .line 40
    iget-wide v1, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->p:J

    .line 41
    .line 42
    iput-wide v1, v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->p:J

    .line 43
    .line 44
    iget v1, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->q:I

    .line 45
    .line 46
    iput v1, v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->q:I

    .line 47
    .line 48
    iget-wide v1, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->i:J

    .line 49
    .line 50
    iput-wide v1, v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->i:J

    .line 51
    .line 52
    iget-object v1, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->j:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v1, v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->j:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v1, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->m:Ljava/lang/String;

    .line 57
    .line 58
    iput-object v1, v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->m:Ljava/lang/String;

    .line 59
    .line 60
    iget-wide v1, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->k:J

    .line 61
    .line 62
    iput-wide v1, v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->k:J

    .line 63
    .line 64
    iget-object v1, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->l:Ljava/lang/String;

    .line 65
    .line 66
    iput-object v1, v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->l:Ljava/lang/String;

    .line 67
    .line 68
    iget-object p1, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->n:Ljava/lang/String;

    .line 69
    .line 70
    iput-object p1, v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->n:Ljava/lang/String;

    .line 71
    .line 72
    return-object v0
.end method

.method public final l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/gift/view/banner/MediaGiftQueue;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/gift/view/banner/MediaGiftQueue;->b:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method public final m()Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/gift/view/banner/MediaGiftQueue;->b:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->pollFirst()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 8
    .line 9
    return-object v0
.end method

.method public final n(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "output"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/gift/view/banner/MediaGiftQueue;->e:Z

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/gift/view/banner/MediaGiftQueue;->c:Lcom/tencent/mobileqq/guild/util/bl;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/guild/gift/view/banner/MediaGiftQueue$MyRunnable;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/guild/gift/view/banner/MediaGiftQueue$MyRunnable;-><init>(Lcom/tencent/mobileqq/guild/gift/view/banner/MediaGiftQueue;Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/util/bl;->b(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final o()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/gift/view/banner/MediaGiftQueue;->e:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/gift/view/banner/MediaGiftQueue;->b:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/gift/view/banner/MediaGiftQueue;->c:Lcom/tencent/mobileqq/guild/util/bl;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/bl;->d()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
