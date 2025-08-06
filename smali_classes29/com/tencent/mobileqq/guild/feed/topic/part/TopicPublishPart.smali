.class public final Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;
.super Lcom/tencent/mobileqq/guild/feed/topic/part/TopicBasePart;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/guild/feed/topic/part/TopicBasePart;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0090\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 S2\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u0002:\u0001TB\u0007\u00a2\u0006\u0004\u0008Q\u0010RJ%\u0010\t\u001a\u00020\u00062\u001b\u0008\u0002\u0010\u0008\u001a\u0015\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0004\u00a2\u0006\u0002\u0008\u0007H\u0002J \u0010\u000c\u001a\u00020\u0006*\u00020\n2\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00060\u0004H\u0002J\u0008\u0010\r\u001a\u00020\u0006H\u0002J\u0008\u0010\u000f\u001a\u00020\u000eH\u0002J\u0018\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u0010H\u0002J\u0008\u0010\u0014\u001a\u00020\u0006H\u0002J\u0008\u0010\u0015\u001a\u00020\u0006H\u0002J\u0008\u0010\u0016\u001a\u00020\u0006H\u0002J\u0008\u0010\u0017\u001a\u00020\u0006H\u0002J\u0012\u0010\u001a\u001a\u00020\u00062\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0002J\u0010\u0010\u001c\u001a\u00020\u00062\u0006\u0010\u001b\u001a\u00020\nH\u0016J\u001c\u0010 \u001a\u00020\u00062\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010!\u001a\u00020\u00062\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0016J\u0012\u0010\"\u001a\u00020\u00062\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0016J\u0012\u0010#\u001a\u00020\u00062\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0016J\u0012\u0010$\u001a\u00020\u00062\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0003H\u0016J$\u0010(\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030&0%j\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030&`\'H\u0016R\u0018\u0010,\u001a\u0004\u0018\u00010)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0016\u0010/\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0016\u00103\u001a\u0002008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0016\u00106\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0016\u0010:\u001a\u0002078\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0016\u0010>\u001a\u00020;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0016\u0010@\u001a\u00020;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010=R\u0018\u0010C\u001a\u0004\u0018\u00010;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0016\u0010E\u001a\u00020;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010=R\u0016\u0010H\u001a\u00020F8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00082\u0010GR\u0018\u0010L\u001a\u0004\u0018\u00010I8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0014\u0010P\u001a\u00020M8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008N\u0010O\u00a8\u0006U"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;",
        "Lcom/tencent/mobileqq/guild/feed/topic/part/TopicBasePart;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "Lkotlin/Function1;",
        "Landroid/os/Bundle;",
        "",
        "Lkotlin/ExtensionFunctionType;",
        "extras",
        "L9",
        "Landroid/view/View;",
        "onGranted",
        "u9",
        "J9",
        "",
        "v9",
        "",
        "guildId",
        "topicId",
        "F9",
        "y9",
        "H9",
        "I9",
        "N9",
        "Lcom/tencent/mobileqq/guild/feed/topic/TopicFeedsRspEvent;",
        "event",
        "w9",
        "rootView",
        "onInitView",
        "Landroid/app/Activity;",
        "activity",
        "savedInstanceState",
        "onPartCreate",
        "onPartPause",
        "onPartResume",
        "onPartDestroy",
        "onReceiveEvent",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "Lkotlin/collections/ArrayList;",
        "getEventClass",
        "Lkotlinx/coroutines/Job;",
        "h",
        "Lkotlinx/coroutines/Job;",
        "mDraftJob",
        "i",
        "Ljava/lang/CharSequence;",
        "mDraftText",
        "",
        "m",
        "I",
        "mDraftMediaSize",
        "C",
        "Ljava/lang/String;",
        "mLocation",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/GuildPublishV2Layout;",
        "D",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/GuildPublishV2Layout;",
        "mEditLayout",
        "",
        "E",
        "Z",
        "mIsMute",
        "F",
        "mCanPublish",
        "G",
        "Ljava/lang/Boolean;",
        "mIsMember",
        "H",
        "mShowCountdown",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/utils/GuildFeedEditorPickerLauncher;",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/utils/GuildFeedEditorPickerLauncher;",
        "pickerLauncher",
        "Lcom/tencent/mobileqq/guild/feed/viewmodel/l;",
        "J",
        "Lcom/tencent/mobileqq/guild/feed/viewmodel/l;",
        "mInfoManagerViewModel",
        "Ljava/lang/Runnable;",
        "K",
        "Ljava/lang/Runnable;",
        "mCountDownRunnable",
        "<init>",
        "()V",
        "L",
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
.field public static final L:Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/GuildPublishV2Layout;

