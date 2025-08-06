.class public final Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareNoticeViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareNoticeViewModel$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000C\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0011*\u0001\n\u0018\u0000 %2\u00020\u0001:\u0001&B\u0007\u00a2\u0006\u0004\u0008#\u0010$J\u0016\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0002J\u0016\u0010\t\u001a\u00020\u00052\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0002H\u0002J\u000f\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0008\u0010\r\u001a\u00020\u0005H\u0002J,\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u000e2\u0014\u0010\u0011\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0018\u00010\u00102\u0006\u0010\u0013\u001a\u00020\u0012J\u0006\u0010\u0015\u001a\u00020\u0005J\u0012\u0010\u0017\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00020\u0016J\u0008\u0010\u0018\u001a\u00020\u0005H\u0014R \u0010\u001b\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\u001e\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u001b\u0010\"\u001a\u00020\n8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\u000c\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareNoticeViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "Lcom/tencent/richframework/data/base/UIStateData;",
        "Lut1/f;",
        "headerData",
        "",
        "Q1",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GuildInteractiveNotificationItem;",
        "uiData",
        "O1",
        "com/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareNoticeViewModel$b",
        "E1",
        "()Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareNoticeViewModel$b;",
        "J1",
        "",
        "guild",
        "Landroidx/lifecycle/LiveData;",
        "data",
        "Landroidx/lifecycle/LifecycleOwner;",
        "lifecycleOwner",
        "H1",
        "M1",
        "Landroidx/lifecycle/MutableLiveData;",
        "G1",
        "onCleared",
        "i",
        "Landroidx/lifecycle/MutableLiveData;",
        "mNoticeBubbleData",
        "m",
        "Ljava/lang/String;",
        "activeGuildId",
        "C",
        "Lkotlin/Lazy;",
        "F1",
        "kernelObserver",
        "<init>",
        "()V",
        "D",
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
.field public static final D:Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareNoticeViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GuildInteractiveNotificationItem;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareNoticeViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareNoticeViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareNoticeViewModel;->D:Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareNoticeViewModel$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareNoticeViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareNoticeViewModel;->m:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareNoticeViewModel$kernelObserver$2;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareNoticeViewModel$kernelObserver$2;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareNoticeViewModel;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareNoticeViewModel;->C:Lkotlin/Lazy;

    .line 26
    .line 27
    return-void
.end method

.method public static final synthetic A1(Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareNoticeViewModel;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareNoticeViewModel;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic B1(Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareNoticeViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareNoticeViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic C1(Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareNoticeViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareNoticeViewModel;->J1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic D1(Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareNoticeViewModel;Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareNoticeViewModel;->Q1(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final E1()Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareNoticeViewModel$b;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareNoticeViewModel$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareNoticeViewModel$b;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareNoticeViewModel;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final F1()Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareNoticeViewModel$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareNoticeViewModel;->C:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareNoticeViewModel$b;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final I1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final J1()V
    .locals 4

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGProSession;

    .line 8
    .line 9
    const-string/jumbo v2, ""

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGProSession;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGProSession;->getGProGuildMsgService()Lyp2/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareNoticeViewModel;->m:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/g;

    .line 27
    .line 28
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/g;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareNoticeViewModel;)V

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    invoke-interface {v0, v1, v3, v2}, Lyp2/c;->getGuildInteractiveNotification(Ljava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildInteractiveNotificationCallback;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method private static final L1(Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareNoticeViewModel;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GuildInteractiveNotificationItem;)V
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
    const-string/jumbo v0, "msg"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "item"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "loadFeedNoticeMsgData  InteractiveNotification result:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, " msg:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo p2, "GuildFeedSquareNoticeViewModel"

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    invoke-static {p1}, Lcom/tencent/richframework/data/base/UIStateData;->obtainSuccess(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p2, p1, p3}, Lcom/tencent/richframework/data/base/UIStateData;->setData(ZLjava/lang/Object;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string/jumbo p2, "obtainSuccess<GuildInter\u2026    .setData(false, item)"

    .line 63
    .line 64
    .line 65
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareNoticeViewModel;->O1(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private final O1(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GuildInteractiveNotificationItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareNoticeViewModel$updateNoticeBubble$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareNoticeViewModel$updateNoticeBubble$1;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareNoticeViewModel;Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lm02/d;->d(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final Q1(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Lut1/f;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lut1/f;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lut1/f;->c()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GuildInteractiveNotificationItem;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {v0}, Lcom/tencent/richframework/data/base/UIStateData;->obtainSuccess(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1, v0, p1}, Lcom/tencent/richframework/data/base/UIStateData;->setData(ZLjava/lang/Object;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo v0, "obtainSuccess<GuildInter\u2026      .setData(false, it)"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareNoticeViewModel;->O1(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public static synthetic x1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareNoticeViewModel;->I1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y1(Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareNoticeViewModel;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GuildInteractiveNotificationItem;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareNoticeViewModel;->L1(Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareNoticeViewModel;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GuildInteractiveNotificationItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic z1(Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareNoticeViewModel;)Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareNoticeViewModel$b;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareNoticeViewModel;->E1()Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareNoticeViewModel$b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final G1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GuildInteractiveNotificationItem;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareNoticeViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final H1(Ljava/lang/String;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/LiveData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Lut1/f;",
            ">;>;",
            "Landroidx/lifecycle/LifecycleOwner;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "guild"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "lifecycleOwner"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareNoticeViewModel;->m:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareNoticeViewModel$init$1;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareNoticeViewModel$init$1;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/h;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/h;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareNoticeViewModel;->m:Ljava/lang/String;

    .line 31
    .line 32
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo p3, "onGuildInteractiveUpdate activeGuildId:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string/jumbo p2, "GuildFeedSquareNoticeViewModel"

    .line 51
    .line 52
    .line 53
    const/4 p3, 0x1

    .line 54
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 58
    .line 59
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-class p2, Lcom/tencent/mobileqq/qqguildsdk/api/IGProSession;

    .line 64
    .line 65
    const-string/jumbo p3, ""

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p2, p3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/api/IGProSession;

    .line 73
    .line 74
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGProSession;->getGProGuildMsgService()Lyp2/c;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-eqz p1, :cond_1

    .line 79
    .line 80
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareNoticeViewModel;->F1()Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareNoticeViewModel$b;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-interface {p1, p2}, Lyp2/c;->addKernelGProGuildMsgListener(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    return-void
.end method

.method public final M1()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareNoticeViewModel;->J1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onCleared()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 5
    .line 6
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGProSession;

    .line 11
    .line 12
    const-string/jumbo v2, ""

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGProSession;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGProSession;->getGProGuildMsgService()Lyp2/c;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareNoticeViewModel;->F1()Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareNoticeViewModel$b;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v0, v1}, Lyp2/c;->B(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
