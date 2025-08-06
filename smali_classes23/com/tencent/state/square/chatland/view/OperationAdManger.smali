.class public final Lcom/tencent/state/square/chatland/view/OperationAdManger;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/chatland/view/OperationAdManger$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001aB\u0013\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0002\u0010\u0005J\u0008\u0010\u0010\u001a\u00020\u0011H\u0002J\u0018\u0010\u0010\u001a\u00020\u00112\u000e\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u0003H\u0002J\u0006\u0010\u0012\u001a\u00020\u0011J\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014J$\u0010\u0015\u001a\u00020\u00112\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u00032\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007J\u0018\u0010\u0016\u001a\u00020\u00112\u0006\u0010\u0017\u001a\u00020\u00182\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0018R\u0016\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/state/square/chatland/view/OperationAdManger;",
        "",
        "container",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/tencent/state/square/chatland/view/IViewContainer;",
        "(Ljava/lang/ref/WeakReference;)V",
        "ads",
        "",
        "Lcom/tencent/state/template/data/OperationAd;",
        "chatLandOperationAdBgView",
        "Lcom/tencent/state/square/chatland/view/ChatLandOperationAdBgView;",
        "chatLandOperationAdVideoView",
        "Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView;",
        "ctx",
        "Landroid/content/Context;",
        "currentAd",
        "createView",
        "",
        "destroy",
        "getVideoLocation",
        "Landroid/graphics/Rect;",
        "init",
        "onVisibilityChanged",
        "visible",
        "",
        "isFragment",
        "Companion",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/state/square/chatland/view/OperationAdManger$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "OperationAdManger"


# instance fields
.field private ads:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/state/template/data/OperationAd;",
            ">;"
        }
    .end annotation
.end field

.field private chatLandOperationAdBgView:Lcom/tencent/state/square/chatland/view/ChatLandOperationAdBgView;

.field private chatLandOperationAdVideoView:Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView;

.field private final container:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/state/square/chatland/view/IViewContainer;",
            ">;"
        }
    .end annotation
.end field

.field private ctx:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private currentAd:Lcom/tencent/state/template/data/OperationAd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/chatland/view/OperationAdManger$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/chatland/view/OperationAdManger$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/chatland/view/OperationAdManger;->Companion:Lcom/tencent/state/square/chatland/view/OperationAdManger$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 1
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/state/square/chatland/view/IViewContainer;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "container"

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
    iput-object p1, p0, Lcom/tencent/state/square/chatland/view/OperationAdManger;->container:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    return-void
.end method

