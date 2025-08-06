.class public final Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/aio/input/at/business/h;
.implements Lcom/tencent/mvi/base/route/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00eb\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010$\n\u0002\u0010!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0008\u0007*\u0005rux{~\u0008\u0007\u0018\u0000 12\u00020\u00012\u00020\u0002:\u0002\u0083\u0001B!\u0012\u0006\u0010L\u001a\u00020I\u0012\u0006\u0010P\u001a\u00020M\u0012\u0006\u0010T\u001a\u00020Q\u00a2\u0006\u0006\u0008\u0081\u0001\u0010\u0082\u0001J\u0008\u0010\u0004\u001a\u00020\u0003H\u0003J\u0008\u0010\u0005\u001a\u00020\u0003H\u0002J\u0008\u0010\u0006\u001a\u00020\u0003H\u0002J\u0008\u0010\u0007\u001a\u00020\u0003H\u0002J\u0016\u0010\u000b\u001a\u00020\u00032\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0002J\u0008\u0010\r\u001a\u00020\u000cH\u0002J\u0016\u0010\u000f\u001a\u00020\u00032\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0002J\u0016\u0010\u0010\u001a\u00020\u00032\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0002J\u001c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0002JZ\u0010\u0017\u001aF\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\t0\u0013j\u0008\u0012\u0004\u0012\u00020\t`\u0014\u0012,\u0012*\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00160\u00120\u0013j\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00160\u0012`\u00140\u00122\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0002J(\u0010\u001a\u001a\u0014\u0012\u0004\u0012\u00020\u0015\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u00190\u00182\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0002J\u0012\u0010\u001d\u001a\u00020\u000c2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0002J\u0010\u0010 \u001a\u00020\u00032\u0006\u0010\u001f\u001a\u00020\u001eH\u0002J\u0010\u0010\"\u001a\u00020\u00032\u0006\u0010\u001f\u001a\u00020!H\u0002J\u0010\u0010$\u001a\u00020\u00032\u0006\u0010\u001f\u001a\u00020#H\u0002J\u0010\u0010&\u001a\u00020%2\u0006\u0010\u001f\u001a\u00020\u001eH\u0002J\u0008\u0010\'\u001a\u00020\u000cH\u0002J\u0008\u0010)\u001a\u00020(H\u0002J\u0018\u0010-\u001a\u00020\u00032\u0006\u0010+\u001a\u00020*2\u0006\u0010,\u001a\u00020\u0016H\u0002J \u0010/\u001a\u00020\u00032\u0006\u0010.\u001a\u00020\u00162\u0006\u0010+\u001a\u00020*2\u0006\u0010,\u001a\u00020\u0016H\u0002J\u0008\u00100\u001a\u00020\u0003H\u0002J\u0008\u00101\u001a\u00020\u0003H\u0002J$\u00106\u001a\u00020\u00032\u0006\u00102\u001a\u00020\u00162\u0008\u00103\u001a\u0004\u0018\u00010\u00152\u0008\u00105\u001a\u0004\u0018\u000104H\u0002J\u0008\u00107\u001a\u00020\u0003H\u0002J\n\u00109\u001a\u0004\u0018\u000108H\u0002J\u0008\u0010;\u001a\u00020:H\u0002J\u0016\u0010<\u001a\u00020\u000c2\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0002J\u0010\u0010?\u001a\u00020\u000c2\u0006\u0010>\u001a\u00020=H\u0002J\u0010\u0010@\u001a\u00020\u000c2\u0006\u0010>\u001a\u00020=H\u0002J\u0008\u0010A\u001a\u00020\u000cH\u0002J\u0008\u0010B\u001a\u00020\u0003H\u0016J\u0008\u0010C\u001a\u00020\u0003H\u0016J\u001e\u0010G\u001a\u00020\u00032\u0006\u0010D\u001a\u00020\u00152\u0006\u0010E\u001a\u00020\u00152\u0006\u0010F\u001a\u00020\u0015J\u000e\u0010H\u001a\u00020\u00032\u0006\u0010D\u001a\u00020\u0015R\u0014\u0010L\u001a\u00020I8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0014\u0010P\u001a\u00020M8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\u0014\u0010T\u001a\u00020Q8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR\u0016\u0010W\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR$\u0010[\u001a\u0012\u0012\u0004\u0012\u00020X0\u0013j\u0008\u0012\u0004\u0012\u00020X`\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR0\u0010a\u001a\u001e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020]0\\j\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020]`^8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008_\u0010`R\u0016\u0010e\u001a\u00020b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u0010dR\u0016\u0010g\u001a\u00020b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008f\u0010dR\u0018\u0010j\u001a\u0004\u0018\u00010(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008h\u0010iR\u0016\u0010k\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010VR\u0016\u0010l\u001a\u00020b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010dR\u0016\u0010m\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010\u001dR\u0016\u0010o\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008n\u0010nR\u0016\u0010p\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u001dR\u0016\u0010q\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010\u001dR\u0014\u0010t\u001a\u00020r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010sR\u0014\u0010w\u001a\u00020u8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u0010vR\u0014\u0010z\u001a\u00020x8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010yR\u0014\u0010}\u001a\u00020{8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u0010|R\u0015\u0010\u0080\u0001\u001a\u00020~8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010\u007f\u00a8\u0006\u0084\u0001"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;",
        "Lcom/tencent/mobileqq/aio/input/at/business/h;",
        "Lcom/tencent/mvi/base/route/g;",
        "",
        "n0",
        "f0",
        "J",
        "o0",
        "",
        "Lcom/tencent/mobileqq/aio/input/at/common/list/data/b;",
        "itemList",
        "l0",
        "",
        "b0",
        "newItemList",
        "L",
        "F",
        "N",
        "Lkotlin/Pair;",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "",
        "",
        "j0",
        "",
        "",
        "G",
        "Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;",
        "role",
        "Z",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "msgIntent",
        "S",
        "Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$OnPanelStateChangedMsgIntent;",
        "W",
        "Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$DispatchKeyBackEventInPreIme;",
        "U",
        "Lcom/tencent/mvi/base/route/k;",
        "T",
        "K",
        "Lcom/tencent/mobileqq/aio/input/at/common/f;",
        "Q",
        "Landroid/text/Spanned;",
        "editable",
        "selectionStart",
        "e0",
        "lastAtIndex",
        "k0",
        "g0",
        "R",
        "errCode",
        "errMsg",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberListResult;",
        "result",
        "V",
        "h0",
        "Lcom/tencent/qqnt/kernel/api/t;",
        "P",
        "Landroid/content/Context;",
        "O",
        "c0",
        "Lcom/tencent/mobileqq/aio/input/at/business/o;",
        "itemData",
        "Y",
        "M",
        "a0",
        "d0",
        "onDestroy",
        "uid",
        "uin",
        "nickname",
        "X",
        "H",
        "Lcom/tencent/aio/api/runtime/a;",
        "d",
        "Lcom/tencent/aio/api/runtime/a;",
        "mContext",
        "Landroid/view/View;",
        "e",
        "Landroid/view/View;",
        "mAnchor",
        "Landroid/widget/EditText;",
        "f",
        "Landroid/widget/EditText;",
        "mEditText",
        "h",
        "Ljava/lang/String;",
        "mSceneId",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberInfoListId;",
        "i",
        "Ljava/util/ArrayList;",
        "mIdList",
        "Ljava/util/HashMap;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MemberInfo;",
        "Lkotlin/collections/HashMap;",
        "m",
        "Ljava/util/HashMap;",
        "mMemberInfoMap",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "C",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "mIsPullNextList",
        "D",
        "mIsEndOfPage",
        "E",
        "Lcom/tencent/mobileqq/aio/input/at/common/f;",
        "mListDialogProvider",
        "mSearchKeywords",
        "mIsSearchMode",
        "mIsChangeSpan",
        "I",
        "mCurAtIndex",
        "mReadyToShow",
        "mWillDialogDismissAfterInsertAtSpan",
        "com/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase$d",
        "Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase$d;",
        "mDialogListener",
        "com/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase$mMemberListListener$1",
        "Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase$mMemberListListener$1;",
        "mMemberListListener",
        "com/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase$b",
        "Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase$b;",
        "mAction1",
        "com/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase$c",
        "Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase$c;",
        "mActionR1",
        "com/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase$e",
        "Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase$e;",
        "mDrawerFrameScrollListener",
        "<init>",
        "(Lcom/tencent/aio/api/runtime/a;Landroid/view/View;Landroid/widget/EditText;)V",
        "a",
        "aio_impl_release"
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

.field public static final R:Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private E:Lcom/tencent/mobileqq/aio/input/at/common/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private G:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private H:Z

.field private I:I

.field private volatile J:Z

.field private K:Z

.field private final L:Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase$mMemberListListener$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final P:Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Q:Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase$e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/tencent/aio/api/runtime/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Landroid/widget/EditText;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberInfoListId;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MemberInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xe0f5

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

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
    new-instance v0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->R:Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Lcom/tencent/aio/api/runtime/a;Landroid/view/View;Landroid/widget/EditText;)V
    .locals 7
    .param p1    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/widget/EditText;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "mAnchor"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "mEditText"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    sget-object v1, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    move-object v3, p0

    .line 35
    move-object v4, p1

    .line 36
    move-object v5, p2

    .line 37
    move-object v6, p3

    .line 38
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->d:Lcom/tencent/aio/api/runtime/a;

    .line 43
    .line 44
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->e:Landroid/view/View;

    .line 45
    .line 46
    iput-object p3, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->f:Landroid/widget/EditText;

    .line 47
    .line 48
    const-string/jumbo p1, ""

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->h:Ljava/lang/String;

    .line 52
    .line 53
    new-instance p2, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->i:Ljava/util/ArrayList;

    .line 59
    .line 60
    new-instance p2, Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->m:Ljava/util/HashMap;

    .line 66
    .line 67
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 68
    .line 69
    const/4 p3, 0x0

    .line 70
    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 71
    .line 72
    .line 73
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 74
    .line 75
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 76
    .line 77
    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 78
    .line 79
    .line 80
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 81
    .line 82
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->F:Ljava/lang/String;

    .line 83
    .line 84
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 85
    .line 86
    invoke-direct {p1, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 87
    .line 88
    .line 89
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 90
    .line 91
    iput v0, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->I:I

    .line 92
    .line 93
    new-instance p1, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase$d;

    .line 94
    .line 95
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase$d;-><init>(Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;)V

    .line 96
    .line 97
    .line 98
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->L:Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase$d;

    .line 99
    .line 100
    new-instance p1, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase$mMemberListListener$1;

    .line 101
    .line 102
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase$mMemberListListener$1;-><init>(Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;)V

    .line 103
    .line 104
    .line 105
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->M:Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase$mMemberListListener$1;

    .line 106
    .line 107
    new-instance p1, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase$b;

    .line 108
    .line 109
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase$b;-><init>(Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;)V

    .line 110
    .line 111
    .line 112
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->N:Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase$b;

    .line 113
    .line 114
    new-instance p1, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase$c;

    .line 115
    .line 116
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase$c;-><init>(Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;)V

    .line 117
    .line 118
    .line 119
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->P:Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase$c;

    .line 120
    .line 121
    new-instance p1, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase$e;

    .line 122
    .line 123
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase$e;-><init>(Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;)V

    .line 124
    .line 125
    .line 126
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->Q:Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase$e;

    .line 127
    .line 128
    return-void
.end method

.method public static final synthetic A(Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->H:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic B(Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;Lcom/tencent/mobileqq/aio/input/at/common/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->E:Lcom/tencent/mobileqq/aio/input/at/common/f;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic C(Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->J:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic D(Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->K:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic E(Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->l0(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final F(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/aio/input/at/common/list/data/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->N(Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->j0(Ljava/util/List;)Lkotlin/Pair;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->d:Lcom/tencent/aio/api/runtime/a;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->d()Landroidx/lifecycle/LifecycleOwner;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "mContext.lifecycleOwner.lifecycle"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Landroidx/lifecycle/LifecycleKt;->getCoroutineScope(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    new-instance v6, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase$buildIndexAndSubmit$1;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-direct {v6, p0, v0, p1, v1}, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase$buildIndexAndSubmit$1;-><init>(Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;Ljava/util/ArrayList;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    .line 47
    .line 48
    .line 49
    const/4 v7, 0x3

    .line 50
    const/4 v8, 0x0

    .line 51
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private final G(Ljava/util/List;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/aio/input/at/common/list/data/b;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/aio/input/at/common/list/data/b;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Iterable;

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_9

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/mobileqq/aio/input/at/common/list/data/b;

    .line 23
    .line 24
    instance-of v2, v1, Lcom/tencent/mobileqq/aio/input/at/business/m;

    .line 25
    .line 26
    const-string/jumbo v3, "\u2605"

    .line 27
    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    goto/16 :goto_5

    .line 32
    .line 33
    :cond_0
    instance-of v2, v1, Lcom/tencent/mobileqq/aio/input/at/business/o;

    .line 34
    .line 35
    if-eqz v2, :cond_7

    .line 36
    .line 37
    move-object v2, v1

    .line 38
    check-cast v2, Lcom/tencent/mobileqq/aio/input/at/business/o;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/input/at/business/o;->j()Lcom/tencent/qqnt/kernel/nativeinterface/MemberInfo;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iget-boolean v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/MemberInfo;->isSpecialConcerned:Z

    .line 45
    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    goto/16 :goto_5

    .line 49
    .line 50
    :cond_1
    sget-object v3, Lcom/tencent/mobileqq/aio/input/at/business/AtUtils;->a:Lcom/tencent/mobileqq/aio/input/at/business/AtUtils;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/input/at/business/o;->j()Lcom/tencent/qqnt/kernel/nativeinterface/MemberInfo;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/aio/input/at/business/AtUtils;->h(Lcom/tencent/qqnt/kernel/nativeinterface/MemberInfo;)Ljava/lang/CharSequence;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const/4 v3, 0x2

    .line 65
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/utils/ChnToSpell;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const/4 v3, 0x1

    .line 70
    const/4 v4, 0x0

    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-nez v5, :cond_2

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    move v5, v4

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    :goto_1
    move v5, v3

    .line 83
    :goto_2
    if-nez v5, :cond_7

    .line 84
    .line 85
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    const/16 v6, 0x41

    .line 90
    .line 91
    if-gt v6, v5, :cond_4

    .line 92
    .line 93
    const/16 v6, 0x5b

    .line 94
    .line 95
    if-ge v5, v6, :cond_4

    .line 96
    .line 97
    move v5, v3

    .line 98
    goto :goto_3

    .line 99
    :cond_4
    move v5, v4

    .line 100
    :goto_3
    if-nez v5, :cond_6

    .line 101
    .line 102
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    const/16 v6, 0x61

    .line 107
    .line 108
    if-gt v6, v5, :cond_5

    .line 109
    .line 110
    const/16 v6, 0x7b

    .line 111
    .line 112
    if-ge v5, v6, :cond_5

    .line 113
    .line 114
    move v5, v3

    .line 115
    goto :goto_4

    .line 116
    :cond_5
    move v5, v4

    .line 117
    :goto_4
    if-eqz v5, :cond_7

    .line 118
    .line 119
    :cond_6
    const-string/jumbo v5, "pinyinFirst"

    .line 120
    .line 121
    .line 122
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    const-string/jumbo v3, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 130
    .line 131
    .line 132
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 136
    .line 137
    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    const-string/jumbo v2, "this as java.lang.String).toUpperCase(Locale.ROOT)"

    .line 142
    .line 143
    .line 144
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_7
    const-string/jumbo v3, "#"

    .line 149
    .line 150
    .line 151
    :goto_5
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    if-nez v2, :cond_8

    .line 156
    .line 157
    new-instance v2, Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    :cond_8
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    check-cast v2, Ljava/util/List;

    .line 173
    .line 174
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    goto/16 :goto_0

    .line 178
    .line 179
    :cond_9
    return-object v0
.end method

.method private static final I(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I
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
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method private final J()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->h:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->P()Lcom/tencent/qqnt/kernel/api/t;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->h:Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/kernel/api/t;->destroyMemberListScene(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->P()Lcom/tencent/qqnt/kernel/api/t;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->M:Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase$mMemberListListener$1;

    .line 27
    .line 28
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/kernel/api/t;->y0(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupListener;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    const-string/jumbo v0, ""

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->h:Ljava/lang/String;

    .line 35
    .line 36
    return-void
.end method

.method private final K()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->E:Lcom/tencent/mobileqq/aio/input/at/common/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/aio/input/at/common/f;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/aio/input/at/common/f;->dismissDialog()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    return v1
.end method

.method private final L(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/aio/input/at/common/list/data/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->d:Lcom/tencent/aio/api/runtime/a;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->d()Landroidx/lifecycle/LifecycleOwner;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string/jumbo v0, "mContext.lifecycleOwner.lifecycle"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Landroidx/lifecycle/LifecycleKt;->getCoroutineScope(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    new-instance v4, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase$dismissOrShowDialog$1;

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-direct {v4, p0, p1}, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase$dismissOrShowDialog$1;-><init>(Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;Lkotlin/coroutines/Continuation;)V

    .line 33
    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x0

    .line 37
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->F(Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method private final M(Lcom/tencent/mobileqq/aio/input/at/business/o;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/at/business/AtUtils;->a:Lcom/tencent/mobileqq/aio/input/at/business/AtUtils;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->f:Landroid/widget/EditText;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->f:Landroid/widget/EditText;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/widget/TextView;->length()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    new-instance v3, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase$existAtMemberSpan$existAtSpan$1;

    .line 16
    .line 17
    invoke-direct {v3, p1}, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase$existAtMemberSpan$existAtSpan$1;-><init>(Lcom/tencent/mobileqq/aio/input/at/business/o;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {v0, v1, p1, v2, v3}, Lcom/tencent/mobileqq/aio/input/at/business/AtUtils;->i(Landroid/text/Spanned;IILkotlin/jvm/functions/Function1;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method

.method private final N(Ljava/util/List;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/aio/input/at/common/list/data/b;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/aio/input/at/common/list/data/b;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/qqnt/robot/api/IRobotServiceApi;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/qqnt/robot/api/IRobotServiceApi;

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/aio/input/at/business/AtUtils;->a:Lcom/tencent/mobileqq/aio/input/at/business/AtUtils;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->f:Landroid/widget/EditText;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->f:Landroid/widget/EditText;

    .line 20
    .line 21
    invoke-virtual {v3}, Landroid/widget/TextView;->length()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    new-instance v4, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase$filterRobotInListIfNeeded$robotAtSpanUinList$1;

    .line 26
    .line 27
    invoke-direct {v4, v0}, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase$filterRobotInListIfNeeded$robotAtSpanUinList$1;-><init>(Lcom/tencent/qqnt/robot/api/IRobotServiceApi;)V

    .line 28
    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-virtual {v1, v2, v5, v3, v4}, Lcom/tencent/mobileqq/aio/input/at/business/AtUtils;->g(Landroid/text/Spanned;IILkotlin/jvm/functions/Function1;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/Iterable;

    .line 36
    .line 37
    new-instance v2, Ljava/util/ArrayList;

    .line 38
    .line 39
    const/16 v3, 0xa

    .line 40
    .line 41
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_0

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lcom/tencent/qqnt/aio/at/c;

    .line 63
    .line 64
    invoke-virtual {v3}, Lcom/tencent/qqnt/aio/at/c;->k()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    goto/16 :goto_5

    .line 86
    .line 87
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    const-class v3, Lcom/tencent/qqnt/robot/api/IRobotAtApi;

    .line 92
    .line 93
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Lcom/tencent/qqnt/robot/api/IRobotAtApi;

    .line 98
    .line 99
    invoke-interface {v3}, Lcom/tencent/qqnt/robot/api/IRobotAtApi;->getAtRobotLimit()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    const/4 v4, 0x1

    .line 104
    if-ge v1, v3, :cond_6

    .line 105
    .line 106
    check-cast p1, Ljava/lang/Iterable;

    .line 107
    .line 108
    new-instance v0, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_5

    .line 122
    .line 123
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    move-object v3, v1

    .line 128
    check-cast v3, Lcom/tencent/mobileqq/aio/input/at/common/list/data/b;

    .line 129
    .line 130
    instance-of v6, v3, Lcom/tencent/mobileqq/aio/input/at/business/o;

    .line 131
    .line 132
    if-eqz v6, :cond_4

    .line 133
    .line 134
    check-cast v3, Lcom/tencent/mobileqq/aio/input/at/business/o;

    .line 135
    .line 136
    invoke-virtual {v3}, Lcom/tencent/mobileqq/aio/input/at/business/o;->j()Lcom/tencent/qqnt/kernel/nativeinterface/MemberInfo;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    iget-wide v6, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MemberInfo;->uin:J

    .line 141
    .line 142
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-eqz v3, :cond_4

    .line 151
    .line 152
    move v3, v4

    .line 153
    goto :goto_2

    .line 154
    :cond_4
    move v3, v5

    .line 155
    :goto_2
    if-nez v3, :cond_3

    .line 156
    .line 157
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_5
    move-object p1, v0

    .line 162
    goto :goto_5

    .line 163
    :cond_6
    check-cast p1, Ljava/lang/Iterable;

    .line 164
    .line 165
    new-instance v1, Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    :cond_7
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-eqz v2, :cond_9

    .line 179
    .line 180
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    move-object v3, v2

    .line 185
    check-cast v3, Lcom/tencent/mobileqq/aio/input/at/common/list/data/b;

    .line 186
    .line 187
    instance-of v6, v3, Lcom/tencent/mobileqq/aio/input/at/business/o;

    .line 188
    .line 189
    if-eqz v6, :cond_8

    .line 190
    .line 191
    check-cast v3, Lcom/tencent/mobileqq/aio/input/at/business/o;

    .line 192
    .line 193
    invoke-virtual {v3}, Lcom/tencent/mobileqq/aio/input/at/business/o;->j()Lcom/tencent/qqnt/kernel/nativeinterface/MemberInfo;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    iget-wide v6, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MemberInfo;->uin:J

    .line 198
    .line 199
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-interface {v0, v3}, Lcom/tencent/qqnt/robot/api/IRobotServiceApi;->isRobotUin(Ljava/lang/String;)Z

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    if-eqz v3, :cond_8

    .line 208
    .line 209
    move v3, v4

    .line 210
    goto :goto_4

    .line 211
    :cond_8
    move v3, v5

    .line 212
    :goto_4
    if-nez v3, :cond_7

    .line 213
    .line 214
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_9
    move-object p1, v1

    .line 219
    :goto_5
    return-object p1
.end method

.method private final O()Landroid/content/Context;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->e:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "mAnchor.context"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method private final P()Lcom/tencent/qqnt/kernel/api/t;
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->waitAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-class v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 10
    .line 11
    const-string/jumbo v2, "all"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getGroupService()Lcom/tencent/qqnt/kernel/api/t;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    return-object v0
.end method

.method private final Q()Lcom/tencent/mobileqq/aio/input/at/common/f;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->E:Lcom/tencent/mobileqq/aio/input/at/common/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/aio/input/at/common/launch/b;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mobileqq/aio/input/at/common/launch/b;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/tencent/mobileqq/aio/input/at/common/launch/a$a;

    .line 11
    .line 12
    invoke-direct {v1}, Lcom/tencent/mobileqq/aio/input/at/common/launch/a$a;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->e:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/aio/input/at/common/launch/a$a;->a(Landroid/view/View;)Lcom/tencent/mobileqq/aio/input/at/common/launch/a$a;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->e:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string/jumbo v3, "mAnchor.context"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/aio/input/at/common/launch/a$a;->d(Landroid/content/Context;)Lcom/tencent/mobileqq/aio/input/at/common/launch/a$a;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v2, Lcom/tencent/mobileqq/aio/input/at/business/a;

    .line 38
    .line 39
    invoke-direct {v2}, Lcom/tencent/mobileqq/aio/input/at/business/a;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/aio/input/at/common/launch/a$a;->c(Lcom/tencent/mobileqq/aio/input/at/common/a;)Lcom/tencent/mobileqq/aio/input/at/common/launch/a$a;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->L:Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase$d;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/aio/input/at/common/launch/a$a;->e(Lcom/tencent/mobileqq/aio/input/at/common/e;)Lcom/tencent/mobileqq/aio/input/at/common/launch/a$a;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v2, Lcom/tencent/mobileqq/aio/input/at/business/b;

    .line 53
    .line 54
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->d:Lcom/tencent/aio/api/runtime/a;

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const-string/jumbo v4, "mContext.aioParam"

    .line 61
    .line 62
    .line 63
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/aio/input/at/business/b;-><init>(Lcom/tencent/aio/data/AIOParam;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/aio/input/at/common/launch/a$a;->f(Lcom/tencent/mobileqq/aio/input/at/common/c;)Lcom/tencent/mobileqq/aio/input/at/common/launch/a$a;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/input/at/common/launch/a$a;->b()Lcom/tencent/mobileqq/aio/input/at/common/launch/a;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/input/at/common/launch/b;->a(Lcom/tencent/mobileqq/aio/input/at/common/launch/a;)Lcom/tencent/mobileqq/aio/input/at/common/f;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->E:Lcom/tencent/mobileqq/aio/input/at/common/f;

    .line 82
    .line 83
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->E:Lcom/tencent/mobileqq/aio/input/at/common/f;

    .line 84
    .line 85
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-object v0
.end method

.method private final R()V
    .locals 5

    .line 1
    const-string/jumbo v0, "AIOAtUseCase"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "getNextMemberList begin"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    monitor-enter p0

    .line 30
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->i:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    monitor-exit p0

    .line 39
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->P()Lcom/tencent/qqnt/kernel/api/t;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->h:Ljava/lang/String;

    .line 46
    .line 47
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberInfoListId;

    .line 48
    .line 49
    new-instance v3, Lcom/tencent/mobileqq/aio/input/at/business/c;

    .line 50
    .line 51
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/aio/input/at/business/c;-><init>(Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;)V

    .line 52
    .line 53
    .line 54
    const/16 v4, 0x28

    .line 55
    .line 56
    invoke-interface {v1, v2, v0, v4, v3}, Lcom/tencent/qqnt/kernel/api/t;->getNextMemberList(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberInfoListId;ILcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberListCallback;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    monitor-exit p0

    .line 62
    throw v0

    .line 63
    :cond_2
    :goto_0
    const-string/jumbo v0, "AIOAtUseCase"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "mIsPullNextList true return"

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private final S(Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/input/at/InputAtMsgIntent$OnTextChangedForAtDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/aio/input/at/InputAtMsgIntent$OnTextChangedForAtDialog;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/at/InputAtMsgIntent$OnTextChangedForAtDialog;->b()Landroid/text/Spanned;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "null cannot be cast to non-null type android.text.Editable"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v0, Landroid/text/Editable;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/at/InputAtMsgIntent$OnTextChangedForAtDialog;->a()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->e0(Landroid/text/Spanned;I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    instance-of v0, p1, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$OnPanelStateChangedMsgIntent;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    check-cast p1, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$OnPanelStateChangedMsgIntent;

    .line 32
    .line 33
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->W(Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$OnPanelStateChangedMsgIntent;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$DispatchKeyBackEventInPreIme;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    check-cast p1, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$DispatchKeyBackEventInPreIme;

    .line 42
    .line 43
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->U(Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$DispatchKeyBackEventInPreIme;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    return-void
.end method

.method private final T(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/input/at/InputAtMsgIntent$DismissAtDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance p1, Lcom/tencent/mobileqq/aio/input/at/a$b;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->K()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/aio/input/at/a$b;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    instance-of p1, p1, Lcom/tencent/mobileqq/aio/input/at/InputAtMsgIntent$GetAtDialogState;

    .line 16
    .line 17
    if-eqz p1, :cond_3

    .line 18
    .line 19
    new-instance p1, Lcom/tencent/mobileqq/aio/input/at/a$c;

    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->K:Z

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->E:Lcom/tencent/mobileqq/aio/input/at/common/f;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/tencent/mobileqq/aio/input/at/common/f;->isShowing()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v0, v1

    .line 36
    :goto_0
    if-eqz v0, :cond_2

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->H:Z

    .line 40
    .line 41
    invoke-direct {p1, v1, v0}, Lcom/tencent/mobileqq/aio/input/at/a$c;-><init>(ZZ)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    sget-object p1, Lcom/tencent/mobileqq/aio/event/b;->a:Lcom/tencent/mobileqq/aio/event/b;

    .line 46
    .line 47
    :goto_1
    return-object p1
.end method

.method private final U(Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$DispatchKeyBackEventInPreIme;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->K()Z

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
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$DispatchKeyBackEventInPreIme;->b(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private final V(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberListResult;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->d:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->d()Landroidx/lifecycle/LifecycleOwner;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "mContext.lifecycleOwner.lifecycle"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Landroidx/lifecycle/LifecycleKt;->getCoroutineScope(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/4 v4, 0x0

    .line 26
    new-instance v0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase$handleOnGetNextMemberList$1;

    .line 27
    .line 28
    const/4 v10, 0x0

    .line 29
    move-object v5, v0

    .line 30
    move v6, p1

    .line 31
    move-object v7, p2

    .line 32
    move-object v8, p0

    .line 33
    move-object v9, p3

    .line 34
    invoke-direct/range {v5 .. v10}, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase$handleOnGetNextMemberList$1;-><init>(ILjava/lang/String;Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberListResult;Lkotlin/coroutines/Continuation;)V

    .line 35
    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x0

    .line 39
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private final W(Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$OnPanelStateChangedMsgIntent;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$OnPanelStateChangedMsgIntent;->b()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->E:Lcom/tencent/mobileqq/aio/input/at/common/f;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/tencent/mobileqq/aio/input/at/common/f;->dismissDialog()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private final Y(Lcom/tencent/mobileqq/aio/input/at/business/o;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/qqnt/robot/api/IRobotServiceApi;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/qqnt/robot/api/IRobotServiceApi;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/at/business/o;->j()Lcom/tencent/qqnt/kernel/nativeinterface/MemberInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-wide v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MemberInfo;->uin:J

    .line 16
    .line 17
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/robot/api/IRobotServiceApi;->isRobotUin(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->M(Lcom/tencent/mobileqq/aio/input/at/business/o;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->a0()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    :cond_0
    const/4 v1, 0x1

    .line 41
    :cond_1
    return v1
.end method

.method private final Z(Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;->OWNER:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;->ADMIN:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 13
    :goto_1
    return p1
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberListResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->V(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberListResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a0()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/qqnt/robot/api/IRobotAtApi;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/qqnt/robot/api/IRobotAtApi;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->f:Landroid/widget/EditText;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/robot/api/IRobotAtApi;->getAtRobotSpanCount(Landroid/text/Spanned;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-interface {v0}, Lcom/tencent/qqnt/robot/api/IRobotAtApi;->getAtRobotLimit()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-lt v1, v0, :cond_0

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

.method public static synthetic b(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->i0(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->F:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    :goto_1
    return v0
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->I(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final c0(Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/aio/input/at/common/list/data/b;",
            ">;)Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl;->a:Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl$a;->b()Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "aio_input_at_check_member_list_905_116340601"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return v2

    .line 18
    :cond_0
    check-cast p1, Ljava/util/Collection;

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 p1, 0x0

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    :goto_0
    move p1, v2

    .line 32
    :goto_1
    xor-int/2addr p1, v2

    .line 33
    return p1
.end method

.method public static synthetic d(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->m0(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->L(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final e0(Landroid/text/Spanned;I)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->H:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/aio/input/at/business/AtUtils;->a:Lcom/tencent/mobileqq/aio/input/at/business/AtUtils;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/aio/input/at/business/AtUtils;->e(Landroid/text/Spanned;I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/16 v3, 0xa

    .line 13
    .line 14
    add-int/lit8 v4, p2, -0x1

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x4

    .line 18
    const/4 v7, 0x0

    .line 19
    move-object v2, p1

    .line 20
    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->lastIndexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-le v2, v1, :cond_1

    .line 25
    .line 26
    const/4 v1, -0x1

    .line 27
    :cond_1
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/aio/input/at/business/AtUtils;->b(Landroid/text/Spanned;I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-le v1, v0, :cond_2

    .line 32
    .line 33
    if-ltz v1, :cond_2

    .line 34
    .line 35
    invoke-direct {p0, v1, p1, p2}, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->k0(ILandroid/text/Spanned;I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->E:Lcom/tencent/mobileqq/aio/input/at/common/f;

    .line 40
    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    invoke-interface {p1}, Lcom/tencent/mobileqq/aio/input/at/common/f;->dismissDialog()V

    .line 44
    .line 45
    .line 46
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    .line 48
    const/4 p2, 0x0

    .line 49
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;)Landroid/content/Context;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->O()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final f0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->d:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->N:Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase$b;

    .line 8
    .line 9
    invoke-interface {v0, p0, v1}, Lcom/tencent/mvi/base/route/d;->f(Lcom/tencent/mvi/base/route/g;Lcom/tencent/mvi/base/route/a;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->d:Lcom/tencent/aio/api/runtime/a;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->P:Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase$c;

    .line 19
    .line 20
    invoke-interface {v0, p0, v1}, Lcom/tencent/mvi/base/route/e;->l(Lcom/tencent/mvi/base/route/g;Lcom/tencent/mvi/base/route/b;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->d:Lcom/tencent/aio/api/runtime/a;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->b()Lrp3/b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-class v1, Lcom/tencent/aio/frame/api/e;

    .line 30
    .line 31
    invoke-interface {v0, v1}, Lrp3/b;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/aio/frame/api/e;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->Q:Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase$e;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/aio/runtime/emitter/AIOFunctionEmitter;->a(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;)Lcom/tencent/qqnt/kernel/api/t;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->P()Lcom/tencent/qqnt/kernel/api/t;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final g0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->F:Ljava/lang/String;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v1

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 19
    .line 20
    .line 21
    monitor-enter p0

    .line 22
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->i:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    monitor-exit p0

    .line 33
    throw v0
.end method

.method public static final synthetic h(Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;)Lcom/tencent/mobileqq/aio/input/at/common/f;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->Q()Lcom/tencent/mobileqq/aio/input/at/common/f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final h0()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->b0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->F:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "searchMemberList error, mSceneId = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, " mSearchKeywords = "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "AIOAtUseCase"

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->P()Lcom/tencent/qqnt/kernel/api/t;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    new-instance v1, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase$searchMemberList$1$1;

    .line 53
    .line 54
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase$searchMemberList$1$1;-><init>(Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/kernel/api/t;->E(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupListener;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->P()Lcom/tencent/qqnt/kernel/api/t;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->h:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->F:Ljava/lang/String;

    .line 69
    .line 70
    new-instance v3, Lcom/tencent/mobileqq/aio/input/at/business/d;

    .line 71
    .line 72
    invoke-direct {v3}, Lcom/tencent/mobileqq/aio/input/at/business/d;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/qqnt/kernel/api/t;->searchMember(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void
.end method

.method public static final synthetic i(Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;)Lcom/tencent/aio/api/runtime/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->d:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final i0(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "searchMemberList result = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p0, " errMsg = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string/jumbo p1, "AIOAtUseCase"

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static final synthetic j(Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->f:Landroid/widget/EditText;

    .line 2
    .line 3
    return-object p0
.end method

.method private final j0(Ljava/util/List;)Lkotlin/Pair;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/aio/input/at/common/list/data/b;",
            ">;)",
            "Lkotlin/Pair<",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/aio/input/at/common/list/data/b;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->G(Ljava/util/List;)Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "\u2605"

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/util/List;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    move-object v5, v3

    .line 36
    check-cast v5, Ljava/util/Collection;

    .line 37
    .line 38
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 39
    .line 40
    .line 41
    new-instance v5, Lkotlin/Pair;

    .line 42
    .line 43
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-direct {v5, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    add-int/2addr v4, v2

    .line 58
    :cond_0
    const/16 v2, 0x41

    .line 59
    .line 60
    :goto_0
    const/16 v3, 0x5b

    .line 61
    .line 62
    if-ge v2, v3, :cond_2

    .line 63
    .line 64
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Ljava/util/List;

    .line 73
    .line 74
    if-eqz v3, :cond_1

    .line 75
    .line 76
    move-object v5, v3

    .line 77
    check-cast v5, Ljava/util/Collection;

    .line 78
    .line 79
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 80
    .line 81
    .line 82
    new-instance v5, Lkotlin/Pair;

    .line 83
    .line 84
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-direct {v5, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    add-int/2addr v4, v3

    .line 103
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 104
    .line 105
    int-to-char v2, v2

    .line 106
    goto :goto_0

    .line 107
    :cond_2
    const-string/jumbo v2, "#"

    .line 108
    .line 109
    .line 110
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Ljava/util/List;

    .line 115
    .line 116
    if-eqz p1, :cond_3

    .line 117
    .line 118
    check-cast p1, Ljava/util/Collection;

    .line 119
    .line 120
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 121
    .line 122
    .line 123
    new-instance p1, Lkotlin/Pair;

    .line 124
    .line 125
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-direct {p1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    :cond_3
    new-instance p1, Lkotlin/Pair;

    .line 136
    .line 137
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    return-object p1
.end method

.method public static final synthetic k(Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method private final k0(ILandroid/text/Spanned;I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[startAtInteraction] editable:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "AIOAtUseCase"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->n0()V

    .line 27
    .line 28
    .line 29
    iput p1, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->I:I

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    add-int/2addr p1, v0

    .line 33
    invoke-interface {p2, p1, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->F:Ljava/lang/String;

    .line 42
    .line 43
    iget-object p2, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-lez p1, :cond_0

    .line 50
    .line 51
    move p1, v0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 p1, 0x0

    .line 54
    :goto_0
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->g0()V

    .line 58
    .line 59
    .line 60
    iput-boolean v0, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->J:Z

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->h0()V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->R()V

    .line 75
    .line 76
    .line 77
    :goto_1
    return-void
.end method

.method public static final synthetic l(Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method private final l0(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/aio/input/at/common/list/data/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->P()Lcom/tencent/qqnt/kernel/api/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase$f;

    .line 8
    .line 9
    invoke-direct {v1, v0, p0, p1}, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase$f;-><init>(Lcom/tencent/qqnt/kernel/api/t;Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/kernel/api/t;->E(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupListener;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->d:Lcom/tencent/aio/api/runtime/a;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupInfoSource;->KAIO:Lcom/tencent/qqnt/kernel/nativeinterface/GroupInfoSource;

    .line 38
    .line 39
    new-instance v3, Lcom/tencent/mobileqq/aio/input/at/business/e;

    .line 40
    .line 41
    invoke-direct {v3}, Lcom/tencent/mobileqq/aio/input/at/business/e;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v1, v2, p1, v3}, Lcom/tencent/qqnt/kernel/api/t;->getGroupDetailInfo(JLcom/tencent/qqnt/kernel/nativeinterface/GroupInfoSource;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public static final synthetic m(Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final m0(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "getGroupDetailInfo result = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p0, " errMsg = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string/jumbo p1, "AIOAtUseCase"

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static final synthetic n(Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method private final n0()V
    .locals 5
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    const-string/jumbo v0, "AIOAtUseCase"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->h:Ljava/lang/String;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-lez v1, :cond_0

    .line 12
    .line 13
    move v1, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-eqz v1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->P()Lcom/tencent/qqnt/kernel/api/t;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->d:Lcom/tencent/aio/api/runtime/a;

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    invoke-interface {v1, v3, v4, v0}, Lcom/tencent/qqnt/kernel/api/t;->createMemberListScene(JLjava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const/4 v1, 0x0

    .line 53
    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-nez v3, :cond_3

    .line 58
    .line 59
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->h:Ljava/lang/String;

    .line 63
    .line 64
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->P()Lcom/tencent/qqnt/kernel/api/t;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->M:Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase$mMemberListListener$1;

    .line 71
    .line 72
    invoke-interface {v1, v3}, Lcom/tencent/qqnt/kernel/api/t;->E(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :catch_0
    move-exception v1

    .line 77
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    :goto_2
    return-void
.end method

.method public static final synthetic o(Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;)Lcom/tencent/mobileqq/aio/input/at/common/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->E:Lcom/tencent/mobileqq/aio/input/at/common/f;

    .line 2
    .line 3
    return-object p0
.end method

.method private final o0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->d:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->N:Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase$b;

    .line 8
    .line 9
    invoke-interface {v0, p0, v1}, Lcom/tencent/mvi/base/route/d;->i(Lcom/tencent/mvi/base/route/g;Lcom/tencent/mvi/base/route/a;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->d:Lcom/tencent/aio/api/runtime/a;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0, p0}, Lcom/tencent/mvi/base/route/e;->e(Lcom/tencent/mvi/base/route/g;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->d:Lcom/tencent/aio/api/runtime/a;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->b()Lrp3/b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-class v1, Lcom/tencent/aio/frame/api/e;

    .line 28
    .line 29
    invoke-interface {v0, v1}, Lrp3/b;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/aio/frame/api/e;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->Q:Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase$e;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/aio/runtime/emitter/AIOFunctionEmitter;->c(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public static final synthetic p(Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->m:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic q(Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->J:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic r(Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic s(Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->F:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic t(Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->R()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic u(Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->S(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic v(Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->T(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic w(Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;Lcom/tencent/mobileqq/aio/input/at/business/o;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->Y(Lcom/tencent/mobileqq/aio/input/at/business/o;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic x(Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->Z(Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic y(Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->b0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic z(Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;Ljava/util/List;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->c0(Ljava/util/List;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public final H(Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "uid"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->f:Landroid/widget/EditText;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->f:Landroid/widget/EditText;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionStart()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const-class v2, Lcom/tencent/qqnt/aio/at/c;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-interface {v0, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, [Lcom/tencent/qqnt/aio/at/c;

    .line 42
    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    array-length v2, v1

    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move v2, v3

    .line 51
    :goto_0
    if-eqz v2, :cond_2

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    new-instance v2, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase$deleteAtSpan$1;

    .line 55
    .line 56
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase$deleteAtSpan$1;-><init>(Landroid/text/Editable;)V

    .line 57
    .line 58
    .line 59
    new-instance v4, Lcom/tencent/mobileqq/aio/input/at/business/f;

    .line 60
    .line 61
    invoke-direct {v4, v2}, Lcom/tencent/mobileqq/aio/input/at/business/f;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v4}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 65
    .line 66
    .line 67
    array-length v2, v1

    .line 68
    :goto_1
    if-ge v3, v2, :cond_4

    .line 69
    .line 70
    aget-object v4, v1, v3

    .line 71
    .line 72
    invoke-virtual {v4}, Lcom/tencent/qqnt/aio/at/c;->h()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_3

    .line 81
    .line 82
    invoke-interface {v0, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    invoke-virtual {v4}, Lcom/tencent/qqnt/aio/at/c;->h()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    iget v1, v4, Lcom/tencent/qqnt/aio/at/c;->F:I

    .line 90
    .line 91
    add-int/2addr v1, p1

    .line 92
    invoke-interface {v0, p1, v1}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    :goto_2
    return-void
.end method

.method public final X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string/jumbo v0, "uid"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "uin"

    .line 28
    .line 29
    .line 30
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "nickname"

    .line 34
    .line 35
    .line 36
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->e:Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v6, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->f:Landroid/widget/EditText;

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    move-object v2, p1

    .line 50
    move-object v3, p2

    .line 51
    move-object v4, p3

    .line 52
    move-object v5, p3

    .line 53
    invoke-static/range {v1 .. v8}, Lcom/tencent/qqnt/aio/at/a;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/widget/EditText;IZ)Landroid/text/SpannableString;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, "atSpan is null, uid="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo p1, " uin="

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo p1, " nick="

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string/jumbo p2, "AIOAtUseCase"

    .line 96
    .line 97
    .line 98
    const/4 p3, 0x1

    .line 99
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_1
    iget p1, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->I:I

    .line 104
    .line 105
    const/4 p2, -0x1

    .line 106
    if-eq p1, p2, :cond_2

    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->f:Landroid/widget/EditText;

    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iget p3, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->I:I

    .line 115
    .line 116
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->f:Landroid/widget/EditText;

    .line 117
    .line 118
    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionStart()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    invoke-interface {p1, p3, v1, v0}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 123
    .line 124
    .line 125
    iput p2, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->I:I

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->f:Landroid/widget/EditText;

    .line 129
    .line 130
    invoke-virtual {p1}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iget-object p2, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->f:Landroid/widget/EditText;

    .line 135
    .line 136
    invoke-virtual {p2}, Landroid/widget/TextView;->getSelectionStart()I

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    invoke-interface {p1, p2, v0}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 141
    .line 142
    .line 143
    :goto_0
    return-void
.end method

.method public d0()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->f0()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public getSubscribeEventNames()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/util/Set;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "com.tencent.mobileqq.aio.input.at.InputAtMsgIntent.OnTextChangedForAtDialog"

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "com.tencent.mobileqq.aio.input.edit.InputEditTextMsgIntent.DispatchKeyBackEventInPreIme"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "com.tencent.input.base.panelcontainer.PanelContainerMsgIntent.OnPanelStateChangedMsgIntent"

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public getSubscribeEventRNames()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/Set;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "com.tencent.mobileqq.aio.input.at.InputAtMsgIntent.DismissAtDialog"

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "com.tencent.mobileqq.aio.input.at.InputAtMsgIntent.GetAtDialogState"

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->o0()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->E:Lcom/tencent/mobileqq/aio/input/at/common/f;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/tencent/mobileqq/aio/input/at/common/f;->dismissDialog()V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->E:Lcom/tencent/mobileqq/aio/input/at/common/f;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/tencent/mobileqq/aio/input/at/common/f;->onDestroy()V

    .line 31
    .line 32
    .line 33
    :cond_2
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->E:Lcom/tencent/mobileqq/aio/input/at/common/f;

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->J()V

    .line 37
    .line 38
    .line 39
    return-void
.end method