.field private E:Z

.field private F:Z

.field private G:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private H:Z

.field private I:Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/utils/GuildFeedEditorPickerLauncher;

.field private J:Lcom/tencent/mobileqq/guild/feed/viewmodel/l;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final K:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lkotlinx/coroutines/Job;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Ljava/lang/CharSequence;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->L:Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicBasePart;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->i:Ljava/lang/CharSequence;

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    iput v1, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->m:I

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->C:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->F:Z

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/topic/part/h;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/feed/topic/part/h;-><init>(Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->K:Ljava/lang/Runnable;

    .line 23
    .line 24
    return-void
.end method

.method private static final A9(Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;Ljava/lang/Long;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->H9()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final B9(Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;Ljava/lang/Boolean;)V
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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "observe getsRestrictPostLiveData = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v0, "GuildFeedSquareV2PublishPart"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, p1}, Ltt1/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->H9()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private static final C9(Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->H9()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final D9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final E9(Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "run mCountDownRunnable"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "TopicPublishPart"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->I9()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final F9(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[observeFeedDraft] mGuildId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " , topicId="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "TopicPublishPart"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Ltt1/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->h:Lkotlinx/coroutines/Job;

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedDraftHelper;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedDraftHelper;

    .line 39
    .line 40
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/part/a;->d(Lcom/tencent/biz/richframework/part/Part;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string/jumbo v4, ""

    .line 45
    .line 46
    .line 47
    const/4 v6, 0x3

    .line 48
    new-instance v7, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart$observeFeedDraft$1;

    .line 49
    .line 50
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart$observeFeedDraft$1;-><init>(Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;)V

    .line 51
    .line 52
    .line 53
    move-object v3, p1

    .line 54
    move-object v5, p2

    .line 55
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedDraftHelper;->g(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/Job;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->h:Lkotlinx/coroutines/Job;

    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method private static final G9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private final H9()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->J:Lcom/tencent/mobileqq/guild/feed/viewmodel/l;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/viewmodel/l;->O1()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->E:Z

    .line 11
    .line 12
    if-eq v1, v0, :cond_0

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->E:Z

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->I9()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private final I9()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->G:Ljava/lang/Boolean;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->E:Z

    .line 13
    .line 14
    xor-int/lit8 v1, v0, 0x1

    .line 15
    .line 16
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->F:Z

    .line 17
    .line 18
    const-string/jumbo v1, "GuildFeedSquareV2PublishPart"

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const-string/jumbo v3, "mEditLayout"

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    if-eqz v0, :cond_5

    .line 27
    .line 28
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/f;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/f;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    const-string/jumbo v6, "context"

    .line 35
    .line 36
    .line 37
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->J:Lcom/tencent/mobileqq/guild/feed/viewmodel/l;

    .line 41
    .line 42
    const-string/jumbo v7, "TopicPublishPart"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v7, v5, v6, v4}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/f;->d(Ljava/lang/String;Landroid/content/Context;Lcom/tencent/mobileqq/guild/feed/viewmodel/l;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/f$a;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/f$a;->a()Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/f$a;->b()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    new-instance v7, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v8, "showPublishView publishHint: "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v5, " - "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    const/4 v6, 0x4

    .line 85
    invoke-static {v1, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/f$a;->a()Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_2

    .line 93
    .line 94
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->D:Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/GuildPublishV2Layout;

    .line 95
    .line 96
    if-nez v2, :cond_1

    .line 97
    .line 98
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    move-object v5, v4

    .line 102
    goto :goto_0

    .line 103
    :cond_1
    move-object v5, v2

    .line 104
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/f$a;->b()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    const v7, 0x7f081346

    .line 109
    .line 110
    .line 111
    const v8, 0x7f0611d7

    .line 112
    .line 113
    .line 114
    const/4 v9, 0x0

    .line 115
    const/4 v10, 0x0

    .line 116
    const/4 v11, 0x0

    .line 117
    const/16 v12, 0x38

    .line 118
    .line 119
    const/4 v13, 0x0

    .line 120
    invoke-static/range {v5 .. v13}, Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/GuildPublishV2Layout;->o(Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/GuildPublishV2Layout;Ljava/lang/CharSequence;IIILjava/lang/String;ZILjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->K:Ljava/lang/Runnable;

    .line 128
    .line 129
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 130
    .line 131
    .line 132
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->K:Ljava/lang/Runnable;

    .line 133
    .line 134
    const-wide/16 v5, 0x2710

    .line 135
    .line 136
    invoke-virtual {v0, v2, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 137
    .line 138
    .line 139
    const/4 v0, 0x1

    .line 140
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->H:Z

    .line 141
    .line 142
    goto/16 :goto_5

    .line 143
    .line 144
    :cond_2
    iget-boolean v5, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->H:Z

    .line 145
    .line 146
    if-eqz v5, :cond_3

    .line 147
    .line 148
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->N9()V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_3
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->D:Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/GuildPublishV2Layout;

    .line 153
    .line 154
    if-nez v5, :cond_4

    .line 155
    .line 156
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    move-object v6, v4

    .line 160
    goto :goto_1

    .line 161
    :cond_4
    move-object v6, v5

    .line 162
    :goto_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/f$a;->b()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    const v8, 0x7f081346

    .line 167
    .line 168
    .line 169
    const v9, 0x7f0611d7

    .line 170
    .line 171
    .line 172
    const/4 v10, 0x0

    .line 173
    const/4 v11, 0x0

    .line 174
    const/4 v12, 0x0

    .line 175
    const/16 v13, 0x38

    .line 176
    .line 177
    const/4 v14, 0x0

    .line 178
    invoke-static/range {v6 .. v14}, Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/GuildPublishV2Layout;->o(Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/GuildPublishV2Layout;Ljava/lang/CharSequence;IIILjava/lang/String;ZILjava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :goto_2
    iput-boolean v2, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->H:Z

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_5
    iput-boolean v2, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->H:Z

    .line 185
    .line 186
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->i:Ljava/lang/CharSequence;

    .line 187
    .line 188
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_7

    .line 193
    .line 194
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->D:Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/GuildPublishV2Layout;

    .line 195
    .line 196
    if-nez v0, :cond_6

    .line 197
    .line 198
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    move-object v5, v4

    .line 202
    goto :goto_3

    .line 203
    :cond_6
    move-object v5, v0

    .line 204
    :goto_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->v9()Ljava/lang/CharSequence;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    const v7, 0x7f081345

    .line 209
    .line 210
    .line 211
    const v8, 0x7f0611d9

    .line 212
    .line 213
    .line 214
    iget v9, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->m:I

    .line 215
    .line 216
    iget-object v10, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->C:Ljava/lang/String;

    .line 217
    .line 218
    const/4 v11, 0x0

    .line 219
    const/16 v12, 0x20

    .line 220
    .line 221
    const/4 v13, 0x0

    .line 222
    invoke-static/range {v5 .. v13}, Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/GuildPublishV2Layout;->o(Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/GuildPublishV2Layout;Ljava/lang/CharSequence;IIILjava/lang/String;ZILjava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->D:Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/GuildPublishV2Layout;

    .line 227
    .line 228
    if-nez v0, :cond_8

    .line 229
    .line 230
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    move-object v5, v4

    .line 234
    goto :goto_4

    .line 235
    :cond_8
    move-object v5, v0

    .line 236
    :goto_4
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->i:Ljava/lang/CharSequence;

    .line 237
    .line 238
    const v7, 0x7f081345

    .line 239
    .line 240
    .line 241
    const v8, 0x7f0611d0

    .line 242
    .line 243
    .line 244
    iget v9, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->m:I

    .line 245
    .line 246
    const/4 v10, 0x0

    .line 247
    const/4 v11, 0x1

    .line 248
    const/16 v12, 0x10

    .line 249
    .line 250
    const/4 v13, 0x0

    .line 251
    invoke-static/range {v5 .. v13}, Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/GuildPublishV2Layout;->o(Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/GuildPublishV2Layout;Ljava/lang/CharSequence;IIILjava/lang/String;ZILjava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :goto_5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->F:Z

    .line 255
    .line 256
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->G:Ljava/lang/Boolean;

    .line 257
    .line 258
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 259
    .line 260
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    iget-boolean v5, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->E:Z

    .line 265
    .line 266
    iget-boolean v6, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->H:Z

    .line 267
    .line 268
    new-instance v7, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 271
    .line 272
    .line 273
    const-string/jumbo v8, "showPublishView  mCanPublish = "

    .line 274
    .line 275
    .line 276
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string/jumbo v0, " isMember = "

    .line 283
    .line 284
    .line 285
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    const-string/jumbo v0, " mIsMute = "

    .line 292
    .line 293
    .line 294
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    const-string/jumbo v0, " mShowCountdown = "

    .line 301
    .line 302
    .line 303
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-static {v1, v0}, Ltt1/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->D:Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/GuildPublishV2Layout;

    .line 317
    .line 318
    if-nez v0, :cond_9

    .line 319
    .line 320
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    goto :goto_6

    .line 324
    :cond_9
    move-object v4, v0

    .line 325
    :goto_6
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    .line 326
    .line 327
    .line 328
    return-void
.end method

.method private final J9()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedDraftHelper;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedDraftHelper;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/part/a;->d(Lcom/tencent/biz/richframework/part/Part;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicBasePart;->R8()Lby1/e;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {v2}, Lby1/e;->getGuildId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicBasePart;->R8()Lby1/e;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-interface {v3}, Lby1/e;->getTopicId()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const/4 v4, 0x3

    .line 28
    new-instance v5, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart$startPicker$1;

    .line 29
    .line 30
    invoke-direct {v5, p0}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart$startPicker$1;-><init>(Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedDraftHelper;->b(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private final L9(Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/os/Bundle;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Ley1/b;->a:Ley1/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "rootView.context"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicBasePart;->R8()Lby1/e;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v2}, Lby1/e;->getTopicId()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicBasePart;->R8()Lby1/e;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-interface {v4}, Lby1/e;->getTopicName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicBasePart;->R8()Lby1/e;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-interface {v5}, Lby1/e;->getGuildId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->i:Ljava/lang/CharSequence;

    .line 42
    .line 43
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-lez v6, :cond_0

    .line 48
    .line 49
    const/4 v6, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v6, 0x0

    .line 52
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->v9()Ljava/lang/CharSequence;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    move-object v8, p1

    .line 57
    invoke-virtual/range {v0 .. v8}, Ley1/b;->f(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;ZLjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method static synthetic M9(Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->L9(Lkotlin/jvm/functions/Function1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final N9()V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/util/cq;->X0(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "runtimeService(java, process)"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicBasePart;->R8()Lby1/e;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Lby1/e;->getGuildId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/topic/part/i;

    .line 27
    .line 28
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/feed/topic/part/i;-><init>(Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;)V

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-interface {v0, v1, v3, v2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->fetchGuildInfoWithSource(Ljava/lang/String;ILzp2/v;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private static final O9(Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V
    .locals 2

    .line 1
    const-string/jumbo p3, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->J:Lcom/tencent/mobileqq/guild/feed/viewmodel/l;

    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/feed/viewmodel/l;->Q1()V

    .line 12
    .line 13
    .line 14
    :cond_0
    sget-object p3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "triggerRefresh fetchGuildInfoWithSource end result:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p1, " errMsg:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo p2, "TopicPublishPart"

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x2

    .line 57
    invoke-interface {p3, p2, v0, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->H9()V

    .line 75
    .line 76
    .line 77
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->I9()V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    new-instance p2, Lcom/tencent/mobileqq/guild/feed/topic/part/o;

    .line 86
    .line 87
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/guild/feed/topic/part/o;-><init>(Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 91
    .line 92
    .line 93
    :goto_0
    return-void
.end method

.method private static final Q9(Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;)V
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->H9()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->I9()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic U8(Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->Q9(Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic V8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->G9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W8(Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->C9(Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic X8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->D9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Y8(Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;Ljava/lang/Long;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->A9(Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;Ljava/lang/Long;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Z8(Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->O9(Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a9(Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->x9(Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b9(Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;Ljava/lang/Long;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->z9(Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;Ljava/lang/Long;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c9(Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->B9(Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d9(Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->E9(Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic f9(Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->u9(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic g9(Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->m:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic h9(Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->i:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic i9(Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;)Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/GuildPublishV2Layout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->D:Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/GuildPublishV2Layout;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic j9(Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;)Lcom/tencent/mobileqq/guild/feed/viewmodel/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->J:Lcom/tencent/mobileqq/guild/feed/viewmodel/l;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic k9(Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->G:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic l9(Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->C:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic m9(Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;)Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/utils/GuildFeedEditorPickerLauncher;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->I:Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/utils/GuildFeedEditorPickerLauncher;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic n9(Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->m:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic o9(Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->i:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic p9(Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->G:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic q9(Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->C:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic r9(Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->I9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic s9(Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->J9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic t9(Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->L9(Lkotlin/jvm/functions/Function1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final u9(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "fastClickGuard"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/o;->c(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->F:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method private final v9()Ljava/lang/CharSequence;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicBasePart;->R8()Lby1/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lby1/e;->getTopicName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "#"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const v2, 0x7f121ab0

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-instance v2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, " "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    new-instance v2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    return-object v0
.end method

.method private final w9(Lcom/tencent/mobileqq/guild/feed/topic/TopicFeedsRspEvent;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 p1, 0x1

    .line 5
    const-string/jumbo v0, "receive feed refresh"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "TopicPublishPart"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->J:Lcom/tencent/mobileqq/guild/feed/viewmodel/l;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/viewmodel/l;->Q1()V

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/topic/part/g;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/feed/topic/part/g;-><init>(Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private static final x9(Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;)V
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->I9()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final y9()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->J:Lcom/tencent/mobileqq/guild/feed/viewmodel/l;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/guild/feed/viewmodel/l;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/viewmodel/l;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->J:Lcom/tencent/mobileqq/guild/feed/viewmodel/l;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->J:Lcom/tencent/mobileqq/guild/feed/viewmodel/l;

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicBasePart;->R8()Lby1/e;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v1}, Lby1/e;->getGuildId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/viewmodel/l;->J1(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->J:Lcom/tencent/mobileqq/guild/feed/viewmodel/l;

    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/viewmodel/l;->G1()Landroidx/lifecycle/MutableLiveData;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/topic/part/j;

    .line 45
    .line 46
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/feed/topic/part/j;-><init>(Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->J:Lcom/tencent/mobileqq/guild/feed/viewmodel/l;

    .line 53
    .line 54
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/viewmodel/l;->x1()Landroidx/lifecycle/MutableLiveData;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/topic/part/k;

    .line 66
    .line 67
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/feed/topic/part/k;-><init>(Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->J:Lcom/tencent/mobileqq/guild/feed/viewmodel/l;

    .line 74
    .line 75
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/viewmodel/l;->H1()Landroidx/lifecycle/MutableLiveData;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/topic/part/l;

    .line 87
    .line 88
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/feed/topic/part/l;-><init>(Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->J:Lcom/tencent/mobileqq/guild/feed/viewmodel/l;

    .line 95
    .line 96
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/viewmodel/l;->B1()Landroidx/lifecycle/MutableLiveData;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/topic/part/m;

    .line 108
    .line 109
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/feed/topic/part/m;-><init>(Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->J:Lcom/tencent/mobileqq/guild/feed/viewmodel/l;

    .line 116
    .line 117
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/viewmodel/l;->D1()Landroidx/lifecycle/MutableLiveData;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-eqz v0, :cond_1

    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart$initInfoViewModel$5;

    .line 131
    .line 132
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart$initInfoViewModel$5;-><init>(Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;)V

    .line 133
    .line 134
    .line 135
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/topic/part/n;

    .line 136
    .line 137
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/guild/feed/topic/part/n;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 141
    .line 142
    .line 143
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/manager/GuildInfoManager;->q()Lcom/tencent/mobileqq/guild/feed/manager/GuildInfoManager;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/manager/GuildInfoManager;->R()V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method private static final z9(Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;Ljava/lang/Long;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->H9()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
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
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-class v2, Lcom/tencent/mobileqq/guild/feed/topic/TopicFeedsRspEvent;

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

.method public onInitView(Landroid/view/View;)V
    .locals 12
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rootView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const v0, 0x7f0a23b3

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string/jumbo v0, "rootView.findViewById(R.\u2026_feed_publish_input_text)"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/GuildPublishV2Layout;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->D:Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/GuildPublishV2Layout;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    const-string/jumbo v1, "mEditLayout"

    .line 26
    .line 27
    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object p1, v0

    .line 34
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart$onInitView$1;

    .line 35
    .line 36
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart$onInitView$1;-><init>(Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/GuildPublishV2Layout;->setClickListener(Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/GuildPublishV2Layout$b;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->y9()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicBasePart;->R8()Lby1/e;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {p1}, Lby1/e;->getGuildId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicBasePart;->R8()Lby1/e;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-interface {v2}, Lby1/e;->getTopicId()J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-direct {p0, p1, v2}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->F9(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->D:Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/GuildPublishV2Layout;

    .line 69
    .line 70
    if-nez p1, :cond_1

    .line 71
    .line 72
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    move-object v0, p1

    .line 77
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/GuildPublishV2Layout;->f()Landroid/widget/LinearLayout;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string/jumbo v2, "em_sgrp_forum_editor"

    .line 82
    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    const/4 v4, 0x0

    .line 86
    const/4 v5, 0x0

    .line 87
    sget-object v6, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 88
    .line 89
    const/4 v7, 0x0

    .line 90
    const/4 v8, 0x0

    .line 91
    new-instance v9, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart$b;

    .line 92
    .line 93
    invoke-direct {v9, p0}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart$b;-><init>(Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;)V

    .line 94
    .line 95
    .line 96
    const/16 v10, 0x6e

    .line 97
    .line 98
    const/4 v11, 0x0

    .line 99
    invoke-static/range {v1 .. v11}, Lvp1/a;->b(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;Ljava/lang/Double;Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->I9()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicBasePart;->S8()Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicViewModel;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicViewModel;->d2()Landroidx/lifecycle/MutableLiveData;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/part/a;->c(Lcom/tencent/biz/richframework/part/Part;)Landroidx/lifecycle/LifecycleOwner;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart$onInitView$3;

    .line 118
    .line 119
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart$onInitView$3;-><init>(Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;)V

    .line 120
    .line 121
    .line 122
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/topic/part/f;

    .line 123
    .line 124
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/guild/feed/topic/part/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 128
    .line 129
    .line 130
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/utils/GuildFeedEditorPickerLauncher;

    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    const-string/jumbo v0, "hostFragment"

    .line 137
    .line 138
    .line 139
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicBasePart;->R8()Lby1/e;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-interface {v0}, Lby1/e;->getGuildId()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    const/4 v6, 0x0

    .line 151
    new-instance v7, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart$onInitView$4;

    .line 152
    .line 153
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart$onInitView$4;-><init>(Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;)V

    .line 154
    .line 155
    .line 156
    const/4 v8, 0x4

    .line 157
    const/4 v9, 0x0

    .line 158
    move-object v3, p1

    .line 159
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/utils/GuildFeedEditorPickerLauncher;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 160
    .line 161
    .line 162
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->I:Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/utils/GuildFeedEditorPickerLauncher;

    .line 163
    .line 164
    return-void
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/Part;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->K:Ljava/lang/Runnable;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onPartPause(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartPause(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->K:Ljava/lang/Runnable;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onPartResume(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartResume(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->H:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->I9()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/feed/topic/TopicFeedsRspEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/topic/TopicFeedsRspEvent;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->w9(Lcom/tencent/mobileqq/guild/feed/topic/TopicFeedsRspEvent;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
