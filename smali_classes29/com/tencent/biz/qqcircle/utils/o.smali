.class public final Lcom/tencent/biz/qqcircle/utils/o;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J \u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0002H\u0007J \u0010\t\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0002H\u0007J(\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u0002H\u0007J\u0008\u0010\r\u001a\u00020\u000cH\u0002J\u0010\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/biz/qqcircle/utils/o;",
        "",
        "",
        "feedId",
        "ugcKey",
        "clientKey",
        "",
        "d",
        "commentId",
        "c",
        "replyId",
        "e",
        "",
        "b",
        "Lcom/tencent/mobileqq/qcircle/api/qqvideo/event/QCircleFeedOperateFakeSyncExternalEvent;",
        "event",
        "f",
        "<init>",
        "()V",
        "qcircle-plugin-module_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/biz/qqcircle/utils/o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/utils/o;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/utils/o;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/biz/qqcircle/utils/o;->a:Lcom/tencent/biz/qqcircle/utils/o;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/qcircle/api/qqvideo/event/QCircleFeedOperateFakeSyncExternalEvent;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/qqcircle/utils/o;->g(Lcom/tencent/mobileqq/qcircle/api/qqvideo/event/QCircleFeedOperateFakeSyncExternalEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "feedId"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "ugcKey"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "commentId"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/biz/qqcircle/utils/o;->a:Lcom/tencent/biz/qqcircle/utils/o;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/utils/o;->b()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    const-string/jumbo p1, "[dispatchDeleteCommentEvent] can not dispatch sync event"

    .line 29
    .line 30
    .line 31
    const-string/jumbo p2, "QCircleFeedOperateSyncExternalUtil"

    .line 32
    .line 33
    .line 34
    invoke-static {p2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/qcircle/api/qqvideo/data/QCircleFeedOperateFakeSyncInfo;

    .line 39
    .line 40
    invoke-direct {v1}, Lcom/tencent/mobileqq/qcircle/api/qqvideo/data/QCircleFeedOperateFakeSyncInfo;-><init>()V

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x5

    .line 44
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qcircle/api/qqvideo/data/QCircleFeedOperateFakeSyncInfo;->setEventType(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/qcircle/api/qqvideo/data/QCircleFeedOperateFakeSyncInfo;->setFeedId(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/qcircle/api/qqvideo/data/QCircleFeedOperateFakeSyncInfo;->setUgcKey(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/qcircle/api/qqvideo/data/QCircleFeedOperateFakeSyncInfo;->setCommentId(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance p0, Lcom/tencent/mobileqq/qcircle/api/qqvideo/event/QCircleFeedOperateFakeSyncExternalEvent;

    .line 57
    .line 58
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/qcircle/api/qqvideo/event/QCircleFeedOperateFakeSyncExternalEvent;-><init>(Lcom/tencent/mobileqq/qcircle/api/qqvideo/data/QCircleFeedOperateFakeSyncInfo;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqcircle/utils/o;->f(Lcom/tencent/mobileqq/qcircle/api/qqvideo/event/QCircleFeedOperateFakeSyncExternalEvent;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "feedId"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "ugcKey"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "clientKey"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/biz/qqcircle/utils/o;->a:Lcom/tencent/biz/qqcircle/utils/o;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/utils/o;->b()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    const-string/jumbo p1, "[dispatchDeleteFeedEvent] can not dispatch sync event"

    .line 29
    .line 30
    .line 31
    const-string/jumbo p2, "QCircleFeedOperateSyncExternalUtil"

    .line 32
    .line 33
    .line 34
    invoke-static {p2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/qcircle/api/qqvideo/data/QCircleFeedOperateFakeSyncInfo;

    .line 39
    .line 40
    invoke-direct {v1}, Lcom/tencent/mobileqq/qcircle/api/qqvideo/data/QCircleFeedOperateFakeSyncInfo;-><init>()V

    .line 41
    .line 42
    .line 43
    const/16 v2, 0x8

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qcircle/api/qqvideo/data/QCircleFeedOperateFakeSyncInfo;->setEventType(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/qcircle/api/qqvideo/data/QCircleFeedOperateFakeSyncInfo;->setFeedId(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/qcircle/api/qqvideo/data/QCircleFeedOperateFakeSyncInfo;->setUgcKey(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/qcircle/api/qqvideo/data/QCircleFeedOperateFakeSyncInfo;->setClientKey(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance p0, Lcom/tencent/mobileqq/qcircle/api/qqvideo/event/QCircleFeedOperateFakeSyncExternalEvent;

    .line 58
    .line 59
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/qcircle/api/qqvideo/event/QCircleFeedOperateFakeSyncExternalEvent;-><init>(Lcom/tencent/mobileqq/qcircle/api/qqvideo/data/QCircleFeedOperateFakeSyncInfo;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqcircle/utils/o;->f(Lcom/tencent/mobileqq/qcircle/api/qqvideo/event/QCircleFeedOperateFakeSyncExternalEvent;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "feedId"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "ugcKey"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "commentId"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "replyId"

    .line 20
    .line 21
    .line 22
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/tencent/biz/qqcircle/utils/o;->a:Lcom/tencent/biz/qqcircle/utils/o;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/utils/o;->b()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    const-string/jumbo p1, "[dispatchDeleteReplyEvent] can not dispatch sync event"

    .line 35
    .line 36
    .line 37
    const-string/jumbo p2, "QCircleFeedOperateSyncExternalUtil"

    .line 38
    .line 39
    .line 40
    invoke-static {p2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/qcircle/api/qqvideo/data/QCircleFeedOperateFakeSyncInfo;

    .line 45
    .line 46
    invoke-direct {v1}, Lcom/tencent/mobileqq/qcircle/api/qqvideo/data/QCircleFeedOperateFakeSyncInfo;-><init>()V

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x7

    .line 50
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qcircle/api/qqvideo/data/QCircleFeedOperateFakeSyncInfo;->setEventType(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/qcircle/api/qqvideo/data/QCircleFeedOperateFakeSyncInfo;->setFeedId(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/qcircle/api/qqvideo/data/QCircleFeedOperateFakeSyncInfo;->setUgcKey(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/qcircle/api/qqvideo/data/QCircleFeedOperateFakeSyncInfo;->setCommentId(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, p3}, Lcom/tencent/mobileqq/qcircle/api/qqvideo/data/QCircleFeedOperateFakeSyncInfo;->setReplyId(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance p0, Lcom/tencent/mobileqq/qcircle/api/qqvideo/event/QCircleFeedOperateFakeSyncExternalEvent;

    .line 66
    .line 67
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/qcircle/api/qqvideo/event/QCircleFeedOperateFakeSyncExternalEvent;-><init>(Lcom/tencent/mobileqq/qcircle/api/qqvideo/data/QCircleFeedOperateFakeSyncInfo;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqcircle/utils/o;->f(Lcom/tencent/mobileqq/qcircle/api/qqvideo/event/QCircleFeedOperateFakeSyncExternalEvent;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private final f(Lcom/tencent/mobileqq/qcircle/api/qqvideo/event/QCircleFeedOperateFakeSyncExternalEvent;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/biz/qqcircle/utils/n;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lcom/tencent/biz/qqcircle/utils/n;-><init>(Lcom/tencent/mobileqq/qcircle/api/qqvideo/event/QCircleFeedOperateFakeSyncExternalEvent;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnSubThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final g(Lcom/tencent/mobileqq/qcircle/api/qqvideo/event/QCircleFeedOperateFakeSyncExternalEvent;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "$event"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qcircle/api/qqvideo/event/QCircleFeedOperateFakeSyncExternalEvent;->getOperateSyncInfo()Lcom/tencent/mobileqq/qcircle/api/qqvideo/data/QCircleFeedOperateFakeSyncInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "[dispatchSyncExternalEvent] "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "QCircleFeedOperateSyncExternalUtil"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