.method public static final synthetic access$createView(Lcom/tencent/state/square/chatland/view/OperationAdManger;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/chatland/view/OperationAdManger;->createView()V

    return-void
.end method

.method public static final synthetic access$createView(Lcom/tencent/state/square/chatland/view/OperationAdManger;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/state/square/chatland/view/OperationAdManger;->createView(Ljava/lang/ref/WeakReference;)V

    return-void
.end method

.method public static final synthetic access$getChatLandOperationAdBgView$p(Lcom/tencent/state/square/chatland/view/OperationAdManger;)Lcom/tencent/state/square/chatland/view/ChatLandOperationAdBgView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/chatland/view/OperationAdManger;->chatLandOperationAdBgView:Lcom/tencent/state/square/chatland/view/ChatLandOperationAdBgView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getChatLandOperationAdVideoView$p(Lcom/tencent/state/square/chatland/view/OperationAdManger;)Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/chatland/view/OperationAdManger;->chatLandOperationAdVideoView:Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCtx$p(Lcom/tencent/state/square/chatland/view/OperationAdManger;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/chatland/view/OperationAdManger;->ctx:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCurrentAd$p(Lcom/tencent/state/square/chatland/view/OperationAdManger;)Lcom/tencent/state/template/data/OperationAd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/chatland/view/OperationAdManger;->currentAd:Lcom/tencent/state/template/data/OperationAd;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setChatLandOperationAdBgView$p(Lcom/tencent/state/square/chatland/view/OperationAdManger;Lcom/tencent/state/square/chatland/view/ChatLandOperationAdBgView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/chatland/view/OperationAdManger;->chatLandOperationAdBgView:Lcom/tencent/state/square/chatland/view/ChatLandOperationAdBgView;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setChatLandOperationAdVideoView$p(Lcom/tencent/state/square/chatland/view/OperationAdManger;Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/chatland/view/OperationAdManger;->chatLandOperationAdVideoView:Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setCtx$p(Lcom/tencent/state/square/chatland/view/OperationAdManger;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/chatland/view/OperationAdManger;->ctx:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setCurrentAd$p(Lcom/tencent/state/square/chatland/view/OperationAdManger;Lcom/tencent/state/template/data/OperationAd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/chatland/view/OperationAdManger;->currentAd:Lcom/tencent/state/template/data/OperationAd;

    .line 2
    .line 3
    return-void
.end method

.method private final createView()V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/state/square/ICommonUtils;->getServerTime()J

    move-result-wide v0

    .line 2
    iget-object v2, p0, Lcom/tencent/state/square/chatland/view/OperationAdManger;->ads:Ljava/util/List;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v2, :cond_4

    check-cast v2, Ljava/lang/Iterable;

    .line 3
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/tencent/state/template/data/OperationAd;

    .line 4
    invoke-virtual {v7}, Lcom/tencent/state/template/data/OperationAd;->getStartTs()J

    move-result-wide v8

    invoke-virtual {v7}, Lcom/tencent/state/template/data/OperationAd;->getEndTs()J

    move-result-wide v10

    cmp-long v7, v8, v0

    if-lez v7, :cond_1

    goto :goto_0

    :cond_1
    cmp-long v7, v10, v0

    if-ltz v7, :cond_2

    move v7, v3

    goto :goto_1

    :cond_2
    :goto_0
    move v7, v4

    :goto_1
    if-eqz v7, :cond_0

    goto :goto_2

    :cond_3
    move-object v6, v5

    .line 5
    :goto_2
    check-cast v6, Lcom/tencent/state/template/data/OperationAd;

    goto :goto_3

    :cond_4
    move-object v6, v5

    :goto_3
    iput-object v6, p0, Lcom/tencent/state/square/chatland/view/OperationAdManger;->currentAd:Lcom/tencent/state/template/data/OperationAd;

    if-eqz v6, :cond_7

    .line 6
    iget-object v2, p0, Lcom/tencent/state/square/chatland/view/OperationAdManger;->ctx:Ljava/lang/ref/WeakReference;

    invoke-direct {p0, v2}, Lcom/tencent/state/square/chatland/view/OperationAdManger;->createView(Ljava/lang/ref/WeakReference;)V

    .line 7
    iget-object v2, p0, Lcom/tencent/state/square/chatland/view/OperationAdManger;->chatLandOperationAdVideoView:Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v6}, Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView;->update(Lcom/tencent/state/template/data/OperationAd;)V

    .line 8
    :cond_5
    iget-object v2, p0, Lcom/tencent/state/square/chatland/view/OperationAdManger;->chatLandOperationAdBgView:Lcom/tencent/state/square/chatland/view/ChatLandOperationAdBgView;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v6}, Lcom/tencent/state/square/chatland/view/ChatLandOperationAdBgView;->update(Lcom/tencent/state/template/data/OperationAd;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4

    :cond_6
    move-object v2, v5

    :goto_4
    if-eqz v2, :cond_7

    goto/16 :goto_8

    .line 9
    :cond_7
    iget-object v2, p0, Lcom/tencent/state/square/chatland/view/OperationAdManger;->chatLandOperationAdVideoView:Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView;->hide()V

    .line 10
    :cond_8
    iget-object v2, p0, Lcom/tencent/state/square/chatland/view/OperationAdManger;->chatLandOperationAdBgView:Lcom/tencent/state/square/chatland/view/ChatLandOperationAdBgView;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/tencent/state/square/chatland/view/ChatLandOperationAdBgView;->hide()V

    .line 11
    :cond_9
    iget-object v2, p0, Lcom/tencent/state/square/chatland/view/OperationAdManger;->ads:Ljava/util/List;

    if-eqz v2, :cond_11

    check-cast v2, Ljava/lang/Iterable;

    .line 12
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 13
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/tencent/state/template/data/OperationAd;

    .line 14
    invoke-virtual {v8}, Lcom/tencent/state/template/data/OperationAd;->getStartTs()J

    move-result-wide v8

    cmp-long v8, v8, v0

    if-lez v8, :cond_b

    move v8, v3

    goto :goto_6

    :cond_b
    move v8, v4

    :goto_6
    if-eqz v8, :cond_a

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 15
    :cond_c
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_d

    goto :goto_7

    .line 17
    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_e

    goto :goto_7

    .line 19
    :cond_e
    move-object v3, v5

    check-cast v3, Lcom/tencent/state/template/data/OperationAd;

    .line 20
    invoke-virtual {v3}, Lcom/tencent/state/template/data/OperationAd;->getStartTs()J

    move-result-wide v3

    .line 21
    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 22
    move-object v7, v6

    check-cast v7, Lcom/tencent/state/template/data/OperationAd;

    .line 23
    invoke-virtual {v7}, Lcom/tencent/state/template/data/OperationAd;->getStartTs()J

    move-result-wide v7

    cmp-long v9, v3, v7

    if-lez v9, :cond_10

    move-object v5, v6

    move-wide v3, v7

    .line 24
    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_f

    .line 25
    :goto_7
    check-cast v5, Lcom/tencent/state/template/data/OperationAd;

    if-eqz v5, :cond_11

    .line 26
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    move-result-object v2

    invoke-virtual {v5}, Lcom/tencent/state/template/data/OperationAd;->getStartTs()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const/16 v6, 0x3e8

    int-to-long v6, v6

    mul-long/2addr v3, v6

    new-instance v6, Lcom/tencent/state/square/chatland/view/OperationAdManger$createView$$inlined$run$lambda$1;

    invoke-direct {v6, v5, p0, v0, v1}, Lcom/tencent/state/square/chatland/view/OperationAdManger$createView$$inlined$run$lambda$1;-><init>(Lcom/tencent/state/template/data/OperationAd;Lcom/tencent/state/square/chatland/view/OperationAdManger;J)V

    invoke-interface {v2, v3, v4, v6}, Lcom/tencent/state/square/IThreadManager;->postOnUiDelayed(JLkotlin/jvm/functions/Function0;)V

    .line 27
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_11
    :goto_8
    return-void
.end method

.method private final createView(Ljava/lang/ref/WeakReference;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 28
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    if-eqz p1, :cond_1

    const-string/jumbo v0, "ctx?.get() ?: return"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iget-object v0, p0, Lcom/tencent/state/square/chatland/view/OperationAdManger;->container:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/tencent/state/square/chatland/view/IViewContainer;

    if-eqz v7, :cond_1

    const-string/jumbo v0, "container.get() ?: return"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    iget-object v0, p0, Lcom/tencent/state/square/chatland/view/OperationAdManger;->chatLandOperationAdVideoView:Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView;

    if-nez v0, :cond_0

    .line 31
    new-instance v8, Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView;

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/tencent/state/square/chatland/view/OperationAdManger$createView$4;

    invoke-direct {v4, p0}, Lcom/tencent/state/square/chatland/view/OperationAdManger$createView$4;-><init>(Lcom/tencent/state/square/chatland/view/OperationAdManger;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v0, v8

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/tencent/state/square/chatland/view/IVideoListener;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 32
    invoke-interface {v7, v8}, Lcom/tencent/state/square/chatland/view/IViewContainer;->addToMap(Landroid/view/View;)V

    .line 33
    iput-object v8, p0, Lcom/tencent/state/square/chatland/view/OperationAdManger;->chatLandOperationAdVideoView:Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView;

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/chatland/view/OperationAdManger;->chatLandOperationAdBgView:Lcom/tencent/state/square/chatland/view/ChatLandOperationAdBgView;

    if-nez v0, :cond_1

    .line 35
    new-instance v6, Lcom/tencent/state/square/chatland/view/ChatLandOperationAdBgView;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/tencent/state/square/chatland/view/ChatLandOperationAdBgView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 36
    invoke-interface {v7, v6}, Lcom/tencent/state/square/chatland/view/IViewContainer;->addToMap(Landroid/view/View;)V

    .line 37
    iput-object v6, p0, Lcom/tencent/state/square/chatland/view/OperationAdManger;->chatLandOperationAdBgView:Lcom/tencent/state/square/chatland/view/ChatLandOperationAdBgView;

    :cond_1
    return-void
.end method

.method public static synthetic onVisibilityChanged$default(Lcom/tencent/state/square/chatland/view/OperationAdManger;ZZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/state/square/chatland/view/OperationAdManger;->onVisibilityChanged(ZZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/chatland/view/OperationAdManger;->chatLandOperationAdBgView:Lcom/tencent/state/square/chatland/view/ChatLandOperationAdBgView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/square/chatland/view/ChatLandOperationAdBgView;->destroy()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/chatland/view/OperationAdManger;->chatLandOperationAdVideoView:Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView;->destroy()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public final getVideoLocation()Landroid/graphics/Rect;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/chatland/view/OperationAdManger;->currentAd:Lcom/tencent/state/template/data/OperationAd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/template/data/OperationAd;->getVideo()Lcom/tencent/state/template/data/OperationAdVideo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/state/template/data/OperationAdVideo;->getItemPosition()Landroid/graphics/Rect;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return-object v0
.end method

.method public final init(Ljava/lang/ref/WeakReference;Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/state/template/data/OperationAd;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "ctx"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/state/square/chatland/view/OperationAdManger;->ctx:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/state/square/chatland/view/OperationAdManger;->ads:Ljava/util/List;

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/state/square/chatland/view/OperationAdManger;->createView()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final onVisibilityChanged(ZZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/chatland/view/OperationAdManger;->chatLandOperationAdVideoView:Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView;->checkViewVisible()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/state/square/chatland/view/OperationAdManger;->chatLandOperationAdVideoView:Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView;->resume(Z)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, p0, Lcom/tencent/state/square/chatland/view/OperationAdManger;->chatLandOperationAdVideoView:Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView;->pause(Z)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method
