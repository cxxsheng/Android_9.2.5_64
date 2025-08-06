.class public final Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart;
.super Lcom/tencent/mobileqq/qqlive/sail/base/c;
.source "P"

# interfaces
.implements Lmq2/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart$a;,
        Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 E2\u00020\u00012\u00020\u0002:\u0002FGB\u000f\u0012\u0006\u0010 \u001a\u00020\u0019\u00a2\u0006\u0004\u0008C\u0010DJ\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0007\u001a\u00020\u0005H\u0002J\u0008\u0010\u0008\u001a\u00020\u0005H\u0002J\u001a\u0010\r\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0002J\u0012\u0010\u000e\u001a\u00020\u00052\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u0002J\u001c\u0010\u0013\u001a\u00020\u00052\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0016J\u0012\u0010\u0016\u001a\u00020\u00052\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0016J\u0012\u0010\u0017\u001a\u00020\u00052\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016J\u0008\u0010\u0018\u001a\u00020\u0005H\u0016J\u0018\u0010\u001c\u001a\u00020\u00052\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001b\u001a\u00020\u0019H\u0016J\u000e\u0010\u001d\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003R\u0014\u0010 \u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u001b\u0010&\u001a\u00020!8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010%R\u001b\u0010*\u001a\u00020\'8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010#\u001a\u0004\u0008(\u0010)R\u0018\u0010.\u001a\u0004\u0018\u00010+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0016\u00102\u001a\u00020/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0016\u00106\u001a\u0002038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0018\u0010:\u001a\u0004\u0018\u0001078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0018\u0010>\u001a\u0004\u0018\u00010;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0016\u0010B\u001a\u0004\u0018\u00010?8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008@\u0010A\u00a8\u0006H"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart;",
        "Lcom/tencent/mobileqq/qqlive/sail/base/c;",
        "Lmq2/h;",
        "Lcom/tencent/mobileqq/qqlive/sail/ui/room/p;",
        "switchRoomInfo",
        "",
        "J9",
        "I9",
        "M9",
        "",
        "errCode",
        "",
        "errMsg",
        "L9",
        "N9",
        "Landroid/app/Activity;",
        "activity",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onPartCreate",
        "Landroid/view/View;",
        "rootView",
        "onInitView",
        "onPartDestroy",
        "l9",
        "",
        "w",
        "h",
        "onVideoSizeChanged",
        "O9",
        "e",
        "I",
        "position",
        "Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;",
        "f",
        "Lkotlin/Lazy;",
        "H9",
        "()Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;",
        "roomViewModel",
        "Lcom/tencent/mobileqq/qqlive/sail/ui/close/CloseViewModel;",
        "F9",
        "()Lcom/tencent/mobileqq/qqlive/sail/ui/close/CloseViewModel;",
        "closeViewModel",
        "Landroid/widget/FrameLayout;",
        "i",
        "Landroid/widget/FrameLayout;",
        "playerContainerView",
        "",
        "m",
        "Z",
        "reEnterRoomWhenNetChange",
        "Landroid/util/Size;",
        "C",
        "Landroid/util/Size;",
        "videoSize",
        "Lkotlinx/coroutines/Job;",
        "D",
        "Lkotlinx/coroutines/Job;",
        "enterRoomJob",
        "Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart$b;",
        "E",
        "Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart$b;",
        "netEventHandler",
        "Lcom/tencent/mobileqq/qqlive/sail/room/e;",
        "G9",
        "()Lcom/tencent/mobileqq/qqlive/sail/room/e;",
        "room",
        "<init>",
        "(I)V",
        "F",
        "a",
        "b",
        "qq-live-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final F:Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final G:J


# instance fields
.field private C:Landroid/util/Size;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:Lkotlinx/coroutines/Job;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private E:Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final e:I

