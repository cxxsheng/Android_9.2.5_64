.class public final Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;
.super Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/a;
.source "P"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u0007\u0018\u0000 \u001c2\u00020\u00012\u00020\u0002:\u0001SB\u001f\u0012\u0016\u00105\u001a\u0012\u0012\u0004\u0012\u000201\u0012\u0004\u0012\u000202\u0012\u0002\u0008\u000300\u00a2\u0006\u0004\u0008Q\u0010RJ\u0008\u0010\u0004\u001a\u00020\u0003H\u0003J\u0008\u0010\u0005\u001a\u00020\u0003H\u0002J\u0008\u0010\u0006\u001a\u00020\u0003H\u0002J\u0010\u0010\t\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0008\u0010\n\u001a\u00020\u0003H\u0002J\u0018\u0010\u000e\u001a\u00020\u00032\u000e\u0010\r\u001a\n\u0018\u00010\u000bj\u0004\u0018\u0001`\u000cH\u0002J\u0008\u0010\u000f\u001a\u00020\u0003H\u0002J\u0008\u0010\u0010\u001a\u00020\u0003H\u0002J\u0010\u0010\u0013\u001a\u00020\u00032\u0006\u0010\u0012\u001a\u00020\u0011H\u0002J\u0008\u0010\u0015\u001a\u00020\u0014H\u0002J\u0008\u0010\u0016\u001a\u00020\u0003H\u0002J\u0008\u0010\u0017\u001a\u00020\u0003H\u0002J\u0008\u0010\u0018\u001a\u00020\u0003H\u0002J\u0010\u0010\u0019\u001a\u00020\u00032\u0006\u0010\u0012\u001a\u00020\u0011H\u0002J\u0010\u0010\u001a\u001a\u00020\u00032\u0006\u0010\u0012\u001a\u00020\u0011H\u0002J\u0008\u0010\u001b\u001a\u00020\u0003H\u0002J\u0010\u0010\u001c\u001a\u00020\u00032\u0006\u0010\u0012\u001a\u00020\u0011H\u0002J\u0008\u0010\u001d\u001a\u00020\u0003H\u0002J\u0008\u0010\u001e\u001a\u00020\u0003H\u0002J\'\u0010%\u001a!\u0012\u0013\u0012\u00110 \u00a2\u0006\u000c\u0008!\u0012\u0008\u0008\"\u0012\u0004\u0008\u0008(#\u0012\u0004\u0012\u00020\u00140\u001fj\u0002`$H\u0002J\u0010\u0010&\u001a\u00020\u00032\u0006\u0010#\u001a\u00020 H\u0002J\u0008\u0010\'\u001a\u00020\u0003H\u0002J\"\u0010,\u001a\u00020\u00032\u0010\u0010*\u001a\u000c\u0012\u0004\u0012\u00020\u00110(j\u0002`)2\u0006\u0010+\u001a\u00020\u0014H\u0016J\u0008\u0010-\u001a\u00020\u0003H\u0016J\u0010\u0010/\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020.H\u0016R$\u00105\u001a\u0012\u0012\u0004\u0012\u000201\u0012\u0004\u0012\u000202\u0012\u0002\u0008\u0003008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u00104R9\u00108\u001a%\u0012\u0013\u0012\u00110 \u00a2\u0006\u000c\u0008!\u0012\u0008\u0008\"\u0012\u0004\u0008\u0008(#\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u001fj\u0004\u0018\u0001`$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0018\u0010:\u001a\u0004\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u00109R*\u0010B\u001a\n\u0012\u0004\u0012\u00020<\u0018\u00010;8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010=\u001a\u0004\u0008>\u0010?\"\u0004\u0008@\u0010AR\u001b\u0010G\u001a\u00020<8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008C\u0010D\u001a\u0004\u0008E\u0010FR\u0016\u0010I\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010HR\u0016\u0010J\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010HR\u0016\u0010K\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010HR\u0016\u0010L\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010\u001cR\u0014\u0010P\u001a\u00020M8TX\u0094\u0004\u00a2\u0006\u0006\u001a\u0004\u0008N\u0010O\u00a8\u0006T"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/a;",
        "Landroidx/lifecycle/LifecycleObserver;",
        "",
        "onStart",
        "G",
        "J",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorDraftUseCaseMsgIntent$OnDraftResponseMsgIntent;",
        "event",
        "y",
        "m",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedDraft;",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/EditorDraftModel;",
        "draft",
        "p",
        "w",
        "K",
        "Ljw1/a;",
        "param",
        "L",
        "",
        "s",
        "x",
        "F",
        "v",
        "C",
        "B",
        "E",
        "I",
        "z",
        "n",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "eventKey",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/PendingTask;",
        "H",
        "o",
        "q",
        "Lcom/tencent/base/api/runtime/a;",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/FeedEditorContext;",
        "context",
        "reuse",
        "e",
        "onDestroy",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "A",
        "Lcom/tencent/mvi/mvvm/BaseVM;",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalIntent;",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalUIState;",
        "h",
        "Lcom/tencent/mvi/mvvm/BaseVM;",
        "vm",
        "i",
        "Lkotlin/jvm/functions/Function1;",
        "draftEventPendingTask",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorDraftUseCaseMsgIntent$OnDraftResponseMsgIntent;",
        "draftResponseEvent",
        "Lkotlin/Function0;",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/usecase/FeedEditorRestoreContentUseCase;",
        "Lkotlin/jvm/functions/Function0;",
        "u",
        "()Lkotlin/jvm/functions/Function0;",
        "setRestoreContentUseCaseConstructor",
        "(Lkotlin/jvm/functions/Function0;)V",
        "restoreContentUseCaseConstructor",
        "D",
        "Lkotlin/Lazy;",
        "t",
        "()Lcom/tencent/mobileqq/guild/feed/nativepublish/usecase/FeedEditorRestoreContentUseCase;",
        "restoreContentUseCase",
        "Z",
        "isTaskInitialized",
        "isDraftRestored",
        "isReadyToConsumeDraftEvent",
        "restoreToolType",
        "",
        "r",
        "()Ljava/lang/String;",
        "logTag",
        "<init>",
        "(Lcom/tencent/mvi/mvvm/BaseVM;)V",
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
.field private static final I:Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/tencent/mobileqq/guild/feed/nativepublish/usecase/FeedEditorRestoreContentUseCase;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final D:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private E:Z

