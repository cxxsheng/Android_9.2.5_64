.class public final Lcom/tencent/qqnt/aio/helper/gamecenter/ad;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aio/main/businesshelper/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/aio/helper/gamecenter/ad$a;,
        Lcom/tencent/qqnt/aio/helper/gamecenter/ad$b;,
        Lcom/tencent/qqnt/aio/helper/gamecenter/ad$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0007\n\u0002\u0010\u0015\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0018\u0000 o2\u00020\u0001:\u0002pqB\u0007\u00a2\u0006\u0004\u0008m\u0010nJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0005H\u0002J\u0010\u0010\t\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0008\u0010\n\u001a\u00020\u0002H\u0002J\u0010\u0010\r\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u001a\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0002J\u0012\u0010\u0014\u001a\u00020\u00132\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0002J\u0008\u0010\u0015\u001a\u00020\u0002H\u0002J\u001a\u0010\u0019\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0005H\u0002J\"\u0010\u001d\u001a\u0004\u0018\u00010\u00052\u000e\u0010\u001b\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u001a2\u0006\u0010\u001c\u001a\u00020\u0005H\u0002J\u0008\u0010\u001e\u001a\u00020\u0002H\u0002J\u0008\u0010\u001f\u001a\u00020\u0002H\u0002J\u0008\u0010 \u001a\u00020\u0016H\u0016J\u0008\u0010!\u001a\u00020\u0005H\u0016J\u0008\u0010#\u001a\u00020\"H\u0016J\u0010\u0010&\u001a\u00020\u00022\u0006\u0010%\u001a\u00020$H\u0016J\u001a\u0010)\u001a\u00020\u00022\u0008\u0010\'\u001a\u0004\u0018\u00010\u00052\u0008\u0010(\u001a\u0004\u0018\u00010\u0005J\u000e\u0010,\u001a\u00020\u00022\u0006\u0010+\u001a\u00020*J\u000e\u0010.\u001a\u00020\u00022\u0006\u0010-\u001a\u00020\u0016J\u000e\u00100\u001a\u00020\u00022\u0006\u0010/\u001a\u00020\u0016J\u0006\u00101\u001a\u00020\u0002J\u0006\u00102\u001a\u00020\u0002J\u000e\u00104\u001a\u00020\u00022\u0006\u00103\u001a\u00020\u000bJ\u0008\u00105\u001a\u0004\u0018\u00010\u000bJ\u0006\u00103\u001a\u00020\u0002J\u0010\u00106\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u0016H\u0016R\u0018\u0010:\u001a\u0004\u0018\u0001078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0014\u0010>\u001a\u00020;8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0016\u0010A\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u001a\u0010E\u001a\u0008\u0012\u0004\u0012\u00020C0B8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010DR\u0016\u0010G\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010FR\u0016\u0010J\u001a\u00020H8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010IR\u0016\u0010M\u001a\u00020K8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00080\u0010LR\u0016\u0010O\u001a\u00020\u00108\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008.\u0010NR\u0016\u0010Q\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010PR\u0018\u0010U\u001a\u0004\u0018\u00010R8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u0014\u0010Y\u001a\u00020V8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008W\u0010XR\u0016\u0010]\u001a\u00020Z8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\R\u0016\u0010^\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010@R\u0014\u0010b\u001a\u00020_8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008`\u0010aR\u0014\u0010f\u001a\u00020c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR\"\u0010l\u001a\u00020c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008g\u0010e\u001a\u0004\u0008h\u0010i\"\u0004\u0008j\u0010k\u00a8\u0006r"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/helper/gamecenter/ad;",
        "Lcom/tencent/aio/main/businesshelper/h;",
        "",
        "p",
        "o",
        "",
        "k",
        "",
        "isShow",
        "E",
        "q",
        "Landroid/view/View;",
        "rootView",
        "r",
        "Lcom/tencent/mobileqq/gamecenter/data/SayHiState;",
        "state",
        "Landroid/os/Bundle;",
        "stateData",
        "g",
        "",
        "j",
        "z",
        "",
        "sayHiType",
        "text",
        "B",
        "",
        "stringList",
        "exclude",
        "m",
        "h",
        "i",
        "getId",
        "getTag",
        "",
        "interestedIn",
        "Lcom/tencent/aio/main/businesshelper/b;",
        "param",
        "onCreate",
        "myRoldId",
        "friendRoleId",
        "A",
        "Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgGreeting$QueryAIOGreetInfoRsp;",
        "sayHiInfoRsp",
        "y",
        "heightInDp",
        "D",
        "height",
        "C",
        "u",
        "w",
        "v",
        "x",
        "n",
        "onMoveToState",
        "Landroid/widget/FrameLayout;",
        "d",
        "Landroid/widget/FrameLayout;",
        "mRootView",
        "Lcom/tencent/mobileqq/gamecenter/data/GameGlobalData;",
        "e",
        "Lcom/tencent/mobileqq/gamecenter/data/GameGlobalData;",
        "mGameGlobal",
        "f",
        "Z",
        "mIsChatAioDestroyed",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/qqnt/aio/helper/gamecenter/ad$b;",
        "Ljava/util/ArrayList;",
        "mEmojiList",
        "I",
        "mWaitReplyUiHeightInDp",
        "Lcom/tencent/aio/api/runtime/a;",
        "Lcom/tencent/aio/api/runtime/a;",
        "mAioContext",
        "Lcom/tencent/mobileqq/activity/aio/SessionInfo;",
        "Lcom/tencent/mobileqq/activity/aio/SessionInfo;",
        "mSessionInfo",
        "Landroid/os/Bundle;",
        "mCustomParam",
        "Ljava/lang/String;",
        "mPeerUid",
        "Lmqq/app/AppRuntime;",
        "F",
        "Lmqq/app/AppRuntime;",
        "mApp",
        "Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgNtApi;",
        "G",
        "Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgNtApi;",
        "mMsgApi",
        "Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;",
        "H",
        "Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;",
        "mGameSession",
        "mIsMetaDream",
        "Lcom/tencent/mvi/base/route/a;",
        "J",
        "Lcom/tencent/mvi/base/route/a;",
        "mAction1",
        "Landroid/view/View$OnClickListener;",
        "K",
        "Landroid/view/View$OnClickListener;",
        "mClickListener",
        "L",
        "getMEmojiClickListener",
        "()Landroid/view/View$OnClickListener;",
        "setMEmojiClickListener",
        "(Landroid/view/View$OnClickListener;)V",
        "mEmojiClickListener",
        "<init>",
        "()V",
        "M",
        "a",
        "b",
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
.field public static final M:Lcom/tencent/qqnt/aio/helper/gamecenter/ad$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

.field private D:Landroid/os/Bundle;

.field private E:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private F:Lmqq/app/AppRuntime;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final G:Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgNtApi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private H:Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;

.field private I:Z

.field private final J:Lcom/tencent/mvi/base/route/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final K:Landroid/view/View$OnClickListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private L:Landroid/view/View$OnClickListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final e:Lcom/tencent/mobileqq/gamecenter/data/GameGlobalData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Z

.field private final h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/aio/helper/gamecenter/ad$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:I

