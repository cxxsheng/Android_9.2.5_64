.class final Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter2$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView$PullAndFastScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0002\u0018\u00002\u00020\u0001B\u001d\u0012\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u0012\u0006\u0010\u0012\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0019\u0010\u0006\u001a\u00020\u00052\u000e\u0010\u0004\u001a\n \u0003*\u0004\u0018\u00010\u00020\u0002H\u0096\u0001J\t\u0010\u0008\u001a\u00020\u0007H\u0096\u0001J\t\u0010\t\u001a\u00020\u0005H\u0096\u0001J\u0008\u0010\n\u001a\u00020\u0005H\u0016R\u001a\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0012\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter2$b;",
        "Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView$PullAndFastScrollListener;",
        "Landroid/view/MotionEvent;",
        "kotlin.jvm.PlatformType",
        "p0",
        "",
        "followHand",
        "",
        "isPanelOpen",
        "onPullUp",
        "onPullDown",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/AioPanelLayout;",
        "d",
        "Ljava/lang/ref/WeakReference;",
        "aioPanel",
        "e",
        "Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView$PullAndFastScrollListener;",
        "originListener",
        "<init>",
        "(Ljava/lang/ref/WeakReference;Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView$PullAndFastScrollListener;)V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/AioPanelLayout;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView$PullAndFastScrollListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView$PullAndFastScrollListener;)V
    .locals 1
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView$PullAndFastScrollListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/AioPanelLayout;",
            ">;",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView$PullAndFastScrollListener;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "aioPanel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "originListener"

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
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter2$b;->d:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter2$b;->e:Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView$PullAndFastScrollListener;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public followHand(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter2$b;->e:Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView$PullAndFastScrollListener;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView$PullAndFastScrollListener;->followHand(Landroid/view/MotionEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public isPanelOpen()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter2$b;->e:Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView$PullAndFastScrollListener;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView$PullAndFastScrollListener;->isPanelOpen()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public onPullDown()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "onPullDown"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter2$b;->d:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/AioPanelLayout;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/AioPanelLayout;->c()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter2$b;->e:Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView$PullAndFastScrollListener;

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView$PullAndFastScrollListener;->onPullDown()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public onPullUp()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter2$b;->e:Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView$PullAndFastScrollListener;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView$PullAndFastScrollListener;->onPullUp()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
