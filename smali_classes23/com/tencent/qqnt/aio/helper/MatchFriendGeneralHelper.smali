.class public final Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aio/main/businesshelper/h;
.implements Lcom/tencent/aio/api/runtime/emitter/a;
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;
.implements Lcom/tencent/mvi/base/route/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/aio/main/businesshelper/h;",
        "Lcom/tencent/aio/api/runtime/emitter/a;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;",
        "Lcom/tencent/mvi/base/route/g;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00e2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0019\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0010\u0000\n\u0002\u0008\u0008\n\u0002\u0010\u0011\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0015\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0008\u0004\n\u0002\u0008\u0007*\u0008\u0081\u0001\u0084\u0001\u0087\u0001\u008b\u0001\u0008\u0007\u0018\u0000 \u00102\u00020\u00012\u00020\u00022\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u00020\u0005:\u0002\u0090\u0001B\t\u00a2\u0006\u0006\u0008\u008e\u0001\u0010\u008f\u0001J\u0008\u0010\u0007\u001a\u00020\u0006H\u0002J\u0008\u0010\t\u001a\u00020\u0008H\u0002J\u0008\u0010\n\u001a\u00020\u0008H\u0002J\u0008\u0010\u000b\u001a\u00020\u0008H\u0002J\u0008\u0010\u000c\u001a\u00020\u0008H\u0002J\u0008\u0010\r\u001a\u00020\u0008H\u0002J\u0008\u0010\u000e\u001a\u00020\u0008H\u0003J\u0008\u0010\u000f\u001a\u00020\u0008H\u0002J\u0008\u0010\u0010\u001a\u00020\u0008H\u0002J\u0008\u0010\u0011\u001a\u00020\u0008H\u0002J\u0008\u0010\u0012\u001a\u00020\u0008H\u0002J\u0008\u0010\u0013\u001a\u00020\u0008H\u0002J\u0008\u0010\u0014\u001a\u00020\u0008H\u0002J\u0008\u0010\u0015\u001a\u00020\u0008H\u0002J\u0008\u0010\u0016\u001a\u00020\u0008H\u0002J\u0008\u0010\u0017\u001a\u00020\u0008H\u0002J\u0008\u0010\u0018\u001a\u00020\u0008H\u0002J\u0008\u0010\u0019\u001a\u00020\u0008H\u0002J\u0008\u0010\u001a\u001a\u00020\u0008H\u0002J\u0008\u0010\u001b\u001a\u00020\u0008H\u0002J\u0008\u0010\u001c\u001a\u00020\u0008H\u0002J\u0008\u0010\u001d\u001a\u00020\u0006H\u0002J\u0008\u0010\u001e\u001a\u00020\u0006H\u0002J\u0008\u0010\u001f\u001a\u00020\u0008H\u0002J\u0010\u0010!\u001a\u00020\u00082\u0006\u0010 \u001a\u00020\u0006H\u0002J\u0018\u0010&\u001a\u00020\u00082\u0006\u0010#\u001a\u00020\"2\u0006\u0010%\u001a\u00020$H\u0002J\u0008\u0010\'\u001a\u00020\u0008H\u0002J\u0008\u0010(\u001a\u00020\u0008H\u0002J\u0008\u0010)\u001a\u00020\u0008H\u0002J\u0008\u0010*\u001a\u00020\u0008H\u0002J\u0008\u0010+\u001a\u00020\u0008H\u0002J\u0008\u0010,\u001a\u00020\u0008H\u0002J\u0008\u0010-\u001a\u00020\u0008H\u0002J\u0010\u00100\u001a\u00020\u00082\u0006\u0010/\u001a\u00020.H\u0002J\u0008\u00101\u001a\u00020\u0008H\u0002J\u0008\u00102\u001a\u00020\u0008H\u0002J\u0008\u00103\u001a\u00020\u0008H\u0002J\u0008\u00104\u001a\u00020\u0006H\u0002J\u0010\u00106\u001a\u00020\u00082\u0006\u00105\u001a\u00020\u0006H\u0002J\u001b\u0010:\u001a\u0002092\n\u00108\u001a\u0006\u0012\u0002\u0008\u000307H\u0002\u00a2\u0006\u0004\u0008:\u0010;J\u0008\u0010<\u001a\u000209H\u0016J\u0008\u0010=\u001a\u00020$H\u0016J\u0008\u0010?\u001a\u00020>H\u0016J\u000e\u0010B\u001a\u00020\u00082\u0006\u0010A\u001a\u00020@J\u0010\u0010E\u001a\u00020\u00082\u0006\u0010D\u001a\u00020CH\u0016J\u0010\u0010G\u001a\u00020\u00082\u0006\u0010F\u001a\u000209H\u0016J\u0018\u0010I\u001a\u00020\u00082\u0006\u0010H\u001a\u00020\u00062\u0008\u0010%\u001a\u0004\u0018\u00010$J\u0008\u0010J\u001a\u00020\u0006H\u0016J\u0012\u0010L\u001a\u00020\u00082\u0008\u0010K\u001a\u0004\u0018\u00010\u0004H\u0016J\u0014\u0010O\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040N0MH\u0016R\u0014\u0010R\u001a\u00020$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u0014\u0010U\u001a\u00020S8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008T\u0010\u001aR\u0018\u0010Y\u001a\u0004\u0018\u00010V8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010XR\u0018\u0010]\u001a\u0004\u0018\u00010Z8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\R\u0018\u0010`\u001a\u0004\u0018\u00010^8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010_R\u0018\u0010d\u001a\u0004\u0018\u00010a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008b\u0010cR\u0018\u0010e\u001a\u0004\u0018\u00010a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010cR\u0016\u0010f\u001a\u00020S8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010\u001aR\u0018\u0010i\u001a\u0004\u0018\u00010g8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010hR\u0018\u0010l\u001a\u0004\u0018\u00010j8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010kR\u0016\u0010m\u001a\u0002098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\'R\u0016\u0010n\u001a\u0002098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\'R\u0016\u0010o\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010\u0011R\u0016\u0010p\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0011R\u0016\u0010q\u001a\u00020S8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u0010\u001aR\u0018\u0010t\u001a\u0004\u0018\u00010r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010sR\u0016\u0010u\u001a\u00020$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010QR\u0018\u0010x\u001a\u0004\u0018\u00010v8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010wR2\u0010|\u001a\u001e\u0012\u0004\u0012\u00020$\u0012\u0004\u0012\u00020.0yj\u000e\u0012\u0004\u0012\u00020$\u0012\u0004\u0012\u00020.`z8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u0010{R\u0015\u0010\u0080\u0001\u001a\u00020}8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008~\u0010\u007fR\u0019\u0010\u0083\u0001\u001a\u00030\u0081\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u001e\u0010\u0082\u0001R\u0017\u0010\u0086\u0001\u001a\u00030\u0084\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u001d\u0010\u0085\u0001R\u0018\u0010\u008a\u0001\u001a\u00030\u0087\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0088\u0001\u0010\u0089\u0001R\u0017\u0010\u008d\u0001\u001a\u00030\u008b\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0016\u0010\u008c\u0001\u00a8\u0006\u0091\u0001"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;",
        "Lcom/tencent/aio/main/businesshelper/h;",
        "Lcom/tencent/aio/api/runtime/emitter/a;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "Lcom/tencent/mvi/base/route/g;",
        "",
        "j0",
        "",
        "a0",
        "o0",
        "i0",
        "e0",
        "h0",
        "g0",
        "f0",
        "V",
        "Z",
        "Y",
        "onResume",
        "C",
        "onStop",
        "U",
        "n0",
        "G",
        "E",
        "J",
        "x",
        "H",
        "S",
        "R",
        "F",
        "needDelay",
        "N",
        "Lcom/tencent/common/app/AppInterface;",
        "app",
        "",
        "openId",
        "b0",
        "I",
        "L",
        "u",
        "B",
        "y",
        "D",
        "M",
        "",
        "data",
        "w",
        "K",
        "X",
        "W",
        "P",
        "isSuccess",
        "A",
        "",
        "result",
        "",
        "v",
        "([Ljava/lang/Object;)I",
        "getId",
        "getTag",
        "",
        "interestedIn",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "i",
        "z",
        "Lcom/tencent/aio/main/businesshelper/b;",
        "param",
        "onCreate",
        "state",
        "onMoveToState",
        "isFromInvite",
        "d0",
        "onBackEvent",
        "event",
        "onReceiveEvent",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "getEventClass",
        "d",
        "Ljava/lang/String;",
        "observerKey",
        "",
        "e",
        "closeAioDelayTime",
        "Lcom/tencent/aio/api/runtime/a;",
        "f",
        "Lcom/tencent/aio/api/runtime/a;",
        "mAIOContext",
        "Landroid/content/Context;",
        "h",
        "Landroid/content/Context;",
        "mContext",
        "Lcom/tencent/mobileqq/app/QQAppInterface;",
        "Lcom/tencent/mobileqq/app/QQAppInterface;",
        "mAppInterface",
        "Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;",
        "m",
        "Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;",
        "mSelfInfo",
        "mFriendInfo",
        "mFriendTinyId",
        "Landroid/app/Activity;",
        "Landroid/app/Activity;",
        "mActivity",
        "Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;",
        "Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;",
        "mVoiceChatRoomInfo",
        "mCurrentMatchSource",
        "mFirstMatchSource",
        "mIsFromNotification",
        "mNeedReportGreet",
        "mTopicId",
        "Lcom/tencent/mobileqq/matchfriend/utils/d;",
        "Lcom/tencent/mobileqq/matchfriend/utils/d;",
        "mMatchFriendReportHelper",
        "mTraceId",
        "Landroid/content/BroadcastReceiver;",
        "Landroid/content/BroadcastReceiver;",
        "kuiklyEventReceiver",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "Ljava/util/HashMap;",
        "params",
        "Lcom/tencent/relation/common/servlet/b;",
        "Q",
        "Lcom/tencent/relation/common/servlet/b;",
        "mRelationObserver",
        "com/tencent/qqnt/aio/helper/MatchFriendGeneralHelper$d",
        "Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper$d;",
        "mMsgListener",
        "com/tencent/qqnt/aio/helper/MatchFriendGeneralHelper$e",
        "Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper$e;",
        "userInfoChangeListener",
        "com/tencent/qqnt/aio/helper/MatchFriendGeneralHelper$b",
        "T",
        "Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper$b;",
        "action",
        "com/tencent/qqnt/aio/helper/MatchFriendGeneralHelper$c",
        "Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper$c;",
        "mIAppNotifyCallback",
        "<init>",
        "()V",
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
.field public static final V:Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D:J

