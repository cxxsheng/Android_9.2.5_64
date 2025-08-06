.class public final Lcom/tencent/mobileqq/guild/feed/util/ac;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/util/ac$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u0008B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/util/ac;",
        "",
        "Lcom/tencent/mobileqq/guild/feed/util/ac$a;",
        "args",
        "",
        "f",
        "<init>",
        "()V",
        "a",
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
.field public static final a:Lcom/tencent/mobileqq/guild/feed/util/ac;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/util/ac;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/util/ac;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/util/ac;->a:Lcom/tencent/mobileqq/guild/feed/util/ac;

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

.method public static synthetic a(Lcom/tencent/mobileqq/guild/feed/util/ac$a;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/util/ac;->g(Lcom/tencent/mobileqq/guild/feed/util/ac$a;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/guild/feed/util/ac$a;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDelFeedRsp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/util/ac;->h(Lcom/tencent/mobileqq/guild/feed/util/ac$a;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDelFeedRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(ILjava/lang/String;Lcom/tencent/mobileqq/guild/feed/util/ac$a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/util/ac;->i(ILjava/lang/String;Lcom/tencent/mobileqq/guild/feed/util/ac$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/guild/feed/util/ac$a;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/util/ac;->k(Lcom/tencent/mobileqq/guild/feed/util/ac$a;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/util/ac;->j(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final g(Lcom/tencent/mobileqq/guild/feed/util/ac$a;Landroid/content/DialogInterface;I)V
    .locals 4

    .line 1
    const-string/jumbo p1, "$args"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/l;->c()Lcom/tencent/qqnt/kernel/api/o;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDelFeedReq;

    .line 14
    .line 15
    invoke-direct {p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDelFeedReq;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/util/ac$a;->f()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->idd:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->poster:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/util/ac$a;->h()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iput-object v2, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->idd:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/util/ac$a;->c()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->createTime:J

    .line 42
    .line 43
    iget-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;

    .line 44
    .line 45
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;->sign:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/util/ac$a;->g()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    iput-wide v2, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->guildId:J

    .line 52
    .line 53
    iget-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;

    .line 54
    .line 55
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;->sign:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/util/ac$a;->a()J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    iput-wide v2, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->channelId:J

    .line 62
    .line 63
    iput-object v0, p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDelFeedReq;->feed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    iput v0, p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDelFeedReq;->src:I

    .line 67
    .line 68
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/util/aa;

    .line 69
    .line 70
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/feed/util/aa;-><init>(Lcom/tencent/mobileqq/guild/feed/util/ac$a;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p1, p2, v0}, Lcom/tencent/qqnt/kernel/api/o;->delFeed(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDelFeedReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDelFeedCallback;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    return-void
.end method

.method private static final h(Lcom/tencent/mobileqq/guild/feed/util/ac$a;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDelFeedRsp;)V
    .locals 1

    .line 1
    const-string/jumbo p3, "$args"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/util/ab;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2, p0}, Lcom/tencent/mobileqq/guild/feed/util/ab;-><init>(ILjava/lang/String;Lcom/tencent/mobileqq/guild/feed/util/ac$a;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static final i(ILjava/lang/String;Lcom/tencent/mobileqq/guild/feed/util/ac$a;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "$args"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    const v1, 0xaaec4

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eq p0, v1, :cond_0

    .line 15
    .line 16
    move p0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/util/ac$a;->b()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const p1, 0x7f1214fd

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    move p0, v0

    .line 30
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1, v0, p1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 39
    .line 40
    .line 41
    move v0, p0

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 p0, 0x2

    .line 44
    const-string/jumbo p1, "\u5220\u9664\u6210\u529f"

    .line 45
    .line 46
    .line 47
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/util/qqui/g;->f(ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :goto_1
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/util/ac$a;->d()Lkotlin/jvm/functions/Function0;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    if-eqz p0, :cond_2

    .line 57
    .line 58
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method private static final j(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    return-void
.end method

.method private static final k(Lcom/tencent/mobileqq/guild/feed/util/ac$a;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "$args"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/util/ac$a;->e()Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method public final f(Lcom/tencent/mobileqq/guild/feed/util/ac$a;)V
    .locals 9
    .param p1    # Lcom/tencent/mobileqq/guild/feed/util/ac$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "args"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v2, v2, v0, v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/o;->e(ZIILjava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/util/ac$a;->b()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/16 v2, 0xe6

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/util/ac$a;->b()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const v4, 0x7f1215b3

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/util/ac$a;->b()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const v5, 0x7f1208b4

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/util/ac$a;->b()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const v6, 0x7f120bf1

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    new-instance v7, Lcom/tencent/mobileqq/guild/feed/util/x;

    .line 58
    .line 59
    invoke-direct {v7, p1}, Lcom/tencent/mobileqq/guild/feed/util/x;-><init>(Lcom/tencent/mobileqq/guild/feed/util/ac$a;)V

    .line 60
    .line 61
    .line 62
    new-instance v8, Lcom/tencent/mobileqq/guild/feed/util/y;

    .line 63
    .line 64
    invoke-direct {v8}, Lcom/tencent/mobileqq/guild/feed/util/y;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/util/z;

    .line 72
    .line 73
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/guild/feed/util/z;-><init>(Lcom/tencent/mobileqq/guild/feed/util/ac$a;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 80
    .line 81
    .line 82
    return-void
.end method
