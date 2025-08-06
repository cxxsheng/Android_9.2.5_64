.class public final Lcom/tencent/qqnt/aio/helper/gamecenter/ai;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aio/main/businesshelper/h;
.implements Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/aio/helper/gamecenter/ai$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00bd\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008*\u0001c\u0018\u0000 m2\u00020\u00012\u00020\u0002:\u0001nB\u0007\u00a2\u0006\u0004\u0008k\u0010lJ\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0005\u001a\u00020\u0003H\u0002J\u0008\u0010\u0006\u001a\u00020\u0003H\u0002J\n\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0002J\u0008\u0010\t\u001a\u00020\u0003H\u0002J\u0008\u0010\n\u001a\u00020\u0003H\u0002J\u0010\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0008\u0010\u000f\u001a\u00020\u0003H\u0002J\u0010\u0010\u0012\u001a\u00020\u00032\u0006\u0010\u0011\u001a\u00020\u0010H\u0002J\u0008\u0010\u0013\u001a\u00020\u0003H\u0002J\u0018\u0010\u0016\u001a\u00020\u00032\u0006\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u000bH\u0002J\u0008\u0010\u0017\u001a\u00020\u0003H\u0002J\u0012\u0010\u001a\u001a\u00020\u00032\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0002J\u0010\u0010\u001d\u001a\u00020\u00032\u0006\u0010\u001c\u001a\u00020\u001bH\u0016J\u0008\u0010\u001f\u001a\u00020\u001eH\u0016J\u0008\u0010!\u001a\u00020 H\u0016J\u0008\u0010\"\u001a\u00020\u000bH\u0016J\u0010\u0010$\u001a\u00020\u00032\u0006\u0010#\u001a\u00020 H\u0016J\u000e\u0010%\u001a\u00020\u00032\u0006\u0010#\u001a\u00020 J\u0018\u0010(\u001a\u0012\u0012\u0004\u0012\u00020\u000b0&j\u0008\u0012\u0004\u0012\u00020\u000b`\'H\u0016J.\u0010/\u001a\u00020\u00032\u0008\u0010*\u001a\u0004\u0018\u00010)2\u0008\u0010+\u001a\u0004\u0018\u00010\u000b2\u0006\u0010-\u001a\u00020,2\u0008\u0010\u0011\u001a\u0004\u0018\u00010.H\u0016R\u0016\u00103\u001a\u0002008\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0016\u00107\u001a\u0002048\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0018\u0010;\u001a\u0004\u0018\u0001088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0016\u0010?\u001a\u00020<8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0016\u0010A\u001a\u00020<8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008@\u0010>R\u0016\u0010D\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0016\u0010F\u001a\u00020\u001b8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010ER\u0016\u0010I\u001a\u00020G8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\n\u0010HR\u0016\u0010L\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0016\u0010N\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010KR\u0018\u0010R\u001a\u0004\u0018\u00010O8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u0018\u0010V\u001a\u0004\u0018\u00010S8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\u001c\u0010Z\u001a\n X*\u0004\u0018\u00010W0W8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008C\u0010YR&\u0010]\u001a\u0012\u0012\u0004\u0012\u00020\u000b0&j\u0008\u0012\u0004\u0012\u00020\u000b`\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\R\u0016\u0010`\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008^\u0010_R\u0018\u0010b\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008a\u0010KR\u0014\u0010f\u001a\u00020c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR\u0014\u0010j\u001a\u00020g8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008h\u0010i\u00a8\u0006o"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/helper/gamecenter/ai;",
        "Lcom/tencent/aio/main/businesshelper/h;",
        "Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;",
        "",
        "A",
        "u",
        "v",
        "Lcom/tencent/mobileqq/app/QQAppInterface;",
        "q",
        "y",
        "D",
        "",
        "uin",
        "",
        "x",
        "o",
        "Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameCenterLimit$CheckLimitRsp;",
        "rsp",
        "r",
        "B",
        "operId",
        "actionType",
        "C",
        "p",
        "",
        "data",
        "t",
        "Lcom/tencent/aio/main/businesshelper/b;",
        "helperParam",
        "onCreate",
        "",
        "interestedIn",
        "",
        "getId",
        "getTag",
        "state",
        "onMoveToState",
        "z",
        "Ljava/util/HashSet;",
        "Lkotlin/collections/HashSet;",
        "getFilterCmds",
        "Landroid/content/Intent;",
        "request",
        "cmd",
        "",
        "ret",
        "Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;",
        "onTrpcRsp",
        "Lcom/tencent/aio/api/runtime/a;",
        "d",
        "Lcom/tencent/aio/api/runtime/a;",
        "mAIOContext",
        "Landroid/app/Activity;",
        "e",
        "Landroid/app/Activity;",
        "mActivity",
        "Landroid/widget/LinearLayout;",
        "f",
        "Landroid/widget/LinearLayout;",
        "linearLayout",
        "Landroid/widget/TextView;",
        "h",
        "Landroid/widget/TextView;",
        "startGameTv",
        "i",
        "addFriendTv",
        "m",
        "I",
        "mHashCode",
        "Lcom/tencent/aio/main/businesshelper/b;",
        "helpParam",
        "Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;",
        "mGameSession",
        "E",
        "Ljava/lang/String;",
        "mPeerUid",
        "F",
        "mPeerUin",
        "Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;",
        "G",
        "Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;",
        "mGameMsgManager",
        "Lmn1/a;",
        "H",
        "Lmn1/a;",
        "mFriendGameInfo",
        "Landroid/content/res/Resources;",
        "kotlin.jvm.PlatformType",
        "Landroid/content/res/Resources;",
        "resources",
        "J",
        "Ljava/util/HashSet;",
        "cmdMap",
        "K",
        "Z",
        "isDestroy",
        "L",
        "mZoneUrl",
        "com/tencent/qqnt/aio/helper/gamecenter/ai$c",
        "M",
        "Lcom/tencent/qqnt/aio/helper/gamecenter/ai$c;",
        "mSsoObserver",
        "Lcom/tencent/mobileqq/app/ar;",
        "N",
        "Lcom/tencent/mobileqq/app/ar;",
        "friendListObserver",
        "<init>",
        "()V",
        "P",
        "a",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final P:Lcom/tencent/qqnt/aio/helper/gamecenter/ai$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lcom/tencent/aio/main/businesshelper/b;