.field private final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xcc03

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart;->F:Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart$a;

    .line 31
    .line 32
    const-string/jumbo v0, "qqlive_audience_enter_room_delay"

    .line 33
    .line 34
    .line 35
    const-wide/16 v1, 0x190

    .line 36
    .line 37
    invoke-static {v0, v1, v2}, Lxu3/a;->b(Ljava/lang/String;J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    sput-wide v0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart;->G:J

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/base/c;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart;->e:I

    .line 20
    .line 21
    new-instance p1, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart$roomViewModel$2;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart$roomViewModel$2;-><init>(Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart;->f:Lkotlin/Lazy;

    .line 31
    .line 32
    new-instance p1, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart$closeViewModel$2;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart$closeViewModel$2;-><init>(Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart;->h:Lkotlin/Lazy;

    .line 42
    .line 43
    new-instance p1, Landroid/util/Size;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-direct {p1, v0, v0}, Landroid/util/Size;-><init>(II)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart;->C:Landroid/util/Size;

    .line 50
    .line 51
    return-void
.end method

.method public static final synthetic A9(Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart;)Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart;->H9()Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic B9()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart;->G:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic C9(Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart;->I9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic D9(Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart;->L9(JLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic E9(Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart;->M9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final F9()Lcom/tencent/mobileqq/qqlive/sail/ui/close/CloseViewModel;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart;->h:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "<get-closeViewModel>(...)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/tencent/mobileqq/qqlive/sail/ui/close/CloseViewModel;

    .line 14
    .line 15
    return-object v0
.end method

.method private final G9()Lcom/tencent/mobileqq/qqlive/sail/room/e;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/sail/base/c;->Y8()Lcom/tencent/mobileqq/qqlive/sail/room/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/tencent/mobileqq/qqlive/sail/room/e;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/mobileqq/qqlive/sail/room/e;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return-object v0
.end method

.method private final H9()Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart;->f:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "<get-roomViewModel>(...)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;

    .line 14
    .line 15
    return-object v0
.end method

.method private final I9()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart;->m:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart;->D:Lkotlinx/coroutines/Job;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v2, "partHost.hostLifecycleOwner"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    new-instance v6, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart$launchEnterRoomJob$1;

    .line 34
    .line 35
    invoke-direct {v6, p0, v1}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart$launchEnterRoomJob$1;-><init>(Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart;Lkotlin/coroutines/Continuation;)V

    .line 36
    .line 37
    .line 38
    const/4 v7, 0x3

    .line 39
    const/4 v8, 0x0

    .line 40
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart;->D:Lkotlinx/coroutines/Job;

    .line 45
    .line 46
    return-void
.end method

.method private final J9(Lcom/tencent/mobileqq/qqlive/sail/ui/room/p;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart;->G9()Lcom/tencent/mobileqq/qqlive/sail/room/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "onRoomSelected"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "Audience|QQLiveAudienceRoomPart"

    .line 9
    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object p1, Lru3/a;->a:Lru3/a$a;

    .line 14
    .line 15
    const-string/jumbo v0, "no room"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v2, v1, v0}, Lru3/a$a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/sail/base/c;->Z8()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    new-instance v5, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v6, "roomId="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, ", switchInfo="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v0, v2, v1, v3}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/c;->a:Lcom/tencent/mobileqq/qqlive/sail/c;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/c;->l()Lcom/tencent/mobileqq/qqlive/sail/SailAudienceRoomManager;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/sail/base/c;->Z8()J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/qqlive/sail/SailAudienceRoomManager;->J(J)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/c;->l()Lcom/tencent/mobileqq/qqlive/sail/SailAudienceRoomManager;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart;->G9()Lcom/tencent/mobileqq/qqlive/sail/room/e;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/sail/SailAudienceRoomManager;->a(Lcom/tencent/mobileqq/qqlive/sail/room/e;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart;->H9()Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v1, Lcom/tencent/mobileqq/qqlive/sail/model/f;

    .line 87
    .line 88
    const/4 v2, 0x1

    .line 89
    invoke-direct {v1, v2, p1}, Lcom/tencent/mobileqq/qqlive/sail/model/f;-><init>(ZLcom/tencent/mobileqq/qqlive/sail/ui/room/p;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;->T1(Lcom/tencent/mobileqq/qqlive/sail/model/f;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart;->G9()Lcom/tencent/mobileqq/qqlive/sail/room/e;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-eqz p1, :cond_1

    .line 100
    .line 101
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/sail/model/ReportExtKt;->f(Lcom/tencent/mobileqq/qqlive/sail/room/e;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    const-string/jumbo p1, "onPageIn"

    .line 105
    .line 106
    .line 107
    const/4 v0, 0x0

    .line 108
    invoke-virtual {p0, p1, v0}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart;->I9()V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method private final L9(JLjava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/sail/base/c;->Z8()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "roomId="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ", errCode="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ", errMsg="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v2, "Audience|QQLiveAudienceRoomPart"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "onRoomStartFailed"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2, v3, v1}, Lru3/a$a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-wide/32 v0, -0x989683

    .line 53
    .line 54
    .line 55
    cmp-long v0, p1, v0

    .line 56
    .line 57
    if-nez v0, :cond_0

    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    const-wide/16 v0, 0x3ec

    .line 61
    .line 62
    cmp-long v0, p1, v0

    .line 63
    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const p2, 0x7f123e9f

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string/jumbo p1, "context.getString(R.stri\u2026live_room_admin_kick_out)"

    .line 78
    .line 79
    .line 80
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sget-object p1, Lwu3/a;->c:Lwu3/a$a;

    .line 84
    .line 85
    invoke-virtual {p1}, Lwu3/a$a;->a()Lwu3/a;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const/4 v2, 0x0

    .line 90
    const/4 v3, 0x0

    .line 91
    const/4 v4, 0x6

    .line 92
    const/4 v5, 0x0

    .line 93
    invoke-static/range {v0 .. v5}, Lwu3/a;->b(Lwu3/a;Ljava/lang/String;ILandroid/content/Context;ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    const/4 p1, 0x0

    .line 97
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart;->N9(Lcom/tencent/mobileqq/qqlive/sail/ui/room/p;)V

    .line 98
    .line 99
    .line 100
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart;->G9()Lcom/tencent/mobileqq/qqlive/sail/room/e;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-eqz p1, :cond_1

    .line 105
    .line 106
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqlive/sail/room/h;->stopVideo()V

    .line 107
    .line 108
    .line 109
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart;->i:Landroid/widget/FrameLayout;

    .line 110
    .line 111
    if-eqz p1, :cond_7

    .line 112
    .line 113
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_2

    .line 117
    .line 118
    :cond_2
    const-wide/16 v0, -0x2fa9

    .line 119
    .line 120
    cmp-long p1, p1, v0

    .line 121
    .line 122
    const/4 p2, 0x1

    .line 123
    if-nez p1, :cond_5

    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    const v0, 0x7f120de4

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    const-string/jumbo v0, "context.getString(com.te\u2026error_code_teenager_mode)"

    .line 137
    .line 138
    .line 139
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    if-eqz p3, :cond_4

    .line 143
    .line 144
    invoke-static {p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    xor-int/2addr p2, v0

    .line 149
    if-eqz p2, :cond_3

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_3
    move-object p3, p1

    .line 153
    :goto_0
    move-object v1, p3

    .line 154
    goto :goto_1

    .line 155
    :cond_4
    move-object v1, p1

    .line 156
    :goto_1
    sget-object p1, Lwu3/a;->c:Lwu3/a$a;

    .line 157
    .line 158
    invoke-virtual {p1}, Lwu3/a$a;->a()Lwu3/a;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const/4 v2, 0x0

    .line 163
    const/4 v3, 0x0

    .line 164
    const/4 v4, 0x6

    .line 165
    const/4 v5, 0x0

    .line 166
    invoke-static/range {v0 .. v5}, Lwu3/a;->b(Lwu3/a;Ljava/lang/String;ILandroid/content/Context;ILjava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart;->F9()Lcom/tencent/mobileqq/qqlive/sail/ui/close/CloseViewModel;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/close/CloseViewModel;->z1()Landroidx/lifecycle/MutableLiveData;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 178
    .line 179
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    const p3, 0x7f123e74

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    const-string/jumbo p1, "context.getString(R.stri\u2026e_enter_trtc_room_failed)"

    .line 195
    .line 196
    .line 197
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    sget-object p1, Lwu3/a;->c:Lwu3/a$a;

    .line 201
    .line 202
    invoke-virtual {p1}, Lwu3/a$a;->a()Lwu3/a;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    const/4 v2, 0x0

    .line 207
    const/4 v3, 0x0

    .line 208
    const/4 v4, 0x6

    .line 209
    const/4 v5, 0x0

    .line 210
    invoke-static/range {v0 .. v5}, Lwu3/a;->b(Lwu3/a;Ljava/lang/String;ILandroid/content/Context;ILjava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    iput-boolean p2, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart;->m:Z

    .line 214
    .line 215
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart;->E:Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart$b;

    .line 216
    .line 217
    if-nez p1, :cond_6

    .line 218
    .line 219
    new-instance p1, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart$b;

    .line 220
    .line 221
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart$b;-><init>(Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart;)V

    .line 222
    .line 223
    .line 224
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart;->E:Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart$b;

    .line 225
    .line 226
    :cond_6
    sget-object p1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 227
    .line 228
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart;->E:Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart$b;

    .line 229
    .line 230
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->registerNetChangeReceiver(Landroid/content/Context;Lcom/tencent/mobileqq/msf/sdk/handler/INetEventHandler;)V

    .line 231
    .line 232
    .line 233
    :cond_7
    :goto_2
    return-void
.end method

.method private final M9()V
    .locals 7

    .line 1
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lru3/a$a;->m()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string/jumbo v2, "onRoomStartSuccess"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "Audience|QQLiveAudienceRoomPart"

    .line 11
    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/sail/base/c;->Z8()J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v6, "roomId="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v3, v2, v1}, Lru3/a$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    const-string/jumbo v1, "onEnterRoom"

    .line 41
    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-virtual {p0, v1, v4}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart;->G9()Lcom/tencent/mobileqq/qqlive/sail/room/e;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqlive/sail/room/e;->a()Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->y()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/4 v1, 0x1

    .line 65
    :goto_0
    if-eqz v1, :cond_2

    .line 66
    .line 67
    const-string/jumbo v1, "room video is closed"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v3, v2, v1}, Lru3/a$a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart;->F9()Lcom/tencent/mobileqq/qqlive/sail/ui/close/CloseViewModel;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/close/CloseViewModel;->z1()Landroidx/lifecycle/MutableLiveData;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    return-void
.end method

.method private final N9(Lcom/tencent/mobileqq/qqlive/sail/ui/room/p;)V
    .locals 7

    .line 1
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lru3/a$a;->m()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/sail/base/c;->Z8()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "roomId="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "Audience|QQLiveAudienceRoomPart"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "onRoomUnselected"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2, v3, v1}, Lru3/a$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart;->m:Z

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart;->D:Lkotlinx/coroutines/Job;

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-static {v1, v3, v2, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart;->G9()Lcom/tencent/mobileqq/qqlive/sail/room/e;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqlive/sail/room/f;->stop()V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart;->E:Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart$b;

    .line 62
    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    invoke-static {v1}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->unregisterNetEventHandler(Lcom/tencent/mobileqq/msf/sdk/handler/INetEventHandler;)Z

    .line 66
    .line 67
    .line 68
    :cond_3
    if-eqz p1, :cond_4

    .line 69
    .line 70
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart;->H9()Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    new-instance v2, Lcom/tencent/mobileqq/qqlive/sail/model/f;

    .line 75
    .line 76
    invoke-direct {v2, v0, p1}, Lcom/tencent/mobileqq/qqlive/sail/model/f;-><init>(ZLcom/tencent/mobileqq/qqlive/sail/ui/room/p;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;->T1(Lcom/tencent/mobileqq/qqlive/sail/model/f;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    if-eqz p1, :cond_5

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/p;->a()J

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    goto :goto_0

    .line 89
    :cond_5
    const-wide/16 v0, 0x0

    .line 90
    .line 91
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string/jumbo v0, "onExitRoom"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v0, p1}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/sail/base/c;->j9()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_6

    .line 106
    .line 107
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart;->G9()Lcom/tencent/mobileqq/qqlive/sail/room/e;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-eqz v0, :cond_6

    .line 112
    .line 113
    const-string/jumbo v1, "exit"

    .line 114
    .line 115
    .line 116
    const/4 v2, 0x0

    .line 117
    const/4 v3, 0x0

    .line 118
    const/4 v4, 0x0

    .line 119
    const/16 v5, 0xe

    .line 120
    .line 121
    const/4 v6, 0x0

    .line 122
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqlive/sail/model/ReportExtKt;->b(Lcom/tencent/mobileqq/qqlive/sail/room/e;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_6
    return-void
.end method

.method public static final synthetic y9(Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart;->m:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic z9(Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart;)Lcom/tencent/mobileqq/qqlive/sail/room/e;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart;->G9()Lcom/tencent/mobileqq/qqlive/sail/room/e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final O9(Lcom/tencent/mobileqq/qqlive/sail/ui/room/p;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/qqlive/sail/ui/room/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "switchRoomInfo"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/p;->a()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/sail/base/c;->Z8()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    cmp-long v0, v0, v2

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart;->J9(Lcom/tencent/mobileqq/qqlive/sail/ui/room/p;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart;->N9(Lcom/tencent/mobileqq/qqlive/sail/ui/room/p;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method public l9()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/qqlive/sail/base/c;->l9()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart;->G9()Lcom/tencent/mobileqq/qqlive/sail/room/e;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/qqlive/sail/room/h;->registerVideoSizeChangedListener(Lmq2/h;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart;->G9()Lcom/tencent/mobileqq/qqlive/sail/room/e;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/sail/room/h;->getVideoSize()Landroid/util/Size;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart;->onVideoSizeChanged(II)V

    .line 37
    .line 38
    .line 39
    :cond_1
    if-eqz p1, :cond_2

    .line 40
    .line 41
    const v0, 0x7f0a536f

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Landroid/widget/FrameLayout;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const/4 p1, 0x0

    .line 52
    :goto_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart;->i:Landroid/widget/FrameLayout;

    .line 53
    .line 54
    return-void
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart;->G9()Lcom/tencent/mobileqq/qqlive/sail/room/e;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/qqlive/sail/room/h;->registerVideoSizeChangedListener(Lmq2/h;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/base/c;->onPartDestroy(Landroid/app/Activity;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart;->D:Lkotlinx/coroutines/Job;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-static {p1, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart;->D:Lkotlinx/coroutines/Job;

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart;->G9()Lcom/tencent/mobileqq/qqlive/sail/room/e;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/qqlive/sail/room/h;->m(Lmq2/h;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart;->E:Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart$b;

    .line 40
    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->unregisterNetEventHandler(Lcom/tencent/mobileqq/msf/sdk/handler/INetEventHandler;)Z

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart;->E:Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart$b;

    .line 47
    .line 48
    :cond_3
    return-void
.end method

.method public onVideoSizeChanged(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    new-instance v0, Landroid/util/Size;

    .line 37
    .line 38
    invoke-direct {v0, p1, p2}, Landroid/util/Size;-><init>(II)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart;->C:Landroid/util/Size;

    .line 42
    .line 43
    sget-object p1, Lru3/a;->a:Lru3/a$a;

    .line 44
    .line 45
    invoke-virtual {p1}, Lru3/a$a;->l()Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_1

    .line 50
    .line 51
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart;->C:Landroid/util/Size;

    .line 52
    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, "size="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    const-string/jumbo v0, "Audience|QQLiveAudienceRoomPart"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "onVideoSizeChanged"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0, v1, p2}, Lru3/a$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart;->H9()Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;->O1()Landroidx/lifecycle/MutableLiveData;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart;->C:Landroid/util/Size;

    .line 89
    .line 90
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method
