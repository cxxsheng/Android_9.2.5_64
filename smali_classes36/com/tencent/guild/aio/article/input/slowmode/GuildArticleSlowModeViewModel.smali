.class public final Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;
.super Lcom/tencent/aio/base/mvvm/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/aio/base/mvvm/b<",
        "Lcom/tencent/guild/aio/component/slowmode/a;",
        "Lcom/tencent/guild/aio/component/slowmode/GuildSlowModeUIState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0004\n\u0002\u0008\u0008*\u0002@D\u0018\u0000 \u001b2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001JB\u0007\u00a2\u0006\u0004\u0008H\u0010IJ\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0008\u001a\u00020\u0006H\u0002J\u0008\u0010\t\u001a\u00020\u0006H\u0002J\u0010\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0008\u0010\r\u001a\u00020\u0006H\u0002J\u0010\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000eH\u0002J\u0008\u0010\u0011\u001a\u00020\u0006H\u0002J\u0008\u0010\u0012\u001a\u00020\nH\u0002J\u0008\u0010\u0013\u001a\u00020\nH\u0002J\u0008\u0010\u0015\u001a\u00020\u0014H\u0002J\n\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0002J\u0010\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000eH\u0002J\u0008\u0010\u0019\u001a\u00020\u0006H\u0002J\u0008\u0010\u001a\u001a\u00020\u0006H\u0002J\u0008\u0010\u001b\u001a\u00020\u0006H\u0002J\u0010\u0010\u001d\u001a\u00020\u00062\u0006\u0010\u001c\u001a\u00020\nH\u0002J\u0010\u0010\u001f\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\nH\u0002J\u0012\u0010#\u001a\u00020\"2\u0008\u0010!\u001a\u0004\u0018\u00010 H\u0002J\u001a\u0010%\u001a\u00020\"2\u0008\u0010!\u001a\u0004\u0018\u00010 2\u0006\u0010$\u001a\u00020\"H\u0002J\u0010\u0010\'\u001a\u00020\"2\u0006\u0010&\u001a\u00020\"H\u0002J\u0010\u0010(\u001a\u00020\u00062\u0006\u0010\u001c\u001a\u00020\nH\u0002J\u0008\u0010)\u001a\u00020 H\u0002J\u0008\u0010*\u001a\u00020 H\u0002J\u0010\u0010-\u001a\u00020\u00062\u0006\u0010,\u001a\u00020+H\u0016J\u0008\u0010.\u001a\u00020\u0006H\u0016J\u0010\u0010/\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0002H\u0016J\u000e\u00100\u001a\u00020\u00062\u0006\u0010&\u001a\u00020\"R\u0018\u00104\u001a\u0004\u0018\u0001018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0016\u00107\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0018\u0010;\u001a\u0004\u0018\u0001088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0014\u0010?\u001a\u00020<8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0014\u0010C\u001a\u00020@8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0014\u0010G\u001a\u00020D8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008E\u0010F\u00a8\u0006K"
    }
    d2 = {
        "Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;",
        "Lcom/tencent/aio/base/mvvm/b;",
        "Lcom/tencent/guild/aio/component/slowmode/a;",
        "Lcom/tencent/guild/aio/component/slowmode/GuildSlowModeUIState;",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "intent",
        "",
        "A",
        "H",
        "M",
        "",
        "enabled",
        "B",
        "r",
        "Lcom/tencent/qqnt/msg/data/b;",
        "limitInfoData",
        "G",
        "J",
        "E",
        "F",
        "Lcom/tencent/guild/aio/component/slowmode/f;",
        "x",
        "Lcom/tencent/mobileqq/qqguildsdk/data/ISlowModeInfo;",
        "u",
        "z",
        "P",
        "R",
        "C",
        "isLimited",
        "I",
        "isShow",
        "K",
        "",
        "channelId",
        "",
        "w",
        "limitTime",
        "N",
        "millisRemain",
        "s",
        "O",
        "v",
        "t",
        "Lcom/tencent/aio/api/runtime/a;",
        "context",
        "onCreate",
        "onDestroy",
        "y",
        "L",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
        "d",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
        "mMainMsgRecord",
        "e",
        "Z",
        "limitedBySlowMode",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;",
        "f",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;",
        "currChannelInfo",
        "Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;",
        "h",
        "Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;",
        "serviceObserver",
        "com/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel$c",
        "i",
        "Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel$c;",
        "mSpeakThresholdUpdateListener",
        "com/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel$b",
        "m",
        "Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel$b;",
        "mAction",
        "<init>",
        "()V",
        "a",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final C:Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Z

.field private f:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;->C:Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/aio/base/mvvm/b;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel$d;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel$d;-><init>(Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;->h:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel$c;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel$c;-><init>(Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;->i:Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel$c;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel$b;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel$b;-><init>(Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;->m:Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel$b;

    .line 24
    .line 25
    return-void
.end method

.method private final A(Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/guild/aio/article/msglist/GuildArticleMsgListEvent$MainMsgRecordInitCompleted;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/guild/aio/article/msglist/GuildArticleMsgListEvent$MainMsgRecordInitCompleted;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/guild/aio/article/msglist/GuildArticleMsgListEvent$MainMsgRecordInitCompleted;->a()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;->d:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;->P()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    instance-of v0, p1, Lcom/tencent/guild/aio/article/msglist/GuildArticleMsgListEvent$MainMsgInfoUpdated;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    check-cast p1, Lcom/tencent/guild/aio/article/msglist/GuildArticleMsgListEvent$MainMsgInfoUpdated;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/guild/aio/article/msglist/GuildArticleMsgListEvent$MainMsgInfoUpdated;->a()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;->d:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;->P()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    instance-of p1, p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMultiSelectModeChangeEvent;

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;->P()V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_0
    return-void
.end method

.method private final B(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/tencent/guild/api/input/GuildAioInputMsgIntent$UpdateSendBtnClickable;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Lcom/tencent/guild/api/input/GuildAioInputMsgIntent$UpdateSendBtnClickable;-><init>(Z)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final C()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;->I(Z)V

    .line 3
    .line 4
    .line 5
    sget-object v1, Lcom/tencent/guild/aio/component/slowmode/GuildSlowModeUIState$CancelTimer;->d:Lcom/tencent/guild/aio/component/slowmode/GuildSlowModeUIState$CancelTimer;

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0}, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;->K(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final E()Z
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;->F()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;->v()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p0}, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;->t()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v0, v2}, Leh0/h;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sget-object v2, Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;->Companion:Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus$a;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lcom/tencent/aio/api/runtime/a;

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const-string/jumbo v4, "mContext.aioParam"

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v3}, Lcom/tencent/guild/aio/util/a;->g(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v2, v0, v3}, Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus$a;->d(ILjava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const/4 v5, 0x1

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lcom/tencent/aio/api/runtime/a;

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v3}, Lcom/tencent/guild/aio/util/a;->g(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v2, v0, v3}, Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus$a;->x(ILjava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_1

    .line 72
    .line 73
    move v0, v5

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    move v0, v1

    .line 76
    :goto_0
    iget-object v2, p0, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;->d:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 77
    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    iget v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgType:I

    .line 81
    .line 82
    const/4 v3, 0x5

    .line 83
    if-eq v2, v3, :cond_2

    .line 84
    .line 85
    if-eq v2, v5, :cond_2

    .line 86
    .line 87
    move v2, v5

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    move v2, v1

    .line 90
    :goto_1
    if-eqz v0, :cond_3

    .line 91
    .line 92
    if-eqz v2, :cond_3

    .line 93
    .line 94
    move v1, v5

    .line 95
    :cond_3
    return v1
.end method

.method private final F()Z
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$d;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/aio/api/runtime/a;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/tencent/aio/api/runtime/a;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/guild/aio/util/ex/a;->d(Lcom/tencent/aio/api/runtime/a;)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-direct {v0, v1, v2}, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$d;-><init>(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    sget-object v1, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager;->c:Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$b;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$b;->a()Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1, v0}, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager;->i(Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$d;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    return v0
.end method

.method private final G(Lcom/tencent/qqnt/msg/data/b;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const-string/jumbo v1, "GuildSlowModeViewModel"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1}, Lcom/tencent/qqnt/msg/data/b;->b()Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-object v1, v1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;->guildId:Ljava/lang/String;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v1, v2

    .line 35
    :goto_0
    const-string/jumbo v3, "it"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/guild/aio/util/a;->g(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/qqnt/msg/data/b;->b()Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    iget-object v2, v1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;->peerUid:Ljava/lang/String;

    .line 58
    .line 59
    :cond_1
    invoke-static {v0}, Lcom/tencent/guild/aio/util/a;->b(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    new-instance v0, Lcom/tencent/guild/aio/component/slowmode/GuildSlowModeUIState$GuildFreqLimitInfo;

    .line 71
    .line 72
    invoke-direct {v0, p1}, Lcom/tencent/guild/aio/component/slowmode/GuildSlowModeUIState$GuildFreqLimitInfo;-><init>(Lcom/tencent/qqnt/msg/data/b;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    :goto_1
    return-void
.end method

.method private final H()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;->P()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;->r()V

    .line 5
    .line 6
    .line 7
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildSpeakThresholdApi;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildSpeakThresholdApi;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;->i:Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel$c;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/api/IGuildSpeakThresholdApi;->addListener(Lcom/tencent/mobileqq/guild/api/IGuildSpeakThresholdApi$a;)V

    .line 18
    .line 19
    .line 20
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 21
    .line 22
    const-string/jumbo v1, ""

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/util/ci;->c(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;->h:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 32
    .line 33
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->addObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private final I(Z)V
    .locals 1

    .line 1
    xor-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;->B(Z)V

    .line 4
    .line 5
    .line 6
    iput-boolean p1, p0, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;->e:Z

    .line 7
    .line 8
    return-void
.end method

.method private final J()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/guild/aio/component/slowmode/GuildSlowModeUIState$CancelTimer;->d:Lcom/tencent/guild/aio/component/slowmode/GuildSlowModeUIState$CancelTimer;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;->E()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/guild/aio/component/slowmode/GuildSlowModeUIState$SlowModeTipVisible;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, v1}, Lcom/tencent/guild/aio/component/slowmode/GuildSlowModeUIState$SlowModeTipVisible;-><init>(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/guild/aio/component/slowmode/GuildSlowModeUIState$SlowModeTipVisible;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-direct {v0, v1}, Lcom/tencent/guild/aio/component/slowmode/GuildSlowModeUIState$SlowModeTipVisible;-><init>(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/tencent/guild/aio/component/slowmode/GuildSlowModeUIState$UpdateSlowModeTipText;

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;->x()Lcom/tencent/guild/aio/component/slowmode/f;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-direct {v0, v1}, Lcom/tencent/guild/aio/component/slowmode/GuildSlowModeUIState$UpdateSlowModeTipText;-><init>(Lcom/tencent/guild/aio/component/slowmode/f;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private final K(Z)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/component/slowmode/GuildSlowModeUIState$SlowModeTipVisible;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/guild/aio/component/slowmode/GuildSlowModeUIState$SlowModeTipVisible;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final M()V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildSpeakThresholdApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildSpeakThresholdApi;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;->i:Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel$c;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/api/IGuildSpeakThresholdApi;->removeListener(Lcom/tencent/mobileqq/guild/api/IGuildSpeakThresholdApi$a;)V

    .line 12
    .line 13
    .line 14
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 15
    .line 16
    const-string/jumbo v1, ""

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/util/ci;->c(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;->h:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 26
    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->deleteObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;->C()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private final N(Ljava/lang/String;J)J
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x3e8

    .line 6
    .line 7
    int-to-long v3, v2

    .line 8
    mul-long/2addr v0, v3

    .line 9
    const-class v5, Lcom/tencent/mobileqq/guild/slowmode/api/IGuildSlowModeService;

    .line 10
    .line 11
    invoke-static {v5}, Lcom/tencent/mobileqq/guild/util/ci;->b(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    check-cast v6, Lcom/tencent/mobileqq/guild/slowmode/api/IGuildSlowModeService;

    .line 16
    .line 17
    invoke-interface {v6, p1}, Lcom/tencent/mobileqq/guild/slowmode/api/IGuildSlowModeService;->getSlowModeLimitCycle(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    invoke-direct {p0}, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;->u()Lcom/tencent/mobileqq/qqguildsdk/data/ISlowModeInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    if-eqz v7, :cond_1

    .line 26
    .line 27
    const-wide/16 v8, 0x0

    .line 28
    .line 29
    cmp-long v8, p2, v8

    .line 30
    .line 31
    if-eqz v8, :cond_0

    .line 32
    .line 33
    invoke-interface {v7}, Lcom/tencent/mobileqq/qqguildsdk/data/ISlowModeInfo;->getSlowModeCircle()I

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    if-le v6, v8, :cond_0

    .line 38
    .line 39
    mul-int/lit16 v8, v6, 0x3e8

    .line 40
    .line 41
    int-to-long v8, v8

    .line 42
    sub-long v8, p2, v8

    .line 43
    .line 44
    invoke-interface {v7}, Lcom/tencent/mobileqq/qqguildsdk/data/ISlowModeInfo;->getSlowModeCircle()I

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    mul-int/2addr v10, v2

    .line 49
    int-to-long v10, v10

    .line 50
    add-long/2addr v8, v10

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move-wide v8, p2

    .line 53
    :goto_0
    sub-long v10, v8, v0

    .line 54
    .line 55
    div-long/2addr v10, v3

    .line 56
    invoke-interface {v7}, Lcom/tencent/mobileqq/qqguildsdk/data/ISlowModeInfo;->getSlowModeCircle()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    int-to-long v2, v2

    .line 61
    cmp-long v2, v10, v2

    .line 62
    .line 63
    if-lez v2, :cond_2

    .line 64
    .line 65
    invoke-interface {v7}, Lcom/tencent/mobileqq/qqguildsdk/data/ISlowModeInfo;->getSlowModeCircle()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    int-to-long v2, v2

    .line 70
    const-wide/16 v7, 0x3e8

    .line 71
    .line 72
    mul-long/2addr v2, v7

    .line 73
    add-long v8, v0, v2

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move-wide v8, p2

    .line 77
    :cond_2
    :goto_1
    cmp-long v0, v8, p2

    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    const/16 v0, 0x8

    .line 82
    .line 83
    new-array v0, v0, [Ljava/lang/Object;

    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    const-string/jumbo v2, "updateLimitTime channelId="

    .line 87
    .line 88
    .line 89
    aput-object v2, v0, v1

    .line 90
    .line 91
    const/4 v1, 0x1

    .line 92
    aput-object p1, v0, v1

    .line 93
    .line 94
    const/4 v2, 0x2

    .line 95
    const-string/jumbo v3, " oldCycle="

    .line 96
    .line 97
    .line 98
    aput-object v3, v0, v2

    .line 99
    .line 100
    const/4 v2, 0x3

    .line 101
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    aput-object v3, v0, v2

    .line 106
    .line 107
    const/4 v2, 0x4

    .line 108
    const-string/jumbo v3, " oldTime="

    .line 109
    .line 110
    .line 111
    aput-object v3, v0, v2

    .line 112
    .line 113
    const/4 v2, 0x5

    .line 114
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    aput-object p2, v0, v2

    .line 119
    .line 120
    const/4 p2, 0x6

    .line 121
    const-string/jumbo p3, " newTime="

    .line 122
    .line 123
    .line 124
    aput-object p3, v0, p2

    .line 125
    .line 126
    const/4 p2, 0x7

    .line 127
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    aput-object p3, v0, p2

    .line 132
    .line 133
    const-string/jumbo p2, "GuildSlowModeViewModel"

    .line 134
    .line 135
    .line 136
    invoke-static {p2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v5}, Lcom/tencent/mobileqq/guild/util/ci;->b(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    check-cast p2, Lcom/tencent/mobileqq/guild/slowmode/api/IGuildSlowModeService;

    .line 144
    .line 145
    invoke-interface {p2, p1, v8, v9}, Lcom/tencent/mobileqq/guild/slowmode/api/IGuildSlowModeService;->updateSlowModeLimitTime(Ljava/lang/String;J)V

    .line 146
    .line 147
    .line 148
    :cond_3
    return-wide v8
.end method

.method private final O(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method private final P()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/article/input/slowmode/c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/guild/aio/article/input/slowmode/c;-><init>(Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    const/16 v3, 0x10

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final Q(Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;->R()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final R()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/guild/aio/util/h;->a:Lcom/tencent/guild/aio/util/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/guild/aio/util/h;->c()Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;->t()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getChannelInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    iput-object v0, p0, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;->f:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 20
    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getSlowModeKey()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, v1

    .line 35
    :goto_1
    if-nez v0, :cond_4

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;->E()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    invoke-direct {p0, v1}, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;->I(Z)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;->t()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-direct {p0, v0}, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;->w(Ljava/lang/String;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v1

    .line 55
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;->N(Ljava/lang/String;J)J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    cmp-long v2, v0, v3

    .line 64
    .line 65
    if-lez v2, :cond_3

    .line 66
    .line 67
    sub-long/2addr v0, v3

    .line 68
    invoke-virtual {p0, v0, v1}, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;->L(J)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    invoke-direct {p0}, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;->J()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;->f:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 77
    .line 78
    new-instance v1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, "channel info:"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string/jumbo v1, "GuildSlowModeViewModel"

    .line 97
    .line 98
    .line 99
    const/4 v2, 0x2

    .line 100
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-direct {p0}, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;->C()V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public static synthetic l(Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;->Q(Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic m(Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;->t()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic n(Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;->v()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic o(Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;->A(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic p(Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;Lcom/tencent/qqnt/msg/data/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;->G(Lcom/tencent/qqnt/msg/data/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic q(Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;->P()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final r()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/guild/api/msg/service/ChannelAIOMsgService;->a:Lcom/tencent/guild/api/msg/service/ChannelAIOMsgService;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/guild/api/msg/service/ChannelAIOMsgService;->h()Lkotlinx/coroutines/flow/Flow;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel$channelFreqLimitInfoUpdate$1;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, v2}, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel$channelFreqLimitInfoUpdate$1;-><init>(Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/BaseVM;->vmScope()Lkotlinx/coroutines/CoroutineScope;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final s(J)J
    .locals 5

    .line 1
    const/16 v0, 0x3e8

    .line 2
    .line 3
    int-to-long v1, v0

    .line 4
    div-long v3, p1, v1

    .line 5
    .line 6
    long-to-float v3, v3

    .line 7
    const/high16 v4, 0x3f800000    # 1.0f

    .line 8
    .line 9
    add-float/2addr v3, v4

    .line 10
    rem-long/2addr p1, v1

    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    cmp-long p1, p1, v1

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    int-to-float p1, p2

    .line 19
    add-float/2addr v3, p1

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;->u()Lcom/tencent/mobileqq/qqguildsdk/data/ISlowModeInfo;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ISlowModeInfo;->getSlowModeCircle()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    add-int/lit8 v1, v1, -0x2

    .line 31
    .line 32
    int-to-float v1, v1

    .line 33
    cmpg-float v1, v3, v1

    .line 34
    .line 35
    if-gtz v1, :cond_1

    .line 36
    .line 37
    const/high16 p1, 0x3fc00000    # 1.5f

    .line 38
    .line 39
    :goto_0
    add-float/2addr v3, p1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ISlowModeInfo;->getSlowModeCircle()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    sub-int/2addr p1, p2

    .line 46
    int-to-float p1, p1

    .line 47
    cmpg-float p1, v3, p1

    .line 48
    .line 49
    if-gtz p1, :cond_2

    .line 50
    .line 51
    int-to-float p1, p2

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    :goto_1
    int-to-float p1, v0

    .line 54
    mul-float/2addr v3, p1

    .line 55
    float-to-long p1, v3

    .line 56
    return-wide p1
.end method

.method private final t()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "mContext.aioParam"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/guild/aio/util/a;->b(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method private final u()Lcom/tencent/mobileqq/qqguildsdk/data/ISlowModeInfo;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;->f:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getGProSlowModeInfoList()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/data/ISlowModeInfo;

    .line 24
    .line 25
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/ISlowModeInfo;->getSlowModeKey()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getSlowModeKey()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-ne v3, v4, :cond_0

    .line 34
    .line 35
    return-object v2

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    return-object v0
.end method

.method private final v()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "mContext.aioParam"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/guild/aio/util/a;->g(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method private final w(Ljava/lang/String;)J
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/slowmode/api/IGuildSlowModeService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/ci;->b(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/slowmode/api/IGuildSlowModeService;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/slowmode/api/IGuildSlowModeService;->getSlowModeLimitTime(Ljava/lang/String;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method private final x()Lcom/tencent/guild/aio/component/slowmode/f;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;->f:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-class v1, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getGuildId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;->isGuildOrChannelManager(Ljava/lang/String;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    if-eqz v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/guild/aio/component/slowmode/f;

    .line 30
    .line 31
    sget-object v2, Lcom/tencent/guild/aio/component/slowmode/SlowModeTipType;->DEFAULT:Lcom/tencent/guild/aio/component/slowmode/SlowModeTipType;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x6

    .line 36
    const/4 v6, 0x0

    .line 37
    move-object v1, v0

    .line 38
    invoke-direct/range {v1 .. v6}, Lcom/tencent/guild/aio/component/slowmode/f;-><init>(Lcom/tencent/guild/aio/component/slowmode/SlowModeTipType;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_1
    invoke-direct {p0}, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;->u()Lcom/tencent/mobileqq/qqguildsdk/data/ISlowModeInfo;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    new-instance v0, Lcom/tencent/guild/aio/component/slowmode/f;

    .line 49
    .line 50
    sget-object v2, Lcom/tencent/guild/aio/component/slowmode/SlowModeTipType;->DEFAULT:Lcom/tencent/guild/aio/component/slowmode/SlowModeTipType;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    const/4 v4, 0x0

    .line 54
    const/4 v5, 0x6

    .line 55
    const/4 v6, 0x0

    .line 56
    move-object v1, v0

    .line 57
    invoke-direct/range {v1 .. v6}, Lcom/tencent/guild/aio/component/slowmode/f;-><init>(Lcom/tencent/guild/aio/component/slowmode/SlowModeTipType;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_2
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/ISlowModeInfo;->getSlowModeCircle()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/ISlowModeInfo;->getSpeakFrequency()I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    div-int/lit8 v0, v1, 0x3c

    .line 70
    .line 71
    div-int/lit8 v2, v0, 0x3c

    .line 72
    .line 73
    if-lez v2, :cond_3

    .line 74
    .line 75
    new-instance v0, Lcom/tencent/guild/aio/component/slowmode/f;

    .line 76
    .line 77
    sget-object v1, Lcom/tencent/guild/aio/component/slowmode/SlowModeTipType;->DETAIL_HOUR:Lcom/tencent/guild/aio/component/slowmode/SlowModeTipType;

    .line 78
    .line 79
    invoke-direct {v0, v1, v2, v5}, Lcom/tencent/guild/aio/component/slowmode/f;-><init>(Lcom/tencent/guild/aio/component/slowmode/SlowModeTipType;II)V

    .line 80
    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_3
    if-eqz v0, :cond_5

    .line 84
    .line 85
    const/4 v1, 0x1

    .line 86
    if-eq v0, v1, :cond_4

    .line 87
    .line 88
    new-instance v1, Lcom/tencent/guild/aio/component/slowmode/f;

    .line 89
    .line 90
    sget-object v2, Lcom/tencent/guild/aio/component/slowmode/SlowModeTipType;->DETAIL_MINUTES:Lcom/tencent/guild/aio/component/slowmode/SlowModeTipType;

    .line 91
    .line 92
    invoke-direct {v1, v2, v0, v5}, Lcom/tencent/guild/aio/component/slowmode/f;-><init>(Lcom/tencent/guild/aio/component/slowmode/SlowModeTipType;II)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    new-instance v1, Lcom/tencent/guild/aio/component/slowmode/f;

    .line 97
    .line 98
    sget-object v3, Lcom/tencent/guild/aio/component/slowmode/SlowModeTipType;->DETAIL_MINUTE:Lcom/tencent/guild/aio/component/slowmode/SlowModeTipType;

    .line 99
    .line 100
    const/4 v4, 0x0

    .line 101
    const/4 v6, 0x2

    .line 102
    const/4 v7, 0x0

    .line 103
    move-object v2, v1

    .line 104
    invoke-direct/range {v2 .. v7}, Lcom/tencent/guild/aio/component/slowmode/f;-><init>(Lcom/tencent/guild/aio/component/slowmode/SlowModeTipType;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_5
    new-instance v0, Lcom/tencent/guild/aio/component/slowmode/f;

    .line 109
    .line 110
    sget-object v2, Lcom/tencent/guild/aio/component/slowmode/SlowModeTipType;->DETAIL_SECONDS:Lcom/tencent/guild/aio/component/slowmode/SlowModeTipType;

    .line 111
    .line 112
    invoke-direct {v0, v2, v1, v5}, Lcom/tencent/guild/aio/component/slowmode/f;-><init>(Lcom/tencent/guild/aio/component/slowmode/SlowModeTipType;II)V

    .line 113
    .line 114
    .line 115
    move-object v1, v0

    .line 116
    :goto_1
    return-object v1
.end method

.method private final z(Lcom/tencent/qqnt/msg/data/b;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqnt/msg/data/b;->b()Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;->guildId:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;->v()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;->peerUid:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;->t()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqnt/msg/data/b;->a()Lcom/tencent/qqnt/kernel/nativeinterface/FreqLimitInfo;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    const-class v0, Lcom/tencent/mobileqq/guild/slowmode/api/IGuildSlowModeService;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/ci;->b(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/mobileqq/guild/slowmode/api/IGuildSlowModeService;

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;->t()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/guild/slowmode/api/IGuildSlowModeService;->handleSlowModeFreqLimitFromNT(Lcom/tencent/qqnt/kernel/nativeinterface/FreqLimitInfo;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FreqLimitInfo;->leftCount:I

    .line 54
    .line 55
    if-gtz p1, :cond_1

    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;->P()V

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final L(J)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/guild/aio/component/slowmode/GuildSlowModeUIState$CancelTimer;->d:Lcom/tencent/guild/aio/component/slowmode/GuildSlowModeUIState$CancelTimer;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;->f:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 7
    .line 8
    const-string/jumbo v1, "GuildSlowModeViewModel"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-class v3, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;

    .line 15
    .line 16
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getGuildId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-interface {v3, v4, v5}, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;->isGuildOrChannelManager(Ljava/lang/String;Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getGuildId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v5, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v6, "guildId:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, ", channelId:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, ", isAdmin:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const/4 v4, 0x2

    .line 79
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v3, "try get isGuildOrChannelManager, but currChannelInfo is null, isAdmin:"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const/4 v3, 0x0

    .line 95
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :goto_0
    if-eqz v3, :cond_1

    .line 106
    .line 107
    invoke-direct {p0}, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;->J()V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_1
    invoke-direct {p0}, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;->E()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_2

    .line 116
    .line 117
    invoke-direct {p0}, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;->C()V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;->s(J)J

    .line 122
    .line 123
    .line 124
    move-result-wide v3

    .line 125
    iget-object v0, p0, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;->f:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 126
    .line 127
    if-eqz v0, :cond_3

    .line 128
    .line 129
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelName()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getSlowModeKey()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    new-instance v7, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v8, "startSlowModeCountDown channelId="

    .line 147
    .line 148
    .line 149
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string/jumbo v5, ", channelName="

    .line 156
    .line 157
    .line 158
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string/jumbo v5, ", slowModeKey="

    .line 165
    .line 166
    .line 167
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string/jumbo v0, ", millisRemain="

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v7, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo p1, ", fixedMillis="

    .line 183
    .line 184
    .line 185
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :cond_3
    invoke-direct {p0, v2}, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;->I(Z)V

    .line 199
    .line 200
    .line 201
    invoke-direct {p0, v2}, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;->K(Z)V

    .line 202
    .line 203
    .line 204
    new-instance p1, Lcom/tencent/guild/aio/component/slowmode/GuildSlowModeUIState$StartTimer;

    .line 205
    .line 206
    invoke-direct {p1, v3, v4}, Lcom/tencent/guild/aio/component/slowmode/GuildSlowModeUIState$StartTimer;-><init>(J)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0, p1}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 210
    .line 211
    .line 212
    return-void
.end method

.method public bridge synthetic handleIntent(Ltp3/b;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/guild/aio/component/slowmode/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;->y(Lcom/tencent/guild/aio/component/slowmode/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onCreate(Lcom/tencent/aio/api/runtime/a;)V
    .locals 2
    .param p1    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1}, Lcom/tencent/aio/base/mvvm/b;->onCreate(Lcom/tencent/aio/api/runtime/a;)V

    .line 3
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    move-result-object p1

    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    move-result-object p1

    const-class v0, Lcom/tencent/guild/aio/article/msglist/GuildArticleMsgListEvent$MainMsgRecordInitCompleted;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;->m:Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel$b;

    invoke-interface {p1, v0, v1}, Lcom/tencent/mvi/base/route/d;->d(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 4
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    move-result-object p1

    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    move-result-object p1

    const-class v0, Lcom/tencent/guild/aio/article/msglist/GuildArticleMsgListEvent$MainMsgInfoUpdated;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;->m:Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel$b;

    invoke-interface {p1, v0, v1}, Lcom/tencent/mvi/base/route/d;->d(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    move-result-object p1

    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    move-result-object p1

    const-class v0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMultiSelectModeChangeEvent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;->m:Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel$b;

    invoke-interface {p1, v0, v1}, Lcom/tencent/mvi/base/route/d;->d(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 6
    invoke-direct {p0}, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;->H()V

    return-void
.end method

.method public bridge synthetic onCreate(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;->onCreate(Lcom/tencent/aio/api/runtime/a;)V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-class v1, Lcom/tencent/guild/aio/article/msglist/GuildArticleMsgListEvent$MainMsgRecordInitCompleted;

    .line 15
    .line 16
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;->m:Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel$b;

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/mvi/base/route/d;->b(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-class v1, Lcom/tencent/guild/aio/article/msglist/GuildArticleMsgListEvent$MainMsgInfoUpdated;

    .line 40
    .line 41
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v2, p0, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;->m:Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel$b;

    .line 50
    .line 51
    invoke-interface {v0, v1, v2}, Lcom/tencent/mvi/base/route/d;->b(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-class v1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMultiSelectModeChangeEvent;

    .line 65
    .line 66
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v2, p0, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;->m:Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel$b;

    .line 75
    .line 76
    invoke-interface {v0, v1, v2}, Lcom/tencent/mvi/base/route/d;->b(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0}, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;->M()V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public y(Lcom/tencent/guild/aio/component/slowmode/a;)V
    .locals 1
    .param p1    # Lcom/tencent/guild/aio/component/slowmode/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "intent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/guild/aio/component/slowmode/a$e;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lcom/tencent/guild/aio/component/slowmode/a$e;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/guild/aio/component/slowmode/a$e;->a()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;->B(Z)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    instance-of v0, p1, Lcom/tencent/guild/aio/component/slowmode/a$c;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;->J()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    instance-of v0, p1, Lcom/tencent/guild/aio/component/slowmode/a$a;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    check-cast p1, Lcom/tencent/guild/aio/component/slowmode/a$a;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/guild/aio/component/slowmode/a$a;->a()Lcom/tencent/qqnt/msg/data/b;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;->z(Lcom/tencent/qqnt/msg/data/b;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    instance-of v0, p1, Lcom/tencent/guild/aio/component/slowmode/a$d;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    check-cast p1, Lcom/tencent/guild/aio/component/slowmode/a$d;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/guild/aio/component/slowmode/a$d;->a()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;->O(Z)V

    .line 54
    .line 55
    .line 56
    :cond_3
    :goto_0
    return-void
.end method
