.class public final Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;
.super Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBaseSection;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBaseSection;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0096\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010$\n\u0002\u0008\u0007\u0018\u0000 K2\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u0002:\u0001LB\u0007\u00a2\u0006\u0004\u0008I\u0010JJ\"\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0010\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\"\u0010\r\u001a\u00020\n2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0008\u0010\u000e\u001a\u00020\nH\u0002J\u0018\u0010\u0013\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002J\u0008\u0010\u0014\u001a\u00020\nH\u0002J*\u0010\u001a\u001a\u00020\n2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0007\u001a\u00020\u00062\u000e\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u0017H\u0016J\u0012\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00110\u001bJ\u0008\u0010\u001e\u001a\u00020\u001dH\u0014J\u0010\u0010 \u001a\u00020\n2\u0006\u0010\u001f\u001a\u00020\u000fH\u0014J\u0008\u0010!\u001a\u00020\nH\u0016J\u0010\u0010#\u001a\u00020\n2\u0006\u0010\"\u001a\u00020\u0008H\u0016J\u0010\u0010%\u001a\u00020\n2\u0006\u0010$\u001a\u00020\u0008H\u0016J\u0012\u0010\'\u001a\u00020\n2\u0008\u0010&\u001a\u0004\u0018\u00010\u0003H\u0016J$\u0010+\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030)0(j\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030)`*H\u0016R\u0016\u0010/\u001a\u00020,8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0018\u00103\u001a\u0004\u0018\u0001008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0018\u00107\u001a\u0004\u0018\u0001048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0018\u0010;\u001a\u0004\u0018\u0001088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0018\u0010?\u001a\u0004\u0018\u00010<8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R \u0010B\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00110\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0016\u0010E\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\"\u0010H\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00180F8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010A\u00a8\u0006M"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBaseSection;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "",
        "adByteArray",
        "",
        "position",
        "",
        "isCache",
        "",
        "g0",
        "f0",
        "Z",
        "h0",
        "Landroid/view/View;",
        "view",
        "",
        "videoEvent",
        "d0",
        "b0",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;",
        "data",
        "",
        "",
        "payload",
        "P",
        "",
        "e0",
        "",
        "getViewStubLayoutId",
        "containerView",
        "onInitView",
        "onDestroy",
        "visible",
        "onVisibleChanged",
        "attached",
        "onAttachedChanged",
        "event",
        "onReceiveEvent",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "Lkotlin/collections/ArrayList;",
        "getEventClass",
        "Landroid/view/ViewGroup;",
        "e",
        "Landroid/view/ViewGroup;",
        "mContainer",
        "Liu1/e;",
        "f",
        "Liu1/e;",
        "mCardAd",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCardPosAdvertise;",
        "h",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCardPosAdvertise;",
        "mAdData",
        "Lut1/i;",
        "i",
        "Lut1/i;",
        "mBlockData",
        "Lxx1/a;",
        "m",
        "Lxx1/a;",
        "mGameCardAd",
        "C",
        "Ljava/util/Map;",
        "mReportMap",
        "D",
        "Ljava/lang/String;",
        "mPageId",
        "",
        "E",
        "mPageParams",
        "<init>",
        "()V",
        "F",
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
.field public static final F:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private E:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Landroid/view/ViewGroup;

