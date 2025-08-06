.class public abstract Lcom/tencent/mobileqq/guild/feed/topic/part/TopicListBasePart;
.super Lcom/tencent/mobileqq/guild/feed/topic/part/TopicBasePart;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008&\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008 \u0010!J(\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006R\u001b\u0010\u0010\u001a\u00020\u000b8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\u001b\u0010\u0015\u001a\u00020\u00118FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\r\u001a\u0004\u0008\u0013\u0010\u0014R\u001b\u0010\u001a\u001a\u00020\u00168FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\r\u001a\u0004\u0008\u0018\u0010\u0019R\u001b\u0010\u001f\u001a\u00020\u001b8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\r\u001a\u0004\u0008\u001d\u0010\u001e\u00a8\u0006\""
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/topic/part/TopicListBasePart;",
        "Lcom/tencent/mobileqq/guild/feed/topic/part/TopicBasePart;",
        "Landroid/view/View;",
        "rootView",
        "Lcom/tencent/mobileqq/guild/feed/topic/PageData;",
        "pageData",
        "Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;",
        "smartRefreshLayout",
        "Lcy1/a;",
        "Lbu1/b;",
        "U8",
        "Lby1/d;",
        "h",
        "Lkotlin/Lazy;",
        "X8",
        "()Lby1/d;",
        "topicListSession",
        "Lby1/c;",
        "i",
        "W8",
        "()Lby1/c;",
        "topicListDepends",
        "Lby1/b;",
        "m",
        "V8",
        "()Lby1/b;",
        "topicGlobalDepends",
        "Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel;",
        "C",
        "Y8",
        "()Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel;",
        "topicListVM",
        "<init>",
        "()V",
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
.field private final C:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicBasePart;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicListBasePart$topicListSession$2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicListBasePart$topicListSession$2;-><init>(Lcom/tencent/mobileqq/guild/feed/topic/part/TopicListBasePart;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicListBasePart;->h:Lkotlin/Lazy;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicListBasePart$topicListDepends$2;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicListBasePart$topicListDepends$2;-><init>(Lcom/tencent/mobileqq/guild/feed/topic/part/TopicListBasePart;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicListBasePart;->i:Lkotlin/Lazy;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicListBasePart$topicGlobalDepends$2;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicListBasePart$topicGlobalDepends$2;-><init>(Lcom/tencent/mobileqq/guild/feed/topic/part/TopicListBasePart;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicListBasePart;->m:Lkotlin/Lazy;

    .line 36
    .line 37
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicListBasePart$topicListVM$2;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicListBasePart$topicListVM$2;-><init>(Lcom/tencent/mobileqq/guild/feed/topic/part/TopicListBasePart;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicListBasePart;->C:Lkotlin/Lazy;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final U8(Landroid/view/View;Lcom/tencent/mobileqq/guild/feed/topic/PageData;Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;)Lcy1/a;
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/feed/topic/PageData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/tencent/mobileqq/guild/feed/topic/PageData;",
            "Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;",
            ")",
            "Lcy1/a<",
            "Lbu1/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "rootView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "pageData"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/part/a;->c(Lcom/tencent/biz/richframework/part/Part;)Landroidx/lifecycle/LifecycleOwner;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicListBasePart;->Y8()Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    new-instance v0, Lcy1/a;

    .line 26
    .line 27
    const-string/jumbo v1, "hostFragment"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v1, v0

    .line 34
    move-object v5, p1

    .line 35
    move-object v6, p2

    .line 36
    move-object v7, p3

    .line 37
    invoke-direct/range {v1 .. v7}, Lcy1/a;-><init>(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/BaseViewModel;Landroid/view/View;Lcom/tencent/mobileqq/guild/feed/topic/PageData;Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public final V8()Lby1/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicListBasePart;->m:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lby1/b;

    .line 8
    .line 9
    return-object v0
.end method

.method public final W8()Lby1/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicListBasePart;->i:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lby1/c;

    .line 8
    .line 9
    return-object v0
.end method

.method public final X8()Lby1/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicListBasePart;->h:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lby1/d;

    .line 8
    .line 9
    return-object v0
.end method

.method public final Y8()Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicListBasePart;->C:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel;

    .line 8
    .line 9
    return-object v0
.end method
