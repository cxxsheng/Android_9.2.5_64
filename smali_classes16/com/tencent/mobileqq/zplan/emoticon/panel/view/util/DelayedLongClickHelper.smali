.class public final Lcom/tencent/mobileqq/zplan/emoticon/panel/view/util/DelayedLongClickHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/emoticon/panel/view/util/DelayedLongClickHelper$State;,
        Lcom/tencent/mobileqq/zplan/emoticon/panel/view/util/DelayedLongClickHelper$a;,
        Lcom/tencent/mobileqq/zplan/emoticon/panel/view/util/DelayedLongClickHelper$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0002\u000b\u001cB\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0016\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004J\u0006\u0010\t\u001a\u00020\u0008R$\u0010\u0011\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u0018\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0012R\u0016\u0010\u0015\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0014R\u0014\u0010\u0019\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/emoticon/panel/view/util/DelayedLongClickHelper;",
        "",
        "Landroid/view/View;",
        "parentView",
        "",
        "delayMillis",
        "",
        "b",
        "",
        "e",
        "Lcom/tencent/mobileqq/zplan/emoticon/panel/view/util/DelayedLongClickHelper$a;",
        "a",
        "Lcom/tencent/mobileqq/zplan/emoticon/panel/view/util/DelayedLongClickHelper$a;",
        "getOnLongClickListener",
        "()Lcom/tencent/mobileqq/zplan/emoticon/panel/view/util/DelayedLongClickHelper$a;",
        "c",
        "(Lcom/tencent/mobileqq/zplan/emoticon/panel/view/util/DelayedLongClickHelper$a;)V",
        "onLongClickListener",
        "Landroid/view/View;",
        "Lcom/tencent/mobileqq/zplan/emoticon/panel/view/util/DelayedLongClickHelper$State;",
        "Lcom/tencent/mobileqq/zplan/emoticon/panel/view/util/DelayedLongClickHelper$State;",
        "state",
        "Ljava/lang/Runnable;",
        "d",
        "Ljava/lang/Runnable;",
        "timingOverCallback",
        "<init>",
        "()V",
        "State",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/mobileqq/zplan/emoticon/panel/view/util/DelayedLongClickHelper$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/tencent/mobileqq/zplan/emoticon/panel/view/util/DelayedLongClickHelper$State;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/util/DelayedLongClickHelper$State;->RELEASED:Lcom/tencent/mobileqq/zplan/emoticon/panel/view/util/DelayedLongClickHelper$State;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/util/DelayedLongClickHelper;->c:Lcom/tencent/mobileqq/zplan/emoticon/panel/view/util/DelayedLongClickHelper$State;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/util/a;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/util/a;-><init>(Lcom/tencent/mobileqq/zplan/emoticon/panel/view/util/DelayedLongClickHelper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/util/DelayedLongClickHelper;->d:Ljava/lang/Runnable;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/zplan/emoticon/panel/view/util/DelayedLongClickHelper;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/util/DelayedLongClickHelper;->d(Lcom/tencent/mobileqq/zplan/emoticon/panel/view/util/DelayedLongClickHelper;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final d(Lcom/tencent/mobileqq/zplan/emoticon/panel/view/util/DelayedLongClickHelper;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/util/DelayedLongClickHelper;->c:Lcom/tencent/mobileqq/zplan/emoticon/panel/view/util/DelayedLongClickHelper$State;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/util/DelayedLongClickHelper;->c:Lcom/tencent/mobileqq/zplan/emoticon/panel/view/util/DelayedLongClickHelper$State;

    .line 11
    .line 12
    sget-object v2, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/util/DelayedLongClickHelper$State;->PRESSING:Lcom/tencent/mobileqq/zplan/emoticon/panel/view/util/DelayedLongClickHelper$State;

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    sget-object v1, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/util/DelayedLongClickHelper$State;->TRIGGERED:Lcom/tencent/mobileqq/zplan/emoticon/panel/view/util/DelayedLongClickHelper$State;

    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/util/DelayedLongClickHelper;->c:Lcom/tencent/mobileqq/zplan/emoticon/panel/view/util/DelayedLongClickHelper$State;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/util/DelayedLongClickHelper;->a:Lcom/tencent/mobileqq/zplan/emoticon/panel/view/util/DelayedLongClickHelper$a;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-interface {p0}, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/util/DelayedLongClickHelper$a;->a()V

    .line 25
    .line 26
    .line 27
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    monitor-exit v0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    monitor-exit v0

    .line 33
    throw p0
.end method


# virtual methods
.method public final b(Landroid/view/View;J)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "parentView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/util/DelayedLongClickHelper;->c:Lcom/tencent/mobileqq/zplan/emoticon/panel/view/util/DelayedLongClickHelper$State;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/util/DelayedLongClickHelper;->c:Lcom/tencent/mobileqq/zplan/emoticon/panel/view/util/DelayedLongClickHelper$State;

    .line 11
    .line 12
    sget-object v2, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/util/DelayedLongClickHelper$State;->RELEASED:Lcom/tencent/mobileqq/zplan/emoticon/panel/view/util/DelayedLongClickHelper$State;

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    sget-object v1, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/util/DelayedLongClickHelper$State;->PRESSING:Lcom/tencent/mobileqq/zplan/emoticon/panel/view/util/DelayedLongClickHelper$State;

    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/util/DelayedLongClickHelper;->c:Lcom/tencent/mobileqq/zplan/emoticon/panel/view/util/DelayedLongClickHelper$State;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/util/DelayedLongClickHelper;->d:Ljava/lang/Runnable;

    .line 21
    .line 22
    invoke-virtual {p1, v1, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/util/DelayedLongClickHelper;->b:Landroid/view/View;

    .line 26
    .line 27
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    monitor-exit v0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    monitor-exit v0

    .line 33
    throw p1
.end method

.method public final c(Lcom/tencent/mobileqq/zplan/emoticon/panel/view/util/DelayedLongClickHelper$a;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/zplan/emoticon/panel/view/util/DelayedLongClickHelper$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/util/DelayedLongClickHelper;->a:Lcom/tencent/mobileqq/zplan/emoticon/panel/view/util/DelayedLongClickHelper$a;

    .line 2
    .line 3
    return-void
.end method

.method public final e()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/util/DelayedLongClickHelper;->c:Lcom/tencent/mobileqq/zplan/emoticon/panel/view/util/DelayedLongClickHelper$State;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/util/DelayedLongClickHelper;->c:Lcom/tencent/mobileqq/zplan/emoticon/panel/view/util/DelayedLongClickHelper$State;

    .line 5
    .line 6
    sget-object v2, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/util/DelayedLongClickHelper$b;->a:[I

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    aget v1, v2, v1

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq v1, v2, :cond_2

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eq v1, v2, :cond_1

    .line 20
    .line 21
    :cond_0
    :goto_0
    move v2, v3

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/util/DelayedLongClickHelper;->a:Lcom/tencent/mobileqq/zplan/emoticon/panel/view/util/DelayedLongClickHelper$a;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {v1}, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/util/DelayedLongClickHelper$a;->b()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/util/DelayedLongClickHelper;->b:Landroid/view/View;

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/util/DelayedLongClickHelper;->d:Ljava/lang/Runnable;

    .line 36
    .line 37
    invoke-virtual {v1, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    :cond_3
    const/4 v1, 0x0

    .line 41
    iput-object v1, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/util/DelayedLongClickHelper;->b:Landroid/view/View;

    .line 42
    .line 43
    :goto_1
    sget-object v1, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/util/DelayedLongClickHelper$State;->RELEASED:Lcom/tencent/mobileqq/zplan/emoticon/panel/view/util/DelayedLongClickHelper$State;

    .line 44
    .line 45
    iput-object v1, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/util/DelayedLongClickHelper;->c:Lcom/tencent/mobileqq/zplan/emoticon/panel/view/util/DelayedLongClickHelper$State;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    monitor-exit v0

    .line 48
    return v2

    .line 49
    :catchall_0
    move-exception v1

    .line 50
    monitor-exit v0

    .line 51
    throw v1
.end method
