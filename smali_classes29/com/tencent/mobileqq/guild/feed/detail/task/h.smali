.class public final Lcom/tencent/mobileqq/guild/feed/detail/task/h;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/detail/task/h$b;,
        Lcom/tencent/mobileqq/guild/feed/detail/task/h$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00072\u00020\u0001:\u0002\n\u000eB\u0017\u0012\u0006\u0010\u000c\u001a\u00020\t\u0012\u0006\u0010\u0010\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0018\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004J\u0006\u0010\u0008\u001a\u00020\u0006R\u0014\u0010\u000c\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u0014\u0010\u0010\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/detail/task/h;",
        "",
        "Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean;",
        "richText",
        "Lcom/tencent/mobileqq/guild/feed/detail/task/h$b;",
        "callback",
        "",
        "c",
        "f",
        "Lcom/tencent/mobileqq/guild/feed/detail/event/GuildFeedCommentEvent;",
        "a",
        "Lcom/tencent/mobileqq/guild/feed/detail/event/GuildFeedCommentEvent;",
        "mEvent",
        "Lcom/tencent/mobileqq/guild/feed/publish/v;",
        "b",
        "Lcom/tencent/mobileqq/guild/feed/publish/v;",
        "mMainTaskIoc",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/feed/detail/event/GuildFeedCommentEvent;Lcom/tencent/mobileqq/guild/feed/publish/v;)V",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final c:Lcom/tencent/mobileqq/guild/feed/detail/task/h$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/tencent/mobileqq/guild/feed/detail/event/GuildFeedCommentEvent;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/mobileqq/guild/feed/publish/v;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/detail/task/h$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/detail/task/h$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/detail/task/h;->c:Lcom/tencent/mobileqq/guild/feed/detail/task/h$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/guild/feed/detail/event/GuildFeedCommentEvent;Lcom/tencent/mobileqq/guild/feed/publish/v;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/feed/detail/event/GuildFeedCommentEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/feed/publish/v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mEvent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "mMainTaskIoc"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/detail/task/h;->a:Lcom/tencent/mobileqq/guild/feed/detail/event/GuildFeedCommentEvent;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/detail/task/h;->b:Lcom/tencent/mobileqq/guild/feed/publish/v;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/feed/detail/task/h;Lcom/tencent/mobileqq/guild/feed/detail/task/h$b;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;ILjava/lang/String;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentRsp;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/mobileqq/guild/feed/detail/task/h;->d(Lcom/tencent/mobileqq/guild/feed/detail/task/h;Lcom/tencent/mobileqq/guild/feed/detail/task/h$b;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;ILjava/lang/String;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(ILjava/lang/String;Lcom/tencent/mobileqq/guild/feed/detail/task/h;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentRsp;Lcom/tencent/mobileqq/guild/feed/detail/task/h$b;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/guild/feed/detail/task/h;->e(ILjava/lang/String;Lcom/tencent/mobileqq/guild/feed/detail/task/h;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentRsp;Lcom/tencent/mobileqq/guild/feed/detail/task/h$b;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final d(Lcom/tencent/mobileqq/guild/feed/detail/task/h;Lcom/tencent/mobileqq/guild/feed/detail/task/h$b;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;ILjava/lang/String;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentRsp;)V
    .locals 8

    .line 1
    const-string/jumbo p5, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p5, "$callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p5, "$request"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 20
    .line 21
    .line 22
    move-result-object p5

    .line 23
    new-instance v7, Lcom/tencent/mobileqq/guild/feed/detail/task/g;

    .line 24
    .line 25
    move-object v0, v7

    .line 26
    move v1, p3

    .line 27
    move-object v2, p4

    .line 28
    move-object v3, p0

    .line 29
    move-object v4, p6

    .line 30
    move-object v5, p1

    .line 31
    move-object v6, p2

    .line 32
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/feed/detail/task/g;-><init>(ILjava/lang/String;Lcom/tencent/mobileqq/guild/feed/detail/task/h;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentRsp;Lcom/tencent/mobileqq/guild/feed/detail/task/h$b;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p5, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private static final e(ILjava/lang/String;Lcom/tencent/mobileqq/guild/feed/detail/task/h;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentRsp;Lcom/tencent/mobileqq/guild/feed/detail/task/h$b;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$request"

    .line 14
    .line 15
    .line 16
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    move v1, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    :goto_0
    iget-object p2, p2, Lcom/tencent/mobileqq/guild/feed/detail/task/h;->b:Lcom/tencent/mobileqq/guild/feed/publish/v;

    .line 26
    .line 27
    invoke-interface {p2}, Lcom/tencent/mobileqq/guild/feed/publish/v;->b()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, " | isSuccess = "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, " | retCode = "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, " | errMsg = "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, " | mainTaskId = "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    const-string/jumbo v2, "GuildDoCommentTask"

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    if-eqz v1, :cond_1

    .line 83
    .line 84
    if-eqz p3, :cond_1

    .line 85
    .line 86
    int-to-long v4, p0

    .line 87
    move-object v3, p4

    .line 88
    move-object v6, p1

    .line 89
    move-object v7, p3

    .line 90
    move-object v8, p5

    .line 91
    invoke-interface/range {v3 .. v8}, Lcom/tencent/mobileqq/guild/feed/detail/task/h$b;->b(JLjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentRsp;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    int-to-long p2, p0

    .line 96
    invoke-interface {p4, p2, p3, p1, p5}, Lcom/tencent/mobileqq/guild/feed/detail/task/h$b;->a(JLjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;)V

    .line 97
    .line 98
    .line 99
    :goto_1
    return-void
.end method


# virtual methods
.method public final c(Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean;Lcom/tencent/mobileqq/guild/feed/detail/task/h$b;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/feed/detail/task/h$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/task/h;->b:Lcom/tencent/mobileqq/guild/feed/publish/v;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/feed/publish/v;->b()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "doComment | mainTaskId = "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "GuildDoCommentTask"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/task/h;->a:Lcom/tencent/mobileqq/guild/feed/detail/event/GuildFeedCommentEvent;

    .line 42
    .line 43
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/feed/detail/CommentDataUtil;->e(Lcom/tencent/mobileqq/guild/feed/detail/event/GuildFeedCommentEvent;Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/l;->c()Lcom/tencent/qqnt/kernel/api/o;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/detail/task/f;

    .line 54
    .line 55
    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/mobileqq/guild/feed/detail/task/f;-><init>(Lcom/tencent/mobileqq/guild/feed/detail/task/h;Lcom/tencent/mobileqq/guild/feed/detail/task/h$b;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, p1, v1}, Lcom/tencent/qqnt/kernel/api/o;->doComment(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDoCommentCallback;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method
