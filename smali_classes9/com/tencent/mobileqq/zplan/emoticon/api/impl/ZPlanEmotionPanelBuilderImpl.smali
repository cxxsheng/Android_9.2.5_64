.class public final Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmotionPanelBuilderImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/emoticon/api/IZPlanEmotionPanelBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmotionPanelBuilderImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 *2\u00020\u0001:\u0001*B\u0007\u00a2\u0006\u0004\u0008(\u0010)J@\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0016J\u0008\u0010\u0012\u001a\u00020\u0011H\u0016J\u0008\u0010\u0013\u001a\u00020\u0011H\u0016J\u0008\u0010\u0014\u001a\u00020\u0011H\u0016J\n\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0016R\u0018\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0017R\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0018R\u0016\u0010\u0019\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\u0007\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u001aR\u0016\u0010\u0008\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u001aR\u0018\u0010\n\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u001bR\u0018\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u001cR\u0018\u0010\u000e\u001a\u0004\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u001eR(\u0010!\u001a\u0004\u0018\u00010\u001f2\u0008\u0010 \u001a\u0004\u0018\u00010\u001f8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$R\u0018\u0010&\u001a\u0004\u0018\u00010%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'\u00a8\u0006+"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmotionPanelBuilderImpl;",
        "Lcom/tencent/mobileqq/zplan/emoticon/api/IZPlanEmotionPanelBuilder;",
        "Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;",
        "app",
        "Landroid/content/Context;",
        "context",
        "",
        "panelType",
        "emotionType",
        "Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;",
        "callback",
        "Landroid/view/ViewGroup;",
        "aioRoot",
        "Lcom/tencent/mobileqq/activity/aio/o;",
        "sessionInfo",
        "Lcom/tencent/mobileqq/emoticon/EmotionInjectionInfo;",
        "init",
        "",
        "buildParams",
        "buildView",
        "buildData",
        "Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;",
        "buildComplete",
        "Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;",
        "Landroid/content/Context;",
        "columnNum",
        "I",
        "Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;",
        "Landroid/view/ViewGroup;",
        "Lcom/tencent/mobileqq/activity/aio/SessionInfo;",
        "Lcom/tencent/mobileqq/activity/aio/SessionInfo;",
        "Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;",
        "<set-?>",
        "adapter",
        "Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;",
        "getAdapter",
        "()Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;",
        "Lcom/tencent/mobileqq/zplan/emoticon/panel/util/c;",
        "observer",
        "Lcom/tencent/mobileqq/zplan/emoticon/panel/util/c;",
        "<init>",
        "()V",
        "Companion",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmotionPanelBuilderImpl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private adapter:Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private aioRoot:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private app:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private callback:Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private columnNum:I

.field private context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private emotionType:I

.field private observer:Lcom/tencent/mobileqq/zplan/emoticon/panel/util/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private panelType:I

.field private sessionInfo:Lcom/tencent/mobileqq/activity/aio/SessionInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmotionPanelBuilderImpl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmotionPanelBuilderImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmotionPanelBuilderImpl;->Companion:Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmotionPanelBuilderImpl$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public declared-synchronized buildComplete()Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v10, p0, Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmotionPanelBuilderImpl;->context:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-nez v10, :cond_0

    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-object v0

    .line 9
    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmotionPanelBuilderImpl;->app:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return-object v0

    .line 15
    :cond_1
    :try_start_2
    iget-object v11, p0, Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmotionPanelBuilderImpl;->observer:Lcom/tencent/mobileqq/zplan/emoticon/panel/util/c;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16
    .line 17
    if-nez v11, :cond_2

    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-object v0

    .line 21
    :cond_2
    :try_start_3
    iget-object v6, p0, Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmotionPanelBuilderImpl;->callback:Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 22
    .line 23
    if-nez v6, :cond_3

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :cond_3
    :try_start_4
    iget-object v7, p0, Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmotionPanelBuilderImpl;->aioRoot:Landroid/view/ViewGroup;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 28
    .line 29
    if-nez v7, :cond_4

    .line 30
    .line 31
    monitor-exit p0

    .line 32
    return-object v0

    .line 33
    :cond_4
    :try_start_5
    iget-object v8, p0, Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmotionPanelBuilderImpl;->sessionInfo:Lcom/tencent/mobileqq/activity/aio/SessionInfo;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 34
    .line 35
    if-nez v8, :cond_5

    .line 36
    .line 37
    monitor-exit p0

    .line 38
    return-object v0

    .line 39
    :cond_5
    :try_start_6
    instance-of v0, v11, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonPanelLifecycleObserver;

    .line 40
    .line 41
    if-eqz v0, :cond_6

    .line 42
    .line 43
    new-instance v12, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter2;

    .line 44
    .line 45
    iget v3, p0, Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmotionPanelBuilderImpl;->columnNum:I

    .line 46
    .line 47
    iget v4, p0, Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmotionPanelBuilderImpl;->panelType:I

    .line 48
    .line 49
    iget v5, p0, Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmotionPanelBuilderImpl;->emotionType:I

    .line 50
    .line 51
    move-object v9, v11

    .line 52
    check-cast v9, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonPanelLifecycleObserver;

    .line 53
    .line 54
    move-object v0, v12

    .line 55
    move-object v2, v10

    .line 56
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter2;-><init>(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;Landroid/content/Context;IIILcom/tencent/mobileqq/emoticonview/EmoticonCallback;Landroid/view/ViewGroup;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonPanelLifecycleObserver;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 57
    .line 58
    .line 59
    monitor-exit p0

    .line 60
    return-object v12

    .line 61
    :cond_6
    :try_start_7
    new-instance v12, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;

    .line 62
    .line 63
    iget v3, p0, Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmotionPanelBuilderImpl;->columnNum:I

    .line 64
    .line 65
    iget v4, p0, Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmotionPanelBuilderImpl;->panelType:I

    .line 66
    .line 67
    iget v5, p0, Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmotionPanelBuilderImpl;->emotionType:I

    .line 68
    .line 69
    invoke-static {v11}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    move-object v0, v12

    .line 74
    move-object v2, v10

    .line 75
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;-><init>(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;Landroid/content/Context;IIILcom/tencent/mobileqq/emoticonview/EmoticonCallback;Landroid/view/ViewGroup;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lkotlinx/coroutines/CoroutineScope;)V

    .line 76
    .line 77
    .line 78
    sget-object v0, Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmotionPanelBuilderImpl;->Companion:Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmotionPanelBuilderImpl$Companion;

    .line 79
    .line 80
    new-instance v1, Lmqq/util/WeakReference;

    .line 81
    .line 82
    invoke-direct {v1, v12}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v11}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {v0, v1, v2, v10}, Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmotionPanelBuilderImpl$Companion;->a(Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmotionPanelBuilderImpl$Companion;Lmqq/util/WeakReference;Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;)V

    .line 90
    .line 91
    .line 92
    iput-object v12, p0, Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmotionPanelBuilderImpl;->adapter:Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 93
    .line 94
    monitor-exit p0

    .line 95
    return-object v12

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    monitor-exit p0

    .line 98
    throw v0
.end method

.method public buildData()V
    .locals 0

    .line 1
    return-void
.end method

.method public buildParams()V
    .locals 0

    .line 1
    return-void
.end method

.method public buildView()V
    .locals 0

    .line 1
    return-void
.end method

.method public final getAdapter()Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmotionPanelBuilderImpl;->adapter:Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;

    .line 2
    .line 3
    return-object v0
.end method

.method public init(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;Landroid/content/Context;IILcom/tencent/mobileqq/emoticonview/EmoticonCallback;Landroid/view/ViewGroup;Lcom/tencent/mobileqq/activity/aio/o;)Lcom/tencent/mobileqq/emoticon/EmotionInjectionInfo;
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/tencent/mobileqq/activity/aio/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "app"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "context"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "callback"

    .line 14
    .line 15
    .line 16
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "aioRoot"

    .line 20
    .line 21
    .line 22
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "sessionInfo"

    .line 26
    .line 27
    .line 28
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmotionPanelBuilderImpl;->app:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;

    .line 32
    .line 33
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmotionPanelBuilderImpl;->context:Landroid/content/Context;

    .line 34
    .line 35
    const-class p2, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 36
    .line 37
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 42
    .line 43
    invoke-interface {p2}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->isBigScreen()Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_0

    .line 48
    .line 49
    const/4 p2, 0x5

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 p2, 0x4

    .line 52
    :goto_0
    iput p2, p0, Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmotionPanelBuilderImpl;->columnNum:I

    .line 53
    .line 54
    iput p3, p0, Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmotionPanelBuilderImpl;->panelType:I

    .line 55
    .line 56
    iput p4, p0, Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmotionPanelBuilderImpl;->emotionType:I

    .line 57
    .line 58
    iput-object p5, p0, Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmotionPanelBuilderImpl;->callback:Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;

    .line 59
    .line 60
    iput-object p6, p0, Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmotionPanelBuilderImpl;->aioRoot:Landroid/view/ViewGroup;

    .line 61
    .line 62
    move-object p2, p7

    .line 63
    check-cast p2, Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 64
    .line 65
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmotionPanelBuilderImpl;->sessionInfo:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 66
    .line 67
    const-class p2, Lcom/tencent/mobileqq/zplan/emoticon/api/IZPlanEmoticonPanelHelperBuilder;

    .line 68
    .line 69
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    check-cast p2, Lcom/tencent/mobileqq/zplan/emoticon/api/IZPlanEmoticonPanelHelperBuilder;

    .line 74
    .line 75
    iget p3, p7, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 76
    .line 77
    iget-object p5, p7, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 78
    .line 79
    const/16 p6, 0xb

    .line 80
    .line 81
    invoke-interface {p2, p6, p3, p5}, Lcom/tencent/mobileqq/zplan/emoticon/api/IZPlanEmoticonPanelHelperBuilder;->build(IILjava/lang/String;)Lcom/tencent/mobileqq/emoticonview/AbsEmoticonPanelLifecycleObserver;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    const-string/jumbo p3, "null cannot be cast to non-null type com.tencent.mobileqq.zplan.emoticon.panel.util.ZPlanEmoticonPanelHelper"

    .line 86
    .line 87
    .line 88
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    check-cast p2, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/c;

    .line 92
    .line 93
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmotionPanelBuilderImpl;->observer:Lcom/tencent/mobileqq/zplan/emoticon/panel/util/c;

    .line 94
    .line 95
    new-instance p3, Lcom/tencent/mobileqq/emoticon/EmotionInjectionInfo;

    .line 96
    .line 97
    iget p5, p0, Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmotionPanelBuilderImpl;->columnNum:I

    .line 98
    .line 99
    const/4 p6, 0x0

    .line 100
    invoke-direct {p3, p4, p5, p6, p0}, Lcom/tencent/mobileqq/emoticon/EmotionInjectionInfo;-><init>(IIILcom/tencent/mobileqq/emoticon/IEmotionPanelBuilder;)V

    .line 101
    .line 102
    .line 103
    iget-object p4, p0, Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmotionPanelBuilderImpl;->observer:Lcom/tencent/mobileqq/zplan/emoticon/panel/util/c;

    .line 104
    .line 105
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/emoticon/EmotionInjectionInfo;->setEmotionPanelLifecycleObserver(Lcom/tencent/mobileqq/emoticonview/AbsEmoticonPanelLifecycleObserver;)V

    .line 106
    .line 107
    .line 108
    const-class p4, Lcom/tencent/mobileqq/zplan/emoticon/api/IZPlanEmotionPanelTabCreateListener;

    .line 109
    .line 110
    invoke-static {p4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 111
    .line 112
    .line 113
    move-result-object p4

    .line 114
    check-cast p4, Lcom/tencent/mobileqq/zplan/emoticon/api/IZPlanEmotionPanelTabCreateListener;

    .line 115
    .line 116
    invoke-static {p2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-interface {p4, p1, p2}, Lcom/tencent/mobileqq/zplan/emoticon/api/IZPlanEmotionPanelTabCreateListener;->build(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;Lkotlinx/coroutines/CoroutineScope;)Lcom/tencent/mobileqq/emoticon/IEmotionTabCreateListener;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/emoticon/EmotionInjectionInfo;->setEmotionTabCreateListener(Lcom/tencent/mobileqq/emoticon/IEmotionTabCreateListener;)V

    .line 125
    .line 126
    .line 127
    const/4 p1, 0x0

    .line 128
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmotionPanelBuilderImpl;->adapter:Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;

    .line 129
    .line 130
    return-object p3
.end method