.field private m:Lcom/tencent/aio/api/runtime/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/aio/helper/gamecenter/ad$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/aio/helper/gamecenter/ad$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->M:Lcom/tencent/qqnt/aio/helper/gamecenter/ad$a;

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
    sget-object v0, Lcom/tencent/mobileqq/gamecenter/data/GameGlobalData;->g:Lcom/tencent/mobileqq/gamecenter/data/GameGlobalData$a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/data/GameGlobalData$a;->a()Lcom/tencent/mobileqq/gamecenter/data/GameGlobalData;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->e:Lcom/tencent/mobileqq/gamecenter/data/GameGlobalData;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->h:Ljava/util/ArrayList;

    .line 18
    .line 19
    const/16 v0, 0x5c

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->i:I

    .line 22
    .line 23
    const-string/jumbo v0, ""

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->E:Ljava/lang/String;

    .line 27
    .line 28
    const-class v0, Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgNtApi;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "api(IGameMsgNtApi::class.java)"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgNtApi;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->G:Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgNtApi;

    .line 43
    .line 44
    new-instance v0, Lcom/tencent/qqnt/aio/helper/gamecenter/ad$d;

    .line 45
    .line 46
    invoke-direct {v0}, Lcom/tencent/qqnt/aio/helper/gamecenter/ad$d;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->J:Lcom/tencent/mvi/base/route/a;

    .line 50
    .line 51
    new-instance v0, Lcom/tencent/qqnt/aio/helper/gamecenter/ab;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/ab;-><init>(Lcom/tencent/qqnt/aio/helper/gamecenter/ad;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->K:Landroid/view/View$OnClickListener;

    .line 57
    .line 58
    new-instance v0, Lcom/tencent/qqnt/aio/helper/gamecenter/ac;

    .line 59
    .line 60
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/ac;-><init>(Lcom/tencent/qqnt/aio/helper/gamecenter/ad;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->L:Landroid/view/View$OnClickListener;

    .line 64
    .line 65
    return-void
.end method

.method private final B(ILjava/lang/String;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const-string/jumbo v3, "GameMsgSayHiHelper"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    if-nez v2, :cond_8

    .line 14
    .line 15
    iget-object v2, v0, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->E:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    goto/16 :goto_5

    .line 24
    .line 25
    :cond_0
    iget-object v2, v0, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->H:Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    const-string/jumbo v2, "mGameSession"

    .line 30
    .line 31
    .line 32
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    :cond_1
    iget-object v5, v2, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->peerRoleId:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz v5, :cond_3

    .line 39
    .line 40
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-nez v5, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/4 v5, 0x0

    .line 48
    goto :goto_1

    .line 49
    :cond_3
    :goto_0
    move v5, v4

    .line 50
    :goto_1
    if-nez v5, :cond_7

    .line 51
    .line 52
    iget-object v5, v2, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->selfRoleId:Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v5, :cond_5

    .line 55
    .line 56
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-nez v5, :cond_4

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    const/4 v5, 0x0

    .line 64
    goto :goto_3

    .line 65
    :cond_5
    :goto_2
    move v5, v4

    .line 66
    :goto_3
    if-eqz v5, :cond_6

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_6
    new-instance v3, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;

    .line 70
    .line 71
    iget-wide v8, v2, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->gameAppId:J

    .line 72
    .line 73
    iget-object v10, v2, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->nickname:Ljava/lang/String;

    .line 74
    .line 75
    iget-wide v11, v2, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->selfTinyId:J

    .line 76
    .line 77
    iget-object v13, v2, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->selfRoleId:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v14, v2, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->selfOpenId:Ljava/lang/String;

    .line 80
    .line 81
    iget-wide v4, v2, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->peerTinyId:J

    .line 82
    .line 83
    iget-object v15, v2, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->peerRoleId:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v7, v2, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->peerOpenId:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v6, v2, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->pushWindowFlag:Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v20

    .line 93
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->redPointSwitch:Ljava/lang/Integer;

    .line 94
    .line 95
    const/16 v16, 0x0

    .line 96
    .line 97
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v22

    .line 101
    move-object/from16 v18, v7

    .line 102
    .line 103
    move-object v7, v3

    .line 104
    move-object/from16 v17, v15

    .line 105
    .line 106
    move-wide v15, v4

    .line 107
    move-object/from16 v19, v6

    .line 108
    .line 109
    move-object/from16 v21, v2

    .line 110
    .line 111
    invoke-direct/range {v7 .. v22}, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;-><init>(JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 112
    .line 113
    .line 114
    const-class v2, Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgNtApi;

    .line 115
    .line 116
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgNtApi;

    .line 121
    .line 122
    iget-object v4, v0, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->E:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static/range {p2 .. p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    move/from16 v5, p1

    .line 128
    .line 129
    invoke-interface {v2, v5, v4, v1, v3}, Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgNtApi;->sendSayHiMsg(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_7
    :goto_4
    const-string/jumbo v1, "[sendSayHiMessage] gameSession is invalid"

    .line 134
    .line 135
    .line 136
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_8
    :goto_5
    iget-object v2, v0, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->E:Ljava/lang/String;

    .line 141
    .line 142
    new-instance v5, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v6, "[sendSayHiMessage] params invalid,text:"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v1, ",mPeerUid:"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method private final E(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "mAioContext"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_3

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->m:Lcom/tencent/aio/api/runtime/a;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v0

    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    sget-object v2, Lcom/tencent/mobileqq/aio/event/InputEvent$InputHide;->d:Lcom/tencent/mobileqq/aio/event/InputEvent$InputHide;

    .line 22
    .line 23
    invoke-interface {p1, v2}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->m:Lcom/tencent/aio/api/runtime/a;

    .line 27
    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    move-object v0, p1

    .line 35
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_7

    .line 40
    .line 41
    sget-object v0, Lcom/tencent/mobileqq/aio/event/InputEvent$AIOShortcutBarHide;->d:Lcom/tencent/mobileqq/aio/event/InputEvent$AIOShortcutBarHide;

    .line 42
    .line 43
    invoke-interface {p1, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->m:Lcom/tencent/aio/api/runtime/a;

    .line 48
    .line 49
    if-nez p1, :cond_4

    .line 50
    .line 51
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move-object p1, v0

    .line 55
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_5

    .line 60
    .line 61
    sget-object v2, Lcom/tencent/mobileqq/aio/event/InputEvent$InputShow;->d:Lcom/tencent/mobileqq/aio/event/InputEvent$InputShow;

    .line 62
    .line 63
    invoke-interface {p1, v2}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 64
    .line 65
    .line 66
    :cond_5
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->m:Lcom/tencent/aio/api/runtime/a;

    .line 67
    .line 68
    if-nez p1, :cond_6

    .line 69
    .line 70
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_6
    move-object v0, p1

    .line 75
    :goto_1
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_7

    .line 80
    .line 81
    sget-object v0, Lcom/tencent/mobileqq/aio/event/InputEvent$AIOShortcutBarShow;->d:Lcom/tencent/mobileqq/aio/event/InputEvent$AIOShortcutBarShow;

    .line 82
    .line 83
    invoke-interface {p1, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 84
    .line 85
    .line 86
    :cond_7
    :goto_2
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqnt/aio/helper/gamecenter/ad;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->t(Lcom/tencent/qqnt/aio/helper/gamecenter/ad;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/qqnt/aio/helper/gamecenter/ad;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->s(Lcom/tencent/qqnt/aio/helper/gamecenter/ad;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/qqnt/aio/helper/gamecenter/ad;)Lcom/tencent/mobileqq/gamecenter/data/GameGlobalData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->e:Lcom/tencent/mobileqq/gamecenter/data/GameGlobalData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/qqnt/aio/helper/gamecenter/ad;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method private final g(Lcom/tencent/mobileqq/gamecenter/data/SayHiState;Landroid/os/Bundle;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->d:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->e:Lcom/tencent/mobileqq/gamecenter/data/GameGlobalData;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/data/GameGlobalData;->g()Lcom/tencent/mobileqq/gamecenter/data/SayHiState;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eq v0, p1, :cond_6

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/gamecenter/data/SayHiState;->UNKNOWN:Lcom/tencent/mobileqq/gamecenter/data/SayHiState;

    .line 14
    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_1

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->e:Lcom/tencent/mobileqq/gamecenter/data/GameGlobalData;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/gamecenter/data/GameGlobalData;->o(Lcom/tencent/mobileqq/gamecenter/data/SayHiState;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->d:Landroid/widget/FrameLayout;

    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const v1, 0x7f0a3235

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v2, "rootView.findViewById(R.\u2026ayout_choose_say_hi_text)"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const v2, 0x7f0a3294

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-string/jumbo v3, "rootView.findViewById(R.id.layout_reply_say_hi)"

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const v3, 0x7f0a6a6e

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const-string/jumbo v4, "rootView.findViewById(R.id.text_wait_replying)"

    .line 63
    .line 64
    .line 65
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sget-object v4, Lcom/tencent/qqnt/aio/helper/gamecenter/ad$c;->a:[I

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    aget v4, v4, v5

    .line 75
    .line 76
    const/4 v5, 0x1

    .line 77
    const/16 v6, 0x8

    .line 78
    .line 79
    if-eq v4, v5, :cond_5

    .line 80
    .line 81
    const/4 v7, 0x2

    .line 82
    const-class v8, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 83
    .line 84
    const/4 v9, 0x0

    .line 85
    if-eq v4, v7, :cond_3

    .line 86
    .line 87
    const/4 v7, 0x3

    .line 88
    if-eq v4, v7, :cond_3

    .line 89
    .line 90
    const/4 p1, 0x4

    .line 91
    if-eq v4, p1, :cond_2

    .line 92
    .line 93
    const/4 p1, 0x5

    .line 94
    if-eq v4, p1, :cond_1

    .line 95
    .line 96
    goto/16 :goto_1

    .line 97
    .line 98
    :cond_1
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    iget p1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->i:I

    .line 108
    .line 109
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->D(I)V

    .line 110
    .line 111
    .line 112
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    move-object v0, p1

    .line 117
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 118
    .line 119
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->k()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const-string/jumbo v2, "1"

    .line 124
    .line 125
    .line 126
    const-string/jumbo v3, "145"

    .line 127
    .line 128
    .line 129
    const-string/jumbo v4, "920"

    .line 130
    .line 131
    .line 132
    const-string/jumbo v5, "92005"

    .line 133
    .line 134
    .line 135
    const-string/jumbo v6, "209031"

    .line 136
    .line 137
    .line 138
    const-string/jumbo v7, ""

    .line 139
    .line 140
    .line 141
    const-string/jumbo v8, ""

    .line 142
    .line 143
    .line 144
    const-string/jumbo v9, "8"

    .line 145
    .line 146
    .line 147
    const-string/jumbo v10, "0"

    .line 148
    .line 149
    .line 150
    invoke-interface/range {v0 .. v10}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->reportForGameMsg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_1

    .line 154
    .line 155
    :cond_2
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    .line 162
    .line 163
    .line 164
    iget p1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->i:I

    .line 165
    .line 166
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->D(I)V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_1

    .line 170
    .line 171
    :cond_3
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 178
    .line 179
    .line 180
    invoke-direct {p0, p2}, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->j(Landroid/os/Bundle;)J

    .line 181
    .line 182
    .line 183
    move-result-wide v1

    .line 184
    const p2, 0x7f0a6a40

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    const-string/jumbo v3, "rootView.findViewById(R.id.text_say_hi_tips)"

    .line 192
    .line 193
    .line 194
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    check-cast p2, Landroid/widget/TextView;

    .line 198
    .line 199
    const v3, 0x7f0a6a44

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    const-string/jumbo v3, "rootView.findViewById(R.id.text_send)"

    .line 207
    .line 208
    .line 209
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    check-cast v0, Landroid/widget/TextView;

    .line 213
    .line 214
    sget-object v3, Lcom/tencent/mobileqq/gamecenter/data/SayHiState;->SAY_HI_DENIED:Lcom/tencent/mobileqq/gamecenter/data/SayHiState;

    .line 215
    .line 216
    if-ne p1, v3, :cond_4

    .line 217
    .line 218
    const-wide/16 v3, 0x0

    .line 219
    .line 220
    cmp-long p1, v1, v3

    .line 221
    .line 222
    if-lez p1, :cond_4

    .line 223
    .line 224
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    new-array v3, v5, [Ljava/lang/Object;

    .line 229
    .line 230
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    aput-object v1, v3, v9

    .line 235
    .line 236
    const v1, 0x7f121111

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1, v1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    const-string/jumbo v1, "getContext().getString(\n\u2026ime\n                    )"

    .line 244
    .line 245
    .line 246
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 253
    .line 254
    .line 255
    goto :goto_0

    .line 256
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    const v1, 0x7f121132

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 271
    .line 272
    .line 273
    :goto_0
    const/16 p1, 0xcd

    .line 274
    .line 275
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->D(I)V

    .line 276
    .line 277
    .line 278
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    move-object v0, p1

    .line 283
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 284
    .line 285
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->k()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    const-string/jumbo v2, "1"

    .line 290
    .line 291
    .line 292
    const-string/jumbo v3, "145"

    .line 293
    .line 294
    .line 295
    const-string/jumbo v4, "920"

    .line 296
    .line 297
    .line 298
    const-string/jumbo v5, "92005"

    .line 299
    .line 300
    .line 301
    const-string/jumbo v6, "209029"

    .line 302
    .line 303
    .line 304
    const-string/jumbo v7, ""

    .line 305
    .line 306
    .line 307
    const-string/jumbo v8, ""

    .line 308
    .line 309
    .line 310
    const-string/jumbo v9, "8"

    .line 311
    .line 312
    .line 313
    const-string/jumbo v10, "0"

    .line 314
    .line 315
    .line 316
    invoke-interface/range {v0 .. v10}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->reportForGameMsg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    goto :goto_1

    .line 320
    :cond_5
    invoke-direct {p0, v5}, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->E(Z)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 324
    .line 325
    .line 326
    :cond_6
    :goto_1
    return-void
.end method

.method private final h()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->m:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "mAioContext"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->l()Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->D:Landroid/os/Bundle;

    .line 22
    .line 23
    const-string/jumbo v2, "mCustomParam"

    .line 24
    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v0, v1

    .line 32
    :cond_1
    const-string/jumbo v3, "game_msg_friend_role_id"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, ""

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v3, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->D:Landroid/os/Bundle;

    .line 43
    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    move-object v3, v1

    .line 50
    :cond_2
    const-string/jumbo v5, "game_msg_my_role_id"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iget-object v5, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->D:Landroid/os/Bundle;

    .line 58
    .line 59
    if-nez v5, :cond_3

    .line 60
    .line 61
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    move-object v5, v1

    .line 65
    :cond_3
    const-string/jumbo v6, "key_peerId"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v6, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    const-string/jumbo v6, "mCustomParam.getString(C\u2026Constants.KEY_PEERID, \"\")"

    .line 73
    .line 74
    .line 75
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iput-object v5, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->E:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v6, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->G:Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgNtApi;

    .line 81
    .line 82
    iget-object v7, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->D:Landroid/os/Bundle;

    .line 83
    .line 84
    if-nez v7, :cond_4

    .line 85
    .line 86
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    move-object v7, v1

    .line 90
    :cond_4
    const-string/jumbo v2, "game_msg_session"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7, v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-interface {v6, v5, v2}, Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgNtApi;->getGameSessionFromPeerUidOrJson(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    iput-object v2, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->H:Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;

    .line 102
    .line 103
    iget-object v2, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->C:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 104
    .line 105
    const-string/jumbo v4, "mSessionInfo"

    .line 106
    .line 107
    .line 108
    if-nez v2, :cond_5

    .line 109
    .line 110
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    move-object v2, v1

    .line 114
    :cond_5
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/activity/aio/o;->i(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v2, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->C:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 118
    .line 119
    if-nez v2, :cond_6

    .line 120
    .line 121
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    move-object v2, v1

    .line 125
    :cond_6
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/activity/aio/o;->j(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v2, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->e:Lcom/tencent/mobileqq/gamecenter/data/GameGlobalData;

    .line 129
    .line 130
    invoke-virtual {v2}, Lcom/tencent/mobileqq/gamecenter/data/GameGlobalData;->i()V

    .line 131
    .line 132
    .line 133
    iget-object v2, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->e:Lcom/tencent/mobileqq/gamecenter/data/GameGlobalData;

    .line 134
    .line 135
    iget-object v4, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->H:Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;

    .line 136
    .line 137
    const-string/jumbo v5, "mGameSession"

    .line 138
    .line 139
    .line 140
    if-nez v4, :cond_7

    .line 141
    .line 142
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    move-object v4, v1

    .line 146
    :cond_7
    iget-wide v6, v4, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->gameAppId:J

    .line 147
    .line 148
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/gamecenter/data/GameGlobalData;->j(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object v2, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->H:Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;

    .line 156
    .line 157
    if-nez v2, :cond_8

    .line 158
    .line 159
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_8
    move-object v1, v2

    .line 164
    :goto_0
    iget-wide v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->gameAppId:J

    .line 165
    .line 166
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    const-string/jumbo v2, "1112198072"

    .line 171
    .line 172
    .line 173
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    iput-boolean v1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->I:Z

    .line 178
    .line 179
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->p()V

    .line 180
    .line 181
    .line 182
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->h:Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-gtz v1, :cond_9

    .line 189
    .line 190
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->o()V

    .line 191
    .line 192
    .line 193
    :cond_9
    invoke-virtual {p0, v3, v0}, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->E:Ljava/lang/String;

    .line 197
    .line 198
    iget-boolean v2, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->I:Z

    .line 199
    .line 200
    new-instance v4, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    const-string/jumbo v5, "[doOnCreate] friendRoleId:"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string/jumbo v0, ",myRoleId:"

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string/jumbo v0, ",mPeerUid:"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string/jumbo v0, ",mIsMetaDream:"

    .line 233
    .line 234
    .line 235
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    const-string/jumbo v1, "GameMsgSayHiHelper"

    .line 246
    .line 247
    .line 248
    const/4 v2, 0x1

    .line 249
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 250
    .line 251
    .line 252
    return-void
.end method

.method private final i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->F:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-class v1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 6
    .line 7
    const-string/jumbo v2, ""

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->removeGameMsgSayHiCallback()V

    .line 21
    .line 22
    .line 23
    :cond_1
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->f:Z

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->e:Lcom/tencent/mobileqq/gamecenter/data/GameGlobalData;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/data/GameGlobalData;->i()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private final j(Landroid/os/Bundle;)J
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    const-string/jumbo v2, "allowTimeStamp"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    cmp-long p1, v2, v4

    .line 24
    .line 25
    if-gtz p1, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    sub-long/2addr v2, v4

    .line 29
    const/16 p1, 0x3c

    .line 30
    .line 31
    int-to-long v4, p1

    .line 32
    div-long v6, v2, v4

    .line 33
    .line 34
    rem-long/2addr v2, v4

    .line 35
    cmp-long p1, v2, v0

    .line 36
    .line 37
    if-lez p1, :cond_2

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 p1, 0x0

    .line 42
    :goto_0
    int-to-long v0, p1

    .line 43
    add-long/2addr v0, v6

    .line 44
    :cond_3
    :goto_1
    return-wide v0
.end method

.method private final k()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->H:Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mGameSession"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    iget-wide v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->gameAppId:J

    .line 13
    .line 14
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method private final m(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ljava/util/Collection;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    :goto_1
    if-eqz v0, :cond_2

    .line 18
    .line 19
    const-string/jumbo p1, ""

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_2
    new-instance v0, Ljava/util/Random;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    rem-int/2addr v0, v2

    .line 41
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_3

    .line 46
    .line 47
    invoke-interface {p1, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    goto :goto_2

    .line 52
    :cond_3
    const/4 p2, -0x1

    .line 53
    :goto_2
    if-ltz p2, :cond_4

    .line 54
    .line 55
    if-ne v0, p2, :cond_4

    .line 56
    .line 57
    add-int/lit8 v0, v0, 0x1

    .line 58
    .line 59
    :cond_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-lt v0, p2, :cond_5

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_5
    move v1, v0

    .line 67
    :goto_3
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Ljava/lang/String;

    .line 72
    .line 73
    return-object p1
.end method

.method private final o()V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    const-string/jumbo v1, "getContext()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    .line 3
    iget-boolean v1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->I:Z

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "[initEmojiListFromBuiltIn] mIsMetaDream:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "GameMsgSayHiHelper"

    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->I:Z

    const v3, 0x7f080295

    const/4 v4, 0x1

    const v5, 0x7f080293

    const/4 v6, 0x3

    const v7, 0x7f080296

    if-eqz v1, :cond_1

    .line 5
    new-instance v1, Lcom/tencent/qqnt/aio/helper/gamecenter/ad$b;

    invoke-direct {v1}, Lcom/tencent/qqnt/aio/helper/gamecenter/ad$b;-><init>()V

    .line 6
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/aio/helper/gamecenter/ad$b;->f(I)V

    .line 7
    invoke-virtual {v1, v7}, Lcom/tencent/qqnt/aio/helper/gamecenter/ad$b;->g(I)V

    const v2, 0x7f121130

    .line 8
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v7, "context.getString(R.stri\u2026dream_say_hi_trick_title)"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/aio/helper/gamecenter/ad$b;->h(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v1}, Lcom/tencent/qqnt/aio/helper/gamecenter/ad$b;->d()Ljava/util/ArrayList;

    move-result-object v2

    const v7, 0x7f12112c

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    invoke-virtual {v1}, Lcom/tencent/qqnt/aio/helper/gamecenter/ad$b;->d()Ljava/util/ArrayList;

    move-result-object v2

    const v7, 0x7f12112d

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    invoke-virtual {v1}, Lcom/tencent/qqnt/aio/helper/gamecenter/ad$b;->d()Ljava/util/ArrayList;

    move-result-object v2

    const v7, 0x7f12112e

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    invoke-virtual {v1}, Lcom/tencent/qqnt/aio/helper/gamecenter/ad$b;->d()Ljava/util/ArrayList;

    move-result-object v2

    const v7, 0x7f12112f

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    new-instance v2, Lcom/tencent/qqnt/aio/helper/gamecenter/ad$b;

    invoke-direct {v2}, Lcom/tencent/qqnt/aio/helper/gamecenter/ad$b;-><init>()V

    .line 14
    invoke-virtual {v2, v6}, Lcom/tencent/qqnt/aio/helper/gamecenter/ad$b;->f(I)V

    .line 15
    invoke-virtual {v2, v5}, Lcom/tencent/qqnt/aio/helper/gamecenter/ad$b;->g(I)V

    const v5, 0x7f121126

    .line 16
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "context.getString(R.stri\u2026_dream_say_hi_clap_title)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Lcom/tencent/qqnt/aio/helper/gamecenter/ad$b;->h(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v2}, Lcom/tencent/qqnt/aio/helper/gamecenter/ad$b;->d()Ljava/util/ArrayList;

    move-result-object v5

    const v6, 0x7f121123

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    invoke-virtual {v2}, Lcom/tencent/qqnt/aio/helper/gamecenter/ad$b;->d()Ljava/util/ArrayList;

    move-result-object v5

    const v6, 0x7f121124

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    invoke-virtual {v2}, Lcom/tencent/qqnt/aio/helper/gamecenter/ad$b;->d()Ljava/util/ArrayList;

    move-result-object v5

    const v6, 0x7f121125

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    new-instance v5, Lcom/tencent/qqnt/aio/helper/gamecenter/ad$b;

    invoke-direct {v5}, Lcom/tencent/qqnt/aio/helper/gamecenter/ad$b;-><init>()V

    .line 21
    invoke-virtual {v5, v4}, Lcom/tencent/qqnt/aio/helper/gamecenter/ad$b;->f(I)V

    .line 22
    invoke-virtual {v5, v3}, Lcom/tencent/qqnt/aio/helper/gamecenter/ad$b;->g(I)V

    const v3, 0x7f12112b

    .line 23
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "context.getString(R.stri\u2026dream_say_hi_drool_title)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Lcom/tencent/qqnt/aio/helper/gamecenter/ad$b;->h(Ljava/lang/String;)V

    .line 24
    invoke-virtual {v5}, Lcom/tencent/qqnt/aio/helper/gamecenter/ad$b;->d()Ljava/util/ArrayList;

    move-result-object v3

    const v4, 0x7f121127

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    invoke-virtual {v5}, Lcom/tencent/qqnt/aio/helper/gamecenter/ad$b;->d()Ljava/util/ArrayList;

    move-result-object v3

    const v4, 0x7f121128

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    invoke-virtual {v5}, Lcom/tencent/qqnt/aio/helper/gamecenter/ad$b;->d()Ljava/util/ArrayList;

    move-result-object v3

    const v4, 0x7f121129

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    invoke-virtual {v5}, Lcom/tencent/qqnt/aio/helper/gamecenter/ad$b;->d()Ljava/util/ArrayList;

    move-result-object v3

    const v4, 0x7f12112a

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 31
    :cond_1
    new-instance v1, Lcom/tencent/qqnt/aio/helper/gamecenter/ad$b;

    invoke-direct {v1}, Lcom/tencent/qqnt/aio/helper/gamecenter/ad$b;-><init>()V

    .line 32
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/aio/helper/gamecenter/ad$b;->f(I)V

    .line 33
    invoke-virtual {v1, v7}, Lcom/tencent/qqnt/aio/helper/gamecenter/ad$b;->g(I)V

    const v2, 0x7f121144

    .line 34
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v7, "context.getString(R.stri\u2026e_aio_say_hi_trick_title)"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/aio/helper/gamecenter/ad$b;->h(Ljava/lang/String;)V

    .line 35
    invoke-virtual {v1}, Lcom/tencent/qqnt/aio/helper/gamecenter/ad$b;->d()Ljava/util/ArrayList;

    move-result-object v2

    const v7, 0x7f12113e

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    invoke-virtual {v1}, Lcom/tencent/qqnt/aio/helper/gamecenter/ad$b;->d()Ljava/util/ArrayList;

    move-result-object v2

    const v7, 0x7f12113f

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    invoke-virtual {v1}, Lcom/tencent/qqnt/aio/helper/gamecenter/ad$b;->d()Ljava/util/ArrayList;

    move-result-object v2

    const v7, 0x7f121140

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    invoke-virtual {v1}, Lcom/tencent/qqnt/aio/helper/gamecenter/ad$b;->d()Ljava/util/ArrayList;

    move-result-object v2

    const v7, 0x7f121141

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    invoke-virtual {v1}, Lcom/tencent/qqnt/aio/helper/gamecenter/ad$b;->d()Ljava/util/ArrayList;

    move-result-object v2

    const v7, 0x7f121142

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    invoke-virtual {v1}, Lcom/tencent/qqnt/aio/helper/gamecenter/ad$b;->d()Ljava/util/ArrayList;

    move-result-object v2

    const v7, 0x7f121143

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    new-instance v2, Lcom/tencent/qqnt/aio/helper/gamecenter/ad$b;

    invoke-direct {v2}, Lcom/tencent/qqnt/aio/helper/gamecenter/ad$b;-><init>()V

    .line 42
    invoke-virtual {v2, v6}, Lcom/tencent/qqnt/aio/helper/gamecenter/ad$b;->f(I)V

    .line 43
    invoke-virtual {v2, v5}, Lcom/tencent/qqnt/aio/helper/gamecenter/ad$b;->g(I)V

    const v5, 0x7f121137

    .line 44
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "context.getString(R.stri\u2026me_aio_say_hi_clap_title)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Lcom/tencent/qqnt/aio/helper/gamecenter/ad$b;->h(Ljava/lang/String;)V

    .line 45
    invoke-virtual {v2}, Lcom/tencent/qqnt/aio/helper/gamecenter/ad$b;->d()Ljava/util/ArrayList;

    move-result-object v5

    const v6, 0x7f121133

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    invoke-virtual {v2}, Lcom/tencent/qqnt/aio/helper/gamecenter/ad$b;->d()Ljava/util/ArrayList;

    move-result-object v5

    const v6, 0x7f121134

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    invoke-virtual {v2}, Lcom/tencent/qqnt/aio/helper/gamecenter/ad$b;->d()Ljava/util/ArrayList;

    move-result-object v5

    const v6, 0x7f121135

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    invoke-virtual {v2}, Lcom/tencent/qqnt/aio/helper/gamecenter/ad$b;->d()Ljava/util/ArrayList;

    move-result-object v5

    const v6, 0x7f121136

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    new-instance v5, Lcom/tencent/qqnt/aio/helper/gamecenter/ad$b;

    invoke-direct {v5}, Lcom/tencent/qqnt/aio/helper/gamecenter/ad$b;-><init>()V

    .line 50
    invoke-virtual {v5, v4}, Lcom/tencent/qqnt/aio/helper/gamecenter/ad$b;->f(I)V

    .line 51
    invoke-virtual {v5, v3}, Lcom/tencent/qqnt/aio/helper/gamecenter/ad$b;->g(I)V

    const v3, 0x7f12113d

    .line 52
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "context.getString(R.stri\u2026e_aio_say_hi_drool_title)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Lcom/tencent/qqnt/aio/helper/gamecenter/ad$b;->h(Ljava/lang/String;)V

    .line 53
    invoke-virtual {v5}, Lcom/tencent/qqnt/aio/helper/gamecenter/ad$b;->d()Ljava/util/ArrayList;

    move-result-object v3

    const v4, 0x7f121138

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    invoke-virtual {v5}, Lcom/tencent/qqnt/aio/helper/gamecenter/ad$b;->d()Ljava/util/ArrayList;

    move-result-object v3

    const v4, 0x7f121139

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    invoke-virtual {v5}, Lcom/tencent/qqnt/aio/helper/gamecenter/ad$b;->d()Ljava/util/ArrayList;

    move-result-object v3

    const v4, 0x7f12113a

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    invoke-virtual {v5}, Lcom/tencent/qqnt/aio/helper/gamecenter/ad$b;->d()Ljava/util/ArrayList;

    move-result-object v3

    const v4, 0x7f12113b

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    invoke-virtual {v5}, Lcom/tencent/qqnt/aio/helper/gamecenter/ad$b;->d()Ljava/util/ArrayList;

    move-result-object v3

    const v4, 0x7f12113c

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method private final p()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->F:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-class v2, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 7
    .line 8
    const-string/jumbo v3, ""

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v1

    .line 19
    :goto_0
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->getSayHiDefaultConfig()Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move-object v2, v1

    .line 27
    :goto_1
    iget-boolean v3, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->I:Z

    .line 28
    .line 29
    if-eqz v3, :cond_3

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->getMetaDreamSayHiConfig()Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    move-object v2, v0

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move-object v2, v1

    .line 40
    :cond_3
    :goto_2
    if-eqz v2, :cond_4

    .line 41
    .line 42
    const-string/jumbo v0, "showList"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :cond_4
    if-nez v1, :cond_5

    .line 50
    .line 51
    return-void

    .line 52
    :cond_5
    const/4 v0, 0x0

    .line 53
    :goto_3
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-ge v0, v2, :cond_7

    .line 58
    .line 59
    const/4 v2, 0x3

    .line 60
    if-ge v0, v2, :cond_7

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-eqz v2, :cond_6

    .line 67
    .line 68
    new-instance v3, Lcom/tencent/qqnt/aio/helper/gamecenter/ad$b;

    .line 69
    .line 70
    invoke-direct {v3, v2}, Lcom/tencent/qqnt/aio/helper/gamecenter/ad$b;-><init>(Lorg/json/JSONObject;)V

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->h:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_7
    return-void
.end method

.method private final q()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->d:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const v1, 0x7f0d012e

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "null cannot be cast to non-null type android.widget.FrameLayout"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast v0, Landroid/widget/FrameLayout;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->d:Landroid/widget/FrameLayout;

    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 32
    .line 33
    const/4 v3, -0x2

    .line 34
    const/4 v4, -0x1

    .line 35
    invoke-direct {v1, v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 36
    .line 37
    .line 38
    const/16 v3, 0xc

    .line 39
    .line 40
    invoke-virtual {v1, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->m:Lcom/tencent/aio/api/runtime/a;

    .line 44
    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    const-string/jumbo v3, "mAioContext"

    .line 48
    .line 49
    .line 50
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move-object v2, v3

    .line 55
    :goto_0
    invoke-virtual {v2}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    new-instance v3, Lcom/tencent/mobileqq/gamecenter/nt/aio/bottom/GameMsgBottomBarEvent$AddBottomView;

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-direct {v3, v4, v0, v1}, Lcom/tencent/mobileqq/gamecenter/nt/aio/bottom/GameMsgBottomBarEvent$AddBottomView;-><init>(ILandroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v2, v3}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->r(Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    const v1, 0x7f0a321c

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string/jumbo v2, "rootView.findViewById(R.id.layout_accept)"

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v2, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->K:Landroid/view/View$OnClickListener;

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    .line 90
    .line 91
    const v1, 0x7f0a3242

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const-string/jumbo v2, "rootView.findViewById(R.id.layout_deny)"

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v2, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->K:Landroid/view/View$OnClickListener;

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 107
    .line 108
    .line 109
    const v1, 0x7f0a2af8

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const-string/jumbo v2, "rootView.findViewById(R.id.image_change)"

    .line 117
    .line 118
    .line 119
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object v2, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->K:Landroid/view/View$OnClickListener;

    .line 123
    .line 124
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 125
    .line 126
    .line 127
    const v1, 0x7f0a6a44

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const-string/jumbo v1, "rootView.findViewById(R.id.text_send)"

    .line 135
    .line 136
    .line 137
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->K:Landroid/view/View$OnClickListener;

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method private final r(Landroid/view/View;)V
    .locals 8

    .line 1
    const v0, 0x7f0a3246

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo v0, "rootView.findViewById(R.id.layout_emoji_list)"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast p1, Landroid/widget/LinearLayout;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->h:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    move v2, v1

    .line 24
    :goto_0
    if-ge v2, v0, :cond_3

    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->h:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const-string/jumbo v4, "mEmojiList[i]"

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    check-cast v3, Lcom/tencent/qqnt/aio/helper/gamecenter/ad$b;

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const v5, 0x7f0d012f

    .line 45
    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    invoke-static {v4, v5, v6}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const v5, 0x7f0a2b18

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    const-string/jumbo v6, "layoutEmojiItem.findViewById(R.id.image_emoji)"

    .line 60
    .line 61
    .line 62
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    check-cast v5, Landroid/widget/ImageView;

    .line 66
    .line 67
    const v6, 0x7f0a69e8

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    const-string/jumbo v7, "layoutEmojiItem.findViewById(R.id.text_emoji)"

    .line 75
    .line 76
    .line 77
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    check-cast v6, Landroid/widget/TextView;

    .line 81
    .line 82
    invoke-virtual {v3}, Lcom/tencent/qqnt/aio/helper/gamecenter/ad$b;->a()I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-virtual {v4, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object v7, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->L:Landroid/view/View$OnClickListener;

    .line 94
    .line 95
    invoke-virtual {v4, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Lcom/tencent/qqnt/aio/helper/gamecenter/ad$b;->e()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    if-eqz v7, :cond_0

    .line 103
    .line 104
    invoke-virtual {v3}, Lcom/tencent/qqnt/aio/helper/gamecenter/ad$b;->e()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    :cond_0
    invoke-virtual {v3}, Lcom/tencent/qqnt/aio/helper/gamecenter/ad$b;->c()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-nez v6, :cond_1

    .line 120
    .line 121
    invoke-virtual {v3}, Lcom/tencent/qqnt/aio/helper/gamecenter/ad$b;->c()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-static {v3}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;)Lcom/tencent/image/URLDrawable;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_1
    invoke-virtual {v3}, Lcom/tencent/qqnt/aio/helper/gamecenter/ad$b;->b()I

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-eqz v6, :cond_2

    .line 138
    .line 139
    invoke-virtual {v3}, Lcom/tencent/qqnt/aio/helper/gamecenter/ad$b;->b()I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 144
    .line 145
    .line 146
    :cond_2
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 155
    .line 156
    const/high16 v6, 0x42d50000    # 106.5f

    .line 157
    .line 158
    invoke-static {v6, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    const/high16 v7, 0x42ac0000    # 86.0f

    .line 163
    .line 164
    invoke-static {v7, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    invoke-direct {v5, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 169
    .line 170
    .line 171
    const/high16 v6, 0x40c00000    # 6.0f

    .line 172
    .line 173
    invoke-static {v6, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    iput v7, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 178
    .line 179
    invoke-static {v6, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    iput v3, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 184
    .line 185
    invoke-virtual {p1, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 186
    .line 187
    .line 188
    add-int/lit8 v2, v2, 0x1

    .line 189
    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :cond_3
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-lez v0, :cond_4

    .line 197
    .line 198
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    const-string/jumbo v0, "layoutEmojiList.getChildAt(0)"

    .line 203
    .line 204
    .line 205
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->x(Landroid/view/View;)V

    .line 209
    .line 210
    .line 211
    :cond_4
    return-void
.end method

.method private static final s(Lcom/tencent/qqnt/aio/helper/gamecenter/ad;Landroid/view/View;)V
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
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    sparse-switch p1, :sswitch_data_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :sswitch_0
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->z()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :sswitch_1
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->w()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :sswitch_2
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->u()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :sswitch_3
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->v()V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void

    .line 31
    :sswitch_data_0
    .sparse-switch
        0x7f0a2af8 -> :sswitch_3
        0x7f0a321c -> :sswitch_2
        0x7f0a3242 -> :sswitch_1
        0x7f0a6a44 -> :sswitch_0
    .end sparse-switch
.end method

.method private static final t(Lcom/tencent/qqnt/aio/helper/gamecenter/ad;Landroid/view/View;)V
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
    const-string/jumbo v0, "v"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->x(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final z()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->d:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f0a6a04

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "mRootView!!.findViewById(R.id.text_input)"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast v0, Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-direct {p0, v1, v0}, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->B(ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lcom/tencent/mobileqq/gamecenter/data/SayHiState;->SAY_HI_WAIT_REPLYING:Lcom/tencent/mobileqq/gamecenter/data/SayHiState;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->g(Lcom/tencent/mobileqq/gamecenter/data/SayHiState;Landroid/os/Bundle;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->n()Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    :cond_0
    const-string/jumbo v0, ""

    .line 58
    .line 59
    .line 60
    :cond_1
    move-object v9, v0

    .line 61
    const-class v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    move-object v1, v0

    .line 68
    check-cast v1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 69
    .line 70
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->k()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const-string/jumbo v3, "1"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v4, "145"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v5, "920"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v6, "92005"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v7, "209030"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v8, ""

    .line 90
    .line 91
    .line 92
    const-string/jumbo v10, "20"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v11, "0"

    .line 96
    .line 97
    .line 98
    invoke-interface/range {v1 .. v11}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->reportForGameMsg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->F:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v2, v0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    move v2, v1

    .line 19
    :goto_1
    if-nez v2, :cond_5

    .line 20
    .line 21
    if-eqz p2, :cond_2

    .line 22
    .line 23
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_3

    .line 28
    .line 29
    :cond_2
    move v0, v1

    .line 30
    :cond_3
    if-eqz v0, :cond_4

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_4
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->e:Lcom/tencent/mobileqq/gamecenter/data/GameGlobalData;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/gamecenter/data/GameGlobalData;->l(Z)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->F:Lmqq/app/AppRuntime;

    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const-class v1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 44
    .line 45
    const-string/jumbo v2, ""

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v1, "mApp!!.getRuntimeService\u2026va, ProcessConstant.MAIN)"

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 59
    .line 60
    new-instance v1, Lcom/tencent/qqnt/aio/helper/gamecenter/ad$e;

    .line 61
    .line 62
    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/qqnt/aio/helper/gamecenter/ad$e;-><init>(Lcom/tencent/qqnt/aio/helper/gamecenter/ad;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, p1, p2, v1}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->reqGameMsgSayHiInfo(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/api/g;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_5
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "[requestSayHiInfo] myRoldId:"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo p1, ",friendRoleId:"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const-string/jumbo p2, "GameMsgSayHiHelper"

    .line 97
    .line 98
    .line 99
    const/4 v0, 0x2

    .line 100
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final C(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->m:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mAioContext"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$BottomLayoutHeightChange;

    .line 19
    .line 20
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$BottomLayoutHeightChange;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final D(I)V
    .locals 1

    .line 1
    int-to-float p1, p1

    .line 2
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->C(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public getId()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/qqnt/aio/helper/cw;->X:I

    .line 2
    .line 3
    return v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "GameMsgSayHiHelper"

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

.method public final n()Landroid/view/View;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->d:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f0a3246

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "mRootView!!.findViewById(R.id.layout_emoji_list)"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast v0, Landroid/widget/LinearLayout;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-ge v1, v2, :cond_1

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->h:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-ge v1, v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const v3, 0x7f0a0e96

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string/jumbo v3, "layoutEmojiList.getChild\u2026dViewById(R.id.check_box)"

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    check-cast v2, Landroid/widget/CheckBox;

    .line 54
    .line 55
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0

    .line 66
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const/4 v0, 0x0

    .line 70
    return-object v0
.end method

.method public onCreate(Lcom/tencent/aio/main/businesshelper/b;)V
    .locals 1
    .param p1    # Lcom/tencent/aio/main/businesshelper/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "param"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->m:Lcom/tencent/aio/api/runtime/a;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "mAioContext"

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string/jumbo v0, "mAioContext.aioParam"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lhw3/b;->a(Lcom/tencent/aio/data/AIOParam;)Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->C:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 37
    .line 38
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 39
    .line 40
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->F:Lmqq/app/AppRuntime;

    .line 45
    .line 46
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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[onMoveToState] state:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "GameMsgSayHiHelper"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    const/16 v0, 0xc

    .line 29
    .line 30
    if-eq p1, v0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->i()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->h()V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method

.method public final u()V
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f121110

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "getContext().getString(R\u2026g.game_aio_accept_say_hi)"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-direct {p0, v1, v0}, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->B(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/tencent/mobileqq/gamecenter/data/SayHiState;->NORMAL_CHAT:Lcom/tencent/mobileqq/gamecenter/data/SayHiState;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->g(Lcom/tencent/mobileqq/gamecenter/data/SayHiState;Landroid/os/Bundle;)V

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
    move-object v1, v0

    .line 35
    check-cast v1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->k()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string/jumbo v3, "1"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, "145"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v5, "920"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v6, "92005"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v7, "209032"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v8, ""

    .line 57
    .line 58
    .line 59
    const-string/jumbo v9, "1"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v10, "20"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v11, "0"

    .line 66
    .line 67
    .line 68
    invoke-interface/range {v1 .. v11}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->reportForGameMsg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final v()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->d:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f0a3246

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "mRootView!!.findViewById(R.id.layout_emoji_list)"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast v0, Landroid/widget/LinearLayout;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-ge v1, v2, :cond_1

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->h:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-ge v1, v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const v3, 0x7f0a0e96

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string/jumbo v3, "layoutEmojiList.getChild\u2026dViewById(R.id.check_box)"

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    check-cast v2, Landroid/widget/CheckBox;

    .line 54
    .line 55
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->h:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/tencent/qqnt/aio/helper/gamecenter/ad$b;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/helper/gamecenter/ad$b;->d()Ljava/util/ArrayList;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    goto :goto_1

    .line 74
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const/4 v0, 0x0

    .line 78
    :goto_1
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->d:Landroid/widget/FrameLayout;

    .line 79
    .line 80
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const v2, 0x7f0a6a04

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const-string/jumbo v2, "mRootView!!.findViewById(R.id.text_input)"

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    check-cast v1, Landroid/widget/TextView;

    .line 97
    .line 98
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-direct {p0, v0, v2}, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->m(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final w()V
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f121117

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "getContext().getString(R\u2026ing.game_aio_deny_say_hi)"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    invoke-direct {p0, v1, v0}, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->B(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/tencent/mobileqq/gamecenter/data/SayHiState;->NORMAL_CHAT:Lcom/tencent/mobileqq/gamecenter/data/SayHiState;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->g(Lcom/tencent/mobileqq/gamecenter/data/SayHiState;Landroid/os/Bundle;)V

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
    move-object v1, v0

    .line 35
    check-cast v1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->k()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string/jumbo v3, "1"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, "145"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v5, "920"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v6, "92005"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v7, "209032"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v8, ""

    .line 57
    .line 58
    .line 59
    const-string/jumbo v9, "2"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v10, "20"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v11, "0"

    .line 66
    .line 67
    .line 68
    invoke-interface/range {v1 .. v11}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->reportForGameMsg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final x(Landroid/view/View;)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "v"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->d:Landroid/widget/FrameLayout;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const v1, 0x7f0a6a04

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "mRootView!!.findViewById(R.id.text_input)"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast v0, Landroid/widget/TextView;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->d:Landroid/widget/FrameLayout;

    .line 31
    .line 32
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const v2, 0x7f0a3246

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v2, "mRootView!!.findViewById(R.id.layout_emoji_list)"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    check-cast v1, Landroid/widget/LinearLayout;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    move v3, v2

    .line 52
    :goto_0
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-ge v3, v4, :cond_3

    .line 57
    .line 58
    iget-object v4, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->h:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-ge v3, v4, :cond_3

    .line 65
    .line 66
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const v5, 0x7f0a0e96

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    const-string/jumbo v6, "childView.findViewById(R.id.check_box)"

    .line 78
    .line 79
    .line 80
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    check-cast v5, Landroid/widget/CheckBox;

    .line 84
    .line 85
    if-ne p1, v4, :cond_1

    .line 86
    .line 87
    const/4 v6, 0x1

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    move v6, v2

    .line 90
    :goto_1
    invoke-virtual {v5, v6}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 91
    .line 92
    .line 93
    if-ne p1, v4, :cond_2

    .line 94
    .line 95
    iget-object v4, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->h:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    const-string/jumbo v5, "mEmojiList[i]"

    .line 102
    .line 103
    .line 104
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    check-cast v4, Lcom/tencent/qqnt/aio/helper/gamecenter/ad$b;

    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {v4}, Lcom/tencent/qqnt/aio/helper/gamecenter/ad$b;->d()Ljava/util/ArrayList;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-direct {p0, v4, v5}, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->m(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_3
    return-void
.end method

.method public final y(Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgGreeting$QueryAIOGreetInfoRsp;)V
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgGreeting$QueryAIOGreetInfoRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "sayHiInfoRsp"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgGreeting$QueryAIOGreetInfoRsp;->greetType:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string/jumbo v1, "GameMsgSayHiHelper"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo p1, "onSayHiResponse no greetType"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgGreeting$QueryAIOGreetInfoRsp;->greetType:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    sget-object v3, Lcom/tencent/mobileqq/gamecenter/data/SayHiState;->UNKNOWN:Lcom/tencent/mobileqq/gamecenter/data/SayHiState;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-le v0, v3, :cond_7

    .line 39
    .line 40
    sget-object v3, Lcom/tencent/mobileqq/gamecenter/data/SayHiState;->NORMAL_CHAT:Lcom/tencent/mobileqq/gamecenter/data/SayHiState;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-le v0, v4, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v5, "onSayHiResponse state:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    const/4 v3, 0x0

    .line 75
    if-ne v0, v1, :cond_4

    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->d:Landroid/widget/FrameLayout;

    .line 78
    .line 79
    if-nez p1, :cond_2

    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/gamecenter/data/SayHiState;->values()[Lcom/tencent/mobileqq/gamecenter/data/SayHiState;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    aget-object p1, p1, v0

    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->g(Lcom/tencent/mobileqq/gamecenter/data/SayHiState;Landroid/os/Bundle;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->m:Lcom/tencent/aio/api/runtime/a;

    .line 93
    .line 94
    if-nez p1, :cond_3

    .line 95
    .line 96
    const-string/jumbo p1, "mAioContext"

    .line 97
    .line 98
    .line 99
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    move-object v0, p1

    .line 104
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-eqz p1, :cond_7

    .line 109
    .line 110
    new-instance v0, Lcom/tencent/qqnt/event/IceBreakEvent$UpdateIceBreakPokeShow;

    .line 111
    .line 112
    invoke-direct {v0, v3, v2}, Lcom/tencent/qqnt/event/IceBreakEvent$UpdateIceBreakPokeShow;-><init>(ZZ)V

    .line 113
    .line 114
    .line 115
    invoke-interface {p1, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->d:Landroid/widget/FrameLayout;

    .line 120
    .line 121
    if-nez v1, :cond_5

    .line 122
    .line 123
    invoke-direct {p0, v3}, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->E(Z)V

    .line 124
    .line 125
    .line 126
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->q()V

    .line 127
    .line 128
    .line 129
    :cond_5
    new-instance v1, Landroid/os/Bundle;

    .line 130
    .line 131
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 132
    .line 133
    .line 134
    iget-object v2, p1, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgGreeting$QueryAIOGreetInfoRsp;->nextGreetTime:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 135
    .line 136
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_6

    .line 141
    .line 142
    iget-object p1, p1, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgGreeting$QueryAIOGreetInfoRsp;->nextGreetTime:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 145
    .line 146
    .line 147
    move-result-wide v2

    .line 148
    const-string/jumbo p1, "allowTimeStamp"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, p1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 152
    .line 153
    .line 154
    :cond_6
    invoke-static {}, Lcom/tencent/mobileqq/gamecenter/data/SayHiState;->values()[Lcom/tencent/mobileqq/gamecenter/data/SayHiState;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    aget-object p1, p1, v0

    .line 159
    .line 160
    invoke-direct {p0, p1, v1}, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;->g(Lcom/tencent/mobileqq/gamecenter/data/SayHiState;Landroid/os/Bundle;)V

    .line 161
    .line 162
    .line 163
    :cond_7
    :goto_1
    return-void
.end method
