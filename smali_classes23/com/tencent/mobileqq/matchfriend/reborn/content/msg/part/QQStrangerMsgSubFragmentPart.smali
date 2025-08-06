.class public final Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/QQStrangerMsgSubFragmentPart;
.super Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/a;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/QQStrangerMsgSubFragmentPart$a;,
        Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/QQStrangerMsgSubFragmentPart$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/a;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0096\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 F2\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u0002:\u0001GB\u0007\u00a2\u0006\u0004\u0008D\u0010EJ\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u0008\u0010\u0007\u001a\u00020\u0004H\u0002J\u0008\u0010\t\u001a\u00020\u0008H\u0002J\u0010\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0008\u0010\r\u001a\u00020\u0004H\u0002J\u0008\u0010\u000e\u001a\u00020\u0004H\u0002J\u0010\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J\u001c\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00150\u00142\u0006\u0010\u0013\u001a\u00020\u0012H\u0002J\u0010\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u0008H\u0002J\u0012\u0010\u001b\u001a\u00020\u00042\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0016J\u0012\u0010\u001e\u001a\u00020\u00042\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u0016J\u0012\u0010\u001f\u001a\u00020\u00042\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u0016J\u0012\u0010!\u001a\u00020\u00042\u0008\u0010 \u001a\u0004\u0018\u00010\u0003H\u0016J\u0014\u0010$\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030#0\"H\u0016R!\u0010+\u001a\u0008\u0012\u0004\u0012\u00020&0%8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010*R\u0018\u0010/\u001a\u0004\u0018\u00010,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0018\u00103\u001a\u0004\u0018\u0001008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0018\u00107\u001a\u0004\u0018\u0001048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0018\u0010;\u001a\u0004\u0018\u0001088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0018\u0010?\u001a\u0004\u0018\u00010<8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0014\u0010C\u001a\u00020@8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u0010B\u00a8\u0006H"
    }
    d2 = {
        "Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/QQStrangerMsgSubFragmentPart;",
        "Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/a;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "",
        "initView",
        "Z8",
        "b9",
        "",
        "d9",
        "Lcom/tencent/mobileqq/matchfriend/reborn/couple/api/IQQStrangerInteractiveMarkService;",
        "service",
        "V8",
        "f9",
        "h9",
        "",
        "position",
        "g9",
        "Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/tab/QQStrangerMsgSubFragmentType;",
        "type",
        "",
        "",
        "X8",
        "expend",
        "W8",
        "Landroid/view/View;",
        "rootView",
        "onInitView",
        "Landroid/app/Activity;",
        "activity",
        "onPartDestroy",
        "onPartResume",
        "event",
        "onReceiveEvent",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "getEventClass",
        "",
        "Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/tab/b;",
        "e",
        "Lkotlin/Lazy;",
        "Y8",
        "()Ljava/util/List;",
        "subFragmentInfoList",
        "Lcom/tencent/mobileqq/matchfriend/utils/d;",
        "f",
        "Lcom/tencent/mobileqq/matchfriend/utils/d;",
        "reportHelper",
        "Landroidx/viewpager2/widget/ViewPager2;",
        "h",
        "Landroidx/viewpager2/widget/ViewPager2;",
        "viewPager2",
        "Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/tab/QQStrangerPageTabBar;",
        "i",
        "Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/tab/QQStrangerPageTabBar;",
        "pageTabBar",
        "Lcom/google/android/material/appbar/AppBarLayout;",
        "m",
        "Lcom/google/android/material/appbar/AppBarLayout;",
        "appBarLayout",
        "Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/tab/a;",
        "C",
        "Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/tab/a;",
        "adapter",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "D",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "hasReportExp",
        "<init>",
        "()V",
        "E",
        "a",
        "matchfriend_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final E:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/QQStrangerMsgSubFragmentPart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/tab/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final D:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/tencent/mobileqq/matchfriend/utils/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Landroidx/viewpager2/widget/ViewPager2;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/tab/QQStrangerPageTabBar;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Lcom/google/android/material/appbar/AppBarLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/QQStrangerMsgSubFragmentPart$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/QQStrangerMsgSubFragmentPart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/QQStrangerMsgSubFragmentPart;->E:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/QQStrangerMsgSubFragmentPart$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/QQStrangerMsgSubFragmentPart$subFragmentInfoList$2;->INSTANCE:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/QQStrangerMsgSubFragmentPart$subFragmentInfoList$2;

    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/QQStrangerMsgSubFragmentPart;->e:Lkotlin/Lazy;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/QQStrangerMsgSubFragmentPart;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic S8(Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/QQStrangerMsgSubFragmentPart;IZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/QQStrangerMsgSubFragmentPart;->a9(Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/QQStrangerMsgSubFragmentPart;IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic U8(Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/QQStrangerMsgSubFragmentPart;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/QQStrangerMsgSubFragmentPart;->c9(Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/QQStrangerMsgSubFragmentPart;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final V8(Lcom/tencent/mobileqq/matchfriend/reborn/couple/api/IQQStrangerInteractiveMarkService;)Z
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/QQStrangerMsgSubFragmentPart;->d9()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "QQStrangerMsgSubFragmentPart"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo p1, "[canShowOftenChatTab] is not ExpGroup."

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/utils/h;->a:Lcom/tencent/mobileqq/matchfriend/reborn/utils/h;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/matchfriend/reborn/utils/h;->g()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo p1, "[canShowOftenChatTab] hasOftenChatGuideShow."

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return v3

    .line 34
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/utils/QQStrangerRecentContactHelper;->a:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/utils/QQStrangerRecentContactHelper;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/utils/QQStrangerRecentContactHelper;->f()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/lang/Iterable;

    .line 41
    .line 42
    new-instance v4, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_3

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    move-object v6, v5

    .line 62
    check-cast v6, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 63
    .line 64
    iget-object v6, v6, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->peerUid:Ljava/lang/String;

    .line 65
    .line 66
    const-string/jumbo v7, "it.peerUid"

    .line 67
    .line 68
    .line 69
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/16 v7, 0x68

    .line 73
    .line 74
    invoke-interface {p1, v7, v6}, Lcom/tencent/mobileqq/matchfriend/reborn/couple/api/IQQStrangerInteractiveMarkService;->canShownInOftenChatTab(ILjava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_2

    .line 79
    .line 80
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v4, "[canShowOftenChatTab] count="

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const/4 v0, 0x3

    .line 110
    if-lt p1, v0, :cond_4

    .line 111
    .line 112
    move v1, v3

    .line 113
    :cond_4
    return v1
.end method

.method private final W8(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/QQStrangerMsgSubFragmentPart;->m:Lcom/google/android/material/appbar/AppBarLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, p1, v1}, Lcom/google/android/material/appbar/AppBarLayout;->setExpanded(ZZ)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method private final X8(Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/tab/QQStrangerMsgSubFragmentType;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/tab/QQStrangerMsgSubFragmentType;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/QQStrangerMsgSubFragmentPart$b;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "all"

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 20
    .line 21
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    const-string/jumbo p1, "often"

    .line 26
    .line 27
    .line 28
    :goto_0
    const-string/jumbo v0, "tab_type"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1
.end method

.method private final Y8()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/tab/b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/QQStrangerMsgSubFragmentPart;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    return-object v0
.end method

.method private final Z8()V
    .locals 8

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
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const-class v1, Lcom/tencent/mobileqq/matchfriend/reborn/couple/api/IQQStrangerInteractiveMarkService;

    .line 19
    .line 20
    const-string/jumbo v2, ""

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    :cond_1
    check-cast v2, Lcom/tencent/mobileqq/matchfriend/reborn/couple/api/IQQStrangerInteractiveMarkService;

    .line 28
    .line 29
    if-eqz v2, :cond_a

    .line 30
    .line 31
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/QQStrangerMsgSubFragmentPart;->V8(Lcom/tencent/mobileqq/matchfriend/reborn/couple/api/IQQStrangerInteractiveMarkService;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/QQStrangerMsgSubFragmentPart;->Y8()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v7, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/tab/b;

    .line 42
    .line 43
    sget-object v2, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/tab/QQStrangerMsgSubFragmentType;->OFTEN:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/tab/QQStrangerMsgSubFragmentType;

    .line 44
    .line 45
    const-string/jumbo v3, "\u5e38\u804a"

    .line 46
    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    const/4 v5, 0x4

    .line 50
    const/4 v6, 0x0

    .line 51
    move-object v1, v7

    .line 52
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/tab/b;-><init>(Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/tab/QQStrangerMsgSubFragmentType;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/QQStrangerMsgSubFragmentPart;->C:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/tab/a;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/QQStrangerMsgSubFragmentPart;->Y8()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Ljava/util/Collection;

    .line 67
    .line 68
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/tab/a;->k0(Ljava/util/List;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/QQStrangerMsgSubFragmentPart;->Y8()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    new-instance v1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, "[initSubFragments] subFragmentSize="

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const-string/jumbo v2, "QQStrangerMsgSubFragmentPart"

    .line 102
    .line 103
    .line 104
    const/4 v3, 0x1

    .line 105
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    if-gt v0, v3, :cond_5

    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/QQStrangerMsgSubFragmentPart;->i:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/tab/QQStrangerPageTabBar;

    .line 111
    .line 112
    if-nez v0, :cond_4

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_4
    const/16 v1, 0x8

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/QQStrangerMsgSubFragmentPart;->i:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/tab/QQStrangerPageTabBar;

    .line 122
    .line 123
    const/4 v1, 0x0

    .line 124
    if-nez v0, :cond_6

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/QQStrangerMsgSubFragmentPart;->i:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/tab/QQStrangerPageTabBar;

    .line 131
    .line 132
    if-eqz v0, :cond_8

    .line 133
    .line 134
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/QQStrangerMsgSubFragmentPart;->Y8()Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    check-cast v2, Ljava/lang/Iterable;

    .line 139
    .line 140
    new-instance v3, Ljava/util/ArrayList;

    .line 141
    .line 142
    const/16 v4, 0xa

    .line 143
    .line 144
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-eqz v4, :cond_7

    .line 160
    .line 161
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    check-cast v4, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/tab/b;

    .line 166
    .line 167
    invoke-virtual {v4}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/tab/b;->a()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_7
    new-array v1, v1, [Ljava/lang/String;

    .line 176
    .line 177
    invoke-interface {v3, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    const-string/jumbo v2, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 182
    .line 183
    .line 184
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    check-cast v1, [Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->setTabData([Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/QQStrangerMsgSubFragmentPart;->i:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/tab/QQStrangerPageTabBar;

    .line 193
    .line 194
    if-eqz v0, :cond_9

    .line 195
    .line 196
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/QQStrangerMsgSubFragmentPart;->h:Landroidx/viewpager2/widget/ViewPager2;

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->bindViewPager2(Landroidx/viewpager2/widget/ViewPager2;)V

    .line 199
    .line 200
    .line 201
    :cond_9
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/QQStrangerMsgSubFragmentPart;->b9()V

    .line 202
    .line 203
    .line 204
    :goto_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/QQStrangerMsgSubFragmentPart;->h9()V

    .line 205
    .line 206
    .line 207
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/QQStrangerMsgSubFragmentPart;->i:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/tab/QQStrangerPageTabBar;

    .line 208
    .line 209
    if-eqz v0, :cond_a

    .line 210
    .line 211
    new-instance v1, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/c;

    .line 212
    .line 213
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/c;-><init>(Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/QQStrangerMsgSubFragmentPart;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->setTabChangeListener(Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar$i;)V

    .line 217
    .line 218
    .line 219
    :cond_a
    return-void
.end method

.method private static final a9(Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/QQStrangerMsgSubFragmentPart;IZ)V
    .locals 0

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/QQStrangerMsgSubFragmentPart;->g9(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final b9()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/utils/h;->a:Lcom/tencent/mobileqq/matchfriend/reborn/utils/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/matchfriend/reborn/utils/h;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/QQStrangerMsgSubFragmentPart;->i:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/tab/QQStrangerPageTabBar;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/d;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/d;-><init>(Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/QQStrangerMsgSubFragmentPart;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method private static final c9(Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/QQStrangerMsgSubFragmentPart;)V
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
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/QQStrangerMsgSubFragmentPart;->i:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/tab/QQStrangerPageTabBar;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/tab/QQStrangerPageTabBar;->a(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lcom/tencent/mobileqq/widget/tip/QUIDefaultBubbleTip;->r(Landroid/content/Context;)Lcom/tencent/mobileqq/widget/tip/a;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/widget/tip/a;->S(Landroid/view/View;)Lcom/tencent/mobileqq/widget/tip/a;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/widget/tip/a;->R(I)Lcom/tencent/mobileqq/widget/tip/a;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/4 v0, 0x3

    .line 36
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/widget/tip/a;->k0(I)Lcom/tencent/mobileqq/widget/tip/a;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string/jumbo v1, "\u5e38\u804a\u7684\u597d\u53cb\u90fd\u5728\u8fd9\u91cc"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/widget/tip/a;->o0(Ljava/lang/String;)Lcom/tencent/mobileqq/widget/tip/a;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/widget/tip/a;->m0(I)Lcom/tencent/mobileqq/widget/tip/a;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/tip/a;->s0()V

    .line 52
    .line 53
    .line 54
    sget-object p0, Lcom/tencent/mobileqq/matchfriend/reborn/utils/h;->a:Lcom/tencent/mobileqq/matchfriend/reborn/utils/h;

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/utils/h;->o()V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method private final d9()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/QQStrangerMsgSubFragmentPart;->f9()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->getInstance()Lcom/tencent/mobileqq/utils/abtest/ABTestController;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "exp_jieban_changliao_tab_new"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->getExpEntity(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "exp_jieban_changliao_tab_new_B"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->isExperiment(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0
.end method

.method private final f9()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/QQStrangerMsgSubFragmentPart;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->getInstance()Lcom/tencent/mobileqq/utils/abtest/ABTestController;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "exp_jieban_changliao_tab_new"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->getExpEntity(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "getInstance().getExpEntity(EXP_NAME)"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->reportExpExposure()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private final g9(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/QQStrangerMsgSubFragmentPart;->Y8()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/tab/b;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/QQStrangerMsgSubFragmentPart;->f:Lcom/tencent/mobileqq/matchfriend/utils/d;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/tab/b;->b()Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/tab/QQStrangerMsgSubFragmentType;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/tab/b;->b()Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/tab/QQStrangerMsgSubFragmentType;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/QQStrangerMsgSubFragmentPart;->X8(Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/tab/QQStrangerMsgSubFragmentType;)Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/matchfriend/utils/d;->e(Ljava/lang/String;Ljava/util/Map;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method private final h9()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/QQStrangerMsgSubFragmentPart;->Y8()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/tab/b;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/tab/b;->b()Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/tab/QQStrangerMsgSubFragmentType;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v3, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/QQStrangerMsgSubFragmentPart;->f:Lcom/tencent/mobileqq/matchfriend/utils/d;

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    const-string/jumbo v4, "em_kl_tab"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v2, v4}, Lcom/tencent/mobileqq/matchfriend/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/QQStrangerMsgSubFragmentPart;->f:Lcom/tencent/mobileqq/matchfriend/utils/d;

    .line 42
    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/tab/b;->b()Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/tab/QQStrangerMsgSubFragmentType;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/QQStrangerMsgSubFragmentPart;->X8(Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/tab/QQStrangerMsgSubFragmentType;)Ljava/util/Map;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v3, v2, v1}, Lcom/tencent/mobileqq/matchfriend/utils/d;->g(Ljava/lang/String;Ljava/util/Map;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    return-void
.end method

.method private final initView()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const v2, 0x6d050183

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/QQStrangerMsgSubFragmentPart;->h:Landroidx/viewpager2/widget/ViewPager2;

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v1, v2}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const v2, 0x6d050005

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout;

    .line 42
    .line 43
    iput-object v1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/QQStrangerMsgSubFragmentPart;->m:Lcom/google/android/material/appbar/AppBarLayout;

    .line 44
    .line 45
    new-instance v1, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/tab/a;

    .line 46
    .line 47
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/tab/a;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/QQStrangerMsgSubFragmentPart;->C:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/tab/a;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/QQStrangerMsgSubFragmentPart;->h:Landroidx/viewpager2/widget/ViewPager2;

    .line 53
    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 58
    .line 59
    .line 60
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const v1, 0x6d0500b6

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/tab/QQStrangerPageTabBar;

    .line 72
    .line 73
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/QQStrangerMsgSubFragmentPart;->i:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/tab/QQStrangerPageTabBar;

    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/QQStrangerMsgScrollToTopEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    const-class v1, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/QQStrangerMsgAppBarExpendEvent;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    const-string/jumbo v0, "onInitView root is null."

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "QQStrangerMsgSubFragmentPart"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/QQStrangerMsgSubFragmentPart;->initView()V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/utils/d;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/matchfriend/utils/d;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    const-class p1, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendChatApi;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendChatApi;

    .line 43
    .line 44
    invoke-interface {p1}, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendChatApi;->getSelfOpenId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    const-string/jumbo p1, ""

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const-string/jumbo v1, "QRoute.api(IMatchFriendC\u2026ss.java).selfOpenId ?: \"\""

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    const-string/jumbo v1, "kl_new_from_openid"

    .line 61
    .line 62
    .line 63
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string/jumbo v1, "pg_kl_new_chat_list"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/matchfriend/utils/d;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/QQStrangerMsgSubFragmentPart;->f:Lcom/tencent/mobileqq/matchfriend/utils/d;

    .line 78
    .line 79
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/QQStrangerMsgSubFragmentPart;->Z8()V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onPartResume(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/a;->onPartResume(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    instance-of v0, p1, Landroidx/fragment/app/Fragment;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isHidden()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    :goto_1
    if-nez p1, :cond_2

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/QQStrangerMsgSubFragmentPart;->Y8()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const/4 v0, 0x2

    .line 35
    if-ge p1, v0, :cond_2

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/QQStrangerMsgSubFragmentPart;->Z8()V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/QQStrangerMsgScrollToTopEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/QQStrangerMsgSubFragmentPart;->W8(Z)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/QQStrangerMsgAppBarExpendEvent;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast p1, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/QQStrangerMsgAppBarExpendEvent;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/QQStrangerMsgAppBarExpendEvent;->getExpended()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/QQStrangerMsgSubFragmentPart;->W8(Z)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method
