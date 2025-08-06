.class public final Llt1/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llt1/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0013\u0018\u0000 \u000b2\u00020\u0001:\u0001\u000fB\u0017\u0012\u0006\u0010\u0013\u001a\u00020\u0006\u0012\u0006\u0010\u0016\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ \u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u001e\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006J\u000e\u0010\u000e\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cR\u0017\u0010\u0013\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0016\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0010\u001a\u0004\u0008\u0015\u0010\u0012R$\u0010\u001c\u001a\u0004\u0018\u00010\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001f"
    }
    d2 = {
        "Llt1/c;",
        "",
        "",
        "deletePoster",
        "Lkt1/a;",
        "state",
        "",
        "channelId",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchManageOperateReq;",
        "c",
        "",
        "d",
        "Llt1/g;",
        "listener",
        "g",
        "a",
        "Ljava/lang/String;",
        "getGuildId",
        "()Ljava/lang/String;",
        "guildId",
        "b",
        "getKeyWord",
        "keyWord",
        "Llt1/g;",
        "getMOperationListener",
        "()Llt1/g;",
        "setMOperationListener",
        "(Llt1/g;)V",
        "mOperationListener",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;)V",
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
.field public static final d:Llt1/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Llt1/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Llt1/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Llt1/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Llt1/c;->d:Llt1/c$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "guildId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "keyWord"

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
    iput-object p1, p0, Llt1/c;->a:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p2, p0, Llt1/c;->b:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic a(ILjava/lang/String;Llt1/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Llt1/c;->f(ILjava/lang/String;Llt1/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Llt1/c;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchManageOperateRsp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Llt1/c;->e(Llt1/c;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchManageOperateRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c(ZLkt1/a;Ljava/lang/String;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchManageOperateReq;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchManageOperateReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchManageOperateReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Llt1/c;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/base/extension/MiscKt;->k(Ljava/lang/String;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchManageOperateReq;->guildId:J

    .line 13
    .line 14
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/base/extension/MiscKt;->k(Ljava/lang/String;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchManageOperateReq;->orgChannelId:J

    .line 19
    .line 20
    new-instance p3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "constructBatchDeleteFeedRequest "

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    const-string/jumbo v1, "BatchDeleteFeedOperator"

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-static {v1, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p3, 0x2

    .line 46
    iput p3, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchManageOperateReq;->operateType:I

    .line 47
    .line 48
    invoke-virtual {p2}, Lkt1/a;->b()I

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    if-ne p3, v2, :cond_0

    .line 53
    .line 54
    new-instance p3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSelectParam;

    .line 55
    .line 56
    invoke-direct {p3}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSelectParam;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v1, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Lkt1/a;->e()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    check-cast p2, Ljava/util/Collection;

    .line 69
    .line 70
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 71
    .line 72
    .line 73
    iput-object v1, p3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSelectParam;->feedIds:Ljava/util/ArrayList;

    .line 74
    .line 75
    iput-object p3, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchManageOperateReq;->exclude:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSelectParam;

    .line 76
    .line 77
    new-instance p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSelectParam;

    .line 78
    .line 79
    invoke-direct {p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSelectParam;-><init>()V

    .line 80
    .line 81
    .line 82
    iget-object p3, p0, Llt1/c;->b:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    iput-boolean p3, p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSelectParam;->selectChannel:Z

    .line 89
    .line 90
    iget-object p3, p0, Llt1/c;->b:Ljava/lang/String;

    .line 91
    .line 92
    iput-object p3, p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSelectParam;->searchWord:Ljava/lang/String;

    .line 93
    .line 94
    iput-object p2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchManageOperateReq;->include:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSelectParam;

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    new-instance p3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSelectParam;

    .line 98
    .line 99
    invoke-direct {p3}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSelectParam;-><init>()V

    .line 100
    .line 101
    .line 102
    new-instance v1, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2}, Lkt1/a;->d()Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    check-cast p2, Ljava/util/Collection;

    .line 112
    .line 113
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 114
    .line 115
    .line 116
    iput-object v1, p3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSelectParam;->feedIds:Ljava/util/ArrayList;

    .line 117
    .line 118
    iput-object p3, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchManageOperateReq;->include:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSelectParam;

    .line 119
    .line 120
    :goto_0
    iput-boolean p1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchManageOperateReq;->removePoster:Z

    .line 121
    .line 122
    return-object v0
.end method

.method private static final e(Llt1/c;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchManageOperateRsp;)V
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
    iget-object p3, p3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchManageOperateRsp;->toast:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "BatchDeleteFeedOperator|result="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, ", errMsg="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, ", toast="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    const-string/jumbo v0, "BatchDeleteFeedOperator"

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    new-instance v0, Llt1/b;

    .line 57
    .line 58
    invoke-direct {v0, p1, p2, p0}, Llt1/b;-><init>(ILjava/lang/String;Llt1/c;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private static final f(ILjava/lang/String;Llt1/c;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/o;->A(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const p0, 0x7f121556

    .line 15
    .line 16
    .line 17
    invoke-static {v1, p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/o;->G(ZI)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    if-eqz p0, :cond_1

    .line 22
    .line 23
    const-string/jumbo p0, "errMsg"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/o;->F(ILjava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p2, Llt1/c;->c:Llt1/g;

    .line 33
    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    invoke-interface {p0, v1}, Llt1/g;->a(Z)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 p0, 0x2

    .line 41
    const-string/jumbo p1, "\u5220\u9664\u6210\u529f"

    .line 42
    .line 43
    .line 44
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/o;->F(ILjava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p2, Llt1/c;->c:Llt1/g;

    .line 48
    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    invoke-interface {p0, p1}, Llt1/g;->a(Z)V

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final d(ZLkt1/a;Ljava/lang/String;)V
    .locals 1
    .param p2    # Lkt1/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "state"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "channelId"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2, p3}, Llt1/c;->c(ZLkt1/a;Ljava/lang/String;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchManageOperateReq;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/l;->c()Lcom/tencent/qqnt/kernel/api/o;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    new-instance p3, Llt1/a;

    .line 24
    .line 25
    invoke-direct {p3, p0}, Llt1/a;-><init>(Llt1/c;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p2, p1, p3}, Lcom/tencent/qqnt/kernel/api/o;->batchManageOperate(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchManageOperateReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProBatchManageOperateCallback;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final g(Llt1/g;)V
    .locals 1
    .param p1    # Llt1/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Llt1/c;->c:Llt1/g;

    .line 8
    .line 9
    return-void
.end method