.field private D:Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;

.field private E:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private F:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private G:Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private H:Lmn1/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final I:Landroid/content/res/Resources;

.field private J:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private K:Z

.field private L:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final M:Lcom/tencent/qqnt/aio/helper/gamecenter/ai$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Lcom/tencent/mobileqq/app/ar;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/tencent/aio/api/runtime/a;

.field private e:Landroid/app/Activity;

.field private f:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/TextView;

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/aio/helper/gamecenter/ai$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->P:Lcom/tencent/qqnt/aio/helper/gamecenter/ai$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->m:I

    .line 9
    .line 10
    const-string/jumbo v0, ""

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->E:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->F:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->I:Landroid/content/res/Resources;

    .line 24
    .line 25
    new-instance v0, Ljava/util/HashSet;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->J:Ljava/util/HashSet;

    .line 31
    .line 32
    iget v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->m:I

    .line 33
    .line 34
    new-instance v1, Lcom/tencent/qqnt/aio/helper/gamecenter/ai$c;

    .line 35
    .line 36
    invoke-direct {v1, p0, v0}, Lcom/tencent/qqnt/aio/helper/gamecenter/ai$c;-><init>(Lcom/tencent/qqnt/aio/helper/gamecenter/ai;I)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->M:Lcom/tencent/qqnt/aio/helper/gamecenter/ai$c;

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai$b;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/ai$b;-><init>(Lcom/tencent/qqnt/aio/helper/gamecenter/ai;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->N:Lcom/tencent/mobileqq/app/ar;

    .line 47
    .line 48
    return-void
.end method

.method private final A()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->F:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "optShowBar peerUin="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "GameMsgTopBarHelper"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->K:Z

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->F:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->F:Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->x(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->F:Ljava/lang/String;

    .line 51
    .line 52
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, "optShowBar peerUin "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v0, " is Friend"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->f:Landroid/widget/LinearLayout;

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    const-string/jumbo v0, "optShowBar linearLayout is not null"

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    const-class v0, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 98
    .line 99
    invoke-interface {v0, p0}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->addListener(Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;)V

    .line 100
    .line 101
    .line 102
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->q()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->N:Lcom/tencent/mobileqq/app/ar;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->v()V

    .line 114
    .line 115
    .line 116
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 117
    .line 118
    const/high16 v1, 0x42200000    # 40.0f

    .line 119
    .line 120
    iget-object v2, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->I:Landroid/content/res/Resources;

    .line 121
    .line 122
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    const/4 v2, -0x1

    .line 127
    invoke-direct {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 128
    .line 129
    .line 130
    const/16 v1, 0xa

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 133
    .line 134
    .line 135
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->d:Lcom/tencent/aio/api/runtime/a;

    .line 136
    .line 137
    if-nez v1, :cond_5

    .line 138
    .line 139
    const-string/jumbo v1, "mAIOContext"

    .line 140
    .line 141
    .line 142
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const/4 v1, 0x0

    .line 146
    :cond_5
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    new-instance v2, Lcom/tencent/mobileqq/gamecenter/nt/aio/top/GameMsgTopBarEvent$AddTopView;

    .line 151
    .line 152
    iget-object v3, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->f:Landroid/widget/LinearLayout;

    .line 153
    .line 154
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    const/4 v4, 0x0

    .line 158
    invoke-direct {v2, v4, v3, v0}, Lcom/tencent/mobileqq/gamecenter/nt/aio/top/GameMsgTopBarEvent$AddTopView;-><init>(ILandroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v1, v2}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v0, "929275"

    .line 165
    .line 166
    .line 167
    const-string/jumbo v1, "8"

    .line 168
    .line 169
    .line 170
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v0, "929277"

    .line 174
    .line 175
    .line 176
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method private final B()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->D:Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;

    .line 2
    .line 3
    const-string/jumbo v1, "mGameSession"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v2

    .line 13
    :cond_0
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->selfOpenId:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->D:Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    move-object v3, v2

    .line 23
    :cond_1
    iget-object v1, v3, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->peerOpenId:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "_"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "[reportCheckAddFriend] gid="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string/jumbo v3, "GameMsgTopBarHelper"

    .line 65
    .line 66
    .line 67
    const/4 v4, 0x1

    .line 68
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameCenterLimit$ReportReq;

    .line 72
    .line 73
    invoke-direct {v1}, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameCenterLimit$ReportReq;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-object v3, v1, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameCenterLimit$ReportReq;->gid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 77
    .line 78
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, v1, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameCenterLimit$ReportReq;->strategy_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 82
    .line 83
    const/16 v3, 0x405

    .line 84
    .line 85
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 86
    .line 87
    .line 88
    const-class v0, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 95
    .line 96
    const/4 v4, 0x0

    .line 97
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const-string/jumbo v5, "/v1/1649"

    .line 102
    .line 103
    .line 104
    invoke-interface {v3, v5, v4, v1}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->createTrpcInvokeReq(Ljava/lang/String;Z[B)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeReq;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    new-instance v3, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;

    .line 109
    .line 110
    invoke-direct {v3}, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;-><init>()V

    .line 111
    .line 112
    .line 113
    iget-object v4, v3, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;->list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 114
    .line 115
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 123
    .line 124
    invoke-interface {v0, v3, v2}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->requestTrpc(Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;Landroid/os/Bundle;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method private final C(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "1"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setBussinessId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "145"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setPage(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "920"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperModule(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "92051"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setModuleType(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1, p2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOpertype(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->report()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private final D()V
    .locals 11

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "GameMsgTopBarHelper"

    .line 5
    .line 6
    .line 7
    :try_start_0
    iget-object v2, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->D:Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    const-string/jumbo v3, "mGameSession"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    :try_start_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object v2, v4

    .line 19
    :cond_0
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->peerOpenId:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v5, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->D:Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;

    .line 22
    .line 23
    if-nez v5, :cond_1

    .line 24
    .line 25
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object v5, v4

    .line 29
    :cond_1
    iget-wide v5, v5, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->gameAppId:J

    .line 30
    .line 31
    new-instance v7, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v8, "[startAddFriend] peerOpenId="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, ", gameAppId="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const/4 v5, 0x2

    .line 59
    invoke-static {v1, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->q()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-eqz v2, :cond_7

    .line 67
    .line 68
    const-class v5, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxManager;

    .line 69
    .line 70
    invoke-virtual {v2, v5, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    move-object v5, v2

    .line 75
    check-cast v5, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxManager;

    .line 76
    .line 77
    if-eqz v5, :cond_7

    .line 78
    .line 79
    iget-object v2, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->H:Lmn1/a;

    .line 80
    .line 81
    if-eqz v2, :cond_2

    .line 82
    .line 83
    iget-object v2, v2, Lmn1/a;->e:Ljava/lang/String;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    move-object v2, v4

    .line 87
    :goto_0
    if-nez v2, :cond_3

    .line 88
    .line 89
    move-object v9, v0

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    const-string/jumbo v0, "mFriendGameInfo?.mNickInGame ?: \"\""

    .line 92
    .line 93
    .line 94
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    move-object v9, v2

    .line 98
    :goto_1
    const-string/jumbo v10, ""

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->e:Landroid/app/Activity;

    .line 102
    .line 103
    if-nez v0, :cond_4

    .line 104
    .line 105
    const-string/jumbo v0, "mActivity"

    .line 106
    .line 107
    .line 108
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    move-object v6, v4

    .line 112
    goto :goto_2

    .line 113
    :cond_4
    move-object v6, v0

    .line 114
    :goto_2
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->D:Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;

    .line 115
    .line 116
    if-nez v0, :cond_5

    .line 117
    .line 118
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    move-object v0, v4

    .line 122
    :cond_5
    iget-object v7, v0, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->peerOpenId:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->D:Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;

    .line 125
    .line 126
    if-nez v0, :cond_6

    .line 127
    .line 128
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_6
    move-object v4, v0

    .line 133
    :goto_3
    iget-wide v2, v4, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->gameAppId:J

    .line 134
    .line 135
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-interface/range {v5 .. v10}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxManager;->startAddFriend(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->B()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 143
    .line 144
    .line 145
    goto :goto_4

    .line 146
    :catchall_0
    move-exception v0

    .line 147
    const/4 v2, 0x0

    .line 148
    new-array v2, v2, [Ljava/lang/Object;

    .line 149
    .line 150
    const/4 v3, 0x1

    .line 151
    invoke-static {v1, v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_7
    :goto_4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqnt/aio/helper/gamecenter/ai;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->w(Lcom/tencent/qqnt/aio/helper/gamecenter/ai;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->s(Landroidx/fragment/app/FragmentActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/qqnt/aio/helper/gamecenter/ai;)Lmn1/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->H:Lmn1/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/qqnt/aio/helper/gamecenter/ai;)Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->D:Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lcom/tencent/qqnt/aio/helper/gamecenter/ai;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->E:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic h(Lcom/tencent/qqnt/aio/helper/gamecenter/ai;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->F:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic i(Lcom/tencent/qqnt/aio/helper/gamecenter/ai;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->t(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic j(Lcom/tencent/qqnt/aio/helper/gamecenter/ai;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->u()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic k(Lcom/tencent/qqnt/aio/helper/gamecenter/ai;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->A()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic m(Lcom/tencent/qqnt/aio/helper/gamecenter/ai;Lmn1/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->H:Lmn1/a;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic n(Lcom/tencent/qqnt/aio/helper/gamecenter/ai;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->F:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private final o()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->D:Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;

    .line 2
    .line 3
    const-string/jumbo v1, "mGameSession"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v2

    .line 13
    :cond_0
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->peerOpenId:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v3, 0x1

    .line 20
    const-string/jumbo v4, "GameMsgTopBarHelper"

    .line 21
    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo v0, "[checkAddFriendLimit] peerOpenId is empty"

    .line 26
    .line 27
    .line 28
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->D:Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move-object v0, v2

    .line 40
    :cond_2
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->selfOpenId:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v5, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->D:Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;

    .line 43
    .line 44
    if-nez v5, :cond_3

    .line 45
    .line 46
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    move-object v5, v2

    .line 50
    :cond_3
    iget-object v1, v5, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->peerOpenId:Ljava/lang/String;

    .line 51
    .line 52
    new-instance v5, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, "_"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->E:Ljava/lang/String;

    .line 74
    .line 75
    new-instance v5, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v6, "[checkAddFriendLimit] mPeerUid="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, " gid="

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameCenterLimit$CheckLimitReq;

    .line 106
    .line 107
    invoke-direct {v1}, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameCenterLimit$CheckLimitReq;-><init>()V

    .line 108
    .line 109
    .line 110
    iget-object v3, v1, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameCenterLimit$CheckLimitReq;->gid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 111
    .line 112
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, v1, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameCenterLimit$CheckLimitReq;->strategy_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 116
    .line 117
    const/16 v3, 0x405

    .line 118
    .line 119
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 120
    .line 121
    .line 122
    const-class v0, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 123
    .line 124
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    check-cast v3, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 129
    .line 130
    const/4 v4, 0x0

    .line 131
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const-string/jumbo v5, "/v1/1648"

    .line 136
    .line 137
    .line 138
    invoke-interface {v3, v5, v4, v1}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->createTrpcInvokeReq(Ljava/lang/String;Z[B)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeReq;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    new-instance v3, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;

    .line 143
    .line 144
    invoke-direct {v3}, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;-><init>()V

    .line 145
    .line 146
    .line 147
    iget-object v4, v3, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;->list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 148
    .line 149
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 157
    .line 158
    invoke-interface {v0, v3, v2}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->requestTrpc(Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;Landroid/os/Bundle;)V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v0, "929275"

    .line 162
    .line 163
    .line 164
    const-string/jumbo v1, "20"

    .line 165
    .line 166
    .line 167
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method private final p()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->K:Z

    .line 3
    .line 4
    const-class v0, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 11
    .line 12
    invoke-interface {v0, p0}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->removeListener(Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->G:Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->M:Lcom/tencent/qqnt/aio/helper/gamecenter/ai$c;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->removeUserInfoChangedObserver(Lro1/b;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->q()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->N:Lcom/tencent/mobileqq/app/ar;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method private final q()Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method private final r(Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameCenterLimit$CheckLimitRsp;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->K:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p1, p1, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameCenterLimit$CheckLimitRsp;->is_limit:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->E:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "[handleCheckAddFriendLimit] mPeerUid="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, " isLimit="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "GameMsgTopBarHelper"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->C:Lcom/tencent/aio/main/businesshelper/b;

    .line 51
    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    const-string/jumbo p1, "helpParam"

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v1, Lcom/tencent/qqnt/aio/helper/gamecenter/ag;

    .line 80
    .line 81
    invoke-direct {v1, p1}, Lcom/tencent/qqnt/aio/helper/gamecenter/ag;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 85
    .line 86
    .line 87
    :cond_2
    return-void

    .line 88
    :cond_3
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->D()V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method private static final s(Landroidx/fragment/app/FragmentActivity;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "$it"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const v0, 0x7f123e30

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-static {p0, v2, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final t(Ljava/lang/Object;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "GameMsgAIOHelper"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "[handleGetZoneUrl], data:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "null cannot be cast to non-null type kotlin.String"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast p1, Ljava/lang/String;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->L:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method private final u()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->f:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "hideBar linearLayout="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "GameMsgTopBarHelper"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->f:Landroid/widget/LinearLayout;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->d:Lcom/tencent/aio/api/runtime/a;

    .line 33
    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    const-string/jumbo v1, "mAIOContext"

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v2, Lcom/tencent/mobileqq/gamecenter/nt/aio/top/GameMsgTopBarEvent$RemoveTopView;

    .line 48
    .line 49
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/gamecenter/nt/aio/top/GameMsgTopBarEvent$RemoveTopView;-><init>(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v1, v2}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method private final v()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "initView"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "GameMsgTopBarHelper"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/tencent/qqnt/aio/helper/gamecenter/ah;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lcom/tencent/qqnt/aio/helper/gamecenter/ah;-><init>(Lcom/tencent/qqnt/aio/helper/gamecenter/ai;)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Landroid/widget/LinearLayout;

    .line 19
    .line 20
    iget-object v4, v0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->e:Landroid/app/Activity;

    .line 21
    .line 22
    const-string/jumbo v5, "mActivity"

    .line 23
    .line 24
    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    :cond_0
    invoke-direct {v2, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    iput-object v2, v0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->f:Landroid/widget/LinearLayout;

    .line 35
    .line 36
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const v4, 0x7f0a03cf

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v4}, Landroid/view/View;->setId(I)V

    .line 43
    .line 44
    .line 45
    iget-object v2, v0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->f:Landroid/widget/LinearLayout;

    .line 46
    .line 47
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 52
    .line 53
    .line 54
    iget-object v2, v0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->f:Landroid/widget/LinearLayout;

    .line 55
    .line 56
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const/16 v7, 0x10

    .line 60
    .line 61
    invoke-virtual {v2, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 62
    .line 63
    .line 64
    new-instance v2, Landroid/widget/TextView;

    .line 65
    .line 66
    iget-object v7, v0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->e:Landroid/app/Activity;

    .line 67
    .line 68
    if-nez v7, :cond_1

    .line 69
    .line 70
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    :cond_1
    invoke-direct {v2, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 75
    .line 76
    .line 77
    iput-object v2, v0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->h:Landroid/widget/TextView;

    .line 78
    .line 79
    const v7, 0x7f08363b

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v7}, Landroid/view/View;->setBackgroundResource(I)V

    .line 83
    .line 84
    .line 85
    iget-object v2, v0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->h:Landroid/widget/TextView;

    .line 86
    .line 87
    const-string/jumbo v8, "startGameTv"

    .line 88
    .line 89
    .line 90
    if-nez v2, :cond_2

    .line 91
    .line 92
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const/4 v2, 0x0

    .line 96
    :cond_2
    const v9, 0x7f123e33

    .line 97
    .line 98
    .line 99
    invoke-static {v9}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    iget-object v2, v0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->h:Landroid/widget/TextView;

    .line 107
    .line 108
    if-nez v2, :cond_3

    .line 109
    .line 110
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const/4 v2, 0x0

    .line 114
    :cond_3
    const/16 v9, 0x11

    .line 115
    .line 116
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 117
    .line 118
    .line 119
    iget-object v2, v0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->h:Landroid/widget/TextView;

    .line 120
    .line 121
    if-nez v2, :cond_4

    .line 122
    .line 123
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const/4 v2, 0x0

    .line 127
    :cond_4
    iget-object v9, v0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->I:Landroid/content/res/Resources;

    .line 128
    .line 129
    const v10, 0x7f070410

    .line 130
    .line 131
    .line 132
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimension(I)F

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    invoke-virtual {v2, v4, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 137
    .line 138
    .line 139
    iget-object v2, v0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->h:Landroid/widget/TextView;

    .line 140
    .line 141
    if-nez v2, :cond_5

    .line 142
    .line 143
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const/4 v2, 0x0

    .line 147
    :cond_5
    iget-object v9, v0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->h:Landroid/widget/TextView;

    .line 148
    .line 149
    if-nez v9, :cond_6

    .line 150
    .line 151
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const/4 v9, 0x0

    .line 155
    :cond_6
    invoke-virtual {v9}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    invoke-virtual {v2, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 160
    .line 161
    .line 162
    iget-object v2, v0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->h:Landroid/widget/TextView;

    .line 163
    .line 164
    if-nez v2, :cond_7

    .line 165
    .line 166
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const/4 v2, 0x0

    .line 170
    :cond_7
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 171
    .line 172
    .line 173
    iget-object v2, v0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->h:Landroid/widget/TextView;

    .line 174
    .line 175
    if-nez v2, :cond_8

    .line 176
    .line 177
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    const/4 v2, 0x0

    .line 181
    :cond_8
    const/4 v9, 0x1

    .line 182
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    invoke-virtual {v2, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 190
    .line 191
    const/4 v11, -0x1

    .line 192
    invoke-direct {v2, v4, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 193
    .line 194
    .line 195
    const/high16 v12, 0x3f800000    # 1.0f

    .line 196
    .line 197
    iput v12, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 198
    .line 199
    new-instance v13, Landroid/view/View;

    .line 200
    .line 201
    iget-object v14, v0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->e:Landroid/app/Activity;

    .line 202
    .line 203
    if-nez v14, :cond_9

    .line 204
    .line 205
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    const/4 v14, 0x0

    .line 209
    :cond_9
    invoke-direct {v13, v14}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 210
    .line 211
    .line 212
    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    .line 213
    .line 214
    const/high16 v15, 0x41700000    # 15.0f

    .line 215
    .line 216
    iget-object v6, v0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->I:Landroid/content/res/Resources;

    .line 217
    .line 218
    invoke-static {v15, v6}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    invoke-direct {v14, v9, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 223
    .line 224
    .line 225
    new-instance v6, Lcom/tencent/mobileqq/widget/DrawableCenterTextView;

    .line 226
    .line 227
    iget-object v9, v0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->e:Landroid/app/Activity;

    .line 228
    .line 229
    if-nez v9, :cond_a

    .line 230
    .line 231
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    const/4 v9, 0x0

    .line 235
    :cond_a
    invoke-direct {v6, v9}, Lcom/tencent/mobileqq/widget/DrawableCenterTextView;-><init>(Landroid/content/Context;)V

    .line 236
    .line 237
    .line 238
    iput-object v6, v0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->i:Landroid/widget/TextView;

    .line 239
    .line 240
    invoke-virtual {v6, v7}, Landroid/view/View;->setBackgroundResource(I)V

    .line 241
    .line 242
    .line 243
    iget-object v6, v0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->i:Landroid/widget/TextView;

    .line 244
    .line 245
    const-string/jumbo v7, "addFriendTv"

    .line 246
    .line 247
    .line 248
    if-nez v6, :cond_b

    .line 249
    .line 250
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    const/4 v6, 0x0

    .line 254
    :cond_b
    const v9, 0x7f1202b0

    .line 255
    .line 256
    .line 257
    invoke-static {v9}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 262
    .line 263
    .line 264
    iget-object v6, v0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->i:Landroid/widget/TextView;

    .line 265
    .line 266
    if-nez v6, :cond_c

    .line 267
    .line 268
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    const/4 v6, 0x0

    .line 272
    :cond_c
    iget-object v9, v0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->I:Landroid/content/res/Resources;

    .line 273
    .line 274
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimension(I)F

    .line 275
    .line 276
    .line 277
    move-result v9

    .line 278
    invoke-virtual {v6, v4, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 279
    .line 280
    .line 281
    iget-object v6, v0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->i:Landroid/widget/TextView;

    .line 282
    .line 283
    if-nez v6, :cond_d

    .line 284
    .line 285
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    const/4 v6, 0x0

    .line 289
    :cond_d
    const v9, 0x7f083489

    .line 290
    .line 291
    .line 292
    invoke-virtual {v6, v9, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 293
    .line 294
    .line 295
    iget-object v6, v0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->i:Landroid/widget/TextView;

    .line 296
    .line 297
    if-nez v6, :cond_e

    .line 298
    .line 299
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    const/4 v6, 0x0

    .line 303
    :cond_e
    const/high16 v9, 0x41000000    # 8.0f

    .line 304
    .line 305
    iget-object v10, v0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->I:Landroid/content/res/Resources;

    .line 306
    .line 307
    invoke-static {v9, v10}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 308
    .line 309
    .line 310
    move-result v9

    .line 311
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 312
    .line 313
    .line 314
    iget-object v6, v0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->i:Landroid/widget/TextView;

    .line 315
    .line 316
    if-nez v6, :cond_f

    .line 317
    .line 318
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    const/4 v6, 0x0

    .line 322
    :cond_f
    iget-object v9, v0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->i:Landroid/widget/TextView;

    .line 323
    .line 324
    if-nez v9, :cond_10

    .line 325
    .line 326
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    const/4 v9, 0x0

    .line 330
    :cond_10
    invoke-virtual {v9}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 331
    .line 332
    .line 333
    move-result-object v9

    .line 334
    invoke-virtual {v6, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 335
    .line 336
    .line 337
    iget-object v6, v0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->i:Landroid/widget/TextView;

    .line 338
    .line 339
    if-nez v6, :cond_11

    .line 340
    .line 341
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    const/4 v6, 0x0

    .line 345
    :cond_11
    invoke-virtual {v6, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 346
    .line 347
    .line 348
    iget-object v1, v0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->i:Landroid/widget/TextView;

    .line 349
    .line 350
    if-nez v1, :cond_12

    .line 351
    .line 352
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    const/4 v1, 0x0

    .line 356
    :cond_12
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 364
    .line 365
    invoke-direct {v1, v4, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 366
    .line 367
    .line 368
    iput v12, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 369
    .line 370
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isDefaultTheme()Z

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    if-eqz v3, :cond_16

    .line 375
    .line 376
    const-string/jumbo v3, "#D9D9D9"

    .line 377
    .line 378
    .line 379
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    invoke-virtual {v13, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 384
    .line 385
    .line 386
    iget-object v3, v0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->f:Landroid/widget/LinearLayout;

    .line 387
    .line 388
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    const-string/jumbo v4, "#FFFFFF"

    .line 392
    .line 393
    .line 394
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 395
    .line 396
    .line 397
    move-result v4

    .line 398
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 399
    .line 400
    .line 401
    iget-object v3, v0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->h:Landroid/widget/TextView;

    .line 402
    .line 403
    if-nez v3, :cond_13

    .line 404
    .line 405
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    const/4 v3, 0x0

    .line 409
    :cond_13
    iget-object v4, v0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->I:Landroid/content/res/Resources;

    .line 410
    .line 411
    const v6, 0x7f0615cc

    .line 412
    .line 413
    .line 414
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 419
    .line 420
    .line 421
    iget-object v3, v0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->i:Landroid/widget/TextView;

    .line 422
    .line 423
    if-nez v3, :cond_14

    .line 424
    .line 425
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    const/4 v3, 0x0

    .line 429
    :cond_14
    iget-object v4, v0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->e:Landroid/app/Activity;

    .line 430
    .line 431
    if-nez v4, :cond_15

    .line 432
    .line 433
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    const/4 v4, 0x0

    .line 437
    :cond_15
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 446
    .line 447
    .line 448
    goto :goto_0

    .line 449
    :cond_16
    const-string/jumbo v3, "#CDCDCD"

    .line 450
    .line 451
    .line 452
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    invoke-virtual {v13, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 457
    .line 458
    .line 459
    iget-object v3, v0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->f:Landroid/widget/LinearLayout;

    .line 460
    .line 461
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    const-string/jumbo v4, "#000000"

    .line 465
    .line 466
    .line 467
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 468
    .line 469
    .line 470
    move-result v4

    .line 471
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 472
    .line 473
    .line 474
    iget-object v3, v0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->h:Landroid/widget/TextView;

    .line 475
    .line 476
    if-nez v3, :cond_17

    .line 477
    .line 478
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    const/4 v3, 0x0

    .line 482
    :cond_17
    iget-object v4, v0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->I:Landroid/content/res/Resources;

    .line 483
    .line 484
    const v6, 0x7f0615cb

    .line 485
    .line 486
    .line 487
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 492
    .line 493
    .line 494
    iget-object v3, v0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->i:Landroid/widget/TextView;

    .line 495
    .line 496
    if-nez v3, :cond_18

    .line 497
    .line 498
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    const/4 v3, 0x0

    .line 502
    :cond_18
    iget-object v4, v0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->e:Landroid/app/Activity;

    .line 503
    .line 504
    if-nez v4, :cond_19

    .line 505
    .line 506
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    const/4 v4, 0x0

    .line 510
    :cond_19
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 519
    .line 520
    .line 521
    :goto_0
    iget-object v3, v0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->f:Landroid/widget/LinearLayout;

    .line 522
    .line 523
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    iget-object v4, v0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->h:Landroid/widget/TextView;

    .line 527
    .line 528
    if-nez v4, :cond_1a

    .line 529
    .line 530
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    const/4 v4, 0x0

    .line 534
    :cond_1a
    invoke-virtual {v3, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 535
    .line 536
    .line 537
    iget-object v2, v0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->f:Landroid/widget/LinearLayout;

    .line 538
    .line 539
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v2, v13, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 543
    .line 544
    .line 545
    iget-object v2, v0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->f:Landroid/widget/LinearLayout;

    .line 546
    .line 547
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    iget-object v3, v0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->i:Landroid/widget/TextView;

    .line 551
    .line 552
    if-nez v3, :cond_1b

    .line 553
    .line 554
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    const/4 v6, 0x0

    .line 558
    goto :goto_1

    .line 559
    :cond_1b
    move-object v6, v3

    .line 560
    :goto_1
    invoke-virtual {v2, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 561
    .line 562
    .line 563
    return-void
.end method

.method private static final w(Lcom/tencent/qqnt/aio/helper/gamecenter/ai;Landroid/view/View;)V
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
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    instance-of v0, p1, Ljava/lang/Integer;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p1, Ljava/lang/Integer;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    if-eqz p1, :cond_3

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/4 v0, 0x1

    .line 26
    if-eq p1, v0, :cond_2

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    if-eq p1, v0, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->o()V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->y()V

    .line 37
    .line 38
    .line 39
    :cond_3
    :goto_1
    return-void
.end method

.method private final x(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->q()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-class v1, Lcom/tencent/mobileqq/friend/api/IFriendDataService;

    .line 8
    .line 9
    const-string/jumbo v2, "all"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/friend/api/IFriendDataService;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/friend/api/IFriendDataService;->isFriend(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method private final y()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->H:Lmn1/a;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "[launchGame] mFriendGameInfo="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "GameMsgTopBarHelper"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-class v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->e:Landroid/app/Activity;

    .line 37
    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    const-string/jumbo v1, "mActivity"

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    :cond_0
    iget-object v2, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->L:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->H:Lmn1/a;

    .line 50
    .line 51
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->startGame(Landroid/content/Context;Ljava/lang/String;Lmn1/a;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "929278"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "20"

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public getFilterCmds()Ljava/util/HashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->J:Ljava/util/HashSet;

    .line 2
    .line 3
    return-object v0
.end method

.method public getId()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/qqnt/aio/helper/cw;->a0:I

    .line 2
    .line 3
    return v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "GameMsgTopBarHelper"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public interestedIn()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    return-object v0

    .line 8
    nop

    .line 9
    :array_0
    .array-data 4
        0x0
        0xc
    .end array-data
.end method

.method public onCreate(Lcom/tencent/aio/main/businesshelper/b;)V
    .locals 5
    .param p1    # Lcom/tencent/aio/main/businesshelper/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "helperParam"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->C:Lcom/tencent/aio/main/businesshelper/b;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->J:Ljava/util/HashSet;

    .line 10
    .line 11
    const-string/jumbo v1, "/v1/1648"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->J:Ljava/util/HashSet;

    .line 18
    .line 19
    const-string/jumbo v1, "/v1/1649"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->d:Lcom/tencent/aio/api/runtime/a;

    .line 30
    .line 31
    const-string/jumbo v0, "mAIOContext"

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object p1, v1

    .line 41
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo v2, "mAIOContext.fragment.requireActivity()"

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->e:Landroid/app/Activity;

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->d:Lcom/tencent/aio/api/runtime/a;

    .line 58
    .line 59
    if-nez p1, :cond_1

    .line 60
    .line 61
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    move-object p1, v1

    .line 65
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOParam;->l()Landroid/os/Bundle;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string/jumbo v0, "key_peerId"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, ""

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string/jumbo v3, "mCustomParam.getString(C\u2026Constants.KEY_PEERID, \"\")"

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->E:Ljava/lang/String;

    .line 90
    .line 91
    const-class v0, Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgNtApi;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgNtApi;

    .line 98
    .line 99
    iget-object v3, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->E:Ljava/lang/String;

    .line 100
    .line 101
    const-string/jumbo v4, "game_msg_session"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-interface {v0, v3, p1}, Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgNtApi;->getGameSessionFromPeerUidOrJson(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->D:Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;

    .line 113
    .line 114
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->q()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-eqz p1, :cond_5

    .line 119
    .line 120
    const-class v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 121
    .line 122
    invoke-virtual {p1, v0, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 127
    .line 128
    if-eqz p1, :cond_5

    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->M:Lcom/tencent/qqnt/aio/helper/gamecenter/ai$c;

    .line 131
    .line 132
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->addUserInfoChangedObserver(Lro1/b;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->D:Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;

    .line 136
    .line 137
    if-nez v0, :cond_2

    .line 138
    .line 139
    const-string/jumbo v0, "mGameSession"

    .line 140
    .line 141
    .line 142
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    move-object v0, v1

    .line 146
    :cond_2
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->peerRoleId:Ljava/lang/String;

    .line 147
    .line 148
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->getSingleGameDetail(Ljava/lang/String;)Lmn1/a;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->H:Lmn1/a;

    .line 153
    .line 154
    if-eqz v0, :cond_3

    .line 155
    .line 156
    iget-object v1, v0, Lmn1/a;->b:Ljava/lang/String;

    .line 157
    .line 158
    :cond_3
    if-nez v1, :cond_4

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_4
    const-string/jumbo v0, "mFriendGameInfo?.mUin ?: \"\""

    .line 162
    .line 163
    .line 164
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    move-object v2, v1

    .line 168
    :goto_0
    iput-object v2, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->F:Ljava/lang/String;

    .line 169
    .line 170
    move-object v1, p1

    .line 171
    :cond_5
    iput-object v1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->G:Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 172
    .line 173
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->E:Ljava/lang/String;

    .line 174
    .line 175
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->F:Ljava/lang/String;

    .line 176
    .line 177
    new-instance v1, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string/jumbo v2, "onCreate mPeerUid="

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string/jumbo p1, " mPeerUin="

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    const-string/jumbo v0, "GameMsgTopBarHelper"

    .line 205
    .line 206
    .line 207
    const/4 v1, 0x1

    .line 208
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method public onDestroy()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "\u6b64\u65b9\u6cd5\u5df2\u5e9f\u5f03"
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/aio/main/businesshelper/h$a;->b(Lcom/tencent/aio/main/businesshelper/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onMoveToState(I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "[onMoveToState] state:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "GameMsgTopBarHelper"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const/16 v0, 0xc

    .line 33
    .line 34
    if-ne p1, v0, :cond_1

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->p()V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public onTrpcRsp(Landroid/content/Intent;Ljava/lang/String;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 6
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, ",ret="

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "[onTrpcRsp] cmd="

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "GameMsgTopBarHelper"

    .line 9
    .line 10
    .line 11
    if-eqz p5, :cond_0

    .line 12
    .line 13
    iget-object v3, p5, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->ret:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 14
    .line 15
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    iget-object v4, p5, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    new-instance v5, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, ",trpcRspRetCode="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p1, " msg="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo p1, " rsp is null"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    const-string/jumbo p1, "/v1/1648"

    .line 99
    .line 100
    .line 101
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_3

    .line 106
    .line 107
    const-wide/16 p1, 0x0

    .line 108
    .line 109
    cmp-long p1, p3, p1

    .line 110
    .line 111
    if-eqz p1, :cond_1

    .line 112
    .line 113
    return-void

    .line 114
    :cond_1
    if-eqz p5, :cond_2

    .line 115
    .line 116
    iget-object p1, p5, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 117
    .line 118
    if-eqz p1, :cond_2

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    goto :goto_1

    .line 125
    :cond_2
    const/4 p1, 0x0

    .line 126
    :goto_1
    if-eqz p1, :cond_3

    .line 127
    .line 128
    new-instance p1, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameCenterLimit$CheckLimitRsp;

    .line 129
    .line 130
    invoke-direct {p1}, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameCenterLimit$CheckLimitRsp;-><init>()V

    .line 131
    .line 132
    .line 133
    :try_start_0
    iget-object p2, p5, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 134
    .line 135
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 144
    .line 145
    .line 146
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->r(Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameCenterLimit$CheckLimitRsp;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :catch_0
    move-exception p1

    .line 151
    const-string/jumbo p2, "[onTrpcRsp] exception"

    .line 152
    .line 153
    .line 154
    invoke-static {v2, v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    :cond_3
    :goto_2
    return-void
.end method

.method public final z(I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->A()V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method
