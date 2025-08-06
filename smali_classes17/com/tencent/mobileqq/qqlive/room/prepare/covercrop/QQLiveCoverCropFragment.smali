.class public final Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;
.super Lcom/tencent/mobileqq/qqlive/base/QQLiveBaseFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0088\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 S2\u00020\u0001:\u0001TB\u0007\u00a2\u0006\u0004\u0008Q\u0010RJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u001a\u0010\u000b\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\n\u001a\u00020\tH\u0002J\u0008\u0010\u000c\u001a\u00020\u0004H\u0002J\u0008\u0010\r\u001a\u00020\tH\u0002J\u0008\u0010\u000f\u001a\u00020\u000eH\u0002J\u0012\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0002J\u0010\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u0012H\u0002J\u0008\u0010\u0016\u001a\u00020\u0015H\u0014J\u0008\u0010\u0017\u001a\u00020\tH\u0016J\u001a\u0010\u001a\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0016J\u000e\u0010\u001c\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u0012J\u0008\u0010\u001d\u001a\u00020\u0004H\u0016R\u0016\u0010!\u001a\u00020\u001e8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0016\u0010$\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0016\u0010(\u001a\u00020%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0018\u0010,\u001a\u0004\u0018\u00010)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0018\u00100\u001a\u0004\u0018\u00010-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\"\u00108\u001a\u0002018\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u00082\u00103\u001a\u0004\u00084\u00105\"\u0004\u00086\u00107R\u001b\u0010<\u001a\u00020\u00128BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\'\u00109\u001a\u0004\u0008:\u0010;R\u001b\u0010?\u001a\u00020\u00128BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008=\u00109\u001a\u0004\u0008>\u0010;R\u001b\u0010D\u001a\u00020@8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008A\u00109\u001a\u0004\u0008B\u0010CR\u001b\u0010I\u001a\u00020E8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008F\u00109\u001a\u0004\u0008G\u0010HR\u001b\u0010L\u001a\u00020E8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008J\u00109\u001a\u0004\u0008K\u0010HR\u0014\u0010P\u001a\u00020M8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008N\u0010O\u00a8\u0006U"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;",
        "Lcom/tencent/mobileqq/qqlive/base/QQLiveBaseFragment;",
        "Landroid/view/View;",
        "view",
        "",
        "initView",
        "ah",
        "Lcom/tencent/mobileqq/qqlive/data/upload/QQLiveUploadBitmapResult;",
        "result",
        "",
        "isFinishActivity",
        "dh",
        "Rg",
        "gh",
        "Lcom/tencent/mobileqq/qqlive/data/upload/QQLiveUploadBitmapParams;",
        "Sg",
        "Landroid/content/Intent;",
        "Xg",
        "",
        "eventId",
        "fh",
        "",
        "getContentLayoutId",
        "isWrapContent",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onViewCreated",
        "photoPath",
        "eh",
        "onDestroy",
        "Landroid/view/ViewGroup;",
        "D",
        "Landroid/view/ViewGroup;",
        "rootView",
        "E",
        "Z",
        "isUploading",
        "",
        "F",
        "J",
        "startUploadTimeStamp",
        "Lcom/tencent/mobileqq/winkpublish/TaskInfo;",
        "G",
        "Lcom/tencent/mobileqq/winkpublish/TaskInfo;",
        "winkTaskInfo",
        "Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;",
        "H",
        "Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;",
        "winkPublishService",
        "Lcom/tencent/mobileqq/widget/QQProgressDialog;",
        "I",
        "Lcom/tencent/mobileqq/widget/QQProgressDialog;",
        "Wg",
        "()Lcom/tencent/mobileqq/widget/QQProgressDialog;",
        "ch",
        "(Lcom/tencent/mobileqq/widget/QQProgressDialog;)V",
        "progressDialog",
        "Lkotlin/Lazy;",
        "getMediaPath",
        "()Ljava/lang/String;",
        "mediaPath",
        "K",
        "getRoomId",
        "roomId",
        "Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask;",
        "L",
        "Ug",
        "()Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask;",
        "loadBitmapTask",
        "Lkotlinx/coroutines/CoroutineScope;",
        "M",
        "Tg",
        "()Lkotlinx/coroutines/CoroutineScope;",
        "fileScope",
        "N",
        "Vg",
        "networkScope",
        "Lcom/tencent/mobileqq/winkpublish/api/ITaskListener$Stub;",
        "P",
        "Lcom/tencent/mobileqq/winkpublish/api/ITaskListener$Stub;",
        "mUploadCallback",
        "<init>",
        "()V",
        "Q",
        "a",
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

