.class public final Lcom/tencent/mobileqq/vas/vipicon/AbsLetterSwitchDrawable$preloadImg$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/cachedrawable/dynamicdrawable/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/vipicon/AbsLetterSwitchDrawable$preloadImg$1;->invoke(Lcom/tencent/cachedrawable/dynamicdrawable/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/tencent/mobileqq/vas/vipicon/AbsLetterSwitchDrawable$preloadImg$1$a",
        "Lcom/tencent/cachedrawable/dynamicdrawable/d$a;",
        "",
        "onEnd",
        "onStart",
        "vas_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/vas/vipicon/AbsLetterSwitchDrawable;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/vipicon/AbsLetterSwitchDrawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/vipicon/AbsLetterSwitchDrawable$preloadImg$1$a;->a:Lcom/tencent/mobileqq/vas/vipicon/AbsLetterSwitchDrawable;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onEnd()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/vipicon/AbsLetterSwitchDrawable$preloadImg$1$a;->a:Lcom/tencent/mobileqq/vas/vipicon/AbsLetterSwitchDrawable;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/vipicon/AbsLetterSwitchDrawable;->x(Lcom/tencent/mobileqq/vas/vipicon/AbsLetterSwitchDrawable;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/vipicon/AbsLetterSwitchDrawable$preloadImg$1$a;->a:Lcom/tencent/mobileqq/vas/vipicon/AbsLetterSwitchDrawable;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/vipicon/AbsLetterSwitchDrawable;->y(Lcom/tencent/mobileqq/vas/vipicon/AbsLetterSwitchDrawable;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ne v0, v1, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/vipicon/AbsLetterSwitchDrawable$preloadImg$1$a;->a:Lcom/tencent/mobileqq/vas/vipicon/AbsLetterSwitchDrawable;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable;->getNeedLoop()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/vipicon/AbsLetterSwitchDrawable$preloadImg$1$a;->a:Lcom/tencent/mobileqq/vas/vipicon/AbsLetterSwitchDrawable;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/vipicon/AbsLetterSwitchDrawable;->x(Lcom/tencent/mobileqq/vas/vipicon/AbsLetterSwitchDrawable;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/vipicon/AbsLetterSwitchDrawable$preloadImg$1$a;->a:Lcom/tencent/mobileqq/vas/vipicon/AbsLetterSwitchDrawable;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/vipicon/AbsLetterSwitchDrawable;->B()Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.cachedrawable.dynamicdrawable.IDynamicDrawable"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    check-cast v0, Lcom/tencent/cachedrawable/dynamicdrawable/d;

    .line 50
    .line 51
    invoke-interface {v0}, Lcom/tencent/cachedrawable/dynamicdrawable/d;->restart()V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/vipicon/AbsLetterSwitchDrawable$preloadImg$1$a;->a:Lcom/tencent/mobileqq/vas/vipicon/AbsLetterSwitchDrawable;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/vipicon/AbsLetterSwitchDrawable;->C()Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    instance-of v3, v0, Lcom/tencent/cachedrawable/dynamicdrawable/d;

    .line 61
    .line 62
    if-eqz v3, :cond_0

    .line 63
    .line 64
    check-cast v0, Lcom/tencent/cachedrawable/dynamicdrawable/d;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/4 v0, 0x0

    .line 68
    :goto_0
    if-eqz v0, :cond_1

    .line 69
    .line 70
    invoke-interface {v0}, Lcom/tencent/cachedrawable/dynamicdrawable/d;->restart()V

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/vipicon/AbsLetterSwitchDrawable$preloadImg$1$a;->a:Lcom/tencent/mobileqq/vas/vipicon/AbsLetterSwitchDrawable;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/vipicon/AbsLetterSwitchDrawable;->D()[Landroid/graphics/drawable/Drawable;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    array-length v3, v0

    .line 80
    :goto_1
    if-ge v1, v3, :cond_2

    .line 81
    .line 82
    aget-object v4, v0, v1

    .line 83
    .line 84
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    check-cast v4, Lcom/tencent/cachedrawable/dynamicdrawable/d;

    .line 88
    .line 89
    invoke-interface {v4}, Lcom/tencent/cachedrawable/dynamicdrawable/d;->restart()V

    .line 90
    .line 91
    .line 92
    add-int/lit8 v1, v1, 0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    return-void
.end method

.method public onStart()V
    .locals 0

    .line 1
    return-void
.end method
