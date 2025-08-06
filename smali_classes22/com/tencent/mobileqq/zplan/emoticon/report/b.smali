.class public final Lcom/tencent/mobileqq/zplan/emoticon/report/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/image/SharpDrawable$OnFreshListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001J\u0018\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016J\u0018\u0010\t\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u0006\u0010\n\u001a\u00020\u0005R\u0017\u0010\u0010\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\u0017\u0010\u0015\u001a\u00020\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\u0016\u0010\u0018\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\u001b\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\u001f\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u001a\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u001a\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010\"R\u0016\u0010\'\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\u001e\u00a8\u0006("
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/emoticon/report/b;",
        "Lcom/tencent/image/SharpDrawable$OnFreshListener;",
        "",
        "currentFrame",
        "frameCount",
        "",
        "refresh",
        "",
        "costTime",
        "decodeFrame",
        "b",
        "Lcom/tencent/image/SharpDrawable;",
        "a",
        "Lcom/tencent/image/SharpDrawable;",
        "getSharpDrawable",
        "()Lcom/tencent/image/SharpDrawable;",
        "sharpDrawable",
        "Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;",
        "Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;",
        "getMessage",
        "()Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;",
        "message",
        "c",
        "I",
        "lastFrame",
        "d",
        "J",
        "lastFrameRefreshTime",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "e",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "isReporting",
        "",
        "f",
        "Ljava/util/List;",
        "drawDurationList",
        "g",
        "decodeDurationList",
        "h",
        "paused",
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
.field private final a:Lcom/tencent/image/SharpDrawable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:I

.field private d:J

.field private e:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static synthetic a(Lcom/tencent/mobileqq/zplan/emoticon/report/b;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/emoticon/report/b;->c(Lcom/tencent/mobileqq/zplan/emoticon/report/b;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lcom/tencent/mobileqq/zplan/emoticon/report/b;I)V
    .locals 8

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/emoticon/report/b;->a:Lcom/tencent/image/SharpDrawable;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/image/SharpDrawable;->getImage()Lcom/tencent/image/sharp/SharpImage;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/image/sharp/SharpImage;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/emoticon/report/b;->a:Lcom/tencent/image/SharpDrawable;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/image/SharpDrawable;->getImage()Lcom/tencent/image/sharp/SharpImage;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/image/sharp/SharpImage;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    sget-object v1, Lcom/tencent/mobileqq/zplan/emoticon/report/ZPlanEmoticonReport;->a:Lcom/tencent/mobileqq/zplan/emoticon/report/ZPlanEmoticonReport;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/emoticon/report/b;->b:Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/emoticon/report/b;->f:Ljava/util/List;

    .line 32
    .line 33
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/emoticon/report/b;->g:Ljava/util/List;

    .line 34
    .line 35
    move v5, p1

    .line 36
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/zplan/emoticon/report/ZPlanEmoticonReport;->o(Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;Ljava/util/List;Ljava/util/List;III)V

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/emoticon/report/b;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public decodeFrame(IJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/emoticon/report/b;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/emoticon/report/b;->g:Ljava/util/List;

    .line 11
    .line 12
    long-to-int p2, p2

    .line 13
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public refresh(II)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/emoticon/report/b;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/mobileqq/zplan/emoticon/report/b;->c:I

    .line 10
    .line 11
    if-ne v0, p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/zplan/emoticon/report/b;->c:I

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/emoticon/report/b;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    iget-wide v3, p0, Lcom/tencent/mobileqq/zplan/emoticon/report/b;->d:J

    .line 30
    .line 31
    const-wide/16 v5, 0x0

    .line 32
    .line 33
    cmp-long p1, v3, v5

    .line 34
    .line 35
    if-lez p1, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/emoticon/report/b;->f:Ljava/util/List;

    .line 38
    .line 39
    sub-long v3, v0, v3

    .line 40
    .line 41
    long-to-int v3, v3

    .line 42
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :cond_1
    iput-wide v0, p0, Lcom/tencent/mobileqq/zplan/emoticon/report/b;->d:J

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/emoticon/report/b;->f:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-lt p1, p2, :cond_2

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/emoticon/report/b;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 60
    .line 61
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Lcom/tencent/mobileqq/zplan/emoticon/report/a;

    .line 65
    .line 66
    invoke-direct {p1, p0, p2}, Lcom/tencent/mobileqq/zplan/emoticon/report/a;-><init>(Lcom/tencent/mobileqq/zplan/emoticon/report/b;I)V

    .line 67
    .line 68
    .line 69
    const/16 p2, 0x10

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    invoke-static {p1, p2, v0, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_0
    return-void
.end method