.field public static final Q:Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private D:Landroid/view/ViewGroup;

.field private E:Z

.field private F:J

.field private G:Lcom/tencent/mobileqq/winkpublish/TaskInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private H:Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public I:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field private final J:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final K:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final L:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final P:Lcom/tencent/mobileqq/winkpublish/api/ITaskListener$Stub;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x6eb7

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x9

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;->Q:Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/base/QQLiveBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment$mediaPath$2;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment$mediaPath$2;-><init>(Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;->J:Lkotlin/Lazy;

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment$roomId$2;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment$roomId$2;-><init>(Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;->K:Lkotlin/Lazy;

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment$loadBitmapTask$2;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment$loadBitmapTask$2;-><init>(Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;->L:Lkotlin/Lazy;

    .line 51
    .line 52
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment$fileScope$2;->INSTANCE:Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment$fileScope$2;

    .line 53
    .line 54
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;->M:Lkotlin/Lazy;

    .line 59
    .line 60
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment$networkScope$2;->INSTANCE:Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment$networkScope$2;

    .line 61
    .line 62
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;->N:Lkotlin/Lazy;

    .line 67
    .line 68
    new-instance v0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment$b;

    .line 69
    .line 70
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment$b;-><init>(Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;->P:Lcom/tencent/mobileqq/winkpublish/api/ITaskListener$Stub;

    .line 74
    .line 75
    return-void
.end method

.method public static synthetic Dg(Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;->Yg(Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Eg(Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;->Zg(Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Fg(Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;->bh(Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Gg(Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;)Lcom/tencent/mobileqq/qqlive/data/upload/QQLiveUploadBitmapParams;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;->Sg()Lcom/tencent/mobileqq/qqlive/data/upload/QQLiveUploadBitmapParams;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic Hg(Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;)Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;->Ug()Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic Ig(Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;)Lcom/tencent/mobileqq/winkpublish/api/ITaskListener$Stub;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;->P:Lcom/tencent/mobileqq/winkpublish/api/ITaskListener$Stub;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Jg(Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;->getMediaPath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic Kg(Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;)Lkotlinx/coroutines/CoroutineScope;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;->Vg()Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic Lg(Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;->D:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Mg(Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;)Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;->H:Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Ng(Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;)Lcom/tencent/mobileqq/winkpublish/TaskInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;->G:Lcom/tencent/mobileqq/winkpublish/TaskInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Og(Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;Lcom/tencent/mobileqq/qqlive/data/upload/QQLiveUploadBitmapResult;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;->dh(Lcom/tencent/mobileqq/qqlive/data/upload/QQLiveUploadBitmapResult;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Pg(Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;->H:Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic Qg(Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;Lcom/tencent/mobileqq/winkpublish/TaskInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;->G:Lcom/tencent/mobileqq/winkpublish/TaskInfo;

    .line 2
    .line 3
    return-void
.end method

.method private final Rg()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;->G:Lcom/tencent/mobileqq/winkpublish/TaskInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;->H:Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/TaskInfo;->getTaskId()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;->cancelTaskWithId(J)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private final Sg()Lcom/tencent/mobileqq/qqlive/data/upload/QQLiveUploadBitmapParams;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/upload/QQLiveUploadBitmapParams;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/data/upload/QQLiveUploadBitmapParams;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/base/QQLiveBaseFragment;->C:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 7
    .line 8
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getAppId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/upload/QQLiveUploadBitmapParams;->flag:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v1, "16:9"

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/upload/QQLiveUploadBitmapParams;->format:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;->getRoomId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/upload/QQLiveUploadBitmapParams;->roomId:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;->gh()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iput-boolean v1, v0, Lcom/tencent/mobileqq/qqlive/data/upload/QQLiveUploadBitmapParams;->useTestEnv:Z

    .line 30
    .line 31
    return-object v0
.end method

.method private final Tg()Lkotlinx/coroutines/CoroutineScope;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;->M:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 8
    .line 9
    return-object v0
.end method

.method private final Ug()Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;->L:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask;

    .line 8
    .line 9
    return-object v0
.end method

.method private final Vg()Lkotlinx/coroutines/CoroutineScope;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;->N:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 8
    .line 9
    return-object v0
.end method

.method private final Xg(Lcom/tencent/mobileqq/qqlive/data/upload/QQLiveUploadBitmapResult;)Landroid/content/Intent;
    .locals 6

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "getUploadResultIntent"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "Open_Live|QQLiveCoverCropFragment"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "upload_error_code"

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-boolean v4, p1, Lcom/tencent/mobileqq/qqlive/data/upload/QQLiveUploadBitmapResult;->isSuccess:Z

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    new-instance v3, Lcom/tencent/mobileqq/qqlive/data/CoverInfo;

    .line 22
    .line 23
    invoke-direct {v3}, Lcom/tencent/mobileqq/qqlive/data/CoverInfo;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v4, p1, Lcom/tencent/mobileqq/qqlive/data/upload/QQLiveUploadBitmapResult;->url:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v4, v3, Lcom/tencent/mobileqq/qqlive/data/CoverInfo;->roomLogo:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v4, v3, Lcom/tencent/mobileqq/qqlive/data/CoverInfo;->roomLogo3v4:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v4, v3, Lcom/tencent/mobileqq/qqlive/data/CoverInfo;->roomLogo16v9:Ljava/lang/String;

    .line 33
    .line 34
    iget-wide v4, p1, Lcom/tencent/mobileqq/qqlive/data/upload/QQLiveUploadBitmapResult;->timeStamp:J

    .line 35
    .line 36
    iput-wide v4, v3, Lcom/tencent/mobileqq/qqlive/data/CoverInfo;->roomLogoTime16v9:J

    .line 37
    .line 38
    const-string/jumbo v4, "COVER_INFO_KEY"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "E_SUCCESS_UPLOAD_COVER"

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;->fh(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget-object v3, Lru3/a;->a:Lru3/a$a;

    .line 51
    .line 52
    iget-object p1, p1, Lcom/tencent/mobileqq/qqlive/data/upload/QQLiveUploadBitmapResult;->url:Ljava/lang/String;

    .line 53
    .line 54
    new-instance v4, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, "upload bitmap success cover url "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {v3, v2, v1, p1}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    iget v1, p1, Lcom/tencent/mobileqq/qqlive/data/upload/QQLiveUploadBitmapResult;->retCode:I

    .line 77
    .line 78
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v1, "upload_error_message"

    .line 82
    .line 83
    .line 84
    iget-object p1, p1, Lcom/tencent/mobileqq/qqlive/data/upload/QQLiveUploadBitmapResult;->errorMsg:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    const/4 p1, -0x1

    .line 91
    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    sget-object p1, Lru3/a;->a:Lru3/a$a;

    .line 95
    .line 96
    const-string/jumbo v3, "upload bitmap fail"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v2, v1, v3}, Lru3/a$a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :goto_0
    return-object v0
.end method

.method private static final Yg(Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private static final Zg(Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/timi/game/utils/n;->a()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;->F:J

    .line 25
    .line 26
    const-string/jumbo v0, "E_START_UPLOAD_COVER"

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;->fh(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;->ah()V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private final ah()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;->E:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 6
    .line 7
    const-string/jumbo v1, "onUploadCover"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "the upload task is running "

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "Open_Live|QQLiveCoverCropFragment"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v3, v1, v2}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;->E:Z

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/16 v2, 0x32

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/timi/game/utils/b;->a(I)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;->ch(Lcom/tencent/mobileqq/widget/QQProgressDialog;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;->Wg()Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 56
    .line 57
    .line 58
    :cond_1
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 59
    .line 60
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 61
    .line 62
    .line 63
    new-instance v1, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/d;

    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/base/QQLiveBaseFragment;->C:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 66
    .line 67
    const-string/jumbo v3, "sdk"

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/d;-><init>(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;)V

    .line 74
    .line 75
    .line 76
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 77
    .line 78
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 79
    .line 80
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;->Tg()Lkotlinx/coroutines/CoroutineScope;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const/4 v3, 0x0

    .line 88
    const/4 v4, 0x0

    .line 89
    new-instance v5, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment$onUploadCover$fileJob$1;

    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    invoke-direct {v5, v0, p0, v6}, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment$onUploadCover$fileJob$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;Lkotlin/coroutines/Continuation;)V

    .line 93
    .line 94
    .line 95
    const/4 v6, 0x3

    .line 96
    const/4 v7, 0x0

    .line 97
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;->Wg()Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    new-instance v3, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/c;

    .line 108
    .line 109
    invoke-direct {v3, p0, v1, v0}, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/c;-><init>(Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method private static final bh(Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    const-string/jumbo p3, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "$fileJob"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p3, "$uploadBitmapTask"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object p3, Lru3/a;->a:Lru3/a$a;

    .line 20
    .line 21
    const-string/jumbo v0, "onUploadCover"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "cancel upload"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "Open_Live|QQLiveCoverCropFragment"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3, v2, v0, v1}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p3, 0x0

    .line 34
    iput-boolean p3, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;->E:Z

    .line 35
    .line 36
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lkotlinx/coroutines/Job;

    .line 39
    .line 40
    const/4 p3, 0x0

    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, p3, v0, p3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/d;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/d;->a()V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;->Rg()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private final dh(Lcom/tencent/mobileqq/qqlive/data/upload/QQLiveUploadBitmapResult;Z)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;->E:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;->P:Lcom/tencent/mobileqq/winkpublish/api/ITaskListener$Stub;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;->H:Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;->removeTaskListener(Lcom/tencent/mobileqq/winkpublish/api/ITaskListener;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;->H:Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;

    .line 17
    .line 18
    if-eqz p2, :cond_3

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-nez p2, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;->Wg()Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p2}, Landroid/app/Dialog;->isShowing()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;->Wg()Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    const/4 v0, -0x1

    .line 52
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;->Xg(Lcom/tencent/mobileqq/qqlive/data/upload/QQLiveUploadBitmapResult;)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p2, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;->Wg()Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p2}, Landroid/app/Dialog;->isShowing()Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_4

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;->Wg()Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 82
    .line 83
    .line 84
    :cond_4
    sget-object p2, Lwu3/a;->c:Lwu3/a$a;

    .line 85
    .line 86
    invoke-virtual {p2}, Lwu3/a$a;->a()Lwu3/a;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-eqz p1, :cond_5

    .line 91
    .line 92
    iget-object v0, p1, Lcom/tencent/mobileqq/qqlive/data/upload/QQLiveUploadBitmapResult;->errorMsg:Ljava/lang/String;

    .line 93
    .line 94
    :cond_5
    if-nez v0, :cond_6

    .line 95
    .line 96
    const-string/jumbo p1, "\u4e0a\u4f20\u5931\u8d25"

    .line 97
    .line 98
    .line 99
    move-object v2, p1

    .line 100
    goto :goto_0

    .line 101
    :cond_6
    move-object v2, v0

    .line 102
    :goto_0
    const/4 v3, 0x0

    .line 103
    const/4 v4, 0x0

    .line 104
    const/4 v5, 0x6

    .line 105
    const/4 v6, 0x0

    .line 106
    invoke-static/range {v1 .. v6}, Lwu3/a;->b(Lwu3/a;Ljava/lang/String;ILandroid/content/Context;ILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :goto_1
    return-void
.end method

.method private final fh(Ljava/lang/String;)V
    .locals 32

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;->E:Lcom/tencent/mobileqq/qqlive/context/QQLiveContext$b;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/qqlive/config/QQLiveBusinessConfig;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/context/QQLiveContext$b;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-class v1, Lcom/tencent/qqlive/common/api/IQQLiveReportApi;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/qqlive/common/api/IQQLiveReportApi;

    .line 18
    .line 19
    new-instance v15, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    .line 20
    .line 21
    move-object v2, v15

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v10, 0x0

    .line 30
    const/4 v11, 0x0

    .line 31
    const/4 v12, 0x0

    .line 32
    const/4 v13, 0x0

    .line 33
    const/4 v14, 0x0

    .line 34
    const/16 v16, 0x0

    .line 35
    .line 36
    move-object/from16 v31, v15

    .line 37
    .line 38
    move-object/from16 v15, v16

    .line 39
    .line 40
    const/16 v17, 0x0

    .line 41
    .line 42
    const/16 v18, 0x0

    .line 43
    .line 44
    const/16 v19, 0x0

    .line 45
    .line 46
    const/16 v20, 0x0

    .line 47
    .line 48
    const/16 v21, 0x0

    .line 49
    .line 50
    const/16 v22, 0x0

    .line 51
    .line 52
    const/16 v23, 0x0

    .line 53
    .line 54
    const/16 v24, 0x0

    .line 55
    .line 56
    const/16 v25, 0x0

    .line 57
    .line 58
    const/16 v26, 0x0

    .line 59
    .line 60
    const/16 v27, 0x0

    .line 61
    .line 62
    const/16 v28, 0x0

    .line 63
    .line 64
    const v29, 0x3ffffff

    .line 65
    .line 66
    .line 67
    const/16 v30, 0x0

    .line 68
    .line 69
    invoke-direct/range {v2 .. v30}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;->n()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    move-object/from16 v2, v31

    .line 77
    .line 78
    invoke-virtual {v2, v0}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->v(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    move-object/from16 v2, p1

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->d(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 89
    .line 90
    .line 91
    move-result-wide v2

    .line 92
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v0, v2}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->o(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-interface {v1, v0}, Lcom/tencent/qqlive/common/api/IQQLiveReportApi;->qualityReport(Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;)V

    .line 101
    .line 102
    .line 103
    :cond_0
    return-void
.end method

.method private final getMediaPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;->J:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getRoomId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;->K:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method private final gh()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method private final initView(Landroid/view/View;)V
    .locals 2

    .line 1
    const v0, 0x7f0a41ea

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "view.findViewById(R.id.photocrop_rootview)"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast v0, Landroid/view/ViewGroup;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;->D:Landroid/view/ViewGroup;

    .line 17
    .line 18
    const v0, 0x7f0a2f79

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/a;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/a;-><init>(Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    .line 32
    .line 33
    const v0, 0x7f0a72c4

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance v0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/b;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/b;-><init>(Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final Wg()Lcom/tencent/mobileqq/widget/QQProgressDialog;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;->I:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    const-string/jumbo v0, "progressDialog"

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    return-object v0
.end method

.method public final ch(Lcom/tencent/mobileqq/widget/QQProgressDialog;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/widget/QQProgressDialog;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "<set-?>"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;->I:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 23
    .line 24
    return-void
.end method

.method public final eh(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "photoPath"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "upload:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v2, "Open_Live|QQLiveCoverCropFragment"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "upload"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2, v3, v1}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2;->INSTANCE:Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2;

    .line 52
    .line 53
    new-instance v1, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment$c;

    .line 54
    .line 55
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment$c;-><init>(Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/16 p1, 0xa

    .line 59
    .line 60
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2;->bindService(ILcom/tencent/mobileqq/winkpublish/WinkPublishHelper2$Callback;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method protected getContentLayoutId()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const v0, 0x7f0d18d2

    .line 24
    .line 25
    .line 26
    return v0
.end method

.method public isWrapContent()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 21
    .line 22
    const-string/jumbo v1, "Open_Live|QQLiveCoverCropFragment"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "onDestroy"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lru3/a$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;->H:Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;->P:Lcom/tencent/mobileqq/winkpublish/api/ITaskListener$Stub;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;->removeTaskListener(Lcom/tencent/mobileqq/winkpublish/api/ITaskListener;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;->H:Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;->G:Lcom/tencent/mobileqq/winkpublish/TaskInfo;

    .line 44
    .line 45
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "view"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/base/QQLiveBaseFragment;->setStatusBarImmersive()V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;->initView(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;->Ug()Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 p2, 0x1

    .line 36
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask;->g(Z)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
