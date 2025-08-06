.class public Lcom/tencent/qqnt/aio/activity/AIODelegate;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lrs/e$a;
.implements Lcom/tencent/qqnt/aio/activity/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/aio/activity/AIODelegate$b;,
        Lcom/tencent/qqnt/aio/activity/AIODelegate$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00da\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0016\u0018\u0000 \u009b\u00012\u00020\u00012\u00020\u0002:\u00028HB\u0019\u0012\u0006\u0010\u0018\u001a\u00020N\u0012\u0006\u0010W\u001a\u00020\t\u00a2\u0006\u0006\u0008\u0099\u0001\u0010\u009a\u0001J\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0006\u001a\u00020\u0005H\u0002J\u0010\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0005H\u0002J(\u0010\u000e\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u0005H\u0002J(\u0010\u000f\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u0005H\u0002J\u0010\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0010H\u0002J\u0008\u0010\u0015\u001a\u00020\u0014H\u0002J\u0008\u0010\u0016\u001a\u00020\u000cH\u0002J\u0010\u0010\u0019\u001a\u00020\u00032\u0006\u0010\u0018\u001a\u00020\u0017H\u0002J\u0010\u0010\u001a\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000cH\u0002J\u0018\u0010\u001b\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u0010H\u0002J\u0018\u0010\u001e\u001a\u00020\u00032\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u0011\u001a\u00020\u0010H\u0002J\u0008\u0010\u001f\u001a\u00020\u0003H\u0002J\u0008\u0010 \u001a\u00020\u0005H\u0002J\u0008\u0010!\u001a\u00020\u0005H\u0002J\u0008\u0010\"\u001a\u00020\u0005H\u0002J\u0008\u0010#\u001a\u00020\u0005H\u0002J\u0008\u0010$\u001a\u00020\u0003H\u0002J\u001e\u0010*\u001a\u0008\u0012\u0004\u0012\u00020)0(2\u0006\u0010&\u001a\u00020%2\u0006\u0010\'\u001a\u00020\u0012H\u0002J\u0008\u0010+\u001a\u00020\u0005H\u0002J\u0008\u0010-\u001a\u00020,H\u0016J\u000e\u0010/\u001a\u00020,2\u0006\u0010.\u001a\u00020\u0005J\u0008\u00100\u001a\u00020,H\u0016J\u0008\u00101\u001a\u00020\u0003H\u0016J\u0008\u00102\u001a\u00020\u0005H\u0016J\u0008\u00103\u001a\u00020\u0003H\u0016J\u0010\u00105\u001a\u00020\u00032\u0006\u00104\u001a\u00020\u000cH\u0016J\u0010\u00108\u001a\u00020\u00032\u0006\u00107\u001a\u000206H\u0016J\u0018\u0010<\u001a\u00020\u00032\u0006\u00109\u001a\u00020\t2\u0006\u0010;\u001a\u00020:H\u0016J\u0010\u0010=\u001a\u00020\u00032\u0006\u00104\u001a\u00020\u000cH\u0016J\u0008\u0010>\u001a\u00020\u0005H\u0016J\u0016\u0010?\u001a\u00020\u00032\u0006\u00109\u001a\u00020\t2\u0006\u0010;\u001a\u00020:J\u0016\u0010@\u001a\u00020\u00032\u0006\u00109\u001a\u00020\t2\u0006\u0010;\u001a\u00020:J\u000e\u0010B\u001a\u00020\u00032\u0006\u0010A\u001a\u00020\u0001J\u0006\u0010C\u001a\u00020\u0003J\u0006\u0010D\u001a\u00020\u0003J\u0008\u0010F\u001a\u00020EH\u0016J\u0010\u0010H\u001a\u00020\u00032\u0006\u0010G\u001a\u00020\u0005H\u0016J\u0008\u0010I\u001a\u00020\u0005H\u0016J\u0008\u0010J\u001a\u00020\u0003H\u0016J\u0006\u0010K\u001a\u00020\u0003J\u0006\u0010L\u001a\u00020\u0003J\u0008\u0010M\u001a\u00020\u0003H\u0016R\"\u0010\u0018\u001a\u00020N8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00085\u0010O\u001a\u0004\u0008P\u0010Q\"\u0004\u0008R\u0010SR\u0017\u0010W\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u00082\u0010T\u001a\u0004\u0008U\u0010VR\u001b\u0010\\\u001a\u00020X8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008I\u0010Y\u001a\u0004\u0008Z\u0010[R\u001b\u0010`\u001a\u00020]8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008<\u0010Y\u001a\u0004\u0008^\u0010_R\u001b\u0010e\u001a\u00020a8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008b\u0010Y\u001a\u0004\u0008c\u0010dR\u001b\u0010j\u001a\u00020f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008g\u0010Y\u001a\u0004\u0008h\u0010iR\u001b\u0010o\u001a\u00020k8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008l\u0010Y\u001a\u0004\u0008m\u0010nR\u0018\u0010q\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008p\u0010TR\u0016\u0010r\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010^R\u0016\u0010s\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008h\u0010TR\u0016\u0010t\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u0010mR\u0016\u0010v\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008u\u0010DR\u0016\u0010w\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008m\u0010DR\u0016\u0010x\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008^\u0010DR\"\u0010}\u001a\u00020E8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008/\u0010y\u001a\u0004\u0008l\u0010z\"\u0004\u0008{\u0010|R\u001a\u0010\u0081\u0001\u001a\u0004\u0018\u00010~8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u007f\u0010\u0080\u0001R\u0017\u0010\u0082\u0001\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010DR)\u0010\u0087\u0001\u001a\u0004\u0018\u00010\u00128\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0016\n\u0005\u0008\u0019\u0010\u0083\u0001\u001a\u0005\u0008p\u0010\u0084\u0001\"\u0006\u0008\u0085\u0001\u0010\u0086\u0001R\u001a\u0010\u0089\u0001\u001a\u0004\u0018\u00010\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008+\u0010\u0088\u0001R\u001e\u0010\u008c\u0001\u001a\u00030\u008a\u00018BX\u0082\u0084\u0002\u00a2\u0006\r\n\u0004\u0008#\u0010Y\u001a\u0005\u0008u\u0010\u008b\u0001R \u0010\u008e\u0001\u001a\n\u0012\u0004\u0012\u00020)\u0018\u00010(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\"\u0010\u008d\u0001R\u001a\u0010\u0090\u0001\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008K\u0010\u008f\u0001RB\u0010\u0095\u0001\u001a.\u0012\u0011\u0012\u000f\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020:0\u0092\u00010\u0091\u0001j\u0016\u0012\u0011\u0012\u000f\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020:0\u0092\u0001`\u0093\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008L\u0010\u0094\u0001R\u001b\u0010\u0098\u0001\u001a\u0005\u0018\u00010\u0096\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0004\u0010\u0097\u0001\u00a8\u0006\u009c\u0001"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/activity/AIODelegate;",
        "Lrs/e$a;",
        "Lcom/tencent/qqnt/aio/activity/j;",
        "",
        "U",
        "",
        "o0",
        "updateData",
        "h0",
        "",
        "peerId",
        "nick",
        "",
        "chatType",
        "k0",
        "x",
        "Lcom/tencent/aio/data/AIOParam;",
        "aioParam",
        "Lss/a;",
        "j0",
        "Landroid/content/Intent;",
        "B",
        "M",
        "Lcom/tencent/mobileqq/widget/RoundFrameLayout;",
        "container",
        "N",
        "y",
        "v",
        "",
        "uin",
        "a0",
        "p0",
        "O",
        "m0",
        "R",
        "Q",
        "d0",
        "Landroid/view/ViewGroup;",
        "rootView",
        "chatFragmentProvider",
        "",
        "Lcom/tencent/qqnt/aio/activity/delegatevb/b;",
        "z",
        "P",
        "Landroid/view/View;",
        "getAIORootView",
        "isScale",
        "K",
        "show",
        "hide",
        "e",
        "X",
        "state",
        "d",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "msgIntent",
        "a",
        "actionCode",
        "Lcom/tencent/aio/runtime/message/b;",
        "action",
        "h",
        "g",
        "c",
        "c0",
        "n0",
        "chatPieAttachListener",
        "e0",
        "Y",
        "Z",
        "Lcom/tencent/aio/data/AIOContact;",
        "getAIOContact",
        "isEnable",
        "b",
        "f",
        "clearAIOCache",
        "S",
        "T",
        "attachViewTree",
        "Lcom/tencent/qqnt/aio/e;",
        "Lcom/tencent/qqnt/aio/e;",
        "A",
        "()Lcom/tencent/qqnt/aio/e;",
        "setContainer",
        "(Lcom/tencent/qqnt/aio/e;)V",
        "Ljava/lang/String;",
        "getTag",
        "()Ljava/lang/String;",
        "tag",
        "Landroid/content/Context;",
        "Lkotlin/Lazy;",
        "E",
        "()Landroid/content/Context;",
        "mContext",
        "Landroid/view/Window;",
        "J",
        "()Landroid/view/Window;",
        "mWindow",
        "Landroidx/fragment/app/FragmentManager;",
        "i",
        "G",
        "()Landroidx/fragment/app/FragmentManager;",
        "mFragmentManager",
        "Lcom/tencent/qqnt/aio/api/IAIOFactoryClassApi;",
        "m",
        "F",
        "()Lcom/tencent/qqnt/aio/api/IAIOFactoryClassApi;",
        "mFactoryApi",
        "Lcom/tencent/qqnt/aio/interceptor/e;",
        "C",
        "I",
        "()Lcom/tencent/qqnt/aio/interceptor/e;",
        "mSub",
        "D",
        "mPeerId",
        "mPeerUin",
        "mNick",
        "mChatType",
        "H",
        "mIsScale",
        "mIsMinAio",
        "isPerfEnable",
        "Lcom/tencent/aio/data/AIOContact;",
        "()Lcom/tencent/aio/data/AIOContact;",
        "f0",
        "(Lcom/tencent/aio/data/AIOContact;)V",
        "mAIOContact",
        "Lrs/b;",
        "L",
        "Lrs/b;",
        "aioAssistanceService",
        "mIsAIOShowed",
        "Lss/a;",
        "()Lss/a;",
        "g0",
        "(Lss/a;)V",
        "mChatFragmentProvider",
        "Lrs/e$a;",
        "mChatPieAttachListener",
        "Lcom/tencent/qqnt/aio/widget/AIOGestureLayout;",
        "()Lcom/tencent/qqnt/aio/widget/AIOGestureLayout;",
        "mRoot",
        "Ljava/util/List;",
        "mDelegateVBList",
        "Lcom/tencent/aio/data/AIOParam;",
        "mAIOParam",
        "Ljava/util/ArrayList;",
        "Lkotlin/Pair;",
        "Lkotlin/collections/ArrayList;",
        "Ljava/util/ArrayList;",
        "mMsgActionList",
        "Lcom/tencent/aio/frame/api/c;",
        "Lcom/tencent/aio/frame/api/c;",
        "mDrawerFrameProvider",
        "<init>",
        "(Lcom/tencent/qqnt/aio/e;Ljava/lang/String;)V",
        "V",
        "aio_kit_release"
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

.field public static final V:Lcom/tencent/qqnt/aio/activity/AIODelegate$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final W:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private E:J

.field private F:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private G:I

.field private H:Z

.field private I:Z

.field private J:Z

.field private K:Lcom/tencent/aio/data/AIOContact;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private L:Lrs/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private M:Z

.field private N:Lss/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private P:Lrs/e$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final Q:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private R:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/qqnt/aio/activity/delegatevb/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private S:Lcom/tencent/aio/data/AIOParam;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final T:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/tencent/aio/runtime/message/b;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private U:Lcom/tencent/aio/frame/api/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/tencent/qqnt/aio/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xa61c

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x21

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
    new-instance v0, Lcom/tencent/qqnt/aio/activity/AIODelegate$b;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/aio/activity/AIODelegate$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->V:Lcom/tencent/qqnt/aio/activity/AIODelegate$b;

    .line 31
    .line 32
    sget-object v0, Lcom/tencent/qqnt/aio/activity/AIODelegate$Companion$externalMsgUnRegisterSwitch$2;->INSTANCE:Lcom/tencent/qqnt/aio/activity/AIODelegate$Companion$externalMsgUnRegisterSwitch$2;

    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->W:Lkotlin/Lazy;

    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqnt/aio/e;Ljava/lang/String;)V
    .locals 7
    .param p1    # Lcom/tencent/qqnt/aio/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "container"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "tag"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->d:Lcom/tencent/qqnt/aio/e;

    .line 32
    .line 33
    iput-object p2, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->e:Ljava/lang/String;

    .line 34
    .line 35
    new-instance p1, Lcom/tencent/qqnt/aio/activity/AIODelegate$mContext$2;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Lcom/tencent/qqnt/aio/activity/AIODelegate$mContext$2;-><init>(Lcom/tencent/qqnt/aio/activity/AIODelegate;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->f:Lkotlin/Lazy;

    .line 45
    .line 46
    new-instance p1, Lcom/tencent/qqnt/aio/activity/AIODelegate$mWindow$2;

    .line 47
    .line 48
    invoke-direct {p1, p0}, Lcom/tencent/qqnt/aio/activity/AIODelegate$mWindow$2;-><init>(Lcom/tencent/qqnt/aio/activity/AIODelegate;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->h:Lkotlin/Lazy;

    .line 56
    .line 57
    new-instance p1, Lcom/tencent/qqnt/aio/activity/AIODelegate$mFragmentManager$2;

    .line 58
    .line 59
    invoke-direct {p1, p0}, Lcom/tencent/qqnt/aio/activity/AIODelegate$mFragmentManager$2;-><init>(Lcom/tencent/qqnt/aio/activity/AIODelegate;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->i:Lkotlin/Lazy;

    .line 67
    .line 68
    sget-object p1, Lcom/tencent/qqnt/aio/activity/AIODelegate$mFactoryApi$2;->INSTANCE:Lcom/tencent/qqnt/aio/activity/AIODelegate$mFactoryApi$2;

    .line 69
    .line 70
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->m:Lkotlin/Lazy;

    .line 75
    .line 76
    sget-object p1, Lcom/tencent/qqnt/aio/activity/AIODelegate$mSub$2;->INSTANCE:Lcom/tencent/qqnt/aio/activity/AIODelegate$mSub$2;

    .line 77
    .line 78
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->C:Lkotlin/Lazy;

    .line 83
    .line 84
    const-string/jumbo p1, ""

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->F:Ljava/lang/String;

    .line 88
    .line 89
    new-instance p1, Lcom/tencent/aio/data/AIOContact;

    .line 90
    .line 91
    const/4 v1, 0x0

    .line 92
    const-string/jumbo v2, ""

    .line 93
    .line 94
    .line 95
    const-string/jumbo v3, ""

    .line 96
    .line 97
    .line 98
    const/4 v4, 0x0

    .line 99
    const/16 v5, 0x8

    .line 100
    .line 101
    const/4 v6, 0x0

    .line 102
    move-object v0, p1

    .line 103
    invoke-direct/range {v0 .. v6}, Lcom/tencent/aio/data/AIOContact;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 104
    .line 105
    .line 106
    iput-object p1, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->K:Lcom/tencent/aio/data/AIOContact;

    .line 107
    .line 108
    new-instance p1, Lcom/tencent/qqnt/aio/activity/AIODelegate$mRoot$2;

    .line 109
    .line 110
    invoke-direct {p1, p0}, Lcom/tencent/qqnt/aio/activity/AIODelegate$mRoot$2;-><init>(Lcom/tencent/qqnt/aio/activity/AIODelegate;)V

    .line 111
    .line 112
    .line 113
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iput-object p1, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->Q:Lkotlin/Lazy;

    .line 118
    .line 119
    new-instance p1, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object p1, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->T:Ljava/util/ArrayList;

    .line 125
    .line 126
    return-void
.end method

.method private final B()Landroid/content/Intent;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->d:Lcom/tencent/qqnt/aio/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqnt/aio/e;->getIntent()Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private final E()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->f:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    return-object v0
.end method

.method private final F()Lcom/tencent/qqnt/aio/api/IAIOFactoryClassApi;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->m:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/aio/api/IAIOFactoryClassApi;

    .line 8
    .line 9
    return-object v0
.end method

.method private final G()Landroidx/fragment/app/FragmentManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->i:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/fragment/app/FragmentManager;

    .line 8
    .line 9
    return-object v0
.end method

.method private final H()Lcom/tencent/qqnt/aio/widget/AIOGestureLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->Q:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/aio/widget/AIOGestureLayout;

    .line 8
    .line 9
    return-object v0
.end method

.method private final I()Lcom/tencent/qqnt/aio/interceptor/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->C:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/aio/interceptor/e;

    .line 8
    .line 9
    return-object v0
.end method

.method private final J()Landroid/view/Window;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->h:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/Window;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final L(Lcom/tencent/qqnt/aio/activity/AIODelegate;Landroid/view/View;)V
    .locals 3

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
    iget-object p0, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->N:Lss/a;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/aio/runtime/message/ExternalCommIntent;

    .line 19
    .line 20
    new-instance v1, Landroid/os/Bundle;

    .line 21
    .line 22
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "close_aio"

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v2, v1}, Lcom/tencent/aio/runtime/message/ExternalCommIntent;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0, v0}, Lss/a;->a(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private final M()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->H:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/high16 v0, 0x42b00000    # 88.0f

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return v0
.end method

.method private final N(Lcom/tencent/mobileqq/widget/RoundFrameLayout;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->H:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/high16 v0, 0x41800000    # 16.0f

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/RoundFrameLayout;->setRadius(I)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/RoundFrameLayout;->setCorners(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final O()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->S:Lcom/tencent/aio/data/AIOParam;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    iget-boolean v1, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->H:Z

    .line 28
    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    sget-object v1, Lcom/tencent/qqnt/aio/utils/AIOExpandFullScreenSwitch;->a:Lcom/tencent/qqnt/aio/utils/AIOExpandFullScreenSwitch;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/qqnt/aio/utils/AIOExpandFullScreenSwitch;->a()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eq v2, v1, :cond_4

    .line 48
    .line 49
    :goto_1
    if-nez v0, :cond_2

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/4 v2, 0x2

    .line 57
    if-ne v0, v2, :cond_3

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    :goto_2
    const/4 v1, 0x0

    .line 61
    :cond_4
    :goto_3
    return v1
.end method

.method private final P()Z
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/qqnt/robot/api/IRobotServiceApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/robot/api/IRobotServiceApi;

    .line 8
    .line 9
    iget-wide v1, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->E:J

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget v2, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->G:I

    .line 16
    .line 17
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqnt/robot/api/IRobotServiceApi;->isRobotAIO(Ljava/lang/String;Ljava/lang/Integer;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method private final Q()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->G:I

    .line 2
    .line 3
    const/16 v1, 0x67

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->D:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v1, "u_2ZRcriDgt2a46svnxKPPMw"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    return v0
.end method

.method private final R()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/activity/AIODelegate;->Q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    return v0
.end method

.method private final U()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->H:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string/jumbo v0, "AIODelegate"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "[onAIOAnimZoomIn] zoom in ."

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/activity/AIODelegate;->B()Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "key_is_scale_chat"

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/activity/AIODelegate;->M()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/high16 v1, 0x41800000    # 16.0f

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iput-boolean v3, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->H:Z

    .line 38
    .line 39
    const/4 v4, 0x2

    .line 40
    new-array v5, v4, [I

    .line 41
    .line 42
    aput v0, v5, v3

    .line 43
    .line 44
    aput v3, v5, v2

    .line 45
    .line 46
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-wide/16 v5, 0x12c

    .line 51
    .line 52
    invoke-virtual {v0, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 53
    .line 54
    .line 55
    new-instance v7, Landroid/view/animation/DecelerateInterpolator;

    .line 56
    .line 57
    invoke-direct {v7}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v7}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 61
    .line 62
    .line 63
    new-instance v7, Lcom/tencent/qqnt/aio/activity/b;

    .line 64
    .line 65
    invoke-direct {v7, p0}, Lcom/tencent/qqnt/aio/activity/b;-><init>(Lcom/tencent/qqnt/aio/activity/AIODelegate;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 69
    .line 70
    .line 71
    new-array v7, v4, [I

    .line 72
    .line 73
    aput v1, v7, v3

    .line 74
    .line 75
    aput v3, v7, v2

    .line 76
    .line 77
    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 82
    .line 83
    .line 84
    new-instance v7, Landroid/view/animation/LinearInterpolator;

    .line 85
    .line 86
    invoke-direct {v7}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v7}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 90
    .line 91
    .line 92
    new-instance v7, Lcom/tencent/qqnt/aio/activity/c;

    .line 93
    .line 94
    invoke-direct {v7, p0}, Lcom/tencent/qqnt/aio/activity/c;-><init>(Lcom/tencent/qqnt/aio/activity/AIODelegate;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 98
    .line 99
    .line 100
    iget-object v7, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->U:Lcom/tencent/aio/frame/api/c;

    .line 101
    .line 102
    if-eqz v7, :cond_1

    .line 103
    .line 104
    invoke-virtual {v7}, Lcom/tencent/aio/frame/api/c;->g()Lcom/tencent/aio/frame/api/e;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    if-eqz v7, :cond_1

    .line 109
    .line 110
    invoke-virtual {v7, v2}, Lcom/tencent/aio/frame/api/e;->h(Z)V

    .line 111
    .line 112
    .line 113
    :cond_1
    new-instance v7, Landroid/animation/AnimatorSet;

    .line 114
    .line 115
    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    .line 116
    .line 117
    .line 118
    new-array v4, v4, [Landroid/animation/Animator;

    .line 119
    .line 120
    aput-object v0, v4, v3

    .line 121
    .line 122
    aput-object v1, v4, v2

    .line 123
    .line 124
    invoke-virtual {v7, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7, v5, v6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 128
    .line 129
    .line 130
    new-instance v0, Lcom/tencent/qqnt/aio/activity/AIODelegate$e;

    .line 131
    .line 132
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/aio/activity/AIODelegate$e;-><init>(Lcom/tencent/qqnt/aio/activity/AIODelegate;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v7, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v7}, Landroid/animation/AnimatorSet;->start()V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method private static final V(Lcom/tencent/qqnt/aio/activity/AIODelegate;Landroid/animation/ValueAnimator;)V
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
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Int"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/activity/AIODelegate;->H()Lcom/tencent/qqnt/aio/widget/AIOGestureLayout;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    :goto_0
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {v0, v1, p1, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method private static final W(Lcom/tencent/qqnt/aio/activity/AIODelegate;Landroid/animation/ValueAnimator;)V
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
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/activity/AIODelegate;->H()Lcom/tencent/qqnt/aio/widget/AIOGestureLayout;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Int"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast p1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    int-to-float p1, p1

    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/RoundFrameLayout;->setRadius(I)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x3

    .line 36
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/RoundFrameLayout;->setCorners(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private final a0(JLcom/tencent/aio/data/AIOParam;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/tencent/qqnt/aio/activity/g;

    .line 20
    .line 21
    invoke-direct {v1, p3, p1, p2}, Lcom/tencent/qqnt/aio/activity/g;-><init>(Lcom/tencent/aio/data/AIOParam;J)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p3}, Lcom/tencent/aio/data/AIOParam;->l()Landroid/os/Bundle;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    const-string/jumbo v0, "key_peerUin"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3, v0, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method private static final b0(Lcom/tencent/aio/data/AIOParam;J)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$aioParam"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/aio/data/AIOParam;->l()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string/jumbo v0, "key_peerUin"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final d0()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->N:Lss/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Landroid/graphics/Rect;

    .line 6
    .line 7
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lss/a;->e(Landroid/graphics/Rect;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception v0

    .line 15
    const/4 v1, 0x1

    .line 16
    const-string/jumbo v2, "saveResetFitsSystemWindow error"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "AIODelegate"

    .line 20
    .line 21
    .line 22
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    :goto_0
    return-void
.end method

.method private final h0(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->D:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->F:Ljava/lang/String;

    .line 9
    .line 10
    iget v2, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->G:I

    .line 11
    .line 12
    invoke-direct {p0, v0, v1, v2, p1}, Lcom/tencent/qqnt/aio/activity/AIODelegate;->k0(Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-wide v0, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->E:J

    .line 17
    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    cmp-long v0, v0, v2

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Ljava/util/HashSet;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-wide v1, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->E:J

    .line 30
    .line 31
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    const-string/jumbo v2, "needToConvertUin2Uid"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "AIODelegate"

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->j()Lcom/tencent/qqnt/kernel/api/ah;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    new-instance v2, Lcom/tencent/qqnt/aio/activity/d;

    .line 55
    .line 56
    invoke-direct {v2, p0, p1}, Lcom/tencent/qqnt/aio/activity/d;-><init>(Lcom/tencent/qqnt/aio/activity/AIODelegate;Z)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v1, v0, v2}, Lcom/tencent/qqnt/kernel/api/ah;->getUid(Ljava/util/HashSet;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGetUidInfoCallback;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic i(Ljava/lang/String;Lcom/tencent/qqnt/aio/activity/AIODelegate;Lcom/tencent/aio/data/AIOParam;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqnt/aio/activity/AIODelegate;->w(Ljava/lang/String;Lcom/tencent/qqnt/aio/activity/AIODelegate;Lcom/tencent/aio/data/AIOParam;Ljava/util/HashMap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final i0(Lcom/tencent/qqnt/aio/activity/AIODelegate;ZLjava/util/HashMap;)V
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
    iget-wide v0, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->E:J

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "convertUin2Uid onResult uid is "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "AIODelegate"

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-wide v0, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->E:J

    .line 43
    .line 44
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Ljava/lang/String;

    .line 53
    .line 54
    if-eqz p2, :cond_0

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->F:Ljava/lang/String;

    .line 57
    .line 58
    iget v1, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->G:I

    .line 59
    .line 60
    invoke-direct {p0, p2, v0, v1, p1}, Lcom/tencent/qqnt/aio/activity/AIODelegate;->k0(Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method

.method public static synthetic j(Lcom/tencent/qqnt/aio/activity/AIODelegate$startAIOWithInterceptor$startFunc$1;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/aio/activity/AIODelegate;->l0(Lcom/tencent/qqnt/aio/activity/AIODelegate$startAIOWithInterceptor$startFunc$1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final j0(Lcom/tencent/aio/data/AIOParam;)Lss/a;
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/activity/AIODelegate;->m0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 8
    .line 9
    const-class v1, Lcom/tencent/qqnt/mainframe/api/IMainFrameApi;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/qqnt/mainframe/api/IMainFrameApi;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/qqnt/mainframe/api/IMainFrameApi;->resetDrawer()V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/tencent/qqnt/aio/frame/a;->a:Lcom/tencent/qqnt/aio/frame/a;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/aio/frame/a;->a(Lcom/tencent/aio/data/AIOParam;)Lcom/tencent/aio/frame/api/c;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->U:Lcom/tencent/aio/frame/api/c;

    .line 27
    .line 28
    sget-object v0, Lcom/tencent/aio/main/engine/b;->a:Lcom/tencent/aio/main/engine/b;

    .line 29
    .line 30
    sget-object v1, Lcom/tencent/aio/frame/engine/a;->e:Lcom/tencent/aio/frame/engine/a$b;

    .line 31
    .line 32
    new-instance v1, Lcom/tencent/aio/frame/engine/a$a;

    .line 33
    .line 34
    invoke-direct {v1}, Lcom/tencent/aio/frame/engine/a$a;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Lcom/tencent/aio/frame/engine/a$a;->b(Lcom/tencent/aio/data/AIOParam;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/activity/AIODelegate;->G()Landroidx/fragment/app/FragmentManager;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v1, p1}, Lcom/tencent/aio/frame/engine/a$a;->e(Landroidx/fragment/app/FragmentManager;)V

    .line 45
    .line 46
    .line 47
    const p1, 0x7f0a0e84

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p1}, Lcom/tencent/aio/frame/engine/a$a;->c(I)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->U:Lcom/tencent/aio/frame/api/c;

    .line 54
    .line 55
    invoke-virtual {v1, p1}, Lcom/tencent/aio/frame/engine/a$a;->d(Lcom/tencent/aio/frame/api/c;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/tencent/aio/frame/engine/a$a;->a()Lcom/tencent/aio/frame/engine/a;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const/4 v1, 0x2

    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-static {v0, p1, v2, v1, v2}, Lcom/tencent/aio/frame/engine/AIOStartEnginektKt;->b(Lcom/tencent/aio/main/engine/b;Lcom/tencent/aio/frame/engine/a;Lcom/tencent/aio/api/perf/a;ILjava/lang/Object;)Lss/a;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    sget-object v0, Lcom/tencent/aio/main/engine/b;->a:Lcom/tencent/aio/main/engine/b;

    .line 70
    .line 71
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/activity/AIODelegate;->G()Landroidx/fragment/app/FragmentManager;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const v3, 0x7f0a0e84

    .line 76
    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    const/16 v5, 0x8

    .line 80
    .line 81
    const/4 v6, 0x0

    .line 82
    move-object v1, p1

    .line 83
    invoke-static/range {v0 .. v6}, Lcom/tencent/aio/main/engine/b;->d(Lcom/tencent/aio/main/engine/b;Lcom/tencent/aio/data/AIOParam;Landroidx/fragment/app/FragmentManager;ILcom/tencent/aio/api/perf/a;ILjava/lang/Object;)Lss/a;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    :goto_0
    sget-object v0, Lcom/tencent/qqnt/aio/activity/AIODelegate$a;->a:Lcom/tencent/qqnt/aio/activity/AIODelegate$a;

    .line 88
    .line 89
    invoke-interface {p1}, Lss/a;->h()Landroidx/fragment/app/Fragment;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/activity/AIODelegate$a;->a(Landroidx/fragment/app/Fragment;)V

    .line 94
    .line 95
    .line 96
    return-object p1
.end method

.method public static synthetic k(Lcom/tencent/qqnt/aio/activity/AIODelegate;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/aio/activity/AIODelegate;->W(Lcom/tencent/qqnt/aio/activity/AIODelegate;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final k0(Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/qqnt/aio/activity/AIODelegate$startAIOWithInterceptor$startFunc$1;

    .line 2
    .line 3
    move-object v0, v6

    .line 4
    move v1, p3

    .line 5
    move-object v2, p0

    .line 6
    move-object v3, p1

    .line 7
    move-object v4, p2

    .line 8
    move v5, p4

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/aio/activity/AIODelegate$startAIOWithInterceptor$startFunc$1;-><init>(ILcom/tencent/qqnt/aio/activity/AIODelegate;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    if-eq p1, p2, :cond_0

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance p2, Lcom/tencent/qqnt/aio/activity/e;

    .line 31
    .line 32
    invoke-direct {p2, v6}, Lcom/tencent/qqnt/aio/activity/e;-><init>(Lcom/tencent/qqnt/aio/activity/AIODelegate$startAIOWithInterceptor$startFunc$1;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v6}, Lcom/tencent/qqnt/aio/activity/AIODelegate$startAIOWithInterceptor$startFunc$1;->a()V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method public static synthetic l(Lcom/tencent/qqnt/aio/activity/AIODelegate;ZLjava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/aio/activity/AIODelegate;->i0(Lcom/tencent/qqnt/aio/activity/AIODelegate;ZLjava/util/HashMap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final l0(Lcom/tencent/qqnt/aio/activity/AIODelegate$startAIOWithInterceptor$startFunc$1;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$startFunc"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/activity/AIODelegate$startAIOWithInterceptor$startFunc$1;->a()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic m(Lcom/tencent/qqnt/aio/activity/AIODelegate;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/aio/activity/AIODelegate;->L(Lcom/tencent/qqnt/aio/activity/AIODelegate;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final m0()Z
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/activity/AIODelegate;->O()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qqnt/aio/utils/i;->a:Lcom/tencent/qqnt/aio/utils/i;

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->G:I

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->D:Ljava/lang/String;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->E:J

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/qqnt/aio/utils/i;->a(ILjava/lang/String;J)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->H:Z

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    sget-object v0, Lcom/tencent/qqnt/aio/utils/i;->a:Lcom/tencent/qqnt/aio/utils/i;

    .line 25
    .line 26
    iget v1, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->G:I

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->D:Ljava/lang/String;

    .line 29
    .line 30
    iget-wide v3, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->E:J

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/qqnt/aio/utils/i;->a(ILjava/lang/String;J)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    :goto_0
    return v0
.end method

.method public static synthetic n(Lcom/tencent/qqnt/aio/activity/AIODelegate;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/aio/activity/AIODelegate;->V(Lcom/tencent/qqnt/aio/activity/AIODelegate;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o(Lcom/tencent/aio/data/AIOParam;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/aio/activity/AIODelegate;->b0(Lcom/tencent/aio/data/AIOParam;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final o0()Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/aio/activity/AIODelegate;->B()Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, "key_peerId"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string/jumbo v3, "key_chat_type"

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const-string/jumbo v5, "key_is_scale_chat"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v5, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const-string/jumbo v6, "key_is_miniaio"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v6, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    const-string/jumbo v7, "key_peerUin"

    .line 37
    .line 38
    .line 39
    const-wide/16 v8, 0x0

    .line 40
    .line 41
    invoke-virtual {v1, v7, v8, v9}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 42
    .line 43
    .line 44
    move-result-wide v10

    .line 45
    const-string/jumbo v7, "key_force_restart"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v7, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 49
    .line 50
    .line 51
    move-result v12

    .line 52
    const-string/jumbo v13, "[updateData]: peerId "

    .line 53
    .line 54
    .line 55
    const-string/jumbo v14, ", forceRestart: "

    .line 56
    .line 57
    .line 58
    const-string/jumbo v15, "AIODelegate"

    .line 59
    .line 60
    .line 61
    const/4 v8, 0x1

    .line 62
    if-eqz v12, :cond_0

    .line 63
    .line 64
    new-instance v9, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v4, ", peerUin: "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-static {v15, v8, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const/4 v4, 0x0

    .line 98
    invoke-virtual {v1, v7, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    :cond_0
    const-string/jumbo v4, "key_chat_name"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    if-nez v1, :cond_1

    .line 109
    .line 110
    const-string/jumbo v1, ""

    .line 111
    .line 112
    .line 113
    :cond_1
    iput-object v1, v0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->F:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    const-string/jumbo v4, ", noChange"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v7, ", isScale "

    .line 123
    .line 124
    .line 125
    const-string/jumbo v9, ", chatType "

    .line 126
    .line 127
    .line 128
    if-nez v1, :cond_2

    .line 129
    .line 130
    iget-object v1, v0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->D:Ljava/lang/String;

    .line 131
    .line 132
    const/4 v8, 0x2

    .line 133
    move/from16 v16, v6

    .line 134
    .line 135
    const/4 v6, 0x0

    .line 136
    move-wide/from16 v17, v10

    .line 137
    .line 138
    const/4 v10, 0x0

    .line 139
    invoke-static {v2, v1, v10, v8, v6}, Lkotlin/text/StringsKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_3

    .line 144
    .line 145
    iget v1, v0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->G:I

    .line 146
    .line 147
    if-ne v3, v1, :cond_3

    .line 148
    .line 149
    iget-boolean v6, v0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->H:Z

    .line 150
    .line 151
    if-ne v6, v5, :cond_3

    .line 152
    .line 153
    if-nez v12, :cond_3

    .line 154
    .line 155
    iget-object v2, v0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->D:Ljava/lang/String;

    .line 156
    .line 157
    new-instance v3, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    const/4 v2, 0x1

    .line 194
    invoke-static {v15, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    const/4 v1, 0x0

    .line 198
    return v1

    .line 199
    :cond_2
    move/from16 v16, v6

    .line 200
    .line 201
    move-wide/from16 v17, v10

    .line 202
    .line 203
    const-wide/16 v10, 0x0

    .line 204
    .line 205
    cmp-long v1, v17, v10

    .line 206
    .line 207
    if-lez v1, :cond_3

    .line 208
    .line 209
    iget-wide v10, v0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->E:J

    .line 210
    .line 211
    cmp-long v1, v17, v10

    .line 212
    .line 213
    if-nez v1, :cond_3

    .line 214
    .line 215
    iget v1, v0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->G:I

    .line 216
    .line 217
    if-ne v3, v1, :cond_3

    .line 218
    .line 219
    iget-boolean v6, v0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->H:Z

    .line 220
    .line 221
    if-ne v6, v5, :cond_3

    .line 222
    .line 223
    if-nez v12, :cond_3

    .line 224
    .line 225
    new-instance v2, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    const-string/jumbo v3, "[updateData]: peerUin "

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    const/4 v2, 0x1

    .line 265
    invoke-static {v15, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 266
    .line 267
    .line 268
    const/4 v1, 0x0

    .line 269
    return v1

    .line 270
    :cond_3
    iput-object v2, v0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->D:Ljava/lang/String;

    .line 271
    .line 272
    move-wide/from16 v1, v17

    .line 273
    .line 274
    iput-wide v1, v0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->E:J

    .line 275
    .line 276
    iput v3, v0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->G:I

    .line 277
    .line 278
    iput-boolean v5, v0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->H:Z

    .line 279
    .line 280
    move/from16 v1, v16

    .line 281
    .line 282
    iput-boolean v1, v0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->I:Z

    .line 283
    .line 284
    const/4 v1, 0x1

    .line 285
    return v1
.end method

.method public static final synthetic p(Lcom/tencent/qqnt/aio/activity/AIODelegate;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqnt/aio/activity/AIODelegate;->x(Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final p0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->S:Lcom/tencent/aio/data/AIOParam;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->l()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/activity/AIODelegate;->B()Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    iget-wide v1, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->E:J

    .line 23
    .line 24
    const-wide/16 v3, 0x0

    .line 25
    .line 26
    cmp-long v3, v1, v3

    .line 27
    .line 28
    if-lez v3, :cond_0

    .line 29
    .line 30
    const-string/jumbo v3, "key_peerUin"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->N:Lss/a;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    sget-object v1, Lcom/tencent/qqnt/aio/AIOLifeCycleEvent$OnNewIntent;->d:Lcom/tencent/qqnt/aio/AIOLifeCycleEvent$OnNewIntent;

    .line 41
    .line 42
    invoke-interface {v0, v1}, Lss/a;->a(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public static final synthetic q()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->W:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic r(Lcom/tencent/qqnt/aio/activity/AIODelegate;)Landroid/content/Intent;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/activity/AIODelegate;->B()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic s(Lcom/tencent/qqnt/aio/activity/AIODelegate;)Landroid/content/Context;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/activity/AIODelegate;->E()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic t(Lcom/tencent/qqnt/aio/activity/AIODelegate;)Lcom/tencent/qqnt/aio/interceptor/e;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/activity/AIODelegate;->I()Lcom/tencent/qqnt/aio/interceptor/e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic u(Lcom/tencent/qqnt/aio/activity/AIODelegate;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/activity/AIODelegate;->P()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final v(Ljava/lang/String;Lcom/tencent/aio/data/AIOParam;)V
    .locals 5

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->D:Ljava/lang/String;

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->E:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v4, v0, v2

    .line 8
    .line 9
    if-nez v4, :cond_2

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x2

    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    :cond_0
    iput-wide v2, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->E:J

    .line 37
    .line 38
    invoke-direct {p0, v2, v3, p2}, Lcom/tencent/qqnt/aio/activity/AIODelegate;->a0(JLcom/tencent/aio/data/AIOParam;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/activity/AIODelegate;->Y()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    new-instance v0, Ljava/util/HashSet;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->j()Lcom/tencent/qqnt/kernel/api/ah;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    new-instance v2, Lcom/tencent/qqnt/aio/activity/f;

    .line 60
    .line 61
    invoke-direct {v2, p1, p0, p2}, Lcom/tencent/qqnt/aio/activity/f;-><init>(Ljava/lang/String;Lcom/tencent/qqnt/aio/activity/AIODelegate;Lcom/tencent/aio/data/AIOParam;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v1, v0, v2}, Lcom/tencent/qqnt/kernel/api/ah;->getUin(Ljava/util/HashSet;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGetUinInfoCallback;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-direct {p0, v0, v1, p2}, Lcom/tencent/qqnt/aio/activity/AIODelegate;->a0(JLcom/tencent/aio/data/AIOParam;)V

    .line 69
    .line 70
    .line 71
    iget-wide p1, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->E:J

    .line 72
    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, "[addUinToBundle]: uin is "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-string/jumbo p2, "AIODelegate"

    .line 92
    .line 93
    .line 94
    const/4 v0, 0x1

    .line 95
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/activity/AIODelegate;->Y()V

    .line 99
    .line 100
    .line 101
    :cond_3
    :goto_0
    return-void
.end method

.method private static final w(Ljava/lang/String;Lcom/tencent/qqnt/aio/activity/AIODelegate;Lcom/tencent/aio/data/AIOParam;Ljava/util/HashMap;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "$peerId"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$aioParam"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "[addUinToBundle]: convertUin result is "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "AIODelegate"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/lang/Long;

    .line 53
    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/qqnt/aio/activity/AIODelegate;->a0(JLcom/tencent/aio/data/AIOParam;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    invoke-virtual {p3, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Ljava/lang/Long;

    .line 68
    .line 69
    if-nez p0, :cond_1

    .line 70
    .line 71
    const-wide/16 p2, 0x0

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 75
    .line 76
    .line 77
    move-result-wide p2

    .line 78
    :goto_0
    iput-wide p2, p1, Lcom/tencent/qqnt/aio/activity/AIODelegate;->E:J

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/activity/AIODelegate;->Y()V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private final x(Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v3, p3

    .line 6
    .line 7
    invoke-static/range {p2 .. p2}, Lcom/tencent/qqnt/aio/utils/c;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    new-instance v4, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "[doStartAIO]: peerId is "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v5, ", nick is "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, ", chatType is "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string/jumbo v4, "AIODelegate"

    .line 48
    .line 49
    .line 50
    const/4 v9, 0x1

    .line 51
    invoke-static {v4, v9, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, v0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->d:Lcom/tencent/qqnt/aio/e;

    .line 55
    .line 56
    invoke-interface {v2}, Lcom/tencent/qqnt/aio/e;->isAttach()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_0

    .line 61
    .line 62
    const-string/jumbo v1, "[doStartAIO]: container is not add"

    .line 63
    .line 64
    .line 65
    invoke-static {v4, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 70
    .line 71
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const-class v5, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 76
    .line 77
    const-string/jumbo v10, ""

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v5, v10}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const-string/jumbo v5, "sMobileQQ.peekAppRuntime\u2026va, ProcessConstant.MAIN)"

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    check-cast v2, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 91
    .line 92
    invoke-interface {v2}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getMsgService()Lcom/tencent/qqnt/kernel/api/x;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    if-eqz v2, :cond_1

    .line 97
    .line 98
    new-instance v5, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 99
    .line 100
    invoke-direct {v5, v3, v1, v10}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v2, v5}, Lcom/tencent/qqnt/kernel/api/x;->setFocusOnBase(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    iput-boolean v9, v0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->M:Z

    .line 107
    .line 108
    new-instance v2, Lcom/tencent/aio/data/AIOContact;

    .line 109
    .line 110
    move-object/from16 v5, p2

    .line 111
    .line 112
    invoke-direct {v2, v3, v1, v10, v5}, Lcom/tencent/aio/data/AIOContact;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iput-object v2, v0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->K:Lcom/tencent/aio/data/AIOContact;

    .line 116
    .line 117
    new-instance v11, Lcom/tencent/aio/data/AIOSession;

    .line 118
    .line 119
    iget-object v2, v0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->K:Lcom/tencent/aio/data/AIOContact;

    .line 120
    .line 121
    invoke-direct {v11, v2}, Lcom/tencent/aio/data/AIOSession;-><init>(Lcom/tencent/aio/data/AIOContact;)V

    .line 122
    .line 123
    .line 124
    new-instance v12, Landroid/os/Bundle;

    .line 125
    .line 126
    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v2, "key_is_scale_chat"

    .line 130
    .line 131
    .line 132
    iget-boolean v5, v0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->H:Z

    .line 133
    .line 134
    invoke-virtual {v12, v2, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 135
    .line 136
    .line 137
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/aio/activity/AIODelegate;->B()Landroid/content/Intent;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v12, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 146
    .line 147
    .line 148
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/aio/activity/AIODelegate;->F()Lcom/tencent/qqnt/aio/api/IAIOFactoryClassApi;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    iget-object v5, v0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->d:Lcom/tencent/qqnt/aio/e;

    .line 153
    .line 154
    invoke-interface {v5}, Lcom/tencent/qqnt/aio/e;->getContext()Landroid/content/Context;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    iget-boolean v6, v0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->H:Z

    .line 159
    .line 160
    const/4 v13, 0x0

    .line 161
    invoke-interface {v2, v5, v6, v13}, Lcom/tencent/qqnt/aio/api/IAIOFactoryClassApi;->getMsgHeadPadding(Landroid/content/Context;ZZ)I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    const-string/jumbo v5, "key_msg_head_padding"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v12, v5, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 169
    .line 170
    .line 171
    const-string/jumbo v2, "key_update_msg_data"

    .line 172
    .line 173
    .line 174
    move/from16 v5, p4

    .line 175
    .line 176
    invoke-virtual {v12, v2, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 177
    .line 178
    .line 179
    const-string/jumbo v2, "Key_toggle_opt_live_data"

    .line 180
    .line 181
    .line 182
    invoke-static {}, Lcom/tencent/qqnt/aio/utils/AIOOptConfigKt;->i()Z

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    invoke-virtual {v12, v2, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 187
    .line 188
    .line 189
    const-string/jumbo v2, "key_toggle_opt_messenger"

    .line 190
    .line 191
    .line 192
    invoke-static {}, Lcom/tencent/qqnt/aio/utils/AIOOptConfigKt;->j()Z

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    invoke-virtual {v12, v2, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 197
    .line 198
    .line 199
    const-string/jumbo v2, "Key_toggle_opt_dispatcher"

    .line 200
    .line 201
    .line 202
    invoke-static {}, Lcom/tencent/qqnt/aio/utils/AIOOptConfigKt;->k()Z

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    invoke-virtual {v12, v2, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 207
    .line 208
    .line 209
    const-string/jumbo v2, "key_toggle_opt_concurrent_initialization"

    .line 210
    .line 211
    .line 212
    invoke-static {}, Lcom/tencent/qqnt/aio/utils/AIOOptConfigKt;->m()Z

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    invoke-virtual {v12, v2, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 217
    .line 218
    .line 219
    const-string/jumbo v2, "key_toggle_opt_iterative_build_vm"

    .line 220
    .line 221
    .line 222
    invoke-static {}, Lcom/tencent/qqnt/aio/utils/AIOOptConfigKt;->n()Z

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    invoke-virtual {v12, v2, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 227
    .line 228
    .line 229
    const-string/jumbo v2, "Key_tootle_opt_recycle_helper"

    .line 230
    .line 231
    .line 232
    invoke-static {}, Lcom/tencent/qqnt/aio/utils/AIOOptConfigKt;->l()Z

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    invoke-virtual {v12, v2, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 237
    .line 238
    .line 239
    invoke-static {}, Lcom/tencent/qqnt/aio/utils/AIOOptConfigKt;->i()Z

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    invoke-static {}, Lcom/tencent/qqnt/aio/utils/AIOOptConfigKt;->j()Z

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    invoke-static {}, Lcom/tencent/qqnt/aio/utils/AIOOptConfigKt;->m()Z

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    invoke-static {}, Lcom/tencent/qqnt/aio/utils/AIOOptConfigKt;->k()Z

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    invoke-static {}, Lcom/tencent/qqnt/aio/utils/AIOOptConfigKt;->n()Z

    .line 256
    .line 257
    .line 258
    move-result v8

    .line 259
    invoke-static {}, Lcom/tencent/qqnt/aio/utils/AIOOptConfigKt;->l()Z

    .line 260
    .line 261
    .line 262
    move-result v14

    .line 263
    new-instance v15, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 266
    .line 267
    .line 268
    const-string/jumbo v13, "KEY_TOGGLE_OPT_LIVE_DATA "

    .line 269
    .line 270
    .line 271
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    const-string/jumbo v2, "  KEY_TOGGLE_OPT_MESSENGER "

    .line 278
    .line 279
    .line 280
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    const-string/jumbo v2, " USE_CONCURRENT_INITIALIZATION "

    .line 287
    .line 288
    .line 289
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    const-string/jumbo v2, " USE_AIOCORE_NEW_POSTER "

    .line 296
    .line 297
    .line 298
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    const-string/jumbo v2, " KEY_TOGGLE_OPT_ITERATIVE_BUILD_VM "

    .line 305
    .line 306
    .line 307
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    const-string/jumbo v2, " USE_AIOCORE_RECYCLE_HELPER  "

    .line 314
    .line 315
    .line 316
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-static {v4, v9, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 327
    .line 328
    .line 329
    const-string/jumbo v2, "third_push_start_activity_time"

    .line 330
    .line 331
    .line 332
    const-wide/16 v4, 0x0

    .line 333
    .line 334
    invoke-virtual {v12, v2, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 335
    .line 336
    .line 337
    move-result-wide v6

    .line 338
    cmp-long v2, v6, v4

    .line 339
    .line 340
    if-lez v2, :cond_2

    .line 341
    .line 342
    sget-object v2, Lcom/tencent/qqnt/trace/d;->a:Lcom/tencent/qqnt/trace/d;

    .line 343
    .line 344
    invoke-virtual {v2, v6, v7}, Lcom/tencent/qqnt/trace/d;->d(J)V

    .line 345
    .line 346
    .line 347
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 348
    .line 349
    .line 350
    move-result-wide v4

    .line 351
    invoke-virtual {v2, v4, v5}, Lcom/tencent/qqnt/trace/d;->h(J)V

    .line 352
    .line 353
    .line 354
    :cond_2
    invoke-direct {v0, v3}, Lcom/tencent/qqnt/aio/activity/AIODelegate;->y(I)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v13

    .line 358
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/aio/activity/AIODelegate;->F()Lcom/tencent/qqnt/aio/api/IAIOFactoryClassApi;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-interface {v2}, Lcom/tencent/qqnt/aio/api/IAIOFactoryClassApi;->getC2CAIOFactory()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-static {v13, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    if-nez v2, :cond_4

    .line 371
    .line 372
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/aio/activity/AIODelegate;->F()Lcom/tencent/qqnt/aio/api/IAIOFactoryClassApi;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-interface {v2}, Lcom/tencent/qqnt/aio/api/IAIOFactoryClassApi;->getGroupAIOFactory()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    invoke-static {v13, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    if-nez v2, :cond_4

    .line 385
    .line 386
    sget-object v14, Lcom/tencent/qqnt/aio/factory/b;->a:Lcom/tencent/qqnt/aio/factory/b;

    .line 387
    .line 388
    new-instance v15, Lcom/tencent/qqnt/aio/factory/a;

    .line 389
    .line 390
    iget-boolean v4, v0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->H:Z

    .line 391
    .line 392
    const/4 v5, 0x0

    .line 393
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/aio/activity/AIODelegate;->B()Landroid/content/Intent;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    const/4 v7, 0x4

    .line 402
    const/4 v8, 0x0

    .line 403
    move-object v2, v15

    .line 404
    move/from16 v3, p3

    .line 405
    .line 406
    invoke-direct/range {v2 .. v8}, Lcom/tencent/qqnt/aio/factory/a;-><init>(IZZLandroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v14, v15}, Lcom/tencent/qqnt/aio/factory/b;->b(Lcom/tencent/qqnt/aio/factory/a;)Z

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    if-eqz v2, :cond_3

    .line 414
    .line 415
    goto :goto_0

    .line 416
    :cond_3
    const/4 v2, 0x0

    .line 417
    goto :goto_1

    .line 418
    :cond_4
    :goto_0
    move v2, v9

    .line 419
    :goto_1
    new-instance v3, Lcom/tencent/aio/data/AIOParam$a;

    .line 420
    .line 421
    invoke-direct {v3}, Lcom/tencent/aio/data/AIOParam$a;-><init>()V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v3, v2}, Lcom/tencent/aio/data/AIOParam$a;->i(Z)Lcom/tencent/aio/data/AIOParam$a;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    invoke-virtual {v2, v13}, Lcom/tencent/aio/data/AIOParam$a;->e(Ljava/lang/String;)Lcom/tencent/aio/data/AIOParam$a;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    invoke-virtual {v2, v12}, Lcom/tencent/aio/data/AIOParam$a;->a(Landroid/os/Bundle;)Lcom/tencent/aio/data/AIOParam$a;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    invoke-virtual {v2, v11}, Lcom/tencent/aio/data/AIOParam$a;->h(Lcom/tencent/aio/data/AIOSession;)Lcom/tencent/aio/data/AIOParam$a;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/aio/activity/AIODelegate;->F()Lcom/tencent/qqnt/aio/api/IAIOFactoryClassApi;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    iget-object v4, v0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->d:Lcom/tencent/qqnt/aio/e;

    .line 445
    .line 446
    invoke-interface {v4}, Lcom/tencent/qqnt/aio/e;->getContext()Landroid/content/Context;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOParam$a;->c()Lcom/tencent/aio/data/AIOParam;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    invoke-interface {v3, v4, v5}, Lcom/tencent/qqnt/aio/api/IAIOFactoryClassApi;->createAIOAssistanceService(Landroid/content/Context;Lcom/tencent/aio/data/AIOParam;)Lrs/b;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    iput-object v3, v0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->L:Lrs/b;

    .line 459
    .line 460
    invoke-virtual {v2, v3}, Lcom/tencent/aio/data/AIOParam$a;->b(Lrs/b;)Lcom/tencent/aio/data/AIOParam$a;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOParam$a;->c()Lcom/tencent/aio/data/AIOParam;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    iput-object v2, v0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->S:Lcom/tencent/aio/data/AIOParam;

    .line 469
    .line 470
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/aio/activity/AIODelegate;->H()Lcom/tencent/qqnt/aio/widget/AIOGestureLayout;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    if-nez v3, :cond_5

    .line 479
    .line 480
    new-instance v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 481
    .line 482
    const/4 v4, -0x1

    .line 483
    invoke-direct {v3, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 487
    .line 488
    .line 489
    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    const-string/jumbo v4, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 494
    .line 495
    .line 496
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 500
    .line 501
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/aio/activity/AIODelegate;->M()I

    .line 502
    .line 503
    .line 504
    move-result v4

    .line 505
    const/4 v5, 0x0

    .line 506
    invoke-virtual {v3, v5, v4, v5, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 507
    .line 508
    .line 509
    invoke-direct {v0, v2}, Lcom/tencent/qqnt/aio/activity/AIODelegate;->N(Lcom/tencent/mobileqq/widget/RoundFrameLayout;)V

    .line 510
    .line 511
    .line 512
    new-instance v3, Lcom/tencent/qqnt/aio/activity/AIODelegate$c;

    .line 513
    .line 514
    invoke-direct {v3, v0}, Lcom/tencent/qqnt/aio/activity/AIODelegate$c;-><init>(Lcom/tencent/qqnt/aio/activity/AIODelegate;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v2, v3}, Lcom/tencent/qqnt/aio/widget/AIOGestureLayout;->setTouchListener(Lcom/tencent/qqnt/aio/widget/h;)V

    .line 518
    .line 519
    .line 520
    iget-object v2, v0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->S:Lcom/tencent/aio/data/AIOParam;

    .line 521
    .line 522
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    invoke-direct {v0, v2}, Lcom/tencent/qqnt/aio/activity/AIODelegate;->j0(Lcom/tencent/aio/data/AIOParam;)Lss/a;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    invoke-interface {v2}, Lss/a;->g()Lrs/e;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    invoke-interface {v3, v0}, Lrs/e;->a(Lrs/e$a;)V

    .line 534
    .line 535
    .line 536
    iput-object v2, v0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->N:Lss/a;

    .line 537
    .line 538
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/aio/activity/AIODelegate;->H()Lcom/tencent/qqnt/aio/widget/AIOGestureLayout;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    iget-object v3, v0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->N:Lss/a;

    .line 543
    .line 544
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    invoke-direct {v0, v2, v3}, Lcom/tencent/qqnt/aio/activity/AIODelegate;->z(Landroid/view/ViewGroup;Lss/a;)Ljava/util/List;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    iput-object v2, v0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->R:Ljava/util/List;

    .line 552
    .line 553
    if-eqz v2, :cond_6

    .line 554
    .line 555
    check-cast v2, Ljava/lang/Iterable;

    .line 556
    .line 557
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 562
    .line 563
    .line 564
    move-result v3

    .line 565
    if-eqz v3, :cond_6

    .line 566
    .line 567
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    check-cast v3, Lcom/tencent/qqnt/aio/activity/delegatevb/b;

    .line 572
    .line 573
    invoke-virtual {v3}, Lcom/tencent/qqnt/aio/activity/delegatevb/b;->d()V

    .line 574
    .line 575
    .line 576
    goto :goto_2

    .line 577
    :cond_6
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/aio/activity/AIODelegate;->R()Z

    .line 578
    .line 579
    .line 580
    move-result v2

    .line 581
    if-eqz v2, :cond_7

    .line 582
    .line 583
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/aio/activity/AIODelegate;->H()Lcom/tencent/qqnt/aio/widget/AIOGestureLayout;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    new-instance v3, Lcom/tencent/qqnt/aio/activity/AIODelegate$d;

    .line 588
    .line 589
    invoke-direct {v3, v0}, Lcom/tencent/qqnt/aio/activity/AIODelegate$d;-><init>(Lcom/tencent/qqnt/aio/activity/AIODelegate;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v2, v3}, Lcom/tencent/qqnt/aio/widget/AIOGestureLayout;->setGestureDetector(Lcom/tencent/qqnt/aio/widget/g;)V

    .line 593
    .line 594
    .line 595
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/aio/activity/AIODelegate;->H()Lcom/tencent/qqnt/aio/widget/AIOGestureLayout;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    invoke-virtual {v2, v9}, Lcom/tencent/qqnt/aio/widget/AIOGestureLayout;->setInterceptScrollLRFlag(Z)V

    .line 600
    .line 601
    .line 602
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/aio/activity/AIODelegate;->H()Lcom/tencent/qqnt/aio/widget/AIOGestureLayout;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    invoke-virtual {v2, v9}, Lcom/tencent/qqnt/aio/widget/AIOGestureLayout;->setInterceptScrollRLFlag(Z)V

    .line 607
    .line 608
    .line 609
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/aio/activity/AIODelegate;->H()Lcom/tencent/qqnt/aio/widget/AIOGestureLayout;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    invoke-virtual {v2, v9}, Lcom/tencent/qqnt/aio/widget/AIOGestureLayout;->setIsInterceptChildEventWhenScroll(Z)V

    .line 614
    .line 615
    .line 616
    goto :goto_3

    .line 617
    :cond_7
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/aio/activity/AIODelegate;->H()Lcom/tencent/qqnt/aio/widget/AIOGestureLayout;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    invoke-virtual {v2}, Lcom/tencent/qqnt/aio/widget/AIOGestureLayout;->m()V

    .line 622
    .line 623
    .line 624
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/aio/activity/AIODelegate;->H()Lcom/tencent/qqnt/aio/widget/AIOGestureLayout;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    const/4 v3, 0x0

    .line 629
    invoke-virtual {v2, v3}, Lcom/tencent/qqnt/aio/widget/AIOGestureLayout;->setInterceptScrollLRFlag(Z)V

    .line 630
    .line 631
    .line 632
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/aio/activity/AIODelegate;->H()Lcom/tencent/qqnt/aio/widget/AIOGestureLayout;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    invoke-virtual {v2, v3}, Lcom/tencent/qqnt/aio/widget/AIOGestureLayout;->setInterceptScrollRLFlag(Z)V

    .line 637
    .line 638
    .line 639
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/aio/activity/AIODelegate;->H()Lcom/tencent/qqnt/aio/widget/AIOGestureLayout;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    invoke-virtual {v2, v3}, Lcom/tencent/qqnt/aio/widget/AIOGestureLayout;->setIsInterceptChildEventWhenScroll(Z)V

    .line 644
    .line 645
    .line 646
    :goto_3
    sget-object v2, Lcom/tencent/mobileqq/aio/utils/AIOPadCompatUtils;->a:Lcom/tencent/mobileqq/aio/utils/AIOPadCompatUtils;

    .line 647
    .line 648
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/aio/activity/AIODelegate;->H()Lcom/tencent/qqnt/aio/widget/AIOGestureLayout;

    .line 649
    .line 650
    .line 651
    move-result-object v3

    .line 652
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/aio/utils/AIOPadCompatUtils;->i(Landroid/view/View;)V

    .line 653
    .line 654
    .line 655
    iget-object v2, v0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->S:Lcom/tencent/aio/data/AIOParam;

    .line 656
    .line 657
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    invoke-direct {v0, v1, v2}, Lcom/tencent/qqnt/aio/activity/AIODelegate;->v(Ljava/lang/String;Lcom/tencent/aio/data/AIOParam;)V

    .line 661
    .line 662
    .line 663
    sget-object v1, Lcom/tencent/qqnt/aio/activity/h;->a:Lcom/tencent/qqnt/aio/activity/h;

    .line 664
    .line 665
    invoke-virtual {v1, v0}, Lcom/tencent/qqnt/aio/activity/h;->b(Lcom/tencent/qqnt/aio/activity/AIODelegate;)V

    .line 666
    .line 667
    .line 668
    sget-object v1, Lcom/tencent/qqnt/aio/utils/NTMsgUtil;->a:Lcom/tencent/qqnt/aio/utils/NTMsgUtil;

    .line 669
    .line 670
    iget v2, v0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->G:I

    .line 671
    .line 672
    iget-object v3, v0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->D:Ljava/lang/String;

    .line 673
    .line 674
    if-nez v3, :cond_8

    .line 675
    .line 676
    goto :goto_4

    .line 677
    :cond_8
    move-object v10, v3

    .line 678
    :goto_4
    invoke-virtual {v1, v2, v10}, Lcom/tencent/qqnt/aio/utils/NTMsgUtil;->i(ILjava/lang/String;)V

    .line 679
    .line 680
    .line 681
    return-void
.end method

.method private final y(I)Ljava/lang/String;
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/factory/b;->a:Lcom/tencent/qqnt/aio/factory/b;

    .line 2
    .line 3
    new-instance v8, Lcom/tencent/qqnt/aio/factory/a;

    .line 4
    .line 5
    iget-boolean v3, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->H:Z

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/activity/AIODelegate;->B()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    const/4 v6, 0x4

    .line 17
    const/4 v7, 0x0

    .line 18
    move-object v1, v8

    .line 19
    move v2, p1

    .line 20
    invoke-direct/range {v1 .. v7}, Lcom/tencent/qqnt/aio/factory/a;-><init>(IZZLandroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v8}, Lcom/tencent/qqnt/aio/factory/b;->a(Lcom/tencent/qqnt/aio/factory/a;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method private final z(Landroid/view/ViewGroup;Lss/a;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Lss/a;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/aio/activity/delegatevb/b;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lcom/tencent/qqnt/aio/activity/delegatevb/b;

    .line 3
    .line 4
    new-instance v1, Lcom/tencent/qqnt/aio/activity/delegatevb/FullForegroundVB;

    .line 5
    .line 6
    invoke-direct {v1, p1, p2}, Lcom/tencent/qqnt/aio/activity/delegatevb/FullForegroundVB;-><init>(Landroid/view/ViewGroup;Lss/a;)V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/qqnt/aio/activity/delegatevb/a;

    .line 13
    .line 14
    invoke-direct {v1, p1, p2, p0}, Lcom/tencent/qqnt/aio/activity/delegatevb/a;-><init>(Landroid/view/ViewGroup;Lss/a;Lcom/tencent/qqnt/aio/activity/AIODelegate;)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    new-instance v1, Lcom/tencent/qqnt/aio/activity/delegatevb/d;

    .line 21
    .line 22
    invoke-direct {v1, p1, p2}, Lcom/tencent/qqnt/aio/activity/delegatevb/d;-><init>(Landroid/view/ViewGroup;Lss/a;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object v1, v0, p1

    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method


# virtual methods
.method public final A()Lcom/tencent/qqnt/aio/e;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/qqnt/aio/e;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->d:Lcom/tencent/qqnt/aio/e;

    .line 20
    .line 21
    return-object v0
.end method

.method protected final C()Lcom/tencent/aio/data/AIOContact;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/aio/data/AIOContact;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->K:Lcom/tencent/aio/data/AIOContact;

    .line 20
    .line 21
    return-object v0
.end method

.method protected final D()Lss/a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lss/a;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->N:Lss/a;

    .line 20
    .line 21
    return-object v0
.end method

.method public final K(Z)Landroid/view/View;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/view/View;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/activity/AIODelegate;->getAIORootView()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v0, Landroid/widget/FrameLayout;

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/activity/AIODelegate;->E()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Lcom/tencent/qqnt/aio/activity/a;

    .line 39
    .line 40
    invoke-direct {p1, p0}, Lcom/tencent/qqnt/aio/activity/a;-><init>(Lcom/tencent/qqnt/aio/activity/AIODelegate;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/activity/AIODelegate;->getAIORootView()Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :goto_0
    return-object v0
.end method

.method public final S()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-eqz v0, :cond_0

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
    sget-object v0, Lcom/tencent/qqnt/util/b;->b:Lcom/tencent/qqnt/util/b;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/qqnt/util/b;->isPublicVersion()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 26
    .line 27
    if-lt v0, v1, :cond_1

    .line 28
    .line 29
    invoke-static {}, Landroidx/core/os/p;->a()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const-string/jumbo v0, "onAIOAnim"

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-static {v0, v1}, Landroidx/core/os/q;->a(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->J:Z

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    sget-object v0, Lcom/tencent/aio/monitor/PerfFrameCollector;->H:Lcom/tencent/aio/monitor/PerfFrameCollector;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/aio/monitor/PerfFrameCollector;->f()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/aio/monitor/PerfFrameCollector;->e()V

    .line 56
    .line 57
    .line 58
    :cond_3
    return-void
.end method

.method public final T()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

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
    sget-object v0, Lcom/tencent/qqnt/util/b;->b:Lcom/tencent/qqnt/util/b;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/qqnt/util/b;->isPublicVersion()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 26
    .line 27
    const/16 v1, 0x1d

    .line 28
    .line 29
    if-lt v0, v1, :cond_1

    .line 30
    .line 31
    invoke-static {}, Landroidx/core/os/p;->a()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const-string/jumbo v0, "onAIOAnim"

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-static {v0, v1}, Landroidx/core/os/o;->a(Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->J:Z

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    sget-object v0, Lcom/tencent/qqnt/trace/perf/b;->a:Lcom/tencent/qqnt/trace/perf/b;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/qqnt/trace/perf/b;->e()V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lcom/tencent/aio/monitor/PerfFrameCollector;->H:Lcom/tencent/aio/monitor/PerfFrameCollector;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/aio/monitor/PerfFrameCollector;->i()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public X()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    const/4 v0, 0x1

    .line 18
    const-string/jumbo v1, "[onDestroy]: clearAIOCache"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "AIODelegate"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 28
    .line 29
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-class v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 34
    .line 35
    const-string/jumbo v2, ""

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "sMobileQQ.peekAppRuntime\u2026va, ProcessConstant.MAIN)"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 49
    .line 50
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getMsgService()Lcom/tencent/qqnt/kernel/api/x;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    new-instance v1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 57
    .line 58
    iget v3, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->G:I

    .line 59
    .line 60
    const-string/jumbo v4, "0"

    .line 61
    .line 62
    .line 63
    invoke-direct {v1, v3, v4, v2}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/kernel/api/x;->setFocusOnBase(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/activity/AIODelegate;->hide()V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->N:Lss/a;

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    invoke-interface {v0}, Lss/a;->clearAIOCache()V

    .line 77
    .line 78
    .line 79
    :cond_2
    const/4 v0, 0x0

    .line 80
    iput-object v0, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->N:Lss/a;

    .line 81
    .line 82
    return-void
.end method

.method public final Y()V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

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
    iget-boolean v0, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->M:Z

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/activity/AIODelegate;->H()Lcom/tencent/qqnt/aio/widget/AIOGestureLayout;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "onEnterAioReport mIsAIOShowed false "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v2, "AIODelegate"

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/activity/AIODelegate;->B()Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string/jumbo v2, "update_aio_by_msg_box"

    .line 60
    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_2

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/activity/AIODelegate;->Z()V

    .line 73
    .line 74
    .line 75
    :cond_2
    const-string/jumbo v2, "key_from"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_4

    .line 87
    .line 88
    const-string/jumbo v4, "entrance"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    const/4 v5, 0x6

    .line 96
    if-ne v5, v4, :cond_3

    .line 97
    .line 98
    const-string/jumbo v2, "10"

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    const/4 v5, 0x7

    .line 103
    if-ne v5, v4, :cond_4

    .line 104
    .line 105
    const-string/jumbo v2, "1"

    .line 106
    .line 107
    .line 108
    :cond_4
    :goto_0
    const-string/jumbo v4, "key_page_id"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    const-string/jumbo v5, "key_ref_page_id"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    const-string/jumbo v6, "key_page_stp"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v6, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    add-int/2addr v3, v1

    .line 130
    new-instance v1, Ljava/util/HashMap;

    .line 131
    .line 132
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 133
    .line 134
    .line 135
    iget v6, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->G:I

    .line 136
    .line 137
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    const-string/jumbo v7, "aio_type"

    .line 142
    .line 143
    .line 144
    invoke-interface {v1, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    iget v6, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->G:I

    .line 148
    .line 149
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    const-string/jumbo v7, "subtype_aio_pg"

    .line 154
    .line 155
    .line 156
    invoke-interface {v1, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    iget-wide v6, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->E:J

    .line 160
    .line 161
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    const-string/jumbo v7, "uin_to"

    .line 166
    .line 167
    .line 168
    invoke-interface {v1, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    if-nez v2, :cond_5

    .line 172
    .line 173
    const-string/jumbo v2, "14"

    .line 174
    .line 175
    .line 176
    :cond_5
    const-string/jumbo v6, "source_aio_appear"

    .line 177
    .line 178
    .line 179
    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    sget-object v2, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 183
    .line 184
    const-class v6, Lcom/tencent/qqnt/aio/adapter/api/IAIOReport;

    .line 185
    .line 186
    invoke-virtual {v2, v6}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    check-cast v6, Lcom/tencent/qqnt/aio/adapter/api/IAIOReport;

    .line 191
    .line 192
    invoke-interface {v6}, Lcom/tencent/qqnt/aio/adapter/api/IAIOReport;->currentMode()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    const-string/jumbo v7, "current_mode"

    .line 197
    .line 198
    .line 199
    invoke-interface {v1, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    sget-object v6, Lcom/tencent/mobileqq/aio/utils/b;->a:Lcom/tencent/mobileqq/aio/utils/b;

    .line 203
    .line 204
    iget-boolean v7, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->H:Z

    .line 205
    .line 206
    iget-boolean v8, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->I:Z

    .line 207
    .line 208
    invoke-virtual {v6, v7, v8}, Lcom/tencent/mobileqq/aio/utils/b;->b(ZZ)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    const-string/jumbo v8, "aio_morphology"

    .line 213
    .line 214
    .line 215
    invoke-interface {v1, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    iget v7, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->G:I

    .line 219
    .line 220
    const/4 v8, 0x2

    .line 221
    const-string/jumbo v9, ""

    .line 222
    .line 223
    .line 224
    if-ne v7, v8, :cond_6

    .line 225
    .line 226
    iget-wide v10, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->E:J

    .line 227
    .line 228
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    goto :goto_1

    .line 233
    :cond_6
    move-object v7, v9

    .line 234
    :goto_1
    const-string/jumbo v10, "group_id"

    .line 235
    .line 236
    .line 237
    invoke-interface {v1, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    const-string/jumbo v7, "slide_num"

    .line 241
    .line 242
    .line 243
    invoke-interface {v1, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    iget v7, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->G:I

    .line 247
    .line 248
    if-ne v7, v8, :cond_8

    .line 249
    .line 250
    const-class v7, Lcom/tencent/qqnt/aio/adapter/api/ITroopApi;

    .line 251
    .line 252
    invoke-virtual {v2, v7}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    check-cast v2, Lcom/tencent/qqnt/aio/adapter/api/ITroopApi;

    .line 257
    .line 258
    iget-wide v7, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->E:J

    .line 259
    .line 260
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    invoke-interface {v2, v7}, Lcom/tencent/qqnt/aio/adapter/api/ITroopApi;->hasTroopFlame(Ljava/lang/String;)Z

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    const-string/jumbo v7, "flame_type"

    .line 273
    .line 274
    .line 275
    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    const-string/jumbo v2, "push_type"

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    if-nez v0, :cond_7

    .line 286
    .line 287
    goto :goto_2

    .line 288
    :cond_7
    move-object v9, v0

    .line 289
    :goto_2
    invoke-interface {v1, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    :cond_8
    new-instance v0, Lcom/tencent/mobileqq/aio/utils/a;

    .line 293
    .line 294
    invoke-direct {v0}, Lcom/tencent/mobileqq/aio/utils/a;-><init>()V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/aio/utils/a;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/aio/utils/a;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/aio/utils/a;->d(I)Lcom/tencent/mobileqq/aio/utils/a;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    if-nez v5, :cond_9

    .line 306
    .line 307
    const-string/jumbo v5, "vr_page_none"

    .line 308
    .line 309
    .line 310
    :cond_9
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/aio/utils/a;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/aio/utils/a;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/utils/a;->c(Ljava/util/Map;)Lcom/tencent/mobileqq/aio/utils/a;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/activity/AIODelegate;->H()Lcom/tencent/qqnt/aio/widget/AIOGestureLayout;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-virtual {v6, v1, v0}, Lcom/tencent/mobileqq/aio/utils/b;->h(Landroid/view/View;Lcom/tencent/mobileqq/aio/utils/a;)V

    .line 323
    .line 324
    .line 325
    return-void
.end method

.method public final Z()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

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
    iget-boolean v0, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->M:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/activity/AIODelegate;->H()Lcom/tencent/qqnt/aio/widget/AIOGestureLayout;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "onExitAioReport mIsAIOShowed false "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "AIODelegate"

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/aio/utils/b;->a:Lcom/tencent/mobileqq/aio/utils/b;

    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/activity/AIODelegate;->H()Lcom/tencent/qqnt/aio/widget/AIOGestureLayout;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/utils/b;->i(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public a(Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 3
    .param p1    # Lcom/tencent/mvi/base/route/MsgIntent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "msgIntent"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->N:Lss/a;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v0, p1}, Lss/a;->a(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public attachViewTree()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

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
    iget-object v0, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->P:Lrs/e$a;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Lrs/e$a;->attachViewTree()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->R:Ljava/util/List;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    check-cast v0, Ljava/lang/Iterable;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/tencent/qqnt/aio/activity/delegatevb/b;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/tencent/qqnt/aio/activity/delegatevb/b;->e()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    sget-object v0, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;->INSTANCE:Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;

    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/activity/AIODelegate;->H()Lcom/tencent/qqnt/aio/widget/AIOGestureLayout;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;->tryRequestFitSystemWindows(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->T:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lkotlin/Pair;

    .line 76
    .line 77
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    new-instance v3, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v4, "[attachViewTree]: register "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    move-result-object v2

    .line 99
    const-string/jumbo v3, "AIODelegate"

    .line 100
    .line 101
    .line 102
    const/4 v4, 0x1

    .line 103
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v2, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->N:Lss/a;

    .line 107
    .line 108
    if-eqz v2, :cond_3

    .line 109
    .line 110
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Lcom/tencent/aio/runtime/message/b;

    .line 121
    .line 122
    invoke-interface {v2, v3, v1}, Lss/a;->i(Ljava/lang/String;Lcom/tencent/aio/runtime/message/b;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/activity/AIODelegate;->m0()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_5

    .line 131
    .line 132
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/activity/AIODelegate;->O()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_5

    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->U:Lcom/tencent/aio/frame/api/c;

    .line 139
    .line 140
    if-eqz v0, :cond_5

    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/tencent/aio/frame/api/c;->g()Lcom/tencent/aio/frame/api/e;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-eqz v0, :cond_5

    .line 147
    .line 148
    const/4 v1, 0x0

    .line 149
    invoke-virtual {v0, v1}, Lcom/tencent/aio/frame/api/e;->h(Z)V

    .line 150
    .line 151
    .line 152
    :cond_5
    return-void
.end method

.method public b(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->J:Z

    .line 18
    .line 19
    sget-object v0, Lcom/tencent/aio/monitor/PerfFrameCollector;->H:Lcom/tencent/aio/monitor/PerfFrameCollector;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/aio/monitor/PerfFrameCollector;->h(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public c()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->N:Lss/a;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Lss/a;->onBackPressed()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :goto_0
    return v0
.end method

.method public final c0(Ljava/lang/String;Lcom/tencent/aio/runtime/message/b;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/aio/runtime/message/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "actionCode"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "action"

    .line 24
    .line 25
    .line 26
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->N:Lss/a;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-interface {v0, p1, p2}, Lss/a;->i(Ljava/lang/String;Lcom/tencent/aio/runtime/message/b;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public clearAIOCache()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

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
    const/4 v0, 0x1

    .line 18
    const-string/jumbo v1, "clear aio msg cache"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "AIODelegate"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->N:Lss/a;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Lss/a;->clearAIOCache()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public d(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    if-eq p1, v0, :cond_4

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    if-eq p1, v0, :cond_3

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    if-eq p1, v0, :cond_2

    .line 25
    .line 26
    const/4 v0, 0x5

    .line 27
    if-eq p1, v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/activity/AIODelegate;->X()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/activity/AIODelegate;->Z()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    sget-object p1, Lcom/tencent/mobileqq/aio/utils/AIOPadCompatUtils;->a:Lcom/tencent/mobileqq/aio/utils/AIOPadCompatUtils;

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/activity/AIODelegate;->H()Lcom/tencent/qqnt/aio/widget/AIOGestureLayout;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/aio/utils/AIOPadCompatUtils;->i(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/activity/AIODelegate;->Y()V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method

.method public e()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->M:Z

    .line 25
    .line 26
    return v0
.end method

.method public final e0(Lrs/e$a;)V
    .locals 3
    .param p1    # Lrs/e$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "chatPieAttachListener"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->P:Lrs/e$a;

    .line 24
    .line 25
    return-void
.end method

.method public f()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->L:Lrs/b;

    .line 25
    .line 26
    instance-of v1, v0, Lcom/tencent/qqnt/aio/activity/k;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    check-cast v0, Lcom/tencent/qqnt/aio/activity/k;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :goto_0
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/tencent/qqnt/aio/activity/k;->e()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const/4 v0, 0x0

    .line 42
    :goto_1
    return v0
.end method

.method protected final f0(Lcom/tencent/aio/data/AIOContact;)V
    .locals 3
    .param p1    # Lcom/tencent/aio/data/AIOContact;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->K:Lcom/tencent/aio/data/AIOContact;

    .line 23
    .line 24
    return-void
.end method

.method public g(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    packed-switch p1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :pswitch_0
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/activity/AIODelegate;->U()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_1
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/activity/AIODelegate;->S()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_2
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/activity/AIODelegate;->T()V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected final g0(Lss/a;)V
    .locals 3
    .param p1    # Lss/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->N:Lss/a;

    .line 18
    .line 19
    return-void
.end method

.method public getAIOContact()Lcom/tencent/aio/data/AIOContact;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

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
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/aio/data/AIOContact;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->K:Lcom/tencent/aio/data/AIOContact;

    .line 21
    .line 22
    return-object v0
.end method

.method public getAIORootView()Landroid/view/View;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/View;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/activity/AIODelegate;->H()Lcom/tencent/qqnt/aio/widget/AIOGestureLayout;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public h(Ljava/lang/String;Lcom/tencent/aio/runtime/message/b;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/aio/runtime/message/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "actionCode"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "action"

    .line 24
    .line 25
    .line 26
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->T:Ljava/util/ArrayList;

    .line 30
    .line 31
    new-instance v1, Lkotlin/Pair;

    .line 32
    .line 33
    invoke-direct {v1, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public hide()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    iget-object v0, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->F:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/qqnt/aio/utils/c;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-boolean v1, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->M:Z

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    new-instance v3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, "[hide]: nick is "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, ", isAIOShow "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, ", hashCode= "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string/jumbo v1, "AIODelegate"

    .line 66
    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-boolean v0, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->M:Z

    .line 73
    .line 74
    if-eqz v0, :cond_6

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->N:Lss/a;

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    sget-object v1, Lcom/tencent/qqnt/aio/activity/AIODelegate;->V:Lcom/tencent/qqnt/aio/activity/AIODelegate$b;

    .line 81
    .line 82
    invoke-static {v1}, Lcom/tencent/qqnt/aio/activity/AIODelegate$b;->a(Lcom/tencent/qqnt/aio/activity/AIODelegate$b;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_2

    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->T:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_1

    .line 99
    .line 100
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Lkotlin/Pair;

    .line 105
    .line 106
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Lcom/tencent/aio/runtime/message/b;

    .line 117
    .line 118
    invoke-interface {v0, v3, v2}, Lss/a;->l(Ljava/lang/String;Lcom/tencent/aio/runtime/message/b;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_1
    iget-object v1, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->T:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 125
    .line 126
    .line 127
    :cond_2
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/activity/AIODelegate;->G()Landroidx/fragment/app/FragmentManager;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-interface {v0, v1}, Lss/a;->j(Landroidx/fragment/app/FragmentManager;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v0}, Lss/a;->g()Lrs/e;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-interface {v1, p0}, Lrs/e;->b(Lrs/e$a;)V

    .line 139
    .line 140
    .line 141
    sget-object v1, Lcom/tencent/qqnt/aio/activity/AIODelegate$a;->a:Lcom/tencent/qqnt/aio/activity/AIODelegate$a;

    .line 142
    .line 143
    invoke-interface {v0}, Lss/a;->h()Landroidx/fragment/app/Fragment;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v1, v0}, Lcom/tencent/qqnt/aio/activity/AIODelegate$a;->b(Landroidx/fragment/app/Fragment;)V

    .line 148
    .line 149
    .line 150
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/activity/AIODelegate;->d0()V

    .line 151
    .line 152
    .line 153
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->R:Ljava/util/List;

    .line 154
    .line 155
    if-eqz v0, :cond_4

    .line 156
    .line 157
    check-cast v0, Ljava/lang/Iterable;

    .line 158
    .line 159
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_4

    .line 168
    .line 169
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    check-cast v1, Lcom/tencent/qqnt/aio/activity/delegatevb/b;

    .line 174
    .line 175
    invoke-virtual {v1}, Lcom/tencent/qqnt/aio/activity/delegatevb/b;->c()V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_4
    const/4 v0, 0x0

    .line 180
    iput-object v0, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->R:Ljava/util/List;

    .line 181
    .line 182
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/activity/AIODelegate;->Z()V

    .line 183
    .line 184
    .line 185
    const/4 v0, 0x0

    .line 186
    iput-boolean v0, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->M:Z

    .line 187
    .line 188
    sget-object v0, Lcom/tencent/qqnt/aio/activity/h;->a:Lcom/tencent/qqnt/aio/activity/h;

    .line 189
    .line 190
    invoke-virtual {v0, p0}, Lcom/tencent/qqnt/aio/activity/h;->a(Lcom/tencent/qqnt/aio/activity/AIODelegate;)V

    .line 191
    .line 192
    .line 193
    sget-object v0, Lcom/tencent/qqnt/aio/utils/NTMsgUtil;->a:Lcom/tencent/qqnt/aio/utils/NTMsgUtil;

    .line 194
    .line 195
    iget v1, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->G:I

    .line 196
    .line 197
    iget-object v2, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->D:Ljava/lang/String;

    .line 198
    .line 199
    if-nez v2, :cond_5

    .line 200
    .line 201
    const-string/jumbo v2, ""

    .line 202
    .line 203
    .line 204
    :cond_5
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqnt/aio/utils/NTMsgUtil;->l(ILjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    new-instance v0, Lcom/tencent/aio/data/AIOContact;

    .line 208
    .line 209
    const/4 v4, 0x0

    .line 210
    const-string/jumbo v5, ""

    .line 211
    .line 212
    .line 213
    const-string/jumbo v6, ""

    .line 214
    .line 215
    .line 216
    const/4 v7, 0x0

    .line 217
    const/16 v8, 0x8

    .line 218
    .line 219
    const/4 v9, 0x0

    .line 220
    move-object v3, v0

    .line 221
    invoke-direct/range {v3 .. v9}, Lcom/tencent/aio/data/AIOContact;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 222
    .line 223
    .line 224
    iput-object v0, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->K:Lcom/tencent/aio/data/AIOContact;

    .line 225
    .line 226
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    new-instance v1, Lcom/tencent/mobileqq/aio/event/AIOHideEvent;

    .line 231
    .line 232
    iget-wide v2, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->E:J

    .line 233
    .line 234
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    iget v3, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->G:I

    .line 239
    .line 240
    iget-object v4, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->F:Ljava/lang/String;

    .line 241
    .line 242
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/mobileqq/aio/event/AIOHideEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 246
    .line 247
    .line 248
    :cond_6
    return-void
.end method

.method public final n0(Ljava/lang/String;Lcom/tencent/aio/runtime/message/b;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/aio/runtime/message/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "actionCode"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "action"

    .line 24
    .line 25
    .line 26
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->N:Lss/a;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-interface {v0, p1, p2}, Lss/a;->l(Ljava/lang/String;Lcom/tencent/aio/runtime/message/b;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 4
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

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
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqnt/aio/activity/j$b;->a(Lcom/tencent/qqnt/aio/activity/j;IILandroid/content/Intent;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public show()Landroid/view/View;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/View;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->M:Z

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "[show]: isAIOShow "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, ", hashCode= "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v1, "AIODelegate"

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/activity/AIODelegate;->B()Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sget-object v3, Lcom/tencent/qqnt/aio/utils/g;->a:Lcom/tencent/qqnt/aio/utils/g;

    .line 65
    .line 66
    invoke-virtual {v3, v0}, Lcom/tencent/qqnt/aio/utils/g;->b(Landroid/content/Intent;)Lkotlin/Pair;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v3, v0}, Lcom/tencent/qqnt/aio/utils/g;->f(Lkotlin/Pair;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/activity/AIODelegate;->o0()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    iget-boolean v3, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->M:Z

    .line 83
    .line 84
    if-eqz v3, :cond_1

    .line 85
    .line 86
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/activity/AIODelegate;->d0()V

    .line 87
    .line 88
    .line 89
    move v3, v2

    .line 90
    goto :goto_0

    .line 91
    :cond_1
    const/4 v3, 0x0

    .line 92
    :goto_0
    if-nez v0, :cond_3

    .line 93
    .line 94
    iget-boolean v4, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->M:Z

    .line 95
    .line 96
    if-nez v4, :cond_2

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/activity/AIODelegate;->p0()V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    :goto_1
    sget-object v4, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 104
    .line 105
    const-class v5, Lcom/tencent/qqnt/aio/adapter/api/IAIOTitleApi;

    .line 106
    .line 107
    invoke-virtual {v4, v5}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    check-cast v4, Lcom/tencent/qqnt/aio/adapter/api/IAIOTitleApi;

    .line 112
    .line 113
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/activity/AIODelegate;->J()Landroid/view/Window;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-interface {v4, v5}, Lcom/tencent/qqnt/aio/adapter/api/IAIOTitleApi;->setWindowStyle(Landroid/view/Window;)V

    .line 118
    .line 119
    .line 120
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/aio/activity/AIODelegate;->h0(Z)V

    .line 121
    .line 122
    .line 123
    :goto_2
    if-eqz v3, :cond_5

    .line 124
    .line 125
    const-string/jumbo v0, "[show]: send ResetAIO"

    .line 126
    .line 127
    .line 128
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->N:Lss/a;

    .line 132
    .line 133
    if-eqz v0, :cond_5

    .line 134
    .line 135
    sget-object v1, Lcom/tencent/qqnt/aio/AIOLifeCycleEvent$ResetAIO;->d:Lcom/tencent/qqnt/aio/AIOLifeCycleEvent$ResetAIO;

    .line 136
    .line 137
    invoke-interface {v0, v1}, Lss/a;->a(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_4
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/activity/AIODelegate;->G()Landroidx/fragment/app/FragmentManager;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/activity/AIODelegate;->F()Lcom/tencent/qqnt/aio/api/IAIOFactoryClassApi;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    const-string/jumbo v2, "mFactoryApi"

    .line 150
    .line 151
    .line 152
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const v2, 0x7f0a0e84

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, v2, v0, v1}, Lcom/tencent/qqnt/aio/utils/g;->c(ILandroidx/fragment/app/FragmentManager;Lcom/tencent/qqnt/aio/api/IAIOFactoryClassApi;)V

    .line 159
    .line 160
    .line 161
    :cond_5
    :goto_3
    iget-boolean v0, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate;->H:Z

    .line 162
    .line 163
    invoke-virtual {p0, v0}, Lcom/tencent/qqnt/aio/activity/AIODelegate;->K(Z)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    return-object v0
.end method
