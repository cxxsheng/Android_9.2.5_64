.class public final Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/FeedEditorMediaUploadTaskQueueVMDelegate;
.super Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/a;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/a;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTaskOperationCreatedEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u0002B\u0007\u00a2\u0006\u0004\u00086\u00107J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\t\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0008H\u0002J\u0010\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\nH\u0002J\u0010\u0010\r\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u000cH\u0002J\u0008\u0010\u000e\u001a\u00020\u0006H\u0002J\u0008\u0010\u000f\u001a\u00020\u0006H\u0002J\u0008\u0010\u0010\u001a\u00020\u0006H\u0002J\u0016\u0010\u0015\u001a\u00020\u00142\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011H\u0003J\u0010\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0016H\u0016J\u0010\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0005\u001a\u00020\u0016H\u0016J\u0012\u0010\u001b\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u001aH\u0016J$\u0010\u001f\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u001d0\u001cj\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u001d`\u001eH\u0016J\"\u0010&\u001a\u00020\u00062\u0010\u0010#\u001a\u000c\u0012\u0004\u0012\u00020!0 j\u0002`\"2\u0006\u0010%\u001a\u00020$H\u0016J\u0008\u0010\'\u001a\u00020\u0006H\u0016R\u001a\u0010-\u001a\u00020(8\u0014X\u0094D\u00a2\u0006\u000c\n\u0004\u0008)\u0010*\u001a\u0004\u0008+\u0010,R7\u00103\u001a\u001e\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020\u00120.j\u000e\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020\u0012`/8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008+\u00100\u001a\u0004\u00081\u00102R\u0018\u00105\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u00104\u00a8\u00068"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/FeedEditorMediaUploadTaskQueueVMDelegate;",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/a;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTaskOperationCreatedEvent;",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/content/FeedEditorContentMsgIntent$TriggerMediasRestore;",
        "event",
        "",
        "n",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/content/FeedEditorContentMsgIntent$TriggerMediasUpload;",
        "o",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/content/FeedEditorContentMsgIntent$TriggerMediasCancelUpload;",
        "l",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/content/FeedEditorContentMsgIntent$TriggerMediasModify;",
        "m",
        "k",
        "q",
        "r",
        "",
        "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
        "mediaListToBeChecked",
        "Lkotlinx/coroutines/Job;",
        "p",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "A",
        "Lcom/tencent/mvi/base/route/k;",
        "D",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "onReceiveEvent",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "Lkotlin/collections/ArrayList;",
        "getEventClass",
        "Lcom/tencent/base/api/runtime/a;",
        "Ljw1/a;",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/FeedEditorContext;",
        "context",
        "",
        "reuse",
        "e",
        "onDestroy",
        "",
        "h",
        "Ljava/lang/String;",
        "i",
        "()Ljava/lang/String;",
        "logTag",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "Lkotlin/Lazy;",
        "j",
        "()Ljava/util/HashMap;",
        "mediaUploadTaskMap",
        "Lkotlinx/coroutines/Job;",
        "retrieveFileSizeJob",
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
.field private final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Lkotlinx/coroutines/Job;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-direct {p0, v0, v1, v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/a;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "FeedEditor.MediaUploadTaskQueue"

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/FeedEditorMediaUploadTaskQueueVMDelegate;->h:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 12
    .line 13
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/FeedEditorMediaUploadTaskQueueVMDelegate$mediaUploadTaskMap$2;->INSTANCE:Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/FeedEditorMediaUploadTaskQueueVMDelegate$mediaUploadTaskMap$2;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/FeedEditorMediaUploadTaskQueueVMDelegate;->i:Lkotlin/Lazy;

    .line 20
    .line 21
    return-void
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/FeedEditorMediaUploadTaskQueueVMDelegate;)Ljava/util/HashMap;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/FeedEditorMediaUploadTaskQueueVMDelegate;->j()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic h(Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/FeedEditorMediaUploadTaskQueueVMDelegate;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/FeedEditorMediaUploadTaskQueueVMDelegate;->q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final j()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/FeedEditorMediaUploadTaskQueueVMDelegate;->i:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/HashMap;

    .line 8
    .line 9
    return-object v0
.end method

.method private final k()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/FeedEditorMediaUploadTaskQueueVMDelegate;->j()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/FeedEditorMediaUploadTaskQueueVMDelegate;->i()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/FeedEditorMediaUploadTaskQueueVMDelegate;->j()Ljava/util/HashMap;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "[handleOnTriggerUploadMediaEvent], upload existed media count: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v2, 0x4

    .line 42
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/FeedEditorMediaUploadTaskQueueVMDelegate;->q()V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method private final l(Lcom/tencent/mobileqq/guild/feed/nativepublish/content/FeedEditorContentMsgIntent$TriggerMediasCancelUpload;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/content/FeedEditorContentMsgIntent$TriggerMediasCancelUpload;->a()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/FeedEditorMediaUploadTaskQueueVMDelegate;->j()Ljava/util/HashMap;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/FeedEditorMediaUploadTaskQueueVMDelegate;->q()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final m(Lcom/tencent/mobileqq/guild/feed/nativepublish/content/FeedEditorContentMsgIntent$TriggerMediasModify;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/content/FeedEditorContentMsgIntent$TriggerMediasModify;->b()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/FeedEditorMediaUploadTaskQueueVMDelegate;->j()Ljava/util/HashMap;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/FeedEditorMediaUploadTaskQueueVMDelegate;->j()Ljava/util/HashMap;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/content/FeedEditorContentMsgIntent$TriggerMediasModify;->a()Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/FeedEditorMediaUploadTaskQueueVMDelegate;->q()V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/FeedEditorMediaUploadTaskQueueVMDelegate;->r()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private final n(Lcom/tencent/mobileqq/guild/feed/nativepublish/content/FeedEditorContentMsgIntent$TriggerMediasRestore;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/a;->c()Lcom/tencent/base/api/runtime/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->d()Landroidx/lifecycle/LifecycleOwner;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "context.lifecycleOwner"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/ad;->a()Lcom/tencent/guild/aio/util/GuildAIODispatchers;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/guild/aio/util/GuildAIODispatchers;->d()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const/4 v4, 0x0

    .line 28
    new-instance v5, Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/FeedEditorMediaUploadTaskQueueVMDelegate$handleTriggerMediasRestore$1;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-direct {v5, p0, p1, v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/FeedEditorMediaUploadTaskQueueVMDelegate$handleTriggerMediasRestore$1;-><init>(Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/FeedEditorMediaUploadTaskQueueVMDelegate;Lcom/tencent/mobileqq/guild/feed/nativepublish/content/FeedEditorContentMsgIntent$TriggerMediasRestore;Lkotlin/coroutines/Continuation;)V

    .line 32
    .line 33
    .line 34
    const/4 v6, 0x2

    .line 35
    const/4 v7, 0x0

    .line 36
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private final o(Lcom/tencent/mobileqq/guild/feed/nativepublish/content/FeedEditorContentMsgIntent$TriggerMediasUpload;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/FeedEditorMediaUploadTaskQueueVMDelegate;->j()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/content/FeedEditorContentMsgIntent$TriggerMediasUpload;->a()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/FeedEditorMediaUploadTaskQueueVMDelegate;->q()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/FeedEditorMediaUploadTaskQueueVMDelegate;->r()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final p(Ljava/util/List;)Lkotlinx/coroutines/Job;
    .locals 8
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;)",
            "Lkotlinx/coroutines/Job;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/a;->c()Lcom/tencent/base/api/runtime/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->d()Landroidx/lifecycle/LifecycleOwner;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "context.lifecycleOwner"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/ad;->a()Lcom/tencent/guild/aio/util/GuildAIODispatchers;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/guild/aio/util/GuildAIODispatchers;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const/4 v4, 0x0

    .line 28
    new-instance v5, Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/FeedEditorMediaUploadTaskQueueVMDelegate$launchValidationJob$1;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-direct {v5, p1, p0, v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/FeedEditorMediaUploadTaskQueueVMDelegate$launchValidationJob$1;-><init>(Ljava/util/List;Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/FeedEditorMediaUploadTaskQueueVMDelegate;Lkotlin/coroutines/Continuation;)V

    .line 32
    .line 33
    .line 34
    const/4 v6, 0x2

    .line 35
    const/4 v7, 0x0

    .line 36
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1
.end method

.method private final q()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/a;->c()Lcom/tencent/base/api/runtime/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/a;->b(Lcom/tencent/base/api/runtime/a;)Lrx1/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lrx1/d;->a()Lrx1/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v1, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/FeedEditorMediaUploadTaskQueueVMDelegate;->j()Ljava/util/HashMap;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 27
    .line 28
    .line 29
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    const-string/jumbo v2, "FeedEditor"

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v2, v1}, Lrx1/c;->h(Ljava/lang/String;Ljava/util/Map;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method private final r()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/FeedEditorMediaUploadTaskQueueVMDelegate;->m:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/FeedEditorMediaUploadTaskQueueVMDelegate;->j()Ljava/util/HashMap;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v2, "mediaUploadTaskMap.values"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast v0, Ljava/lang/Iterable;

    .line 25
    .line 26
    new-instance v2, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    move-object v4, v3

    .line 46
    check-cast v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 47
    .line 48
    iget-wide v4, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->fileSize:J

    .line 49
    .line 50
    const-wide/16 v6, 0x0

    .line 51
    .line 52
    cmp-long v4, v4, v6

    .line 53
    .line 54
    if-gtz v4, :cond_2

    .line 55
    .line 56
    move v4, v1

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const/4 v4, 0x0

    .line 59
    :goto_1
    if-eqz v4, :cond_1

    .line 60
    .line 61
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    return-void

    .line 72
    :cond_4
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/FeedEditorMediaUploadTaskQueueVMDelegate;->p(Ljava/util/List;)Lkotlinx/coroutines/Job;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/FeedEditorMediaUploadTaskQueueVMDelegate;->m:Lkotlinx/coroutines/Job;

    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method public A(Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 1
    .param p1    # Lcom/tencent/mvi/base/route/MsgIntent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/feed/nativepublish/content/FeedEditorContentMsgIntent$TriggerMediasUpload;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/nativepublish/content/FeedEditorContentMsgIntent$TriggerMediasUpload;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/FeedEditorMediaUploadTaskQueueVMDelegate;->o(Lcom/tencent/mobileqq/guild/feed/nativepublish/content/FeedEditorContentMsgIntent$TriggerMediasUpload;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/feed/nativepublish/content/FeedEditorContentMsgIntent$TriggerMediasCancelUpload;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/nativepublish/content/FeedEditorContentMsgIntent$TriggerMediasCancelUpload;

    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/FeedEditorMediaUploadTaskQueueVMDelegate;->l(Lcom/tencent/mobileqq/guild/feed/nativepublish/content/FeedEditorContentMsgIntent$TriggerMediasCancelUpload;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/feed/nativepublish/content/FeedEditorContentMsgIntent$TriggerMediasModify;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/nativepublish/content/FeedEditorContentMsgIntent$TriggerMediasModify;

    .line 32
    .line 33
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/FeedEditorMediaUploadTaskQueueVMDelegate;->m(Lcom/tencent/mobileqq/guild/feed/nativepublish/content/FeedEditorContentMsgIntent$TriggerMediasModify;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/feed/nativepublish/content/FeedEditorContentMsgIntent$TriggerMediasRestore;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/nativepublish/content/FeedEditorContentMsgIntent$TriggerMediasRestore;

    .line 42
    .line 43
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/FeedEditorMediaUploadTaskQueueVMDelegate;->n(Lcom/tencent/mobileqq/guild/feed/nativepublish/content/FeedEditorContentMsgIntent$TriggerMediasRestore;)V

    .line 44
    .line 45
    .line 46
    :cond_3
    :goto_0
    return-void
.end method

.method public D(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;
    .locals 1
    .param p1    # Lcom/tencent/mvi/base/route/MsgIntent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/nativepublish/content/FeedEditorContentMsgIntent$FetchMediaUploadTasks;->d:Lcom/tencent/mobileqq/guild/feed/nativepublish/content/FeedEditorContentMsgIntent$FetchMediaUploadTasks;

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    new-instance p1, Lmw1/a$a;

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/FeedEditorMediaUploadTaskQueueVMDelegate;->j()Ljava/util/HashMap;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {p1, v0}, Lmw1/a$a;-><init>(Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p1, Lcom/tencent/input/base/utils/a;

    .line 26
    .line 27
    invoke-direct {p1}, Lcom/tencent/input/base/utils/a;-><init>()V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-object p1
.end method

.method public bridge synthetic a(Lcom/tencent/mvi/api/runtime/b;Z)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/base/api/runtime/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/FeedEditorMediaUploadTaskQueueVMDelegate;->e(Lcom/tencent/base/api/runtime/a;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e(Lcom/tencent/base/api/runtime/a;Z)V
    .locals 1
    .param p1    # Lcom/tencent/base/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/base/api/runtime/a<",
            "Ljw1/a;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/a;->e(Lcom/tencent/base/api/runtime/a;Z)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTaskOperationCreatedEvent;",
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
    const-class v2, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTaskOperationCreatedEvent;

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

.method public getSubscribeEventNames()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "com.tencent.mobileqq.guild.feed.nativepublish.content.FeedEditorContentMsgIntent.TriggerMediasUpload"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "com.tencent.mobileqq.guild.feed.nativepublish.content.FeedEditorContentMsgIntent.TriggerMediasModify"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "com.tencent.mobileqq.guild.feed.nativepublish.content.FeedEditorContentMsgIntent.TriggerMediasCancelUpload"

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "com.tencent.mobileqq.guild.feed.nativepublish.content.FeedEditorContentMsgIntent.TriggerMediasRestore"

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public getSubscribeEventRNames()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "com.tencent.mobileqq.guild.feed.nativepublish.content.FeedEditorContentMsgIntent.FetchMediaUploadTasks"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method protected i()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/FeedEditorMediaUploadTaskQueueVMDelegate;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/a;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 0
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of p1, p1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTaskOperationCreatedEvent;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/FeedEditorMediaUploadTaskQueueVMDelegate;->k()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
