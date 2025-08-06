.class public final Lcom/tencent/mobileqq/guild/feed/nativedetail/util/FeedUnclassifiedUtilsKt$setOnVerticalScrollStateChangeListener$delayCheckRunnable$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/nativedetail/util/FeedUnclassifiedUtilsKt;->b(Landroid/view/View;JLkotlin/jvm/functions/Function1;)Landroid/view/View$OnScrollChangeListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/nativedetail/util/FeedUnclassifiedUtilsKt$setOnVerticalScrollStateChangeListener$delayCheckRunnable$1",
        "Ljava/lang/Runnable;",
        "run",
        "",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic d:Lkotlin/jvm/internal/Ref$LongRef;

.field final synthetic e:J

.field final synthetic f:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic h:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic m:Landroid/view/View;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$LongRef;JLkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "J",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/FeedUnclassifiedUtilsKt$setOnVerticalScrollStateChangeListener$delayCheckRunnable$1;->d:Lkotlin/jvm/internal/Ref$LongRef;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/FeedUnclassifiedUtilsKt$setOnVerticalScrollStateChangeListener$delayCheckRunnable$1;->e:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/FeedUnclassifiedUtilsKt$setOnVerticalScrollStateChangeListener$delayCheckRunnable$1;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/FeedUnclassifiedUtilsKt$setOnVerticalScrollStateChangeListener$delayCheckRunnable$1;->h:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/FeedUnclassifiedUtilsKt$setOnVerticalScrollStateChangeListener$delayCheckRunnable$1;->i:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/FeedUnclassifiedUtilsKt$setOnVerticalScrollStateChangeListener$delayCheckRunnable$1;->m:Landroid/view/View;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/FeedUnclassifiedUtilsKt$setOnVerticalScrollStateChangeListener$delayCheckRunnable$1;->d:Lkotlin/jvm/internal/Ref$LongRef;

    .line 6
    .line 7
    iget-wide v2, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 8
    .line 9
    sub-long/2addr v0, v2

    .line 10
    iget-wide v2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/FeedUnclassifiedUtilsKt$setOnVerticalScrollStateChangeListener$delayCheckRunnable$1;->e:J

    .line 11
    .line 12
    cmp-long v4, v0, v2

    .line 13
    .line 14
    if-ltz v4, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/FeedUnclassifiedUtilsKt$setOnVerticalScrollStateChangeListener$delayCheckRunnable$1;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/FeedUnclassifiedUtilsKt$setOnVerticalScrollStateChangeListener$delayCheckRunnable$1;->h:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 22
    .line 23
    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/FeedUnclassifiedUtilsKt$setOnVerticalScrollStateChangeListener$delayCheckRunnable$1;->i:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/FeedUnclassifiedUtilsKt$setOnVerticalScrollStateChangeListener$delayCheckRunnable$1;->m:Landroid/view/View;

    .line 34
    .line 35
    sub-long/2addr v2, v0

    .line 36
    const-wide/16 v0, 0x0

    .line 37
    .line 38
    invoke-static {v2, v3, v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    invoke-virtual {v4, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method