.field private F:Z

.field private G:Z

.field private H:I

.field private final h:Lcom/tencent/mvi/mvvm/BaseVM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mvi/mvvm/BaseVM<",
            "Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalIntent;",
            "Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalUIState;",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorDraftUseCaseMsgIntent$OnDraftResponseMsgIntent;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;->I:Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mvi/mvvm/BaseVM;)V
    .locals 2
    .param p1    # Lcom/tencent/mvi/mvvm/BaseVM;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mvi/mvvm/BaseVM<",
            "Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalIntent;",
            "Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalUIState;",
            "*>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "vm"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {p0, v0, v1, v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/a;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;->h:Lcom/tencent/mvi/mvvm/BaseVM;

    .line 13
    .line 14
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate$restoreContentUseCase$2;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate$restoreContentUseCase$2;-><init>(Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/FeedUnclassifiedUtilsKt;->d(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;->D:Lkotlin/Lazy;

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;->H:I

    .line 27
    .line 28
    return-void
.end method

.method private final B(Ljw1/a;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;->H:I

    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;->L(Ljw1/a;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final C(Ljw1/a;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;->H:I

    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;->L(Ljw1/a;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final E()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/a;->c()Lcom/tencent/base/api/runtime/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/base/api/runtime/a;->h()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljw1/a;

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/b;->a:Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/b;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/b;->a()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljw1/a;->J(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {v0, v1}, Ljw1/a;->I(Z)V

    .line 22
    .line 23
    .line 24
    iput v1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;->H:I

    .line 25
    .line 26
    const-string/jumbo v1, "param"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;->L(Ljw1/a;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final F()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;->E()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final G()V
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
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-interface {v0}, Lrx1/d;->b()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-ne v1, v2, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-interface {v0, v1}, Lrx1/d;->c(I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method private final H()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate$preparePendingTaskOfNewPublish$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate$preparePendingTaskOfNewPublish$1;-><init>(Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final I(Ljw1/a;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljw1/a;->k()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;->t()Lcom/tencent/mobileqq/guild/feed/nativepublish/usecase/FeedEditorRestoreContentUseCase;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate$restoreContentAndShowKeyboard$1;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;->h:Lcom/tencent/mvi/mvvm/BaseVM;

    .line 19
    .line 20
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate$restoreContentAndShowKeyboard$1;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/a;->c()Lcom/tencent/base/api/runtime/a;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget v4, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;->H:I

    .line 28
    .line 29
    invoke-virtual {p1}, Ljw1/a;->k()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const/4 v6, 0x1

    .line 34
    new-instance v7, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate$restoreContentAndShowKeyboard$2;

    .line 35
    .line 36
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate$restoreContentAndShowKeyboard$2;-><init>(Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/guild/feed/nativepublish/usecase/FeedEditorRestoreContentUseCase;->q(Lkotlin/jvm/functions/Function0;Lcom/tencent/base/api/runtime/a;ILjava/lang/String;ZLkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception p1

    .line 44
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;->r()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {p1}, Lkotlin/ExceptionsKt;->stackTraceToString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "[handleReEditFailedPublish]: "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo p1, " "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const/4 v1, 0x1

    .line 77
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    return-void
.end method

.method private final J()V
    .locals 5

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/b;->a(Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/a;)Lcom/tencent/mobileqq/guild/feed/nativepublish/root/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/root/f;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/a;->c()Lcom/tencent/base/api/runtime/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/base/api/runtime/a;->h()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljw1/a;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljw1/a;->x()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/bj;->c()Lcom/tencent/mobileqq/guild/feed/util/bj;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildCancelTaskOperationEvent;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/a;->c()Lcom/tencent/base/api/runtime/a;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/a;->a(Lcom/tencent/base/api/runtime/a;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/a;->c()Lcom/tencent/base/api/runtime/a;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Lcom/tencent/base/api/runtime/a;->h()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const-string/jumbo v4, "context.baseParam"

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    check-cast v3, Ljw1/a;

    .line 56
    .line 57
    invoke-static {v3}, Ljw1/b;->k(Ljw1/a;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    const/4 v4, 0x2

    .line 62
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildCancelTaskOperationEvent;-><init>(ILjava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "exit_editor"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildCancelTaskOperationEvent;->setActionType(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/util/bj;->a(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    return-void
.end method

.method private final K()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/a;->c()Lcom/tencent/base/api/runtime/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/base/api/runtime/a;->h()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljw1/a;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljw1/a;->b()Lcom/tencent/mobileqq/guild/feed/nativepublish/FeedEditorConfiguration;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/FeedEditorConfiguration;->b()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;->o(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/a;->c()Lcom/tencent/base/api/runtime/a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v2, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorDraftUseCaseMsgIntent$QueryLastDraftMsgIntent;->d:Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorDraftUseCaseMsgIntent$QueryLastDraftMsgIntent;

    .line 35
    .line 36
    invoke-interface {v0, v2}, Lcom/tencent/mvi/base/route/e;->k(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    instance-of v2, v0, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/e$a;

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/e$a;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v0, 0x0

    .line 48
    :goto_0
    if-nez v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;->r()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/a;->c()Lcom/tencent/base/api/runtime/a;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/a;->a(Lcom/tencent/base/api/runtime/a;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    new-instance v3, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v4, "[tryRecoverDraft]: taskId="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, ", something went wrong"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/e$a;->a()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_3

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/e$a;->b()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedDraft;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;->p(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedDraft;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    return-void
.end method

.method private final L(Ljw1/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;->q()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;->H()Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;->i:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;->s()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;->I(Ljw1/a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;->o(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic h(Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;->q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic i(Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;)Lcom/tencent/mobileqq/guild/feed/nativepublish/usecase/FeedEditorRestoreContentUseCase;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;->t()Lcom/tencent/mobileqq/guild/feed/nativepublish/usecase/FeedEditorRestoreContentUseCase;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic j(Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;)Lcom/tencent/mvi/mvvm/BaseVM;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;->h:Lcom/tencent/mvi/mvvm/BaseVM;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic k(Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;->F:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic l(Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;->F:Z

    .line 2
    .line 3
    return-void
.end method

.method private final m()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;->G:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;->G:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;->m:Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorDraftUseCaseMsgIntent$OnDraftResponseMsgIntent;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorDraftUseCaseMsgIntent$OnDraftResponseMsgIntent;->a()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedDraft;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-nez v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/a;->c()Lcom/tencent/base/api/runtime/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/base/api/runtime/a;->h()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "context.baseParam"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast v0, Ljw1/a;

    .line 36
    .line 37
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;->I(Ljw1/a;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;->m:Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorDraftUseCaseMsgIntent$OnDraftResponseMsgIntent;

    .line 42
    .line 43
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorDraftUseCaseMsgIntent$OnDraftResponseMsgIntent;->a()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedDraft;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;->p(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedDraft;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private final n()V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/a;->c()Lcom/tencent/base/api/runtime/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/base/api/runtime/a;->h()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljw1/a;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljw1/a;->j()Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getBusinessType()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v2, 0x0

    .line 23
    :goto_0
    move v8, v2

    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;->r()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0}, Ljw1/a;->l()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v0}, Ljw1/a;->q()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-virtual {v0}, Ljw1/a;->x()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    new-instance v6, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v7, "[createOrReuseTask]: taskId="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, ", sceneType="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, ", isNewTask="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const/4 v11, 0x1

    .line 77
    invoke-static {v2, v11, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/bj;->c()Lcom/tencent/mobileqq/guild/feed/util/bj;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    new-instance v12, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildCreateTaskOperationEvent;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljw1/a;->l()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v0}, Ljw1/a;->h()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-virtual {v0}, Ljw1/a;->a()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-virtual {v0}, Ljw1/a;->v()Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    invoke-static {v11, v1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/k;->c(ILcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;)Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    const-string/jumbo v1, "param"

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v0}, Ljw1/b;->k(Ljw1/a;)Z

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    move-object v3, v12

    .line 117
    invoke-direct/range {v3 .. v10}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildCreateTaskOperationEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v12}, Lcom/tencent/mobileqq/guild/feed/util/bj;->a(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/a;->c()Lcom/tencent/base/api/runtime/a;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/a;->b(Lcom/tencent/base/api/runtime/a;)Lrx1/d;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-nez v0, :cond_1

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_1
    invoke-interface {v0, v11}, Lrx1/d;->c(I)V

    .line 135
    .line 136
    .line 137
    :goto_1
    return-void
.end method

.method private final o(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;->i:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ne v0, v2, :cond_0

    .line 22
    .line 23
    move v1, v2

    .line 24
    :cond_0
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;->r()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "[execPendingTask]: eventKey="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;->i:Lkotlin/jvm/functions/Function1;

    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method private final onStart()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;->E:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;->w()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;->E:Z

    .line 11
    .line 12
    return-void
.end method

.method private final p(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedDraft;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/a;->c()Lcom/tencent/base/api/runtime/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/base/api/runtime/a;->h()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "context.baseParam"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast v0, Ljw1/a;

    .line 16
    .line 17
    invoke-static {v0}, Ljw1/b;->a(Ljw1/a;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;->t()Lcom/tencent/mobileqq/guild/feed/nativepublish/usecase/FeedEditorRestoreContentUseCase;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/a;->c()Lcom/tencent/base/api/runtime/a;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate$executeRestoreDraftProcedure$1;

    .line 32
    .line 33
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate$executeRestoreDraftProcedure$1;-><init>(Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/mobileqq/guild/feed/nativepublish/usecase/FeedEditorRestoreContentUseCase;->j(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedDraft;Lcom/tencent/base/api/runtime/a;Lkotlin/jvm/functions/Function0;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;->t()Lcom/tencent/mobileqq/guild/feed/nativepublish/usecase/FeedEditorRestoreContentUseCase;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/a;->c()Lcom/tencent/base/api/runtime/a;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate$executeRestoreDraftProcedure$2;

    .line 51
    .line 52
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate$executeRestoreDraftProcedure$2;-><init>(Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/mobileqq/guild/feed/nativepublish/usecase/FeedEditorRestoreContentUseCase;->h(Lcom/tencent/base/api/runtime/a;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedDraft;Lkotlin/jvm/functions/Function0;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 p1, 0x1

    .line 60
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;->o(I)V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void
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
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/nativepublish/root/msgintent/FeedEditorRootMsgIntent$FocusSearchMsgIntent;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/guild/feed/nativepublish/root/msgintent/FeedEditorRootMsgIntent$FocusSearchMsgIntent;-><init>(Z)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/e;->k(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Ltw1/a$a;->a:Ltw1/a$a;

    .line 20
    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/a;->c()Lcom/tencent/base/api/runtime/a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/nativepublish/root/msgintent/FeedEditorRootMsgIntent$ShowInputMethod;

    .line 32
    .line 33
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/guild/feed/nativepublish/root/msgintent/FeedEditorRootMsgIntent$ShowInputMethod;-><init>(Z)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method private final s()Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/a;->c()Lcom/tencent/base/api/runtime/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/base/api/runtime/a;->h()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljw1/a;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljw1/a;->b()Lcom/tencent/mobileqq/guild/feed/nativepublish/FeedEditorConfiguration;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/FeedEditorConfiguration;->b()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    if-nez v0, :cond_4

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/a;->c()Lcom/tencent/base/api/runtime/a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/base/api/runtime/a;->h()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljw1/a;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljw1/a;->d()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/a;->c()Lcom/tencent/base/api/runtime/a;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sget-object v2, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorDraftUseCaseMsgIntent$QueryLastDraftMsgIntent;->d:Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorDraftUseCaseMsgIntent$QueryLastDraftMsgIntent;

    .line 52
    .line 53
    invoke-interface {v0, v2}, Lcom/tencent/mvi/base/route/e;->k(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    instance-of v2, v0, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/e$a;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/e$a;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move-object v0, v3

    .line 66
    :goto_0
    const/4 v2, 0x1

    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;->r()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/a;->c()Lcom/tencent/base/api/runtime/a;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/a;->a(Lcom/tencent/base/api/runtime/a;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    new-instance v4, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v5, "[tryRecoverDraft]: taskId="

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v3, ", something went wrong"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return v1

    .line 109
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/e$a;->a()Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_3

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/e$a;->b()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedDraft;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    if-eqz v4, :cond_3

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/e$a;->b()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedDraft;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;->p(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedDraft;)V

    .line 126
    .line 127
    .line 128
    return v2

    .line 129
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/e$a;->a()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_4

    .line 134
    .line 135
    iput-object v3, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;->m:Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorDraftUseCaseMsgIntent$OnDraftResponseMsgIntent;

    .line 136
    .line 137
    iput-boolean v2, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;->G:Z

    .line 138
    .line 139
    return v2

    .line 140
    :cond_4
    :goto_1
    return v1
.end method

.method private final t()Lcom/tencent/mobileqq/guild/feed/nativepublish/usecase/FeedEditorRestoreContentUseCase;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;->D:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/nativepublish/usecase/FeedEditorRestoreContentUseCase;

    .line 8
    .line 9
    return-object v0
.end method

.method private final v()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;->E()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final w()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/a;->c()Lcom/tencent/base/api/runtime/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/base/api/runtime/a;->h()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljw1/a;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/a;->c()Lcom/tencent/base/api/runtime/a;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/tencent/base/api/runtime/a;->h()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljw1/a;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljw1/a;->q()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;->r()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string/jumbo v3, "param"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Ljw1/b;->d(Ljw1/a;)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {v0}, Ljw1/a;->l()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v0}, Ljw1/a;->f()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v0}, Ljw1/a;->u()Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    invoke-virtual {v0}, Ljw1/a;->v()Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    invoke-virtual {v0}, Ljw1/a;->c()Lcom/tencent/mobileqq/guild/data/o;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    new-instance v9, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v10, "[initTask]: sceneType: "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v10, ", previous page businessType="

    .line 74
    .line 75
    .line 76
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v3, " mainTaskId="

    .line 83
    .line 84
    .line 85
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v3, ", feedId="

    .line 92
    .line 93
    .line 94
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v3, ", isEdition="

    .line 101
    .line 102
    .line 103
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v3, ", isFeedBeingEditedPublished="

    .line 110
    .line 111
    .line 112
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v3, " current contact="

    .line 119
    .line 120
    .line 121
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    const/4 v4, 0x1

    .line 132
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    packed-switch v1, :pswitch_data_0

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :pswitch_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;->z()V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :pswitch_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;->F()V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :pswitch_2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;->B(Ljw1/a;)V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :pswitch_3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;->C(Ljw1/a;)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :pswitch_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;->v()V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :pswitch_5
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;->x()V

    .line 160
    .line 161
    .line 162
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;->n()V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final x()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/a;->c()Lcom/tencent/base/api/runtime/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/base/api/runtime/a;->h()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljw1/a;

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/b;->a:Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/b;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/b;->a()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljw1/a;->J(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {v0, v1}, Ljw1/a;->I(Z)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;->q()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;->H()Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;->i:Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;->K()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private final y(Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorDraftUseCaseMsgIntent$OnDraftResponseMsgIntent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;->m:Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorDraftUseCaseMsgIntent$OnDraftResponseMsgIntent;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;->m()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final z()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/a;->c()Lcom/tencent/base/api/runtime/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/base/api/runtime/a;->h()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljw1/a;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljw1/a;->l()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    move v1, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    :goto_0
    if-eqz v1, :cond_1

    .line 26
    .line 27
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/b;->a:Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/b;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/b;->a()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Ljw1/a;->J(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljw1/a;->I(Z)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {v0}, Ljw1/a;->u()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;->H()Lkotlin/jvm/functions/Function1;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;->i:Lkotlin/jvm/functions/Function1;

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;->K()V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;->t()Lcom/tencent/mobileqq/guild/feed/nativepublish/usecase/FeedEditorRestoreContentUseCase;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate$handlePublishNewFeedBeyondGuild$2;

    .line 60
    .line 61
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;->h:Lcom/tencent/mvi/mvvm/BaseVM;

    .line 62
    .line 63
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate$handlePublishNewFeedBeyondGuild$2;-><init>(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/a;->c()Lcom/tencent/base/api/runtime/a;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const/4 v4, 0x1

    .line 71
    invoke-virtual {v0}, Ljw1/a;->k()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    const/4 v6, 0x0

    .line 76
    new-instance v7, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate$handlePublishNewFeedBeyondGuild$3;

    .line 77
    .line 78
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate$handlePublishNewFeedBeyondGuild$3;-><init>(Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/guild/feed/nativepublish/usecase/FeedEditorRestoreContentUseCase;->q(Lkotlin/jvm/functions/Function0;Lcom/tencent/base/api/runtime/a;ILjava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    .line 82
    .line 83
    .line 84
    :goto_1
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
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorDraftUseCaseMsgIntent$OnDraftResponseMsgIntent;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorDraftUseCaseMsgIntent$OnDraftResponseMsgIntent;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;->y(Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorDraftUseCaseMsgIntent$OnDraftResponseMsgIntent;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public bridge synthetic a(Lcom/tencent/mvi/api/runtime/b;Z)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/base/api/runtime/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;->e(Lcom/tencent/base/api/runtime/a;Z)V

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
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->d()Landroidx/lifecycle/LifecycleOwner;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 19
    .line 20
    .line 21
    return-void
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
    const-string/jumbo v1, "com.tencent.mobileqq.guild.feed.nativepublish.vmdelegate.FeedEditorDraftUseCaseMsgIntent.OnDraftResponseMsgIntent"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getSubscribeEventRNames()Ljava/util/Set;
    .locals 1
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
    return-object v0
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/a;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/a;->c()Lcom/tencent/base/api/runtime/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->d()Landroidx/lifecycle/LifecycleOwner;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/b;->a(Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/a;)Lcom/tencent/mobileqq/guild/feed/nativepublish/root/f;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/root/f;->a()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    sget-object v0, Lsw1/a;->a:Lsw1/a;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/a;->c()Lcom/tencent/base/api/runtime/a;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/a;->a(Lcom/tencent/base/api/runtime/a;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {v0, v1, v2}, Lsw1/a;->h(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;->G()V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;->J()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method protected r()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "FeedEditor.InitTaskUseCase"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final u()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/tencent/mobileqq/guild/feed/nativepublish/usecase/FeedEditorRestoreContentUseCase;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;->C:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object v0
.end method