.field private E:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:I

.field private H:I

.field private I:Z

.field private J:Z

.field private K:J

.field private L:Lcom/tencent/mobileqq/matchfriend/utils/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private M:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private N:Landroid/content/BroadcastReceiver;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private P:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Q:Lcom/tencent/relation/common/servlet/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private R:Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final S:Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper$e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final T:Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final U:Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:J

.field private f:Lcom/tencent/aio/api/runtime/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/tencent/mobileqq/app/QQAppInterface;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->V:Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 3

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
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "MatchFriendGeneralHelper"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->d:Ljava/lang/String;

    .line 27
    .line 28
    const-wide/16 v0, 0x1f4

    .line 29
    .line 30
    iput-wide v0, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->e:J

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->J:Z

    .line 34
    .line 35
    const-string/jumbo v0, ""

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->M:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v0, Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->P:Ljava/util/HashMap;

    .line 46
    .line 47
    new-instance v0, Lcom/tencent/qqnt/aio/helper/bm;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/aio/helper/bm;-><init>(Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->Q:Lcom/tencent/relation/common/servlet/b;

    .line 53
    .line 54
    new-instance v0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper$d;

    .line 55
    .line 56
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper$d;-><init>(Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->R:Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper$d;

    .line 60
    .line 61
    new-instance v0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper$e;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper$e;-><init>(Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->S:Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper$e;

    .line 67
    .line 68
    new-instance v0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper$b;

    .line 69
    .line 70
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper$b;-><init>(Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->T:Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper$b;

    .line 74
    .line 75
    new-instance v0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper$c;

    .line 76
    .line 77
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper$c;-><init>(Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->U:Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper$c;

    .line 81
    .line 82
    return-void
.end method

.method private final A(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->f:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "handleOnMsgSendEvent tinyId:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, " isSuccess:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const-string/jumbo v3, "MatchFriendGeneralHelper"

    .line 67
    .line 68
    .line 69
    const/4 v4, 0x1

    .line 70
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    new-instance v3, Lcom/tencent/mobileqq/matchfriend/QQStrangerSimpleEvent$QQStrangerOnMsgSentEvent;

    .line 78
    .line 79
    invoke-direct {v3, v0, v1, p1}, Lcom/tencent/mobileqq/matchfriend/QQStrangerSimpleEvent$QQStrangerOnMsgSentEvent;-><init>(JZ)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v3}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 83
    .line 84
    .line 85
    :cond_0
    return-void
.end method

.method private final B()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-class v1, Lcom/tencent/mobileqq/matchfriend/api/IQQStrangerUserInfoMgr;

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
    check-cast v0, Lcom/tencent/mobileqq/matchfriend/api/IQQStrangerUserInfoMgr;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v8, Lcom/tencent/mobileqq/matchfriend/bean/c;

    .line 19
    .line 20
    const/16 v2, 0x68

    .line 21
    .line 22
    iget-wide v3, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->D:J

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x4

    .line 26
    const/4 v7, 0x0

    .line 27
    move-object v1, v8

    .line 28
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/matchfriend/bean/c;-><init>(IJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-static {v0, v8, v2, v1, v2}, Lcom/tencent/mobileqq/matchfriend/api/IQQStrangerUserInfoMgr$a;->b(Lcom/tencent/mobileqq/matchfriend/api/IQQStrangerUserInfoMgr;Lcom/tencent/mobileqq/matchfriend/bean/c;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method private final C()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/ark/api/IArkAPIService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/ark/api/IArkAPIService;

    .line 8
    .line 9
    const-string/jumbo v1, "com.tencent.mobileqq.qqstranger.minicard"

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->U:Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper$c;

    .line 13
    .line 14
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/ark/api/IArkAPIService;->registerAppNotification(Ljava/lang/String;Lcom/tencent/mobileqq/ark/module/g;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final D()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/ark/api/IArkAPIService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/ark/api/IArkAPIService;

    .line 8
    .line 9
    const-string/jumbo v1, "com.tencent.mobileqq.qqstranger.icebreaktopic"

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->U:Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper$c;

    .line 13
    .line 14
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/ark/api/IArkAPIService;->registerAppNotification(Ljava/lang/String;Lcom/tencent/mobileqq/ark/module/g;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final E()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->H()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final F()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->E:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "key_match_friend_is_from_notification"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iput-boolean v1, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->I:Z

    .line 19
    .line 20
    const-string/jumbo v1, "key_match_friend_topic_id"

    .line 21
    .line 22
    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iput-wide v0, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->K:J

    .line 30
    .line 31
    return-void
.end method

.method private final G()V
    .locals 0

    .line 1
    invoke-static {}, Lfj1/a;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final H()V
    .locals 8

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->D:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_4

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->P()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->S()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->R()Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    const-class v1, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendRequest;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const-string/jumbo v3, "MatchFriendGeneralHelper"

    .line 33
    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    iget-wide v4, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->D:J

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v7, "getArkMiniProfileCardInfo tinyId:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    move-object v1, v0

    .line 65
    check-cast v1, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendRequest;

    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->m:Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;

    .line 70
    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    iget-wide v3, v0, Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;->tinyId:J

    .line 74
    .line 75
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-nez v0, :cond_2

    .line 84
    .line 85
    :cond_1
    const-string/jumbo v0, ""

    .line 86
    .line 87
    .line 88
    :cond_2
    move-object v3, v0

    .line 89
    iget-wide v4, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->D:J

    .line 90
    .line 91
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    iget v5, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->H:I

    .line 96
    .line 97
    iget-object v7, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->d:Ljava/lang/String;

    .line 98
    .line 99
    invoke-interface/range {v1 .. v7}, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendRequest;->getArkMiniProfileCardInfo(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    if-eqz v6, :cond_4

    .line 104
    .line 105
    iget-wide v4, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->D:J

    .line 106
    .line 107
    new-instance v0, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v6, "getIceBreakingTopic tinyId:"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendRequest;

    .line 133
    .line 134
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 135
    .line 136
    iget-wide v2, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->D:J

    .line 137
    .line 138
    iget-object v4, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->d:Ljava/lang/String;

    .line 139
    .line 140
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendRequest;->getIceBreakingTopic(Lcom/tencent/common/app/AppInterface;JLjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_4
    :goto_0
    return-void
.end method

.method private final I()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->E:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    const-string/jumbo v1, "key_voice_chat_room_info"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;

    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->F:Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const-string/jumbo v2, "key_match_friend_source"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iput v1, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->G:I

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v3, ""

    .line 38
    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    const-string/jumbo v4, "recom_trace"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v1, 0x0

    .line 51
    :goto_0
    if-nez v1, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move-object v3, v1

    .line 55
    :goto_1
    iput-object v3, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->M:Ljava/lang/String;

    .line 56
    .line 57
    iget v1, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->G:I

    .line 58
    .line 59
    new-instance v3, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v4, "[initIntentData] mCurrentMatchSource="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string/jumbo v3, "MatchFriendGeneralHelper"

    .line 78
    .line 79
    .line 80
    const/4 v4, 0x1

    .line 81
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->C:Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;

    .line 85
    .line 86
    if-eqz v1, :cond_2

    .line 87
    .line 88
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget v1, v1, Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;->matchSource:I

    .line 92
    .line 93
    invoke-static {v1}, Lcom/tencent/mobileqq/matchfriend/utils/e;->b(I)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_2

    .line 98
    .line 99
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->C:Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;

    .line 100
    .line 101
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iget v1, v1, Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;->matchSource:I

    .line 105
    .line 106
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->C:Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;

    .line 110
    .line 111
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget v0, v0, Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;->matchSource:I

    .line 115
    .line 116
    iput v0, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->H:I

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_2
    iget v0, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->G:I

    .line 120
    .line 121
    iput v0, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->H:I

    .line 122
    .line 123
    :goto_2
    iget v0, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->H:I

    .line 124
    .line 125
    new-instance v1, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v2, "[initIntentData] mFirstMatchSource="

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_3
    return-void
.end method

.method private final J()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->f:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const-class v3, Lcom/tencent/mobileqq/matchfriend/api/IQQStrangerUserInfoMgr;

    .line 29
    .line 30
    const-string/jumbo v4, ""

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/tencent/mobileqq/matchfriend/api/IQQStrangerUserInfoMgr;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object v1, v2

    .line 41
    :goto_0
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-interface {v1}, Lcom/tencent/mobileqq/matchfriend/api/IQQStrangerUserInfoMgr;->getSelfUserInfo()Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move-object v3, v2

    .line 49
    :goto_1
    iput-object v3, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->m:Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    new-instance v3, Lcom/tencent/mobileqq/matchfriend/bean/c;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v6

    .line 67
    const/4 v8, 0x0

    .line 68
    const/4 v9, 0x4

    .line 69
    const/4 v10, 0x0

    .line 70
    move-object v4, v3

    .line 71
    invoke-direct/range {v4 .. v10}, Lcom/tencent/mobileqq/matchfriend/bean/c;-><init>(IJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/matchfriend/api/IQQStrangerUserInfoMgr;->getUserInfo(Lcom/tencent/mobileqq/matchfriend/bean/c;)Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    move-object v3, v2

    .line 80
    :goto_2
    iput-object v3, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->C:Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;

    .line 81
    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    new-instance v3, Lcom/tencent/mobileqq/matchfriend/bean/c;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v6

    .line 98
    const/4 v8, 0x0

    .line 99
    const/4 v9, 0x4

    .line 100
    const/4 v10, 0x0

    .line 101
    move-object v4, v3

    .line 102
    invoke-direct/range {v4 .. v10}, Lcom/tencent/mobileqq/matchfriend/bean/c;-><init>(IJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 103
    .line 104
    .line 105
    const/4 v0, 0x2

    .line 106
    invoke-static {v1, v3, v2, v0, v2}, Lcom/tencent/mobileqq/matchfriend/api/IQQStrangerUserInfoMgr$a;->b(Lcom/tencent/mobileqq/matchfriend/api/IQQStrangerUserInfoMgr;Lcom/tencent/mobileqq/matchfriend/bean/c;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    return-void
.end method

.method private final K()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/utils/d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->E:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/matchfriend/utils/d;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->L:Lcom/tencent/mobileqq/matchfriend/utils/d;

    .line 9
    .line 10
    new-instance v0, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    const-class v1, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendChatApi;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendChatApi;

    .line 22
    .line 23
    invoke-interface {v2}, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendChatApi;->getSelfOpenId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string/jumbo v3, "kl_new_from_openid"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendChatApi;

    .line 38
    .line 39
    invoke-interface {v1}, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendChatApi;->getFriendOpenId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v2, "kl_new_to_openid"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->M:Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-lez v1, :cond_0

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 v1, 0x0

    .line 60
    :goto_0
    if-eqz v1, :cond_1

    .line 61
    .line 62
    const-string/jumbo v1, "recom_trace"

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->M:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    :cond_1
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->P:Ljava/util/HashMap;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->L:Lcom/tencent/mobileqq/matchfriend/utils/d;

    .line 73
    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    const-string/jumbo v2, "pg_kl_new_chat_page"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/matchfriend/utils/d;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->P:Ljava/util/HashMap;

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/matchfriend/utils/d;->i(Ljava/util/Map;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v1, "em_kl_new_chat_page_mini_card"

    .line 93
    .line 94
    .line 95
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    const-string/jumbo v1, "em_bas_add_friends"

    .line 99
    .line 100
    .line 101
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->L:Lcom/tencent/mobileqq/matchfriend/utils/d;

    .line 105
    .line 106
    if-eqz v1, :cond_3

    .line 107
    .line 108
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/matchfriend/utils/d;->b(Ljava/util/List;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    return-void
.end method

.method private final L()V
    .locals 11

    .line 1
    const-class v0, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendRequest;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendRequest;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 11
    .line 12
    iget-wide v4, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->D:J

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    iget v7, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->G:I

    .line 16
    .line 17
    iget-wide v8, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->K:J

    .line 18
    .line 19
    iget-object v10, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->d:Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface/range {v2 .. v10}, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendRequest;->aioReport(Lcom/tencent/common/app/AppInterface;JIIJLjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->C:Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget v1, v1, Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;->matchSource:I

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/matchfriend/utils/e;->b(I)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    :cond_0
    iget v1, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->H:I

    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/mobileqq/matchfriend/utils/e;->b(I)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    move-object v2, v1

    .line 52
    check-cast v2, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendRequest;

    .line 53
    .line 54
    iget-object v3, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 55
    .line 56
    iget-wide v4, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->D:J

    .line 57
    .line 58
    iget v6, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->H:I

    .line 59
    .line 60
    iget-object v7, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->d:Ljava/lang/String;

    .line 61
    .line 62
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendRequest;->setFirstRelationOrigin(Lcom/tencent/common/app/AppInterface;JILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendRequest;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 72
    .line 73
    iget-wide v2, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->D:J

    .line 74
    .line 75
    iget-object v4, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->d:Ljava/lang/String;

    .line 76
    .line 77
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendRequest;->getCanGreet(Lcom/tencent/common/app/AppInterface;JLjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private final M()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->f:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-wide/16 v0, 0x0

    .line 35
    .line 36
    :goto_0
    iput-wide v0, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->D:J

    .line 37
    .line 38
    const-class v0, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendRequest;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendRequest;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 47
    .line 48
    iget-wide v2, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->D:J

    .line 49
    .line 50
    iget-object v4, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendRequest;->getAioHint(Lcom/tencent/common/app/AppInterface;JLjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private final N(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->E:Landroid/app/Activity;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "MatchFriendGeneralHelper"

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const-string/jumbo v3, "intent"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "[initToSendInviteMsg] method invoked"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "key_from_invite"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const-string/jumbo v2, "key_friend_open_id_from_invite"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v2, Lcom/tencent/qqnt/aio/helper/bk;

    .line 49
    .line 50
    invoke-direct {v2, p0, v1, v0}, Lcom/tencent/qqnt/aio/helper/bk;-><init>(Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;ZLjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-wide/16 v0, 0x3e8

    .line 54
    .line 55
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {p0, v1, v0}, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->d0(ZLjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const-string/jumbo p1, "[initToSendMsgByInvite] exception: intent is null"

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    const-string/jumbo p1, "[initToSendMsgByInvite] exception: mActivity is null"

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-void
.end method

.method private static final O(Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;ZLjava/lang/String;)V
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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->d0(ZLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final P()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->f:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-class v1, Lcom/tencent/aio/stranger/api/IStrangerAssistantAdapterApi;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/tencent/aio/stranger/api/IStrangerAssistantAdapterApi;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v1, v0}, Lcom/tencent/aio/stranger/api/IStrangerAssistantAdapterApi;->isLittleAssistant(Lcom/tencent/aio/data/AIOContact;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    :goto_0
    return v0
.end method

.method private static final Q(Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;IZLjava/lang/Object;)V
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
    const/4 v0, 0x2

    .line 8
    if-eq p1, v0, :cond_4

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    if-eq p1, v0, :cond_3

    .line 12
    .line 13
    const/4 v0, 0x6

    .line 14
    if-eq p1, v0, :cond_2

    .line 15
    .line 16
    const/16 v0, 0xf

    .line 17
    .line 18
    if-eq p1, v0, :cond_1

    .line 19
    .line 20
    const/16 v0, 0x10

    .line 21
    .line 22
    if-eq p1, v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    if-eqz p2, :cond_6

    .line 26
    .line 27
    const-string/jumbo p1, "data"

    .line 28
    .line 29
    .line 30
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, p3}, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->w(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    if-eqz p2, :cond_6

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->B()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget-object p0, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->L:Lcom/tencent/mobileqq/matchfriend/utils/d;

    .line 44
    .line 45
    if-eqz p0, :cond_6

    .line 46
    .line 47
    const-string/jumbo p1, "em_kl_new_chat_page_mini_card"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/matchfriend/utils/d;->f(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    if-eqz p2, :cond_6

    .line 55
    .line 56
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->y()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_4
    const-class p1, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendNTChatApi;

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    if-eqz p2, :cond_5

    .line 64
    .line 65
    const-string/jumbo p2, "null cannot be cast to non-null type kotlin.Array<*>"

    .line 66
    .line 67
    .line 68
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    check-cast p3, [Ljava/lang/Object;

    .line 72
    .line 73
    aget-object p2, p3, v0

    .line 74
    .line 75
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Boolean"

    .line 76
    .line 77
    .line 78
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    check-cast p2, Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    const/4 v0, 0x1

    .line 88
    aget-object v0, p3, v0

    .line 89
    .line 90
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.String"

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    check-cast v0, Ljava/lang/String;

    .line 97
    .line 98
    invoke-direct {p0, p3}, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->v([Ljava/lang/Object;)I

    .line 99
    .line 100
    .line 101
    move-result p3

    .line 102
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendNTChatApi;

    .line 107
    .line 108
    iget-object p0, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->E:Landroid/app/Activity;

    .line 109
    .line 110
    invoke-interface {p1, p2, v0, p3, p0}, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendNTChatApi;->handleGetCanGreet(ZLjava/lang/String;ILandroid/app/Activity;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_5
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendNTChatApi;

    .line 119
    .line 120
    const-string/jumbo p2, ""

    .line 121
    .line 122
    .line 123
    iget-object p0, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->E:Landroid/app/Activity;

    .line 124
    .line 125
    invoke-interface {p1, v0, p2, v0, p0}, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendNTChatApi;->handleGetCanGreet(ZLjava/lang/String;ILandroid/app/Activity;)V

    .line 126
    .line 127
    .line 128
    :cond_6
    :goto_0
    return-void
.end method

.method private final R()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method private final S()Z
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendNTChatApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendNTChatApi;

    .line 8
    .line 9
    iget-wide v1, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->D:J

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendNTChatApi;->getHaseMatchFriendMiniCardArk(J)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    xor-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    return v0
.end method

.method private static final T(Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;)V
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
    iget-object p0, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->f:Lcom/tencent/aio/api/runtime/a;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/aio/runtime/message/ExternalCommIntent;

    .line 18
    .line 19
    new-instance v1, Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "close_aio"

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v2, v1}, Lcom/tencent/aio/runtime/message/ExternalCommIntent;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method private final U()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendNTChatApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendNTChatApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendNTChatApi;->onDestroy()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget-object v1, Lcom/tencent/relation/common/servlet/a;->A4:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.relation.common.servlet.IRelationRequestHandler"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast v0, Lcom/tencent/relation/common/servlet/a;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->d:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {v0, v1}, Lcom/tencent/relation/common/servlet/a;->I(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->n0()V

    .line 38
    .line 39
    .line 40
    const-class v0, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendChatApi;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendChatApi;

    .line 47
    .line 48
    iget-wide v1, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->D:J

    .line 49
    .line 50
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendChatApi;->setFlagFirstEnterSession(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 59
    .line 60
    const-string/jumbo v1, "all"

    .line 61
    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    const-class v2, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 66
    .line 67
    invoke-virtual {v0, v2, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 72
    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getMsgService()Lcom/tencent/qqnt/kernel/api/x;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->R:Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper$d;

    .line 82
    .line 83
    invoke-interface {v0, v2}, Lcom/tencent/qqnt/kernel/api/x;->removeMsgListener(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 87
    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    const-class v2, Lcom/tencent/mobileqq/matchfriend/api/IQQStrangerUserInfoMgr;

    .line 91
    .line 92
    invoke-virtual {v0, v2, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lcom/tencent/mobileqq/matchfriend/api/IQQStrangerUserInfoMgr;

    .line 97
    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->S:Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper$e;

    .line 101
    .line 102
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/matchfriend/api/IQQStrangerUserInfoMgr;->removeUserInfoListener(Lcom/tencent/mobileqq/matchfriend/api/d;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->f:Lcom/tencent/aio/api/runtime/a;

    .line 106
    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-eqz v0, :cond_3

    .line 114
    .line 115
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->T:Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper$b;

    .line 116
    .line 117
    invoke-interface {v0, p0, v1}, Lcom/tencent/mvi/base/route/d;->i(Lcom/tencent/mvi/base/route/g;Lcom/tencent/mvi/base/route/a;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 125
    .line 126
    .line 127
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->o0()V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->L:Lcom/tencent/mobileqq/matchfriend/utils/d;

    .line 131
    .line 132
    if-eqz v0, :cond_4

    .line 133
    .line 134
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->P:Ljava/util/HashMap;

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/matchfriend/utils/d;->j(Ljava/util/Map;)V

    .line 137
    .line 138
    .line 139
    :cond_4
    return-void
.end method

.method private final V()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->L:Lcom/tencent/mobileqq/matchfriend/utils/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "em_bas_add_friends"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/matchfriend/utils/d;->d(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendEntryApi;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendEntryApi;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->h:Landroid/content/Context;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->C:Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    iget-wide v2, v2, Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;->tinyId:J

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    :goto_0
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendEntryApi;->launchAddFriend(Landroid/content/Context;J)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private final W()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->E:Landroid/app/Activity;

    .line 6
    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->C:Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/matchfriend/report/api/IMatchFriendJubaoApi;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v1, v0

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/matchfriend/report/api/IMatchFriendJubaoApi;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->E:Landroid/app/Activity;

    .line 26
    .line 27
    const-string/jumbo v4, "10133"

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->C:Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-wide v6, v0, Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;->tinyId:J

    .line 36
    .line 37
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object v0, v5

    .line 47
    :goto_0
    iget-object v6, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->C:Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;

    .line 48
    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    iget-object v5, v6, Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;->nick:Ljava/lang/String;

    .line 52
    .line 53
    :cond_2
    move-object v6, v5

    .line 54
    move-object v5, v0

    .line 55
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/matchfriend/report/api/IMatchFriendJubaoApi;->jumpMatchFriendJuBao(Lcom/tencent/common/app/AppInterface;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->E:Landroid/app/Activity;

    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->C:Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;

    .line 62
    .line 63
    new-instance v3, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v4, "[onQQStrangerJumpJuBaoEvent]mAppInterface="

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v0, ", mActivity="

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v0, ", mFriendInfo="

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string/jumbo v1, "MatchFriendGeneralHelper"

    .line 100
    .line 101
    .line 102
    const/4 v2, 0x1

    .line 103
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method private final X()V
    .locals 9

    .line 1
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    const/4 v7, 0x1

    .line 4
    const-string/jumbo v8, "MatchFriendGeneralHelper"

    .line 5
    .line 6
    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->E:Landroid/app/Activity;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    iget-object v3, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->m:Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    iget-wide v3, v3, Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;->tinyId:J

    .line 19
    .line 20
    const-class v0, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendEntryApi;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendEntryApi;

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    const/16 v6, 0xa

    .line 30
    .line 31
    invoke-interface/range {v0 .. v6}, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendEntryApi;->enterProfileCard(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;JII)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    .line 36
    :cond_0
    if-nez v0, :cond_1

    .line 37
    .line 38
    const-string/jumbo v0, "[QQStrangerJumpProfilePageEvent] mSelfData|tinyId is null"

    .line 39
    .line 40
    .line 41
    invoke-static {v8, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    .line 46
    :cond_2
    if-nez v0, :cond_4

    .line 47
    .line 48
    const-string/jumbo v0, "[QQStrangerJumpProfilePageEvent] mActivity is null"

    .line 49
    .line 50
    .line 51
    invoke-static {v8, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    const-string/jumbo v0, "[QQStrangerJumpProfilePageEvent] mAppInterface is null "

    .line 56
    .line 57
    .line 58
    invoke-static {v8, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_4
    :goto_0
    return-void
.end method

.method private final Y()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->G()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->C()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->J()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->I()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->u()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->L()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->E()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final Z()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->f:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->l()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string/jumbo v1, "uin"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, ""

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "256111111111111111"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->Y()V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->onResume()V

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic a(Landroid/app/Activity;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->m0(Landroid/app/Activity;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a0()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper$registerKuiklyEventReceiver$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper$registerKuiklyEventReceiver$1;-><init>(Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->N:Landroid/content/BroadcastReceiver;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->h:Landroid/content/Context;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-static {v1, v0}, Lcom/tencent/kuikly/core/render/android/expand/module/n;->c(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public static synthetic b(Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->k0(Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b0(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/qqnt/aio/helper/bp;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/tencent/qqnt/aio/helper/bp;-><init>(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    const-wide/16 v4, 0x3e8

    .line 11
    .line 12
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic c(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->l0(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c0(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$app"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$openId"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-class v0, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendRequest;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendRequest;

    .line 20
    .line 21
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendRequest;->sendInviteGrayTip(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static synthetic e(Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;IZLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->Q(Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;IZLjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final e0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->C:Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;->nick:Ljava/lang/String;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const/4 v1, 0x0

    .line 19
    goto :goto_2

    .line 20
    :cond_2
    :goto_1
    const/4 v1, 0x1

    .line 21
    :goto_2
    if-eqz v1, :cond_3

    .line 22
    .line 23
    return-void

    .line 24
    :cond_3
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->f:Lcom/tencent/aio/api/runtime/a;

    .line 25
    .line 26
    if-eqz v1, :cond_4

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_4

    .line 33
    .line 34
    new-instance v2, Lcom/tencent/mobileqq/aio/event/AIOTitleEvent$TitleResponseEvent;

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    invoke-direct {v2, v3, v0}, Lcom/tencent/mobileqq/aio/event/AIOTitleEvent$TitleResponseEvent;-><init>(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v1, v2}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 41
    .line 42
    .line 43
    :cond_4
    return-void
.end method

.method private final f0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->f:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v7, Lcom/tencent/mobileqq/aio/event/AIOTitleEvent$UpdateRight1IvEvent;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x5

    .line 17
    const/4 v6, 0x0

    .line 18
    move-object v1, v7

    .line 19
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/aio/event/AIOTitleEvent$UpdateRight1IvEvent;-><init>(ZZLandroid/graphics/drawable/Drawable;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v7}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public static synthetic g(Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->O(Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;ZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final g0()V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForDrawables"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->h:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->f:Lcom/tencent/aio/api/runtime/a;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v8, Lcom/tencent/mobileqq/aio/event/AIOTitleEvent$UpdateRight2IvEvent;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x1

    .line 19
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const v2, 0x7f08348d

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const/4 v6, 0x1

    .line 31
    const-string/jumbo v7, "1"

    .line 32
    .line 33
    .line 34
    move-object v2, v8

    .line 35
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/aio/event/AIOTitleEvent$UpdateRight2IvEvent;-><init>(ZZLandroid/graphics/drawable/Drawable;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v1, v8}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public static synthetic h(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->c0(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final h0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->C:Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v5, v0, Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;->onlineStatus:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v5, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    move v0, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-eqz v0, :cond_2

    .line 21
    .line 22
    const-string/jumbo v0, "MatchFriendGeneralHelper"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "sendSubTitleUpdateMessage is error! title is invalid!"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/aio/title/ai;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    const-string/jumbo v6, "5"

    .line 38
    .line 39
    .line 40
    move-object v1, v0

    .line 41
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/aio/title/ai;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->f:Lcom/tencent/aio/api/runtime/a;

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    new-instance v2, Lcom/tencent/mobileqq/aio/event/AIOTitleEvent$SubTitleResponseEvent;

    .line 55
    .line 56
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/aio/event/AIOTitleEvent$SubTitleResponseEvent;-><init>(Lcom/tencent/mobileqq/aio/title/ai;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v1, v2}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    :goto_1
    return-void
.end method

.method public static synthetic i(Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->T(Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final i0()V
    .locals 5

    .line 1
    const-string/jumbo v0, "[setTitleInfo]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MatchFriendGeneralHelper"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->f:Lcom/tencent/aio/api/runtime/a;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->h()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v0, v1

    .line 40
    :goto_0
    const/4 v3, 0x0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v0, v3

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    :goto_1
    move v0, v2

    .line 53
    :goto_2
    if-eqz v0, :cond_6

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->C:Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    iget-object v1, v0, Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;->nick:Ljava/lang/String;

    .line 60
    .line 61
    :cond_3
    if-eqz v1, :cond_5

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_4

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    move v0, v3

    .line 71
    goto :goto_4

    .line 72
    :cond_5
    :goto_3
    move v0, v2

    .line 73
    :goto_4
    if-nez v0, :cond_6

    .line 74
    .line 75
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->e0()V

    .line 76
    .line 77
    .line 78
    :cond_6
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->f:Lcom/tencent/aio/api/runtime/a;

    .line 79
    .line 80
    if-eqz v0, :cond_b

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_b

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->l()Landroid/os/Bundle;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-nez v0, :cond_7

    .line 93
    .line 94
    goto :goto_6

    .line 95
    :cond_7
    const-string/jumbo v1, "uin"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v4, ""

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-string/jumbo v1, "256111111111111111"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_b

    .line 113
    .line 114
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->P()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_8

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_8
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->C:Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;

    .line 122
    .line 123
    if-eqz v0, :cond_9

    .line 124
    .line 125
    iget v0, v0, Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;->userType:I

    .line 126
    .line 127
    const/4 v1, 0x2

    .line 128
    if-ne v0, v1, :cond_9

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_9
    move v2, v3

    .line 132
    :goto_5
    if-eqz v2, :cond_a

    .line 133
    .line 134
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->f0()V

    .line 135
    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_a
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->h0()V

    .line 139
    .line 140
    .line 141
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->g0()V

    .line 142
    .line 143
    .line 144
    :cond_b
    :goto_6
    return-void
.end method

.method public static final synthetic j(Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;)Lcom/tencent/aio/api/runtime/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->f:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    return-object p0
.end method

.method private final j0()Z
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;->getStudyModeSwitch()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/tencent/qqnt/aio/helper/bl;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/tencent/qqnt/aio/helper/bl;-><init>(Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    return v0
.end method

.method public static final synthetic k(Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->E:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final k0(Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->E:Landroid/app/Activity;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    const/16 v2, 0xe6

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const-string/jumbo v4, "\u62b1\u6b49\uff0c\u672a\u6210\u5e74\u4eba\u6a21\u5f0f\u4e0b\u6682\u4e0d\u652f\u6301\u8bbf\u95ee"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "\u6211\u77e5\u9053\u4e86"

    .line 18
    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    new-instance v8, Lcom/tencent/qqnt/aio/helper/bn;

    .line 23
    .line 24
    invoke-direct {v8}, Lcom/tencent/qqnt/aio/helper/bn;-><init>()V

    .line 25
    .line 26
    .line 27
    move-object v1, p0

    .line 28
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "createCustomDialog(\n    \u2026s()\n                    }"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lcom/tencent/qqnt/aio/helper/bo;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lcom/tencent/qqnt/aio/helper/bo;-><init>(Landroid/app/Activity;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_0

    .line 55
    .line 56
    const/16 p0, 0x3ea

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/16 p0, 0x3e9

    .line 60
    .line 61
    :goto_0
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setThemeId(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method

.method private static final l0(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic m(Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final m0(Landroid/app/Activity;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "$activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->onBackPressed()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final synthetic n(Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->D:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private final n0()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/ark/api/IArkAPIService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/ark/api/IArkAPIService;

    .line 8
    .line 9
    const-string/jumbo v2, "com.tencent.mobileqq.qqstranger.icebreaktopic"

    .line 10
    .line 11
    .line 12
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/ark/api/IArkAPIService;->unregisterAppNotification(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/ark/api/IArkAPIService;

    .line 20
    .line 21
    const-string/jumbo v1, "com.tencent.mobileqq.qqstranger.minicard"

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/ark/api/IArkAPIService;->unregisterAppNotification(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static final synthetic o(Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;)Lcom/tencent/mobileqq/matchfriend/utils/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->L:Lcom/tencent/mobileqq/matchfriend/utils/d;

    .line 2
    .line 3
    return-object p0
.end method

.method private final o0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->N:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->h:Landroid/content/Context;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/tencent/kuikly/core/render/android/expand/module/n;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->N:Landroid/content/BroadcastReceiver;

    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method private final onResume()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->f:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->l()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_4

    .line 18
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->C:Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v1, v1, Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;->nick:Ljava/lang/String;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-object v1, v2

    .line 27
    :goto_0
    const-string/jumbo v3, "uinname"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->m:Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    iget-object v1, v1, Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;->openId:Ljava/lang/String;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move-object v1, v2

    .line 41
    :goto_1
    const-string/jumbo v3, "key_match_friend_self_open_id"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->C:Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;

    .line 48
    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    iget-object v1, v1, Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;->openId:Ljava/lang/String;

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    move-object v1, v2

    .line 55
    :goto_2
    const-string/jumbo v3, "key_match_friend_open_id"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->C:Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;

    .line 62
    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    iget-object v1, v1, Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;->avatar:Ljava/lang/String;

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    move-object v1, v2

    .line 69
    :goto_3
    const-string/jumbo v3, "key_match_friend_avatar_url"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, "recom_trace"

    .line 76
    .line 77
    .line 78
    iget-object v3, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->M:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, "key_match_friend_source"

    .line 84
    .line 85
    .line 86
    iget v3, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->H:I

    .line 87
    .line 88
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    const-class v0, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendChatApi;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendChatApi;

    .line 98
    .line 99
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->C:Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;

    .line 100
    .line 101
    if-eqz v1, :cond_5

    .line 102
    .line 103
    iget-object v2, v1, Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;->openId:Ljava/lang/String;

    .line 104
    .line 105
    :cond_5
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendChatApi;->setFriendOpenId(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->K()V

    .line 109
    .line 110
    .line 111
    :cond_6
    :goto_4
    return-void
.end method

.method private final onStop()V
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
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "onStop"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "MatchFriendGeneralHelper"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->n0()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static final synthetic p(Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->J:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic q(Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic r(Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->x()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic s(Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->C:Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic t(Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->J:Z

    .line 2
    .line 3
    return-void
.end method

.method private final u()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendNTChatApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendNTChatApi;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->E:Landroid/app/Activity;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->F:Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;

    .line 12
    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendNTChatApi;->checkEnterVoiceChatPage(Landroid/app/Activity;Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final v([Ljava/lang/Object;)I
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x2

    .line 4
    if-lt v0, v2, :cond_1

    .line 5
    .line 6
    aget-object p1, p1, v2

    .line 7
    .line 8
    instance-of v0, p1, Ljava/lang/Integer;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p1, Ljava/lang/Integer;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    :cond_1
    return v1
.end method

.method private final w(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->f:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$SetHintToEditText;

    .line 12
    .line 13
    const-string/jumbo v2, "null cannot be cast to non-null type kotlin.String"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast p1, Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$SetHintToEditText;-><init>(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private final x()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->C:Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->onResume()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->i0()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private final y()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->J:Z

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final d0(ZLjava/lang/String;)V
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->E:Landroid/app/Activity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const-string/jumbo v3, "MatchFriendGeneralHelper"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_5

    .line 9
    .line 10
    new-instance v4, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, "[sendInviteMsg] isFromInvite:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v5, ", openId:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    if-eqz p1, :cond_4

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->f:Lcom/tencent/aio/api/runtime/a;

    .line 43
    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    invoke-static {p1}, Lhw3/b;->b(Lcom/tencent/aio/data/AIOSession;)Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    iget-object v4, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 65
    .line 66
    if-eqz v4, :cond_1

    .line 67
    .line 68
    sget-object v1, Lcom/tencent/mobileqq/forward/utils/f;->a:Lcom/tencent/mobileqq/forward/utils/f;

    .line 69
    .line 70
    const v5, 0x7f126fdc

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v1, p1, v0}, Lcom/tencent/mobileqq/forward/utils/f;->i(Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    if-eqz p2, :cond_0

    .line 81
    .line 82
    invoke-direct {p0, v4, p2}, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->b0(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 86
    .line 87
    :cond_1
    if-nez v1, :cond_2

    .line 88
    .line 89
    const-string/jumbo p1, "[sendInviteMsg] exception: mAppInterface is null"

    .line 90
    .line 91
    .line 92
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 96
    .line 97
    :cond_3
    if-nez v1, :cond_4

    .line 98
    .line 99
    const-string/jumbo p1, "[sendInviteMsg] exception: mAIOContext | aioParam | getSession | getSessionInfo is null"

    .line 100
    .line 101
    .line 102
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 106
    .line 107
    :cond_5
    if-nez v1, :cond_6

    .line 108
    .line 109
    const-string/jumbo p1, "[sendInviteMsg] exception: mActivity is null"

    .line 110
    .line 111
    .line 112
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_6
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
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
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/mobileqq/matchfriend/InviteFriendSimpleEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    const-class v1, Lcom/tencent/mobileqq/matchfriend/QQStrangerJumpProfilePageEvent;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    const-class v1, Lcom/tencent/mobileqq/matchfriend/QQStrangerJumpJuBaoEvent;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public getId()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/qqnt/aio/helper/cw;->G:I

    .line 2
    .line 3
    return v0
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
    const-string/jumbo v1, "com.tencent.qqnt.aio.AIOLifeCycleEvent.OnNewIntent"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.AIOTitleEvent.Right2IvClickEvent"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.AIOMsgSendEvent.OnMsgSendSuccessEvent"

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.AIOMsgSendEvent.OnMsgSendFailEvent"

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

.method public getTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "MatchFriendGeneralHelper"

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
    const/4 v0, 0x3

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
        0xc
        0x9
        0x1
    .end array-data
.end method

.method public onBackEvent()Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->I:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    const-string/jumbo v0, "MatchFriendGeneralHelper"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "onBackEvent is executed!"

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-class v0, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendEntryApi;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendEntryApi;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->E:Landroid/app/Activity;

    .line 25
    .line 26
    iget-object v4, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 27
    .line 28
    invoke-interface {v0, v2, v4, v1, v1}, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendEntryApi;->enterMsgListPage(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;II)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lcom/tencent/qqnt/aio/helper/bj;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lcom/tencent/qqnt/aio/helper/bj;-><init>(Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;)V

    .line 38
    .line 39
    .line 40
    iget-wide v4, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->e:J

    .line 41
    .line 42
    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->f:Lcom/tencent/aio/api/runtime/a;

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->b()Lrp3/b;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    const-class v1, Lcom/tencent/aio/api/runtime/emitter/a;

    .line 56
    .line 57
    invoke-interface {v0, v1}, Lrp3/b;->a(Ljava/lang/Class;)Lrp3/a;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    invoke-interface {v0, p0}, Lrp3/a;->c(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :cond_0
    return v3

    .line 67
    :cond_1
    return v1
.end method

.method public onCreate(Lcom/tencent/aio/main/businesshelper/b;)V
    .locals 3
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
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->f:Lcom/tencent/aio/api/runtime/a;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v0, v1

    .line 28
    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->h:Landroid/content/Context;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->f:Lcom/tencent/aio/api/runtime/a;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move-object v0, v1

    .line 49
    :goto_1
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->E:Landroid/app/Activity;

    .line 50
    .line 51
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 52
    .line 53
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    instance-of v2, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 58
    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move-object v0, v1

    .line 65
    :goto_2
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 66
    .line 67
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->j0()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->f:Lcom/tencent/aio/api/runtime/a;

    .line 75
    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    iget-object v2, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->T:Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper$b;

    .line 85
    .line 86
    invoke-interface {v0, p0, v2}, Lcom/tencent/mvi/base/route/d;->f(Lcom/tencent/mvi/base/route/g;Lcom/tencent/mvi/base/route/a;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 90
    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    sget-object v1, Lcom/tencent/relation/common/servlet/a;->A4:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    :cond_5
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.relation.common.servlet.IRelationRequestHandler"

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    check-cast v1, Lcom/tencent/relation/common/servlet/a;

    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->d:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v2, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->Q:Lcom/tencent/relation/common/servlet/b;

    .line 110
    .line 111
    invoke-interface {v1, v0, v2}, Lcom/tencent/relation/common/servlet/a;->C(Ljava/lang/String;Lcom/tencent/relation/common/servlet/b;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 115
    .line 116
    const-string/jumbo v1, "all"

    .line 117
    .line 118
    .line 119
    if-eqz v0, :cond_6

    .line 120
    .line 121
    const-class v2, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 122
    .line 123
    invoke-virtual {v0, v2, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 128
    .line 129
    if-eqz v0, :cond_6

    .line 130
    .line 131
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getMsgService()Lcom/tencent/qqnt/kernel/api/x;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-eqz v0, :cond_6

    .line 136
    .line 137
    iget-object v2, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->R:Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper$d;

    .line 138
    .line 139
    invoke-interface {v0, v2}, Lcom/tencent/qqnt/kernel/api/x;->addMsgListener(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;)V

    .line 140
    .line 141
    .line 142
    :cond_6
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 143
    .line 144
    if-eqz v0, :cond_7

    .line 145
    .line 146
    const-class v2, Lcom/tencent/mobileqq/matchfriend/api/IQQStrangerUserInfoMgr;

    .line 147
    .line 148
    invoke-virtual {v0, v2, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Lcom/tencent/mobileqq/matchfriend/api/IQQStrangerUserInfoMgr;

    .line 153
    .line 154
    if-eqz v0, :cond_7

    .line 155
    .line 156
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->S:Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper$e;

    .line 157
    .line 158
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/matchfriend/api/IQQStrangerUserInfoMgr;->addUserInfoListener(Lcom/tencent/mobileqq/matchfriend/api/d;)V

    .line 159
    .line 160
    .line 161
    :cond_7
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->D()V

    .line 162
    .line 163
    .line 164
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->M()V

    .line 165
    .line 166
    .line 167
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->F()V

    .line 168
    .line 169
    .line 170
    const/4 v0, 0x1

    .line 171
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->N(Z)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->b()Lrp3/b;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    const-class v0, Lcom/tencent/aio/api/runtime/emitter/a;

    .line 183
    .line 184
    invoke-interface {p1, v0}, Lrp3/b;->a(Ljava/lang/Class;)Lrp3/a;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-interface {p1, p0}, Lrp3/a;->a(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 196
    .line 197
    .line 198
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->a0()V

    .line 199
    .line 200
    .line 201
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
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/16 v0, 0x9

    .line 5
    .line 6
    if-eq p1, v0, :cond_1

    .line 7
    .line 8
    const/16 v0, 0xc

    .line 9
    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->U()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->onStop()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->Z()V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/matchfriend/InviteFriendSimpleEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/matchfriend/InviteFriendSimpleEvent;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/InviteFriendSimpleEvent;->isFromInvite()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/InviteFriendSimpleEvent;->getOpenId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, v0, p1}, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->d0(ZLjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/matchfriend/QQStrangerJumpProfilePageEvent;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->X()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    instance-of p1, p1, Lcom/tencent/mobileqq/matchfriend/QQStrangerJumpJuBaoEvent;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->W()V

    .line 32
    .line 33
    .line 34
    :cond_2
    :goto_0
    return-void
.end method

.method public final z(Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 2
    .param p1    # Lcom/tencent/mvi/base/route/MsgIntent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "i"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/qqnt/aio/AIOLifeCycleEvent$OnNewIntent;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, v1}, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->N(Z)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOTitleEvent$Right2IvClickEvent;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->V()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$OnMsgSendSuccessEvent;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->A(Z)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    instance-of p1, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$OnMsgSendFailEvent;

    .line 34
    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    invoke-direct {p0, v1}, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->A(Z)V

    .line 38
    .line 39
    .line 40
    :cond_3
    :goto_0
    return-void
.end method
