.class final Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/InnerDetailCommentLoadingStatusSection$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/InnerDetailCommentLoadingStatusSection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0014\u0010\u0005\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002R\u0014\u0010\t\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\u000c\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u000bR\u0016\u0010\u000e\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u0008R\u0016\u0010\u0012\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/InnerDetailCommentLoadingStatusSection$b;",
        "",
        "Lkotlin/Function0;",
        "",
        "action",
        "b",
        "",
        "a",
        "J",
        "minInterval",
        "Landroid/os/Handler;",
        "Landroid/os/Handler;",
        "handler",
        "c",
        "lastExecutionTime",
        "",
        "d",
        "Z",
        "isPending",
        "<init>",
        "(J)V",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:J

.field private final b:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:J

.field private d:Z


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/InnerDetailCommentLoadingStatusSection$b;->a:J

    .line 5
    .line 6
    new-instance p1, Landroid/os/Handler;

    .line 7
    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/InnerDetailCommentLoadingStatusSection$b;->b:Landroid/os/Handler;

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/InnerDetailCommentLoadingStatusSection$b;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/InnerDetailCommentLoadingStatusSection$b;->c(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/InnerDetailCommentLoadingStatusSection$b;Lkotlin/jvm/functions/Function0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/InnerDetailCommentLoadingStatusSection$b;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$action"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/InnerDetailCommentLoadingStatusSection$b;->d:Z

    .line 15
    .line 16
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/InnerDetailCommentLoadingStatusSection$b;->c:J

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final b(Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "action"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-wide v2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/InnerDetailCommentLoadingStatusSection$b;->c:J

    .line 12
    .line 13
    sub-long/2addr v0, v2

    .line 14
    iget-wide v2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/InnerDetailCommentLoadingStatusSection$b;->a:J

    .line 15
    .line 16
    cmp-long v2, v0, v2

    .line 17
    .line 18
    if-ltz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/InnerDetailCommentLoadingStatusSection$b;->c:J

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-boolean v2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/InnerDetailCommentLoadingStatusSection$b;->d:Z

    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    iput-boolean v2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/InnerDetailCommentLoadingStatusSection$b;->d:Z

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/InnerDetailCommentLoadingStatusSection$b;->b:Landroid/os/Handler;

    .line 38
    .line 39
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/o;

    .line 40
    .line 41
    invoke-direct {v3, p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/o;-><init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/InnerDetailCommentLoadingStatusSection$b;Lkotlin/jvm/functions/Function0;)V

    .line 42
    .line 43
    .line 44
    iget-wide v4, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/InnerDetailCommentLoadingStatusSection$b;->a:J

    .line 45
    .line 46
    sub-long/2addr v4, v0

    .line 47
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    return-void
.end method