.field private f:Liu1/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCardPosAdvertise;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lut1/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Lxx1/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;->F:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBaseSection;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;->C:Ljava/util/Map;

    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;->D:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;->E:Ljava/util/Map;

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic U(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;->c0(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic V(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;->d0(Landroid/view/View;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic W(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;)Liu1/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;->f:Liu1/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic X(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;->e:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Y(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;->h0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Z([BIZ)V
    .locals 10

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;->f:Liu1/e;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const-string/jumbo v2, "GuildFeedSquareFeedAdSection"

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;->f0([B)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const-string/jumbo p1, "addAmsAdView error: mCardAd exist"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const-string/jumbo v0, "addAmsAdView"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Liu1/e;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;->e:Landroid/view/ViewGroup;

    .line 34
    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    const-string/jumbo v1, "mContainer"

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    :cond_2
    move-object v4, v1

    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;->e0()Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    new-instance v9, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n$b;

    .line 50
    .line 51
    invoke-direct {v9, p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n$b;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;)V

    .line 52
    .line 53
    .line 54
    move-object v3, v0

    .line 55
    move-object v5, p1

    .line 56
    move v6, p2

    .line 57
    move v7, p3

    .line 58
    invoke-direct/range {v3 .. v9}, Liu1/e;-><init>(Landroid/view/ViewGroup;[BIZLjava/util/Map;Lcom/tencent/mobileqq/ad/cardad/views/CardAdView$b;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;->f:Liu1/e;

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;->D:Ljava/lang/String;

    .line 64
    .line 65
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;->E:Ljava/util/Map;

    .line 66
    .line 67
    invoke-virtual {v0, p1, p2}, Liu1/e;->r(Ljava/lang/String;Ljava/util/Map;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private final b0()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/m;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/m;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x1f4

    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Lcom/tencent/util/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final c0(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;)V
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
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;->f:Liu1/e;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Liu1/e;->m()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private final d0(Landroid/view/View;Ljava/lang/String;)V
    .locals 8

    .line 1
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;->C:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v6, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "sgrp_eid"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "em_sgrp_feed_section_ad"

    .line 15
    .line 16
    .line 17
    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;->h:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCardPosAdvertise;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCardPosAdvertise;->traceId:Ljava/lang/String;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v0, v1

    .line 29
    :goto_0
    const-string/jumbo v2, ""

    .line 30
    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    move-object v0, v2

    .line 35
    :cond_1
    const-string/jumbo v3, "sgrp_query_trace_id"

    .line 36
    .line 37
    .line 38
    invoke-interface {v6, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;->h:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCardPosAdvertise;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCardPosAdvertise;->traceId:Ljava/lang/String;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move-object v0, v1

    .line 49
    :goto_1
    if-nez v0, :cond_3

    .line 50
    .line 51
    move-object v0, v2

    .line 52
    :cond_3
    const-string/jumbo v3, "sgrp_video_id"

    .line 53
    .line 54
    .line 55
    invoke-interface {v6, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;->h:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCardPosAdvertise;

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCardPosAdvertise;->traceId:Ljava/lang/String;

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    move-object v0, v1

    .line 66
    :goto_2
    if-nez v0, :cond_5

    .line 67
    .line 68
    move-object v0, v2

    .line 69
    :cond_5
    const-string/jumbo v3, "dt_video_contentid"

    .line 70
    .line 71
    .line 72
    invoke-interface {v6, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v0, "dt_content_type"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v3, "1"

    .line 79
    .line 80
    .line 81
    invoke-interface {v6, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/o;->u()Llu1/d;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_6

    .line 89
    .line 90
    invoke-interface {v0}, Llu1/d;->c()Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_6

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getChannelId()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    :cond_6
    if-nez v1, :cond_7

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_7
    move-object v2, v1

    .line 104
    :goto_3
    const-string/jumbo v0, "sgrp_channel_id"

    .line 105
    .line 106
    .line 107
    invoke-interface {v6, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 111
    .line 112
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 117
    .line 118
    const-string/jumbo v2, "em_sgrp_feed_section_ad"

    .line 119
    .line 120
    .line 121
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;->D:Ljava/lang/String;

    .line 122
    .line 123
    const-string/jumbo v4, ""

    .line 124
    .line 125
    .line 126
    iget-object v7, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;->E:Ljava/util/Map;

    .line 127
    .line 128
    move-object v1, p1

    .line 129
    move-object v5, p2

    .line 130
    invoke-interface/range {v0 .. v7}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->reportDtEventManual(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method private final f0([B)Z
    .locals 3

    .line 1
    sget-object v0, Liu1/d;->a:Liu1/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Liu1/d;->r([B)Lcom/tencent/gdtad/aditem/GdtAd;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/gdtad/aditem/GdtAd;->getTraceId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;->f:Liu1/e;

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {v1}, Liu1/e;->o()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    const-string/jumbo p1, "GuildFeedSquareFeedAdSection"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "isSameAd"

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return v1

    .line 51
    :cond_2
    :goto_0
    return v0
.end method

.method private final g0([BIZ)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;->m:Lxx1/a;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "onBindDataForGameCenterAd position="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, " mGameCardAd="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, " adByteArray="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "GuildFeedSquareFeedAdSection"

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    if-nez p1, :cond_0

    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;->h:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCardPosAdvertise;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCardPosAdvertise;->traceId:Ljava/lang/String;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move-object v0, v3

    .line 58
    :goto_0
    if-nez v0, :cond_2

    .line 59
    .line 60
    const-string/jumbo v0, ""

    .line 61
    .line 62
    .line 63
    :cond_2
    move-object v5, v0

    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;->m:Lxx1/a;

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lxx1/a;->a()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    const-string/jumbo p1, "onBindDataForGameCenterAd mGameCardAd onDisplayChanged()"

    .line 82
    .line 83
    .line 84
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;->m:Lxx1/a;

    .line 88
    .line 89
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Lxx1/a;->c()V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;->m:Lxx1/a;

    .line 97
    .line 98
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Lxx1/a;->b()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v0, "onBindDataForGameCenterAd mGameCardAd onDestroy()"

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    new-instance v0, Lxx1/a;

    .line 111
    .line 112
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;->e:Landroid/view/ViewGroup;

    .line 113
    .line 114
    if-nez v1, :cond_5

    .line 115
    .line 116
    const-string/jumbo v1, "mContainer"

    .line 117
    .line 118
    .line 119
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    move-object v6, v3

    .line 123
    goto :goto_1

    .line 124
    :cond_5
    move-object v6, v1

    .line 125
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;->e0()Ljava/util/Map;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    new-instance v11, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n$c;

    .line 130
    .line 131
    invoke-direct {v11, p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n$c;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;)V

    .line 132
    .line 133
    .line 134
    move-object v4, v0

    .line 135
    move-object v7, p1

    .line 136
    move v9, p2

    .line 137
    move v10, p3

    .line 138
    invoke-direct/range {v4 .. v11}, Lxx1/a;-><init>(Ljava/lang/String;Landroid/view/ViewGroup;[BLjava/util/Map;IZLxx1/d;)V

    .line 139
    .line 140
    .line 141
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;->m:Lxx1/a;

    .line 142
    .line 143
    return-void
.end method

.method private final h0()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBaseSection;->I()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/o;->u()Llu1/d;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v1}, Llu1/d;->c()Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move-object v1, v2

    .line 21
    :goto_0
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getGuildId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    move-object v3, v2

    .line 29
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v5, "removeFeed "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v5, " guildId"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const-string/jumbo v4, "GuildFeedSquareFeedAdSection"

    .line 57
    .line 58
    .line 59
    const/4 v5, 0x4

    .line 60
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    new-instance v4, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDeleteEvent;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->idd:Ljava/lang/String;

    .line 70
    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getGuildId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    move-object v5, v2

    .line 79
    :goto_2
    const-string/jumbo v6, "0"

    .line 80
    .line 81
    .line 82
    if-nez v5, :cond_4

    .line 83
    .line 84
    move-object v5, v6

    .line 85
    :cond_4
    if-eqz v1, :cond_5

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getChannelId()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    :cond_5
    if-nez v2, :cond_6

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_6
    move-object v6, v2

    .line 95
    :goto_3
    invoke-direct {v4, v0, v5, v6}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDeleteEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v4}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method


# virtual methods
.method public P(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;ILjava/util/List;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_a

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;->a()Lut1/i;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;->i:Lut1/i;

    .line 12
    .line 13
    invoke-virtual {p1}, Lut1/i;->m()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-virtual {p1, p3}, Lut1/d;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    instance-of p3, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCardPosAdvertise;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    if-eqz p3, :cond_1

    .line 25
    .line 26
    check-cast p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCardPosAdvertise;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object p1, v0

    .line 30
    :goto_0
    if-nez p1, :cond_2

    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;->h:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCardPosAdvertise;

    .line 34
    .line 35
    invoke-static {}, Lps1/a;->c()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;->D:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {}, Lps1/a;->d()Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;->E:Ljava/util/Map;

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;->i:Lut1/i;

    .line 48
    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    invoke-virtual {p1}, Lut1/i;->w()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    const/4 p1, 0x0

    .line 57
    :goto_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "onBindDataReally isCache = "

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    const-string/jumbo v1, "GuildFeedSquareFeedAdSection"

    .line 76
    .line 77
    .line 78
    const/4 v2, 0x1

    .line 79
    invoke-static {v1, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;->h:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCardPosAdvertise;

    .line 83
    .line 84
    if-eqz p3, :cond_4

    .line 85
    .line 86
    iget p3, p3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCardPosAdvertise;->adContentType:I

    .line 87
    .line 88
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    goto :goto_2

    .line 93
    :cond_4
    move-object p3, v0

    .line 94
    :goto_2
    if-nez p3, :cond_5

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_5
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-ne v1, v2, :cond_7

    .line 102
    .line 103
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;->h:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCardPosAdvertise;

    .line 104
    .line 105
    if-eqz p3, :cond_6

    .line 106
    .line 107
    iget-object v0, p3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCardPosAdvertise;->adContent:[B

    .line 108
    .line 109
    :cond_6
    invoke-direct {p0, v0, p2, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;->Z([BIZ)V

    .line 110
    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_7
    :goto_3
    if-nez p3, :cond_8

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result p3

    .line 120
    const/4 v1, 0x2

    .line 121
    if-ne p3, v1, :cond_a

    .line 122
    .line 123
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;->h:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCardPosAdvertise;

    .line 124
    .line 125
    if-eqz p3, :cond_9

    .line 126
    .line 127
    iget-object v0, p3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCardPosAdvertise;->adContent:[B

    .line 128
    .line 129
    :cond_9
    invoke-direct {p0, v0, p2, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;->g0([BIZ)V

    .line 130
    .line 131
    .line 132
    :cond_a
    :goto_4
    return-void
.end method

.method public final e0()Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/o;->u()Llu1/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Llu1/d;->c()Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getGuildId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v1

    .line 20
    :goto_0
    const-string/jumbo v2, ""

    .line 21
    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    move-object v0, v2

    .line 26
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/o;->u()Llu1/d;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    invoke-interface {v3}, Llu1/d;->c()Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getChannelId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move-object v3, v1

    .line 44
    :goto_1
    if-nez v3, :cond_3

    .line 45
    .line 46
    move-object v3, v2

    .line 47
    :cond_3
    const-class v4, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;

    .line 48
    .line 49
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;

    .line 54
    .line 55
    const-class v5, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 56
    .line 57
    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;->runtimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 62
    .line 63
    invoke-interface {v4, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    if-eqz v4, :cond_4

    .line 68
    .line 69
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getCreatorId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    goto :goto_2

    .line 74
    :cond_4
    move-object v4, v1

    .line 75
    :goto_2
    if-nez v4, :cond_5

    .line 76
    .line 77
    move-object v4, v2

    .line 78
    :cond_5
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;->h:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCardPosAdvertise;

    .line 79
    .line 80
    if-eqz v5, :cond_6

    .line 81
    .line 82
    iget-object v6, v5, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCardPosAdvertise;->traceId:Ljava/lang/String;

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_6
    move-object v6, v1

    .line 86
    :goto_3
    if-nez v6, :cond_7

    .line 87
    .line 88
    move-object v6, v2

    .line 89
    :cond_7
    if-eqz v5, :cond_8

    .line 90
    .line 91
    iget-wide v7, v5, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCardPosAdvertise;->adId:J

    .line 92
    .line 93
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    goto :goto_4

    .line 98
    :cond_8
    move-object v5, v1

    .line 99
    :goto_4
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    iget-object v7, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;->h:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCardPosAdvertise;

    .line 104
    .line 105
    if-eqz v7, :cond_9

    .line 106
    .line 107
    iget-object v1, v7, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCardPosAdvertise;->traceInfo:Ljava/lang/String;

    .line 108
    .line 109
    :cond_9
    if-nez v1, :cond_a

    .line 110
    .line 111
    move-object v1, v2

    .line 112
    :cond_a
    iget-object v7, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;->C:Ljava/util/Map;

    .line 113
    .line 114
    const-string/jumbo v8, "guild_id"

    .line 115
    .line 116
    .line 117
    invoke-interface {v7, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;->C:Ljava/util/Map;

    .line 121
    .line 122
    const-string/jumbo v7, "tiny_id"

    .line 123
    .line 124
    .line 125
    invoke-interface {v0, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;->C:Ljava/util/Map;

    .line 129
    .line 130
    const-string/jumbo v4, "trace_id"

    .line 131
    .line 132
    .line 133
    invoke-interface {v0, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;->C:Ljava/util/Map;

    .line 137
    .line 138
    const-string/jumbo v4, "ad_id"

    .line 139
    .line 140
    .line 141
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;->C:Ljava/util/Map;

    .line 145
    .line 146
    const-string/jumbo v4, "trace_info"

    .line 147
    .line 148
    .line 149
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;->C:Ljava/util/Map;

    .line 153
    .line 154
    const-string/jumbo v1, "channel_id"

    .line 155
    .line 156
    .line 157
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;->C:Ljava/util/Map;

    .line 161
    .line 162
    const-string/jumbo v1, "sgrp_ad_id"

    .line 163
    .line 164
    .line 165
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;->C:Ljava/util/Map;

    .line 169
    .line 170
    iget v1, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mPosition:I

    .line 171
    .line 172
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    const-string/jumbo v3, "sgrp_rank"

    .line 177
    .line 178
    .line 179
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;->C:Ljava/util/Map;

    .line 183
    .line 184
    const-string/jumbo v1, "sgrp_ad_trace_id"

    .line 185
    .line 186
    .line 187
    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;->C:Ljava/util/Map;

    .line 191
    .line 192
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;->h:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCardPosAdvertise;

    .line 193
    .line 194
    if-eqz v1, :cond_b

    .line 195
    .line 196
    iget v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCardPosAdvertise;->adType:I

    .line 197
    .line 198
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    if-nez v1, :cond_c

    .line 207
    .line 208
    :cond_b
    move-object v1, v2

    .line 209
    :cond_c
    const-string/jumbo v3, "sgrp_ad_content_type"

    .line 210
    .line 211
    .line 212
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;->C:Ljava/util/Map;

    .line 216
    .line 217
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;->h:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCardPosAdvertise;

    .line 218
    .line 219
    if-eqz v1, :cond_d

    .line 220
    .line 221
    iget v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCardPosAdvertise;->providerId:I

    .line 222
    .line 223
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    if-nez v1, :cond_e

    .line 232
    .line 233
    :cond_d
    move-object v1, v2

    .line 234
    :cond_e
    const-string/jumbo v3, "sgrp_provider_id"

    .line 235
    .line 236
    .line 237
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;->C:Ljava/util/Map;

    .line 241
    .line 242
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;->h:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCardPosAdvertise;

    .line 243
    .line 244
    if-eqz v1, :cond_f

    .line 245
    .line 246
    iget v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCardPosAdvertise;->adContentType:I

    .line 247
    .line 248
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    if-nez v1, :cond_10

    .line 257
    .line 258
    :cond_f
    move-object v1, v2

    .line 259
    :cond_10
    const-string/jumbo v3, "sgrp_ad_source"

    .line 260
    .line 261
    .line 262
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;->C:Ljava/util/Map;

    .line 266
    .line 267
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;->h:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCardPosAdvertise;

    .line 268
    .line 269
    if-eqz v1, :cond_12

    .line 270
    .line 271
    iget v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCardPosAdvertise;->providerPriority:I

    .line 272
    .line 273
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    if-nez v1, :cond_11

    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_11
    move-object v2, v1

    .line 285
    :cond_12
    :goto_5
    const-string/jumbo v1, "sgrp_provider_manual_rank"

    .line 286
    .line 287
    .line 288
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;->C:Ljava/util/Map;

    .line 292
    .line 293
    return-object v0
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 3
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
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-class v2, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedSquareFeedScrollEvent;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const-class v2, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedSquareFeedRefreshEvent;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    const-class v2, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedSquareFeedVideoPlayingEvent;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method protected getViewStubLayoutId()[I
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const v2, 0x7f0a230c

    .line 6
    .line 7
    .line 8
    aput v2, v0, v1

    .line 9
    .line 10
    return-object v0
.end method

.method public onAttachedChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/adapter/section/Section;->onAttachedChanged(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;->b0()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/richframework/part/adapter/section/Section;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;->f:Liu1/e;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Liu1/e;->p()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;->m:Lxx1/a;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lxx1/a;->b()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method protected onInitView(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "containerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const v0, 0x7f0a230b

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string/jumbo v0, "containerView.findViewBy\u2026d_feed_item_ad_container)"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast p1, Landroid/view/ViewGroup;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;->e:Landroid/view/ViewGroup;

    .line 23
    .line 24
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 3
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedSquareFeedScrollEvent;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "GuildFeedSquareFeedAdSection"

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "scroll checkExpoAndAutoPlay"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;->f:Liu1/e;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Liu1/e;->m()V

    .line 20
    .line 21
    .line 22
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedSquareFeedRefreshEvent;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const-string/jumbo v0, "refresh checkExpoAndAutoPlay"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;->b0()V

    .line 33
    .line 34
    .line 35
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedSquareFeedVideoPlayingEvent;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedSquareFeedVideoPlayingEvent;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedSquareFeedVideoPlayingEvent;->isPlaying()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;->f:Liu1/e;

    .line 48
    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    invoke-virtual {p1}, Liu1/e;->s()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;->f:Liu1/e;

    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    invoke-virtual {p1}, Liu1/e;->m()V

    .line 60
    .line 61
    .line 62
    :cond_3
    :goto_0
    return-void
.end method

.method public onVisibleChanged(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/adapter/section/Section;->onVisibleChanged(Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/n;->m:Lxx1/a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lxx1/a;->d(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
