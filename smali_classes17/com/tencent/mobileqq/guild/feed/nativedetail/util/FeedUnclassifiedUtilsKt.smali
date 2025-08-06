.class public final Lcom/tencent/mobileqq/guild/feed/nativedetail/util/FeedUnclassifiedUtilsKt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a \u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0003\"\u0004\u0008\u0000\u0010\u00002\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0001\u001a5\u0010\u0010\u001a\u00020\u000f*\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00062!\u0010\u000e\u001a\u001d\u0012\u0013\u0012\u00110\t\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u000c\u0012\u0004\u0012\u00020\r0\u0008\u00a8\u0006\u0011"
    }
    d2 = {
        "R",
        "Lkotlin/Function0;",
        "initializer",
        "Lkotlin/Lazy;",
        "d",
        "Landroid/view/View;",
        "",
        "detectThresholdMillis",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "isScrolling",
        "",
        "listener",
        "Landroid/view/View$OnScrollChangeListener;",
        "b",
        "qqguild_feed_impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static synthetic a(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/view/View;Lcom/tencent/mobileqq/guild/feed/nativedetail/util/FeedUnclassifiedUtilsKt$setOnVerticalScrollStateChangeListener$delayCheckRunnable$1;JLandroid/view/View;IIII)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p12}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/FeedUnclassifiedUtilsKt;->c(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/view/View;Lcom/tencent/mobileqq/guild/feed/nativedetail/util/FeedUnclassifiedUtilsKt$setOnVerticalScrollStateChangeListener$delayCheckRunnable$1;JLandroid/view/View;IIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final b(Landroid/view/View;JLkotlin/jvm/functions/Function1;)Landroid/view/View$OnScrollChangeListener;
    .locals 15
    .param p0    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/view/View$OnScrollChangeListener;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object v9, p0

    .line 2
    const-string/jumbo v0, "<this>"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "listener"

    .line 9
    .line 10
    .line 11
    move-object/from16 v8, p3

    .line 12
    .line 13
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v10, Lkotlin/jvm/internal/Ref$LongRef;

    .line 17
    .line 18
    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v11, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 22
    .line 23
    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v12, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 27
    .line 28
    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v13, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/FeedUnclassifiedUtilsKt$setOnVerticalScrollStateChangeListener$delayCheckRunnable$1;

    .line 32
    .line 33
    move-object v0, v13

    .line 34
    move-object v1, v10

    .line 35
    move-wide/from16 v2, p1

    .line 36
    .line 37
    move-object v4, v11

    .line 38
    move-object v5, v12

    .line 39
    move-object/from16 v6, p3

    .line 40
    .line 41
    move-object v7, p0

    .line 42
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/FeedUnclassifiedUtilsKt$setOnVerticalScrollStateChangeListener$delayCheckRunnable$1;-><init>(Lkotlin/jvm/internal/Ref$LongRef;JLkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    new-instance v14, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/j;

    .line 46
    .line 47
    move-object v0, v14

    .line 48
    move-object v1, v11

    .line 49
    move-object/from16 v2, p3

    .line 50
    .line 51
    move-object v3, v10

    .line 52
    move-object v4, v12

    .line 53
    move-object v5, p0

    .line 54
    move-object v6, v13

    .line 55
    move-wide/from16 v7, p1

    .line 56
    .line 57
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/j;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/view/View;Lcom/tencent/mobileqq/guild/feed/nativedetail/util/FeedUnclassifiedUtilsKt$setOnVerticalScrollStateChangeListener$delayCheckRunnable$1;J)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v14}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    .line 61
    .line 62
    .line 63
    return-object v14
.end method

.method private static final c(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/view/View;Lcom/tencent/mobileqq/guild/feed/nativedetail/util/FeedUnclassifiedUtilsKt$setOnVerticalScrollStateChangeListener$delayCheckRunnable$1;JLandroid/view/View;IIII)V
    .locals 0

    .line 1
    const-string/jumbo p8, "$isScrolling"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p8, "$listener"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p8, "$lastScrollChangeTime"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, p8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p8, "$hasPendingCheck"

    .line 20
    .line 21
    .line 22
    invoke-static {p3, p8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo p8, "$this_setOnVerticalScrollStateChangeListener"

    .line 26
    .line 27
    .line 28
    invoke-static {p4, p8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo p8, "$delayCheckRunnable"

    .line 32
    .line 33
    .line 34
    invoke-static {p5, p8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    if-eq p10, p12, :cond_1

    .line 38
    .line 39
    iget-boolean p8, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 40
    .line 41
    if-nez p8, :cond_0

    .line 42
    .line 43
    sget-object p8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-interface {p1, p8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_0
    const/4 p1, 0x1

    .line 49
    iput-boolean p1, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 50
    .line 51
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 52
    .line 53
    .line 54
    move-result-wide p8

    .line 55
    iput-wide p8, p2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 56
    .line 57
    iget-boolean p0, p3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 58
    .line 59
    if-nez p0, :cond_1

    .line 60
    .line 61
    iput-boolean p1, p3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 62
    .line 63
    invoke-virtual {p4, p5, p6, p7}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method public static final d(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;
    .locals 1
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function0<",
            "+TR;>;)",
            "Lkotlin/Lazy<",
            "TR;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "initializer"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/q;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/q;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
