.class public final Lwy/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lwz/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lwz/c<",
        "Lcom/tencent/biz/pubaccount/weishi/event/WSComboHomePageChangeEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0013\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\"\u001a\u00020\u0012\u00a2\u0006\u0004\u0008#\u0010$J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J \u0010\t\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0002J\u0012\u0010\u000c\u001a\u00020\u00042\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016J$\u0010\u0010\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u000e0\rj\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u000e`\u000fH\u0016R0\u0010\u001a\u001a\u0010\u0012\u000c\u0012\n \u0013*\u0004\u0018\u00010\u00120\u00120\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R\"\u0010!\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 \u00a8\u0006%"
    }
    d2 = {
        "Lwy/b;",
        "Lwz/c;",
        "Lcom/tencent/biz/pubaccount/weishi/event/WSComboHomePageChangeEvent;",
        "changeEvent",
        "",
        "c",
        "",
        "state",
        "index",
        "a",
        "Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;",
        "event",
        "b",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "Lkotlin/collections/ArrayList;",
        "getEventClass",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/j;",
        "kotlin.jvm.PlatformType",
        "d",
        "Ljava/lang/ref/WeakReference;",
        "getPresenterWeakReference",
        "()Ljava/lang/ref/WeakReference;",
        "setPresenterWeakReference",
        "(Ljava/lang/ref/WeakReference;)V",
        "presenterWeakReference",
        "e",
        "I",
        "getScrollState",
        "()I",
        "setScrollState",
        "(I)V",
        "scrollState",
        "presenter",
        "<init>",
        "(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/j;)V",
        "qqweishi_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/j;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:I


# direct methods
.method public constructor <init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/j;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "presenter"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lwy/b;->d:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    return-void
.end method

.method private final a(Lcom/tencent/biz/pubaccount/weishi/event/WSComboHomePageChangeEvent;II)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/event/WSComboHomePageChangeEvent;->getPageChangeEvent()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "onPageScrollStateChanged"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget p1, p0, Lwy/b;->e:I

    .line 16
    .line 17
    if-ne p1, p2, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iput p2, p0, Lwy/b;->e:I

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    if-ne p3, p1, :cond_2

    .line 24
    .line 25
    if-nez p2, :cond_2

    .line 26
    .line 27
    iget-object p1, p0, Lwy/b;->d:Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/j;

    .line 34
    .line 35
    if-eqz p1, :cond_5

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/j;->O2()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    if-ne p3, p1, :cond_4

    .line 42
    .line 43
    if-eq p2, p1, :cond_3

    .line 44
    .line 45
    const/4 p1, 0x2

    .line 46
    if-ne p2, p1, :cond_4

    .line 47
    .line 48
    :cond_3
    sget-object p1, Lcom/tencent/biz/pubaccount/weishi/combo/home/rightpager/WSComboVerticalVideoProgressManager;->d:Lcom/tencent/biz/pubaccount/weishi/combo/home/rightpager/WSComboVerticalVideoProgressManager$a;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/combo/home/rightpager/WSComboVerticalVideoProgressManager$a;->a()Lcom/tencent/biz/pubaccount/weishi/combo/home/rightpager/WSComboVerticalVideoProgressManager;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/combo/home/rightpager/WSComboVerticalVideoProgressManager;->h()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    if-nez p3, :cond_5

    .line 59
    .line 60
    if-nez p2, :cond_5

    .line 61
    .line 62
    sget-object p1, Lcom/tencent/biz/pubaccount/weishi/combo/home/rightpager/WSComboVerticalVideoProgressManager;->d:Lcom/tencent/biz/pubaccount/weishi/combo/home/rightpager/WSComboVerticalVideoProgressManager$a;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/combo/home/rightpager/WSComboVerticalVideoProgressManager$a;->a()Lcom/tencent/biz/pubaccount/weishi/combo/home/rightpager/WSComboVerticalVideoProgressManager;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/combo/home/rightpager/WSComboVerticalVideoProgressManager;->h()V

    .line 69
    .line 70
    .line 71
    :cond_5
    :goto_0
    return-void
.end method

.method private final c(Lcom/tencent/biz/pubaccount/weishi/event/WSComboHomePageChangeEvent;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/event/WSComboHomePageChangeEvent;->getPageChangeEvent()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "onPageSelected"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lwy/b;->d:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/j;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/event/WSComboHomePageChangeEvent;->getPageIndex()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/4 v1, 0x1

    .line 29
    if-ne p1, v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v1, 0x0

    .line 33
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/j;->M2(Z)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method


# virtual methods
.method public b(Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;)V
    .locals 4
    .param p1    # Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.biz.pubaccount.weishi.event.WSComboHomePageChangeEvent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/event/WSComboHomePageChangeEvent;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/event/WSComboHomePageChangeEvent;->getBottomBarId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "monofeed_tab"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/event/WSComboHomePageChangeEvent;->getScrollState()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/event/WSComboHomePageChangeEvent;->getPageIndex()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "[WSComboScrollStateChangeReceiver][onReceiveEvent] pageIndex:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, ", scrollState:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-string/jumbo v3, "WSComboVerticalVideoProgressManager"

    .line 59
    .line 60
    .line 61
    invoke-static {v3, v2}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, p1}, Lwy/b;->c(Lcom/tencent/biz/pubaccount/weishi/event/WSComboHomePageChangeEvent;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, p1, v0, v1}, Lwy/b;->a(Lcom/tencent/biz/pubaccount/weishi/event/WSComboHomePageChangeEvent;II)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "Lcom/tencent/biz/pubaccount/weishi/event/WSComboHomePageChangeEvent;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-class v2, Lcom/tencent/biz/pubaccount/weishi/event/WSComboHomePageChangeEvent;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
