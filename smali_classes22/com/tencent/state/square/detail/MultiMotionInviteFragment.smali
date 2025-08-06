.class public final Lcom/tencent/state/square/detail/MultiMotionInviteFragment;
.super Lcom/tencent/state/VasBaseSubFragment;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/avatar/IAvatarAnimListener;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/state/view/BubbleEditListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/detail/MultiMotionInviteFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000~\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 N2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0001NB\u0005\u00a2\u0006\u0002\u0010\u0005J\u0008\u0010\u001a\u001a\u00020\u001bH\u0002J\u0010\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0012\u001a\u00020\u0013H\u0002J\u0010\u0010\u001d\u001a\u00020\u001b2\u0006\u0010\u0012\u001a\u00020\u0013H\u0002J\u0010\u0010\u001e\u001a\u00020\u001b2\u0006\u0010\u0012\u001a\u00020\u0013H\u0002J\u0010\u0010\u001f\u001a\u00020\u001b2\u0006\u0010\u0012\u001a\u00020\u0013H\u0002J\u0010\u0010 \u001a\u00020\u001b2\u0006\u0010\u0012\u001a\u00020\u0013H\u0002J\u0010\u0010!\u001a\u00020\u001b2\u0006\u0010\u0012\u001a\u00020\u0013H\u0002J\u0010\u0010\"\u001a\u00020\u001b2\u0006\u0010\u0012\u001a\u00020\u0013H\u0002J\u0008\u0010#\u001a\u00020\u001bH\u0002J\u0010\u0010$\u001a\u00020\u001b2\u0006\u0010\u0012\u001a\u00020\u0013H\u0002J\u0008\u0010%\u001a\u00020\u001bH\u0002J\u0010\u0010&\u001a\u00020\u001b2\u0006\u0010\'\u001a\u00020\u0015H\u0002J\u0008\u0010(\u001a\u00020\u001bH\u0002J\u0008\u0010)\u001a\u00020\u001bH\u0002J\u0008\u0010*\u001a\u00020\u001bH\u0016J\u0008\u0010+\u001a\u00020\tH\u0002J\u0008\u0010,\u001a\u00020-H\u0002J\u0008\u0010.\u001a\u00020\u001bH\u0002J\u0008\u0010/\u001a\u00020\u001bH\u0002J\u0008\u00100\u001a\u00020\u001bH\u0002J\u0018\u00101\u001a\u00020\u001b2\u0006\u00102\u001a\u00020\t2\u0006\u00103\u001a\u00020\u0015H\u0002J\u0008\u00104\u001a\u00020\u0015H\u0016J\u0012\u00105\u001a\u00020\u001b2\u0008\u00106\u001a\u0004\u0018\u000107H\u0016J$\u00108\u001a\u0002072\u0006\u00109\u001a\u00020:2\u0008\u0010;\u001a\u0004\u0018\u00010<2\u0008\u0010=\u001a\u0004\u0018\u00010>H\u0016J\u0008\u0010?\u001a\u00020\u001bH\u0016J\u0008\u0010@\u001a\u00020\u001bH\u0016J\u001a\u0010A\u001a\u00020\u001b2\u0006\u0010B\u001a\u0002072\u0008\u0010=\u001a\u0004\u0018\u00010>H\u0016J\u0008\u0010C\u001a\u00020\u001bH\u0002J\u0008\u0010D\u001a\u00020\u001bH\u0002J\u0008\u0010E\u001a\u00020\u001bH\u0002J\u0014\u0010F\u001a\u00020\u001b2\n\u0008\u0002\u0010G\u001a\u0004\u0018\u00010\tH\u0002J\u0010\u0010H\u001a\u00020\u001b2\u0006\u0010G\u001a\u00020\tH\u0002J\u0008\u0010I\u001a\u00020\u001bH\u0002J\u001a\u0010J\u001a\u00020\u001b2\u0006\u0010K\u001a\u00020\t2\u0008\u0010L\u001a\u0004\u0018\u00010MH\u0002R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001d\u0010\u000c\u001a\u0004\u0018\u00010\r8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u000e\u0010\u000fR\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006O"
    }
    d2 = {
        "Lcom/tencent/state/square/detail/MultiMotionInviteFragment;",
        "Lcom/tencent/state/VasBaseSubFragment;",
        "Lcom/tencent/state/square/avatar/IAvatarAnimListener;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/tencent/state/view/BubbleEditListener;",
        "()V",
        "avatarFaceDecoder",
        "Lcom/tencent/state/square/api/IFaceDecoder;",
        "billNum",
        "",
        "binding",
        "Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;",
        "coverRecorder",
        "Lcom/tencent/state/square/resource/FilamentCoverRecorder;",
        "getCoverRecorder",
        "()Lcom/tencent/state/square/resource/FilamentCoverRecorder;",
        "coverRecorder$delegate",
        "Lkotlin/Lazy;",
        "data",
        "Lcom/tencent/state/square/data/SquareMultiMotionDetailData;",
        "lockService",
        "",
        "reporter",
        "Lcom/tencent/state/square/IReporter;",
        "statusService",
        "Lcom/tencent/state/service/VasPublishStatusService;",
        "acceptInvite",
        "",
        "bindAvatar",
        "bindAvatarBubble",
        "bindBackground",
        "bindCurrentStatus",
        "bindPreview",
        "bindSenderStatus",
        "bindView",
        "breakEdit",
        "checkInviteStatus",
        "doEditStatusBubble",
        "doStatusChange",
        "isSuccess",
        "endInvite",
        "ensureAcceptInvite",
        "enterEdit",
        "getCurTextScale",
        "getEditTextLength",
        "",
        "initClickListener",
        "initReport",
        "initService",
        "loadHeadIcon",
        "uin",
        "isTroop",
        "needImmersive",
        "onClick",
        "v",
        "Landroid/view/View;",
        "onCreateView",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "container",
        "Landroid/view/ViewGroup;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onDestroy",
        "onEditTextChange",
        "onViewCreated",
        "view",
        "publishStatus",
        "refresh",
        "reportImpl",
        "showFailToast",
        "text",
        "showInviteStatusToast",
        "showSuccessToast",
        "tryUpdateCover",
        "toUin",
        "resource",
        "Lcom/tencent/state/square/data/Resource;",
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
.field private static final BILL_KEY:Ljava/lang/String; = "billNum"

.field public static final Companion:Lcom/tencent/state/square/detail/MultiMotionInviteFragment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "MultiMotionInviteFragment"


# instance fields
.field private final avatarFaceDecoder:Lcom/tencent/state/square/api/IFaceDecoder;

.field private billNum:Ljava/lang/String;

.field private binding:Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;

.field private final coverRecorder$delegate:Lkotlin/Lazy;

.field private data:Lcom/tencent/state/square/data/SquareMultiMotionDetailData;

.field private lockService:Z

.field private reporter:Lcom/tencent/state/square/IReporter;

.field private statusService:Lcom/tencent/state/service/VasPublishStatusService;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/detail/MultiMotionInviteFragment$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/detail/MultiMotionInviteFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->Companion:Lcom/tencent/state/square/detail/MultiMotionInviteFragment$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/VasBaseSubFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getObtainInstanceHelper()Lcom/tencent/state/square/IObtainInstanceHelper;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lcom/tencent/state/square/IObtainInstanceHelper;->getFaceDecoder()Lcom/tencent/state/square/api/IFaceDecoder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->avatarFaceDecoder:Lcom/tencent/state/square/api/IFaceDecoder;

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/state/service/VasPublishStatusService;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/state/service/VasPublishStatusService;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->statusService:Lcom/tencent/state/service/VasPublishStatusService;

    .line 26
    .line 27
    sget-object v0, Lcom/tencent/state/square/detail/MultiMotionInviteFragment$coverRecorder$2;->INSTANCE:Lcom/tencent/state/square/detail/MultiMotionInviteFragment$coverRecorder$2;

    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->coverRecorder$delegate:Lkotlin/Lazy;

    .line 34
    .line 35
    return-void
.end method

.method private final acceptInvite()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->lockService:Z

    .line 6
    .line 7
    if-nez v1, :cond_4

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v3, p0, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->data:Lcom/tencent/state/square/data/SquareMultiMotionDetailData;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->getReceiver()Lau4/o;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    iget-wide v3, v3, Lau4/o;->a:J

    .line 29
    .line 30
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v3, 0x0

    .line 36
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, " accept invite"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-string/jumbo v3, "MultiMotionInviteFragment"

    .line 50
    .line 51
    .line 52
    invoke-interface {v1, v3, v2}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    iput-boolean v1, p0, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->lockService:Z

    .line 57
    .line 58
    iget-object v2, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;->avatarBubble:Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;->getTextString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const-string/jumbo v2, ""

    .line 68
    .line 69
    .line 70
    :goto_1
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 71
    .line 72
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-lez v2, :cond_2

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    const/4 v1, 0x0

    .line 83
    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string/jumbo v2, "zplan_is_set_customize_text"

    .line 88
    .line 89
    .line 90
    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->reporter:Lcom/tencent/state/square/IReporter;

    .line 94
    .line 95
    if-eqz v1, :cond_3

    .line 96
    .line 97
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;->accept:Landroid/widget/TextView;

    .line 98
    .line 99
    const-string/jumbo v2, "binding.accept"

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v2, "clck"

    .line 106
    .line 107
    .line 108
    invoke-interface {v1, v2, v0, v3}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    iget-object v0, p0, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->data:Lcom/tencent/state/square/data/SquareMultiMotionDetailData;

    .line 112
    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    invoke-direct {p0}, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->publishStatus()V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const v1, 0x770b004f

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-direct {p0, v0}, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->showFailToast(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    :goto_3
    return-void
.end method

.method public static final synthetic access$bindView(Lcom/tencent/state/square/detail/MultiMotionInviteFragment;Lcom/tencent/state/square/data/SquareMultiMotionDetailData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->bindView(Lcom/tencent/state/square/data/SquareMultiMotionDetailData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$doStatusChange(Lcom/tencent/state/square/detail/MultiMotionInviteFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->doStatusChange(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getBillNum$p(Lcom/tencent/state/square/detail/MultiMotionInviteFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->billNum:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getBinding$p(Lcom/tencent/state/square/detail/MultiMotionInviteFragment;)Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getData$p(Lcom/tencent/state/square/detail/MultiMotionInviteFragment;)Lcom/tencent/state/square/data/SquareMultiMotionDetailData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->data:Lcom/tencent/state/square/data/SquareMultiMotionDetailData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getLockService$p(Lcom/tencent/state/square/detail/MultiMotionInviteFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->lockService:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getReporter$p(Lcom/tencent/state/square/detail/MultiMotionInviteFragment;)Lcom/tencent/state/square/IReporter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->reporter:Lcom/tencent/state/square/IReporter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$reportImpl(Lcom/tencent/state/square/detail/MultiMotionInviteFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->reportImpl()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setBillNum$p(Lcom/tencent/state/square/detail/MultiMotionInviteFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->billNum:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setBinding$p(Lcom/tencent/state/square/detail/MultiMotionInviteFragment;Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setData$p(Lcom/tencent/state/square/detail/MultiMotionInviteFragment;Lcom/tencent/state/square/data/SquareMultiMotionDetailData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->data:Lcom/tencent/state/square/data/SquareMultiMotionDetailData;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setLockService$p(Lcom/tencent/state/square/detail/MultiMotionInviteFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->lockService:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setReporter$p(Lcom/tencent/state/square/detail/MultiMotionInviteFragment;Lcom/tencent/state/square/IReporter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->reporter:Lcom/tencent/state/square/IReporter;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$showFailToast(Lcom/tencent/state/square/detail/MultiMotionInviteFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->showFailToast(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$showSuccessToast(Lcom/tencent/state/square/detail/MultiMotionInviteFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->showSuccessToast()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final bindAvatar(Lcom/tencent/state/square/data/SquareMultiMotionDetailData;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;->avatar:Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;

    .line 6
    .line 7
    new-instance v9, Lcom/tencent/state/square/avatar/AvatarAnimConfig;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    sget-object v2, Lcom/tencent/state/square/media/SquareMedia;->INSTANCE:Lcom/tencent/state/square/media/SquareMedia;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/tencent/state/square/media/SquareMedia;->getCommonPlayerPool()Lcom/tencent/state/square/media/SquarePlayerPool;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/16 v7, 0xc

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    move-object v2, v9

    .line 22
    invoke-direct/range {v2 .. v8}, Lcom/tencent/state/square/avatar/AvatarAnimConfig;-><init>(ZLcom/tencent/state/square/media/SquarePlayerPool;Lcom/tencent/state/square/media/PlayConfig;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v9}, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->setConfig(Lcom/tencent/state/square/avatar/AvatarAnimConfig;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;->avatar:Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-virtual {v1, v2}, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->setLoopPlay(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->getStatusResource()Lcom/tencent/state/square/data/Resource;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    sget-object v4, Lcom/tencent/state/square/data/MapResourceType;->Filament:Lcom/tencent/state/square/data/MapResourceType;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->getSender()Lau4/o;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-wide v5, v1, Lau4/o;->a:J

    .line 45
    .line 46
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v7, 0x4

    .line 52
    invoke-static/range {v3 .. v8}, Lcom/tencent/state/square/data/SquareItemKt;->toMapPlayableSource$default(Lcom/tencent/state/square/data/Resource;Lcom/tencent/state/square/data/MapResourceType;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/tencent/state/square/media/MapPlayableSource;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v3, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;->avatar:Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;

    .line 57
    .line 58
    invoke-virtual {v3, v1, v2}, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->setStaticSource(Lcom/tencent/state/square/media/MapPlayableSource;Z)V

    .line 59
    .line 60
    .line 61
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;->avatar:Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-virtual {v0, v1, p0, v2}, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->setAnimSource(Lcom/tencent/state/square/media/MapPlayableSource;Lcom/tencent/state/square/avatar/IAvatarAnimListener;Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->getSender()Lau4/o;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-wide v0, v0, Lau4/o;->a:J

    .line 72
    .line 73
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->getStatusResource()Lcom/tencent/state/square/data/Resource;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-direct {p0, v0, p1}, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->tryUpdateCover(Ljava/lang/String;Lcom/tencent/state/square/data/Resource;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    return-void
.end method

.method private final bindAvatarBubble(Lcom/tencent/state/square/data/SquareMultiMotionDetailData;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->getSender()Lau4/o;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lau4/o;->d:Lmt4/t;

    .line 10
    .line 11
    const-string/jumbo v2, "data.sender.statusInfo"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/state/service/UserFormatKt;->formatOnlineStatus(Lmt4/t;)Lcom/tencent/state/square/data/OnlineStatus;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    const-string/jumbo v1, ""

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5, v1}, Lcom/tencent/state/square/data/OnlineStatus;->setCustomText(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v3, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;->avatarBubble:Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->getSender()Lau4/o;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-wide v1, p1, Lau4/o;->a:J

    .line 34
    .line 35
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    sget-object v8, Lcom/tencent/state/square/data/RelationType;->SELF:Lcom/tencent/state/square/data/RelationType;

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v11, 0x0

    .line 46
    const/16 v12, 0xc0

    .line 47
    .line 48
    const/4 v13, 0x0

    .line 49
    invoke-static/range {v3 .. v13}, Lcom/tencent/state/view/IAvatarBubble$DefaultImpls;->setData$default(Lcom/tencent/state/view/IAvatarBubble;Ljava/lang/String;Lcom/tencent/state/square/data/OnlineStatus;Lcom/tencent/state/square/data/Stickers;Lcom/tencent/state/square/like/IStickersChangedListener;Lcom/tencent/state/square/data/RelationType;ZZLcom/tencent/state/square/data/AvatarLocationInfo;ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;->avatarBubble:Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;

    .line 53
    .line 54
    invoke-virtual {p1, p0}, Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;->setEditListener(Lcom/tencent/state/view/BubbleEditListener;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;->avatarBubble:Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    const/4 v1, 0x1

    .line 61
    invoke-static {p1, v0, v1, v1, v0}, Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;->showEditedView$default(Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method

.method private final bindBackground(Lcom/tencent/state/square/data/SquareMultiMotionDetailData;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/state/utils/RegexUtils;->INSTANCE:Lcom/tencent/state/utils/RegexUtils;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->getBackgroundUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/state/utils/RegexUtils;->isValidUrl$default(Lcom/tencent/state/utils/RegexUtils;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    const-string/jumbo v6, "MultiMotionInviteFragment"

    .line 21
    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "bindBackground "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->getBackgroundUrl()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, " is null"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v9, 0x4

    .line 53
    const/4 v10, 0x0

    .line 54
    invoke-static/range {v5 .. v10}, Lcom/tencent/state/square/SquareLogger$DefaultImpls;->e$default(Lcom/tencent/state/square/SquareLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    sget-object v0, Lcom/tencent/state/square/SquareUtil;->INSTANCE:Lcom/tencent/state/square/SquareUtil;

    .line 59
    .line 60
    const/4 v1, 0x3

    .line 61
    invoke-static {v0, v4, v4, v1, v4}, Lcom/tencent/state/square/SquareUtil;->getUrlDrawableOptions$default(Lcom/tencent/state/square/SquareUtil;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ILjava/lang/Object;)Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->getBackgroundUrl()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v1, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v1, Lcom/tencent/state/square/detail/MultiMotionInviteFragment$bindBackground$$inlined$apply$lambda$1;

    .line 74
    .line 75
    invoke-direct {v1, p0, p1}, Lcom/tencent/state/square/detail/MultiMotionInviteFragment$bindBackground$$inlined$apply$lambda$1;-><init>(Lcom/tencent/state/square/detail/MultiMotionInviteFragment;Lcom/tencent/state/square/data/SquareMultiMotionDetailData;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lcom/tencent/image/URLDrawable;->setURLDrawableListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;

    .line 82
    .line 83
    if-eqz p1, :cond_1

    .line 84
    .line 85
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;->background:Lcom/tencent/state/view/SquareImageView;

    .line 86
    .line 87
    if-eqz p1, :cond_1

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Lcom/tencent/state/view/SquareImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    return-void
.end method

.method private final bindCurrentStatus(Lcom/tencent/state/square/data/SquareMultiMotionDetailData;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->getSender()Lau4/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lau4/o;->b:[B

    .line 6
    .line 7
    const-string/jumbo v1, "data.sender.nick"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Ljava/lang/String;

    .line 14
    .line 15
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 16
    .line 17
    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v2, 0x0

    .line 25
    const/16 v3, 0x8

    .line 26
    .line 27
    if-le v0, v3, :cond_0

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v3, "(this as java.lang.Strin\u2026ing(startIndex, endIndex)"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "..."

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;->tipsText:Landroid/widget/TextView;

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const/4 v4, 0x2

    .line 70
    new-array v4, v4, [Ljava/lang/Object;

    .line 71
    .line 72
    aput-object v1, v4, v2

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->getSender()Lau4/o;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object p1, p1, Lau4/o;->d:Lmt4/t;

    .line 79
    .line 80
    iget-object p1, p1, Lmt4/t;->c:Ljava/lang/String;

    .line 81
    .line 82
    const/4 v1, 0x1

    .line 83
    aput-object p1, v4, v1

    .line 84
    .line 85
    const p1, 0x770b0054

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, p1, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    return-void
.end method

.method private final bindPreview(Lcom/tencent/state/square/data/SquareMultiMotionDetailData;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/state/utils/RegexUtils;->INSTANCE:Lcom/tencent/state/utils/RegexUtils;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->getPreviewUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/state/utils/RegexUtils;->isValidUrl$default(Lcom/tencent/state/utils/RegexUtils;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    const-string/jumbo v6, "MultiMotionInviteFragment"

    .line 21
    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "bindPreview "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->getPreviewUrl()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, " is null"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v9, 0x4

    .line 53
    const/4 v10, 0x0

    .line 54
    invoke-static/range {v5 .. v10}, Lcom/tencent/state/square/SquareLogger$DefaultImpls;->e$default(Lcom/tencent/state/square/SquareLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    sget-object v0, Lcom/tencent/state/square/SquareUtil;->INSTANCE:Lcom/tencent/state/square/SquareUtil;

    .line 59
    .line 60
    const/4 v1, 0x3

    .line 61
    invoke-static {v0, v4, v4, v1, v4}, Lcom/tencent/state/square/SquareUtil;->getUrlDrawableOptions$default(Lcom/tencent/state/square/SquareUtil;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ILjava/lang/Object;)Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->getPreviewUrl()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v1, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v1, Lcom/tencent/state/square/detail/MultiMotionInviteFragment$bindPreview$$inlined$apply$lambda$1;

    .line 74
    .line 75
    invoke-direct {v1, p0, p1}, Lcom/tencent/state/square/detail/MultiMotionInviteFragment$bindPreview$$inlined$apply$lambda$1;-><init>(Lcom/tencent/state/square/detail/MultiMotionInviteFragment;Lcom/tencent/state/square/data/SquareMultiMotionDetailData;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lcom/tencent/image/URLDrawable;->setURLDrawableListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;

    .line 82
    .line 83
    if-eqz p1, :cond_1

    .line 84
    .line 85
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;->previewImage:Lcom/tencent/state/view/SquareImageView;

    .line 86
    .line 87
    if-eqz p1, :cond_1

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Lcom/tencent/state/view/SquareImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    return-void
.end method

.method private final bindSenderStatus(Lcom/tencent/state/square/data/SquareMultiMotionDetailData;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->getSender()Lau4/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lau4/o;->d:Lmt4/t;

    .line 6
    .line 7
    iget-object v0, v0, Lmt4/t;->g:[B

    .line 8
    .line 9
    const-string/jumbo v1, "data.sender.statusInfo.customText"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ljava/lang/String;

    .line 16
    .line 17
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 18
    .line 19
    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v3, 0x0

    .line 27
    if-lez v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v0, v3

    .line 32
    :goto_0
    const/16 v4, 0x8

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->getSender()Lau4/o;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-wide v5, v0, Lau4/o;->a:J

    .line 41
    .line 42
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->getSender()Lau4/o;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object p1, p1, Lau4/o;->b:[B

    .line 51
    .line 52
    const-string/jumbo v5, "data.sender.nick"

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v5, Ljava/lang/String;

    .line 59
    .line 60
    invoke-direct {v5, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-le p1, v4, :cond_1

    .line 68
    .line 69
    new-instance p1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const-string/jumbo v4, "(this as java.lang.Strin\u2026ing(startIndex, endIndex)"

    .line 79
    .line 80
    .line 81
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v2, "..."

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const/16 v2, 0x3a

    .line 106
    .line 107
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-direct {p0, v0, v3}, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->loadHeadIcon(Ljava/lang/String;Z)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;

    .line 121
    .line 122
    if-eqz v0, :cond_2

    .line 123
    .line 124
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;->senderStatus:Landroid/widget/TextView;

    .line 125
    .line 126
    if-eqz v0, :cond_2

    .line 127
    .line 128
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    :cond_2
    iget-object p1, p0, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;

    .line 132
    .line 133
    if-eqz p1, :cond_4

    .line 134
    .line 135
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;->statusContainer:Landroid/widget/LinearLayout;

    .line 136
    .line 137
    if-eqz p1, :cond_4

    .line 138
    .line 139
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_3
    iget-object p1, p0, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;

    .line 144
    .line 145
    if-eqz p1, :cond_4

    .line 146
    .line 147
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;->statusContainer:Landroid/widget/LinearLayout;

    .line 148
    .line 149
    if-eqz p1, :cond_4

    .line 150
    .line 151
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    :cond_4
    :goto_1
    return-void
.end method

.method private final bindView(Lcom/tencent/state/square/data/SquareMultiMotionDetailData;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->bindBackground(Lcom/tencent/state/square/data/SquareMultiMotionDetailData;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->bindPreview(Lcom/tencent/state/square/data/SquareMultiMotionDetailData;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->bindAvatar(Lcom/tencent/state/square/data/SquareMultiMotionDetailData;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->bindCurrentStatus(Lcom/tencent/state/square/data/SquareMultiMotionDetailData;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->bindSenderStatus(Lcom/tencent/state/square/data/SquareMultiMotionDetailData;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->bindAvatarBubble(Lcom/tencent/state/square/data/SquareMultiMotionDetailData;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->checkInviteStatus(Lcom/tencent/state/square/data/SquareMultiMotionDetailData;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 29
    .line 30
    const/4 v1, -0x1

    .line 31
    const/4 v2, -0x2

    .line 32
    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 33
    .line 34
    .line 35
    sget-object v1, Lcom/tencent/state/square/SquareUtil;->INSTANCE:Lcom/tencent/state/square/SquareUtil;

    .line 36
    .line 37
    const-string/jumbo v2, "it"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p1}, Lcom/tencent/state/square/SquareUtil;->getStatusBarHeight(Landroid/content/Context;)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    const/high16 v1, 0x41c80000    # 25.0f

    .line 48
    .line 49
    invoke-static {p0, v1}, Lcom/tencent/state/ViewExtensionsKt;->dip(Landroidx/fragment/app/Fragment;F)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {p1, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;

    .line 60
    .line 61
    if-eqz p1, :cond_0

    .line 62
    .line 63
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;->titleContainer:Landroid/widget/RelativeLayout;

    .line 64
    .line 65
    if-eqz p1, :cond_0

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void
.end method

.method private final breakEdit()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;->avatarBubble:Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const-string/jumbo v3, "input_method"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v1, v2

    .line 26
    :goto_0
    instance-of v3, v1, Landroid/view/inputmethod/InputMethodManager;

    .line 27
    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object v2, v1

    .line 32
    :goto_1
    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;->getRoot()Landroid/widget/ScrollView;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v3, "binding.root"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-virtual {v2, v1, v3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-object v1, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;->darkView:Landroid/view/View;

    .line 55
    .line 56
    const-string/jumbo v2, "binding.darkView"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/16 v2, 0x8

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    iget-object v1, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;->customTextTitleGroup:Landroid/widget/LinearLayout;

    .line 68
    .line 69
    const-string/jumbo v3, "binding.customTextTitleGroup"

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    iget-object v1, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;->textEditComplete:Landroid/widget/Button;

    .line 79
    .line 80
    const-string/jumbo v3, "binding.textEditComplete"

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;->avatarBubble:Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;->showChangeStatusView()V

    .line 92
    .line 93
    .line 94
    :cond_3
    return-void
.end method

.method private final checkInviteStatus(Lcom/tencent/state/square/data/SquareMultiMotionDetailData;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->getReceiver()Lau4/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Lau4/o;->c:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->getSender()Lau4/o;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v0, v0, Lau4/o;->c:I

    .line 15
    .line 16
    if-eq v0, v1, :cond_2

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->getSender()Lau4/o;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget p1, p1, Lau4/o;->c:I

    .line 23
    .line 24
    if-eq p1, v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const v0, 0x770b0050

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo v0, "resources.getString(R.st\u2026uare_invite_expire_toast)"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, p1}, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->showInviteStatusToast(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    const/4 v3, 0x0

    .line 55
    const/4 v4, 0x0

    .line 56
    const/16 v5, 0xe

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    move-object v1, p1

    .line 60
    invoke-static/range {v1 .. v6}, Lcom/tencent/state/SquarePublicActivity$Launcher;->start$default(Landroid/content/Context;ILandroid/os/Bundle;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_0
    return-void
.end method

.method private final doEditStatusBubble()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;->darkView:Landroid/view/View;

    .line 6
    .line 7
    const-string/jumbo v2, "binding.darkView"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;->customTextTitleGroup:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    const-string/jumbo v3, "binding.customTextTitleGroup"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;->editCustomClearIcon:Lcom/tencent/state/view/SquareImageView;

    .line 29
    .line 30
    const-string/jumbo v3, "binding.editCustomClearIcon"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->data:Lcom/tencent/state/square/data/SquareMultiMotionDetailData;

    .line 37
    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->getStatusInfo()Lcom/tencent/state/square/data/OnlineStatus;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/tencent/state/square/data/OnlineStatus;->getCustomText()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    const/4 v4, 0x1

    .line 57
    if-nez v3, :cond_0

    .line 58
    .line 59
    move v3, v4

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move v3, v2

    .line 62
    :goto_0
    if-ne v3, v4, :cond_1

    .line 63
    .line 64
    const/16 v3, 0x8

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move v3, v2

    .line 68
    :goto_1
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    iget-object v1, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;->editCustomTextNum:Landroid/widget/TextView;

    .line 72
    .line 73
    const-string/jumbo v3, "binding.editCustomTextNum"

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0}, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->getCurTextScale()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;->textEditComplete:Landroid/widget/Button;

    .line 87
    .line 88
    const-string/jumbo v3, "binding.textEditComplete"

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;->avatarBubble:Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;

    .line 98
    .line 99
    const/4 v1, 0x3

    .line 100
    const/4 v3, 0x0

    .line 101
    invoke-static {v0, v3, v2, v1, v3}, Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;->showEditedView$default(Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    return-void
.end method

.method private final doStatusChange(Z)V
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->ensureAcceptInvite()V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/tencent/state/square/detail/StatusReportHelper;->INSTANCE:Lcom/tencent/state/square/detail/StatusReportHelper;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/state/square/detail/StatusReportHelper$PublishScene;->INVITE:Lcom/tencent/state/square/detail/StatusReportHelper$PublishScene;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/state/square/detail/StatusReportHelper;->reportPublishSuccess(Lcom/tencent/state/square/detail/StatusReportHelper$PublishScene;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->lockService:Z

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "MultiMotionInviteFragment"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "publishStatus FAIL updateOnlineStatus"

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x4

    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-static/range {v0 .. v5}, Lcom/tencent/state/square/SquareLogger$DefaultImpls;->e$default(Lcom/tencent/state/square/SquareLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-static {p0, v0, p1, v0}, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->showFailToast$default(Lcom/tencent/state/square/detail/MultiMotionInviteFragment;Ljava/lang/String;ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method private final endInvite()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->lockService:Z

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->reporter:Lcom/tencent/state/square/IReporter;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;->end:Lcom/tencent/state/view/SquareImageView;

    .line 14
    .line 15
    const-string/jumbo v2, "binding.end"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "clck"

    .line 27
    .line 28
    .line 29
    invoke-interface {v1, v3, v0, v2}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    if-eqz v5, :cond_2

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/state/view/SquareEndInviteDialog;

    .line 39
    .line 40
    const-string/jumbo v1, "it"

    .line 41
    .line 42
    .line 43
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v9, 0x0

    .line 50
    const/4 v10, 0x0

    .line 51
    const/4 v11, 0x0

    .line 52
    const/16 v12, 0x7e

    .line 53
    .line 54
    const/4 v13, 0x0

    .line 55
    move-object v4, v0

    .line 56
    invoke-direct/range {v4 .. v13}, Lcom/tencent/state/view/SquareEndInviteDialog;-><init>(Landroid/content/Context;ZIIILjava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Lcom/tencent/state/square/detail/MultiMotionInviteFragment$endInvite$$inlined$let$lambda$1;

    .line 60
    .line 61
    invoke-direct {v1, p0}, Lcom/tencent/state/square/detail/MultiMotionInviteFragment$endInvite$$inlined$let$lambda$1;-><init>(Lcom/tencent/state/square/detail/MultiMotionInviteFragment;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/tencent/state/view/SquareEndInviteDialog;->setPositiveCallback(Lkotlin/jvm/functions/Function1;)V

    .line 65
    .line 66
    .line 67
    new-instance v1, Lcom/tencent/state/square/detail/MultiMotionInviteFragment$endInvite$$inlined$let$lambda$2;

    .line 68
    .line 69
    invoke-direct {v1, p0}, Lcom/tencent/state/square/detail/MultiMotionInviteFragment$endInvite$$inlined$let$lambda$2;-><init>(Lcom/tencent/state/square/detail/MultiMotionInviteFragment;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lcom/tencent/state/view/SquareEndInviteDialog;->setNegativeCallback(Lkotlin/jvm/functions/Function1;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/state/view/SquareEndInviteDialog;->show()V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->reporter:Lcom/tencent/state/square/IReporter;

    .line 79
    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    const/4 v1, 0x1

    .line 83
    new-array v1, v1, [Lkotlin/Pair;

    .line 84
    .line 85
    const-string/jumbo v2, "zplan_action_type"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v3, "imp"

    .line 89
    .line 90
    .line 91
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const/4 v3, 0x0

    .line 96
    aput-object v2, v1, v3

    .line 97
    .line 98
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const-string/jumbo v2, "ev_zplan_square_add_friend_guide"

    .line 103
    .line 104
    .line 105
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const v1, 0x770b004f

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-direct {p0, v0}, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->showFailToast(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    :goto_0
    return-void
.end method

.method private final ensureAcceptInvite()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->billNum:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "MultiMotionInviteFragment"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "publishStatus FAIL billNum is null"

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x4

    .line 17
    const/4 v6, 0x0

    .line 18
    invoke-static/range {v1 .. v6}, Lcom/tencent/state/square/SquareLogger$DefaultImpls;->e$default(Lcom/tencent/state/square/SquareLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {p0, v1, v0, v1}, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->showFailToast$default(Lcom/tencent/state/square/detail/MultiMotionInviteFragment;Ljava/lang/String;ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->lockService:Z

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;->avatarBubble:Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;->getTextString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const-string/jumbo v1, ""

    .line 48
    .line 49
    .line 50
    :goto_0
    sget-object v2, Lcom/tencent/state/service/VasMultiMotionService;->INSTANCE:Lcom/tencent/state/service/VasMultiMotionService;

    .line 51
    .line 52
    new-instance v3, Lcom/tencent/state/square/detail/MultiMotionInviteFragment$ensureAcceptInvite$$inlined$let$lambda$1;

    .line 53
    .line 54
    invoke-direct {v3, p0}, Lcom/tencent/state/square/detail/MultiMotionInviteFragment$ensureAcceptInvite$$inlined$let$lambda$1;-><init>(Lcom/tencent/state/square/detail/MultiMotionInviteFragment;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v0, v1, v3}, Lcom/tencent/state/service/VasMultiMotionService;->acceptInvite(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/state/service/ResultCallback;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method private final getCoverRecorder()Lcom/tencent/state/square/resource/FilamentCoverRecorder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->coverRecorder$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/state/square/resource/FilamentCoverRecorder;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getCurTextScale()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->getEditTextLength()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    if-le v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x770b007f

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "resources.getString(R.st\u2026social_edit_max_num_tips)"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "/32"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :goto_0
    return-object v0
.end method

.method private final getEditTextLength()I
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/state/view/OnlineStatusBubbleViewHelper;->INSTANCE:Lcom/tencent/state/view/OnlineStatusBubbleViewHelper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;->avatarBubble:Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;->getTextString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/state/view/OnlineStatusBubbleViewHelper;->getEditTextLength(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method private final initClickListener()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;->accept:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;->end:Lcom/tencent/state/view/SquareImageView;

    .line 11
    .line 12
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;->back:Lcom/tencent/state/view/SquareImageView;

    .line 16
    .line 17
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;->jumpBtn:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;->darkView:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;->editCustomClearIcon:Lcom/tencent/state/view/SquareImageView;

    .line 31
    .line 32
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;->textEditComplete:Landroid/widget/Button;

    .line 36
    .line 37
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;->requestErrorBackground:Lcom/tencent/state/square/databinding/VasSquareErrorViewBinding;

    .line 41
    .line 42
    const-string/jumbo v2, "binding.requestErrorBackground"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/state/square/databinding/VasSquareErrorViewBinding;->getRoot()Landroid/widget/RelativeLayout;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;->previewContainer:Landroid/widget/RelativeLayout;

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method private final initReport()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;

    .line 4
    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    iget-object v2, v0, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->reporter:Lcom/tencent/state/square/IReporter;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;->getRoot()Landroid/widget/ScrollView;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const-string/jumbo v4, "binding.root"

    .line 16
    .line 17
    .line 18
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v5, "pg_zplan_square_peoples_action_set_same"

    .line 27
    .line 28
    .line 29
    invoke-interface {v2, v0, v3, v5, v4}, Lcom/tencent/state/square/IReporter;->setPageInfo(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v6, v0, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->reporter:Lcom/tencent/state/square/IReporter;

    .line 33
    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    iget-object v7, v1, Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;->accept:Landroid/widget/TextView;

    .line 37
    .line 38
    const-string/jumbo v2, "binding.accept"

    .line 39
    .line 40
    .line 41
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v8, "em_zplan_publish_same_pose"

    .line 45
    .line 46
    .line 47
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 50
    .line 51
    .line 52
    const/4 v10, 0x0

    .line 53
    const/4 v11, 0x0

    .line 54
    invoke-interface/range {v6 .. v11}, Lcom/tencent/state/square/IReporter;->setElementInfo(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object v12, v0, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->reporter:Lcom/tencent/state/square/IReporter;

    .line 58
    .line 59
    if-eqz v12, :cond_2

    .line 60
    .line 61
    iget-object v13, v1, Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;->previewContainer:Landroid/widget/RelativeLayout;

    .line 62
    .line 63
    const-string/jumbo v2, "binding.previewContainer"

    .line 64
    .line 65
    .line 66
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v14, "em_zplan_to_square_see"

    .line 70
    .line 71
    .line 72
    new-instance v15, Ljava/util/LinkedHashMap;

    .line 73
    .line 74
    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    .line 75
    .line 76
    .line 77
    const/16 v16, 0x0

    .line 78
    .line 79
    const/16 v17, 0x0

    .line 80
    .line 81
    invoke-interface/range {v12 .. v17}, Lcom/tencent/state/square/IReporter;->setElementInfo(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 82
    .line 83
    .line 84
    :cond_2
    iget-object v2, v0, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->reporter:Lcom/tencent/state/square/IReporter;

    .line 85
    .line 86
    if-eqz v2, :cond_3

    .line 87
    .line 88
    iget-object v3, v1, Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;->end:Lcom/tencent/state/view/SquareImageView;

    .line 89
    .line 90
    const-string/jumbo v1, "binding.end"

    .line 91
    .line 92
    .line 93
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v4, "em_zplan_double_pose_end_btn"

    .line 97
    .line 98
    .line 99
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 100
    .line 101
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 102
    .line 103
    .line 104
    const/4 v6, 0x0

    .line 105
    const/4 v7, 0x0

    .line 106
    invoke-interface/range {v2 .. v7}, Lcom/tencent/state/square/IReporter;->setElementInfo(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 107
    .line 108
    .line 109
    :cond_3
    return-void
.end method

.method private final initService()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->statusService:Lcom/tencent/state/service/VasPublishStatusService;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/service/VasPublishStatusService;->init()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final loadHeadIcon(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->avatarFaceDecoder:Lcom/tencent/state/square/api/IFaceDecoder;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/state/square/api/IFaceDecoder;->getBitmapFromCache(Ljava/lang/String;Z)Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;->senderIcon:Lcom/tencent/state/view/SquareImageView;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->avatarFaceDecoder:Lcom/tencent/state/square/api/IFaceDecoder;

    .line 28
    .line 29
    new-instance v1, Lcom/tencent/state/square/detail/MultiMotionInviteFragment$loadHeadIcon$1;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/tencent/state/square/detail/MultiMotionInviteFragment$loadHeadIcon$1;-><init>(Lcom/tencent/state/square/detail/MultiMotionInviteFragment;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1}, Lcom/tencent/state/square/api/IFaceDecoder;->setDecodeTaskCompletionListener(Lcom/tencent/state/square/api/IDecodeTaskCompletionListener;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->avatarFaceDecoder:Lcom/tencent/state/square/api/IFaceDecoder;

    .line 38
    .line 39
    invoke-interface {v0, p1, p2}, Lcom/tencent/state/square/api/IFaceDecoder;->requestDecodeFace(Ljava/lang/String;Z)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private final publishStatus()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;->avatarBubble:Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;->getTextString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string/jumbo v0, ""

    .line 17
    .line 18
    .line 19
    :goto_0
    move-object v4, v0

    .line 20
    iget-object v0, p0, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->data:Lcom/tencent/state/square/data/SquareMultiMotionDetailData;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->statusService:Lcom/tencent/state/service/VasPublishStatusService;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->getSender()Lau4/o;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v2, v2, Lau4/o;->d:Lmt4/t;

    .line 31
    .line 32
    const-string/jumbo v3, "it.sender.statusInfo"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v2}, Lcom/tencent/state/service/UserFormatKt;->formatOnlineStatus(Lmt4/t;)Lcom/tencent/state/square/data/OnlineStatus;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->getStatusResource()Lcom/tencent/state/square/data/Resource;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/tencent/state/square/data/Resource;->getActionId()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    new-instance v0, Lcom/tencent/state/square/data/AvatarLocationInfo;

    .line 51
    .line 52
    const-wide/16 v6, 0x0

    .line 53
    .line 54
    const-wide/16 v8, 0x0

    .line 55
    .line 56
    const/4 v10, 0x0

    .line 57
    const/4 v11, 0x0

    .line 58
    const/4 v12, 0x0

    .line 59
    const/16 v13, 0x1f

    .line 60
    .line 61
    const/4 v14, 0x0

    .line 62
    move-object v5, v0

    .line 63
    invoke-direct/range {v5 .. v14}, Lcom/tencent/state/square/data/AvatarLocationInfo;-><init>(DDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 64
    .line 65
    .line 66
    new-instance v6, Lcom/tencent/state/square/detail/MultiMotionInviteFragment$publishStatus$$inlined$let$lambda$1;

    .line 67
    .line 68
    invoke-direct {v6, p0, v4}, Lcom/tencent/state/square/detail/MultiMotionInviteFragment$publishStatus$$inlined$let$lambda$1;-><init>(Lcom/tencent/state/square/detail/MultiMotionInviteFragment;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/state/service/VasPublishStatusService;->requestSetStatus(Lcom/tencent/state/square/data/OnlineStatus;ILjava/lang/String;Lcom/tencent/state/square/data/AvatarLocationInfo;Lkotlin/jvm/functions/Function1;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void
.end method

.method private final refresh()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;->getRoot()Landroid/widget/ScrollView;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "binding.root"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/16 v2, 0x8

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    sget-object v3, Lcom/tencent/state/service/VasMultiMotionService;->INSTANCE:Lcom/tencent/state/service/VasMultiMotionService;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    iget-object v5, p0, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->billNum:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v6, Lcom/tencent/state/square/detail/MultiMotionInviteFragment$refresh$1;

    .line 26
    .line 27
    invoke-direct {v6, p0, v0}, Lcom/tencent/state/square/detail/MultiMotionInviteFragment$refresh$1;-><init>(Lcom/tencent/state/square/detail/MultiMotionInviteFragment;Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;)V

    .line 28
    .line 29
    .line 30
    const/4 v7, 0x1

    .line 31
    const/4 v8, 0x0

    .line 32
    invoke-static/range {v3 .. v8}, Lcom/tencent/state/service/VasMultiMotionService;->getInviteDetail$default(Lcom/tencent/state/service/VasMultiMotionService;Ljava/lang/Long;Ljava/lang/String;Lcom/tencent/state/service/ResultCallback;ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method private final reportImpl()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string/jumbo v3, "zplan_is_set_customize_text"

    .line 16
    .line 17
    .line 18
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->reporter:Lcom/tencent/state/square/IReporter;

    .line 22
    .line 23
    const-string/jumbo v3, "imp"

    .line 24
    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    iget-object v4, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;->accept:Landroid/widget/TextView;

    .line 29
    .line 30
    const-string/jumbo v5, "binding.accept"

    .line 31
    .line 32
    .line 33
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v2, v3, v4, v1}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v1, p0, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->reporter:Lcom/tencent/state/square/IReporter;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget-object v2, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;->end:Lcom/tencent/state/view/SquareImageView;

    .line 44
    .line 45
    const-string/jumbo v4, "binding.end"

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 52
    .line 53
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-interface {v1, v3, v2, v4}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object v1, p0, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->reporter:Lcom/tencent/state/square/IReporter;

    .line 60
    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;->previewContainer:Landroid/widget/RelativeLayout;

    .line 64
    .line 65
    const-string/jumbo v2, "binding.previewContainer"

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 72
    .line 73
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-interface {v1, v3, v0, v2}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    return-void
.end method

.method private final showFailToast(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v2, "it"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const v2, 0x770b005a

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo v2, "resources.getString(R.st\u2026quare_toast_publish_fail)"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    const/4 v2, 0x1

    .line 44
    invoke-interface {v1, v0, p1, v2}, Lcom/tencent/state/square/ICommonUtils;->showToast(Landroid/content/Context;Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method static synthetic showFailToast$default(Lcom/tencent/state/square/detail/MultiMotionInviteFragment;Ljava/lang/String;ILjava/lang/Object;)V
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
    invoke-direct {p0, p1}, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->showFailToast(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final showInviteStatusToast(Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/state/square/SquareBase;->INSTANCE:Lcom/tencent/state/square/SquareBase;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareBase;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v2, "it"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "\u6211\u77e5\u9053\u4e86"

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    new-instance v6, Lcom/tencent/state/square/detail/MultiMotionInviteFragment$showInviteStatusToast$$inlined$let$lambda$1;

    .line 29
    .line 30
    invoke-direct {v6, v1, p0, p1}, Lcom/tencent/state/square/detail/MultiMotionInviteFragment$showInviteStatusToast$$inlined$let$lambda$1;-><init>(Landroid/content/Context;Lcom/tencent/state/square/detail/MultiMotionInviteFragment;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v2, p1

    .line 34
    invoke-interface/range {v0 .. v6}, Lcom/tencent/state/square/ICommonUtils;->showDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method private final showSuccessToast()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v2, "it"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const v3, 0x770b005b

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/4 v3, 0x2

    .line 35
    invoke-interface {v1, v0, v2, v3}, Lcom/tencent/state/square/ICommonUtils;->showToast(Landroid/content/Context;Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method private final tryUpdateCover(Ljava/lang/String;Lcom/tencent/state/square/data/Resource;)V
    .locals 10

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareCommon()Lcom/tencent/state/square/ICommonUtils;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/tencent/state/square/ICommonUtils;->getCurrentAccountUin()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    sget-object v1, Lcom/tencent/state/square/resource/FilamentCoverRecordHelper;->INSTANCE:Lcom/tencent/state/square/resource/FilamentCoverRecordHelper;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->getCoverRecorder()Lcom/tencent/state/square/resource/FilamentCoverRecorder;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/tencent/state/square/data/Resource;->getActionId()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const/16 v3, 0x5f

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const/4 v7, 0x1

    .line 48
    sget-object v8, Lcom/tencent/state/square/record/RecordType;->FILAMENT_SQUARE:Lcom/tencent/state/square/record/RecordType;

    .line 49
    .line 50
    new-instance v9, Lcom/tencent/state/square/detail/MultiMotionInviteFragment$tryUpdateCover$1;

    .line 51
    .line 52
    invoke-direct {v9}, Lcom/tencent/state/square/detail/MultiMotionInviteFragment$tryUpdateCover$1;-><init>()V

    .line 53
    .line 54
    .line 55
    move-object v5, p1

    .line 56
    move-object v6, p2

    .line 57
    invoke-virtual/range {v1 .. v9}, Lcom/tencent/state/square/resource/FilamentCoverRecordHelper;->checkAndRecord(Lcom/tencent/state/square/resource/FilamentCoverRecorder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/state/square/data/Resource;ZLcom/tencent/state/square/record/RecordType;Lcom/tencent/state/square/resource/FilamentCoverRecorder$IRecordCallback;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method


# virtual methods
.method public enterEdit()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->doEditStatusBubble()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic getViewModel(Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 0
    .param p3    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2, p3}, Li70/a;->a(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getViewModel(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 0
    .param p2    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-static {p0, p1, p2}, Li70/a;->c(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    return-object p1
.end method

.method public needImmersive()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_b

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const v1, 0x77080004

    .line 13
    .line 14
    .line 15
    if-ne p1, v1, :cond_1

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->acceptInvite()V

    .line 18
    .line 19
    .line 20
    goto/16 :goto_3

    .line 21
    .line 22
    :cond_1
    const v1, 0x7708009c

    .line 23
    .line 24
    .line 25
    if-ne p1, v1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_b

    .line 32
    .line 33
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_3

    .line 37
    .line 38
    :cond_2
    const v1, 0x770802c4

    .line 39
    .line 40
    .line 41
    if-ne p1, v1, :cond_3

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->endInvite()V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :cond_3
    const v1, 0x7708060b

    .line 49
    .line 50
    .line 51
    if-ne p1, v1, :cond_4

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_4
    const v1, 0x77080490

    .line 55
    .line 56
    .line 57
    if-ne p1, v1, :cond_7

    .line 58
    .line 59
    :goto_0
    iget-object p1, p0, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->reporter:Lcom/tencent/state/square/IReporter;

    .line 60
    .line 61
    if-eqz p1, :cond_5

    .line 62
    .line 63
    iget-object v1, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;->previewContainer:Landroid/widget/RelativeLayout;

    .line 64
    .line 65
    const-string/jumbo v2, "binding.previewContainer"

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 72
    .line 73
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v3, "clck"

    .line 77
    .line 78
    .line 79
    invoke-interface {p1, v3, v1, v2}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 80
    .line 81
    .line 82
    :cond_5
    iget-object p1, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;->avatarBubble:Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;

    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 85
    .line 86
    .line 87
    new-instance v2, Landroid/os/Bundle;

    .line 88
    .line 89
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->data:Lcom/tencent/state/square/data/SquareMultiMotionDetailData;

    .line 93
    .line 94
    if-eqz p1, :cond_6

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->getSender()Lau4/o;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-eqz p1, :cond_6

    .line 101
    .line 102
    iget-wide v0, p1, Lau4/o;->a:J

    .line 103
    .line 104
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-eqz p1, :cond_6

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_6
    const-string/jumbo p1, ""

    .line 112
    .line 113
    .line 114
    :goto_1
    const-string/jumbo v0, "locate_to"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-eqz v0, :cond_b

    .line 125
    .line 126
    const/4 v1, 0x0

    .line 127
    const/4 v3, 0x0

    .line 128
    const/16 v4, 0xa

    .line 129
    .line 130
    const/4 v5, 0x0

    .line 131
    invoke-static/range {v0 .. v5}, Lcom/tencent/state/SquarePublicActivity$Launcher;->start$default(Landroid/content/Context;ILandroid/os/Bundle;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_7
    const v1, 0x77080241

    .line 136
    .line 137
    .line 138
    if-ne p1, v1, :cond_8

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_8
    const v1, 0x770807e6

    .line 142
    .line 143
    .line 144
    if-ne p1, v1, :cond_9

    .line 145
    .line 146
    :goto_2
    invoke-direct {p0}, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->breakEdit()V

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_9
    const v1, 0x770802a5

    .line 151
    .line 152
    .line 153
    if-ne p1, v1, :cond_a

    .line 154
    .line 155
    iget-object p1, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;->avatarBubble:Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;

    .line 156
    .line 157
    invoke-virtual {p1}, Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;->clearText()V

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_a
    const v1, 0x77080692

    .line 162
    .line 163
    .line 164
    if-ne p1, v1, :cond_b

    .line 165
    .line 166
    iget-object p1, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;->requestErrorBackground:Lcom/tencent/state/square/databinding/VasSquareErrorViewBinding;

    .line 167
    .line 168
    const-string/jumbo v0, "binding.requestErrorBackground"

    .line 169
    .line 170
    .line 171
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1}, Lcom/tencent/state/square/databinding/VasSquareErrorViewBinding;->getRoot()Landroid/widget/RelativeLayout;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    const-string/jumbo v0, "binding.requestErrorBackground.root"

    .line 179
    .line 180
    .line 181
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const/16 v0, 0x8

    .line 185
    .line 186
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 187
    .line 188
    .line 189
    invoke-direct {p0}, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->refresh()V

    .line 190
    .line 191
    .line 192
    :cond_b
    :goto_3
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo p2, "inflater"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;

    .line 16
    .line 17
    const-string/jumbo p2, "VasSquareFragmentInviteD\u2026 binding = this\n        }"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;->getRoot()Landroid/widget/ScrollView;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo p2, "VasSquareFragmentInviteD\u2026ing = this\n        }.root"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/state/VasBaseLifecycleFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->statusService:Lcom/tencent/state/service/VasPublishStatusService;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/state/service/VasPublishStatusService;->destroy()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->getCoverRecorder()Lcom/tencent/state/square/resource/FilamentCoverRecorder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/state/square/resource/FilamentCoverRecorder;->onDestroy()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onEditTextChange()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;->editCustomTextNum:Landroid/widget/TextView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->getCurTextScale()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;->editCustomClearIcon:Lcom/tencent/state/view/SquareImageView;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->getEditTextLength()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-lez v1, :cond_1

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/16 v1, 0x8

    .line 33
    .line 34
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method public onFirstFrame()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/state/square/avatar/IAvatarAnimListener$DefaultImpls;->onFirstFrame(Lcom/tencent/state/square/avatar/IAvatarAnimListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic onPartTimeCostReport(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Li70/a;->e(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Ljava/lang/String;Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPlayEnd()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/state/square/avatar/IAvatarAnimListener$DefaultImpls;->onPlayEnd(Lcom/tencent/state/square/avatar/IAvatarAnimListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPlayError(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/state/square/avatar/IAvatarAnimListener$DefaultImpls;->onPlayError(Lcom/tencent/state/square/avatar/IAvatarAnimListener;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPlayStart()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/state/square/avatar/IAvatarAnimListener$DefaultImpls;->onPlayStart(Lcom/tencent/state/square/avatar/IAvatarAnimListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onRemovedListener()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/state/square/avatar/IAvatarAnimListener$DefaultImpls;->onRemovedListener(Lcom/tencent/state/square/avatar/IAvatarAnimListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onStaticFailed()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/state/square/avatar/IAvatarAnimListener$DefaultImpls;->onStaticFailed(Lcom/tencent/state/square/avatar/IAvatarAnimListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onStaticSuccess()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/state/square/avatar/IAvatarAnimListener$DefaultImpls;->onStaticSuccess(Lcom/tencent/state/square/avatar/IAvatarAnimListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic onUserLeaveHint()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/richframework/compat/f;->m(Lcom/tencent/biz/richframework/compat/IFragmentCallbacks;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lcom/tencent/state/VasBaseLifecycleFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    sget-object p2, Lcom/tencent/state/service/ImageService;->Companion:Lcom/tencent/state/service/ImageService$Companion;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string/jumbo v0, "view.context"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p1}, Lcom/tencent/state/service/ImageService$Companion;->initImageLoader(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->initClickListener()V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->initService()V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lcom/tencent/state/square/SquareBase;->INSTANCE:Lcom/tencent/state/square/SquareBase;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/state/square/SquareBase;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lcom/tencent/state/square/SquareConfig;->getReporter()Lcom/tencent/state/square/IReporter;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->reporter:Lcom/tencent/state/square/IReporter;

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;

    .line 44
    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;->getRoot()Landroid/widget/ScrollView;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    const/16 p2, 0x8

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object p1, p0, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;

    .line 59
    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;->requestErrorBackground:Lcom/tencent/state/square/databinding/VasSquareErrorViewBinding;

    .line 63
    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/state/square/databinding/VasSquareErrorViewBinding;->getRoot()Landroid/widget/RelativeLayout;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    const/4 p2, -0x1

    .line 73
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 74
    .line 75
    .line 76
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    const-string/jumbo p2, "billNum"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-eqz p1, :cond_2

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    const-string/jumbo p1, ""

    .line 93
    .line 94
    .line 95
    :goto_0
    iput-object p1, p0, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->billNum:Ljava/lang/String;

    .line 96
    .line 97
    invoke-direct {p0}, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->initReport()V

    .line 98
    .line 99
    .line 100
    sget-object v0, Lcom/tencent/state/service/VasMultiMotionService;->INSTANCE:Lcom/tencent/state/service/VasMultiMotionService;

    .line 101
    .line 102
    const/4 v1, 0x0

    .line 103
    iget-object v2, p0, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->billNum:Ljava/lang/String;

    .line 104
    .line 105
    new-instance v3, Lcom/tencent/state/square/detail/MultiMotionInviteFragment$onViewCreated$1;

    .line 106
    .line 107
    invoke-direct {v3, p0}, Lcom/tencent/state/square/detail/MultiMotionInviteFragment$onViewCreated$1;-><init>(Lcom/tencent/state/square/detail/MultiMotionInviteFragment;)V

    .line 108
    .line 109
    .line 110
    const/4 v4, 0x1

    .line 111
    const/4 v5, 0x0

    .line 112
    invoke-static/range {v0 .. v5}, Lcom/tencent/state/service/VasMultiMotionService;->getInviteDetail$default(Lcom/tencent/state/service/VasMultiMotionService;Ljava/lang/Long;Ljava/lang/String;Lcom/tencent/state/service/ResultCallback;ILjava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public bridge synthetic useArgusLifecycle()Z
    .locals 1

    .line 1
    invoke-static {p0}, Li70/a;->f(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
