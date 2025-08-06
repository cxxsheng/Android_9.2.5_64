.class public Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;
.super Lcom/tencent/mobileqq/aio/msglist/BaseMsgListVM;
.source "P"

# interfaces
.implements Lcom/tencent/aio/api/runtime/emitter/b;
.implements Lcom/tencent/mobileqq/aio/msglist/y;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/aio/msglist/BaseMsgListVM<",
        "Lzs/b;",
        "Lcom/tencent/aio/base/mvi/part/MsgListUiState;",
        ">;",
        "Lcom/tencent/aio/api/runtime/emitter/b;",
        "Lcom/tencent/mobileqq/aio/msglist/y;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0085\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\"\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u000b\n\u0002\u0008\u000e*\u0003z\u0085\u0001\u0008\u0017\u0018\u0000 \u0090\u00012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u0006:\u0002\u0091\u0001B\u0011\u0012\u0006\u0010t\u001a\u00020p\u00a2\u0006\u0006\u0008\u008e\u0001\u0010\u008f\u0001J\u000e\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u0016J\u0010\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0016J\u0018\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000e\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u000fH\u0014J\u0010\u0010\u0014\u001a\u00020\u000c2\u0006\u0010\u0013\u001a\u00020\u0002H\u0016J\u0008\u0010\u0016\u001a\u00020\u0015H\u0016J\u0008\u0010\u0017\u001a\u00020\u000cH\u0016J\u0012\u0010\u0019\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0018\u001a\u00020\u0003H\u0016J\u0010\u0010\u001b\u001a\u00020\u000c2\u0006\u0010\u0013\u001a\u00020\u001aH\u0016J\u0010\u0010\u001d\u001a\u00020\u000c2\u0006\u0010\u001c\u001a\u00020\u0003H\u0016J@\u0010&\u001a\u00020\u000c2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010 \u001a\u00020\u001e2&\u0010%\u001a\"\u0012\u0004\u0012\u00020\"\u0012\u0004\u0012\u00020#\u0018\u00010!j\u0010\u0012\u0004\u0012\u00020\"\u0012\u0004\u0012\u00020#\u0018\u0001`$H\u0016J\u0010\u0010)\u001a\u00020\u000c2\u0006\u0010(\u001a\u00020\'H\u0016J\u0008\u0010*\u001a\u00020\u000cH\u0002J\u0008\u0010+\u001a\u00020\u000cH\u0002J\u0014\u0010/\u001a\u0004\u0018\u00010.2\u0008\u0010-\u001a\u0004\u0018\u00010,H\u0002J$\u00104\u001a\u00020\u000c2\u0006\u00101\u001a\u0002002\u0008\u00102\u001a\u0004\u0018\u00010.2\u0008\u00103\u001a\u0004\u0018\u00010.H\u0002J\u0008\u00105\u001a\u00020\u000cH\u0002J\u0008\u00106\u001a\u00020\u000cH\u0002J\u0010\u00108\u001a\u00020\u000c2\u0006\u0010\u0013\u001a\u000207H\u0002J\u0008\u0010:\u001a\u000209H\u0002J\u0010\u0010<\u001a\u00020\u000c2\u0006\u0010;\u001a\u00020\u001eH\u0002J\u0008\u0010=\u001a\u00020\u001eH\u0002J\u0010\u0010@\u001a\u00020\u000c2\u0006\u0010?\u001a\u00020>H\u0002J\u0018\u0010D\u001a\u00020\u000c2\u0006\u0010B\u001a\u00020A2\u0006\u0010C\u001a\u00020\u001eH\u0002J\u0010\u0010G\u001a\u00020\u000c2\u0006\u0010F\u001a\u00020EH\u0002J \u0010K\u001a\u00020\u000c2\u0016\u0010J\u001a\u0012\u0012\u0004\u0012\u00020A0Hj\u0008\u0012\u0004\u0012\u00020A`IH\u0002J\u0010\u0010L\u001a\u00020\u000c2\u0006\u0010F\u001a\u00020EH\u0002J\u0010\u0010M\u001a\u00020\u000c2\u0006\u0010B\u001a\u00020AH\u0002J\u0018\u0010O\u001a\u00020>2\u0006\u0010B\u001a\u00020A2\u0006\u0010N\u001a\u00020,H\u0002J\u0010\u0010R\u001a\u00020Q2\u0006\u0010P\u001a\u000207H\u0002J\u0008\u0010T\u001a\u00020SH\u0002J\u0008\u0010V\u001a\u00020UH\u0002J\u0008\u0010W\u001a\u00020\u001eH\u0002J\u0016\u0010Z\u001a\u0008\u0012\u0004\u0012\u00020Y0\u00072\u0006\u0010X\u001a\u00020\u001eH\u0002J\u0016\u0010\\\u001a\u00020\u000c2\u000c\u0010[\u001a\u0008\u0012\u0004\u0012\u00020,0\u0007H\u0002J:\u0010^\u001a\u00020\u000c2\u0006\u0010]\u001a\u00020\u001e2(\u0008\u0002\u0010%\u001a\"\u0012\u0004\u0012\u00020\"\u0012\u0004\u0012\u00020#\u0018\u00010!j\u0010\u0012\u0004\u0012\u00020\"\u0012\u0004\u0012\u00020#\u0018\u0001`$H\u0002J\u0010\u0010`\u001a\u00020\u000c2\u0006\u0010_\u001a\u00020>H\u0002J\u0008\u0010a\u001a\u00020\u000cH\u0002J\u0010\u0010d\u001a\u00020\u000c2\u0006\u0010c\u001a\u00020bH\u0002J\u0008\u0010e\u001a\u00020\u000cH\u0002J\u0010\u0010g\u001a\u00020\u000c2\u0006\u0010f\u001a\u00020>H\u0002J\u0008\u0010h\u001a\u00020\u000cH\u0002J\u0016\u0010k\u001a\u00020\u000c2\u000c\u0010j\u001a\u0008\u0012\u0004\u0012\u00020A0iH\u0002J\u0018\u0010n\u001a\u00020\u000c2\u0006\u0010l\u001a\u00020>2\u0006\u0010m\u001a\u00020\u001eH\u0002J\u0008\u0010o\u001a\u00020\u000cH\u0002R\u0017\u0010t\u001a\u00020p8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010q\u001a\u0004\u0008r\u0010sR\u0016\u0010v\u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010uR\u0016\u0010y\u001a\u00020w8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008u\u0010xR\u0014\u0010}\u001a\u00020z8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008{\u0010|R\u0019\u0010\u0080\u0001\u001a\u0004\u0018\u00010,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008~\u0010\u007fR\u001a\u0010\u0082\u0001\u001a\u0004\u0018\u00010,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0081\u0001\u0010\u007fR\u0018\u0010\u0084\u0001\u001a\u00020>8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\t\u0010\u0083\u0001R\u0018\u0010\u0088\u0001\u001a\u00030\u0085\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0086\u0001\u0010\u0087\u0001R \u0010\u008d\u0001\u001a\u00020\u00118BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u0089\u0001\u0010\u008a\u0001\u001a\u0006\u0008\u008b\u0001\u0010\u008c\u0001\u00a8\u0006\u0092\u0001"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;",
        "Lcom/tencent/mobileqq/aio/msglist/BaseMsgListVM;",
        "Lzs/b;",
        "Lcom/tencent/aio/base/mvi/part/MsgListUiState;",
        "Lcom/tencent/aio/api/runtime/emitter/b;",
        "Lcom/tencent/mobileqq/aio/msglist/y;",
        "Lcom/tencent/mvi/base/route/g;",
        "",
        "Lcom/tencent/mobileqq/aio/msglist/childvm/c;",
        "M",
        "Lcom/tencent/aio/api/runtime/a;",
        "context",
        "",
        "onCreate",
        "aioContext",
        "Lkotlinx/coroutines/CoroutineScope;",
        "scope",
        "Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;",
        "d0",
        "intent",
        "p",
        "Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/d;",
        "H",
        "onDestroy",
        "implState",
        "G",
        "Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/intent/MsgListIntent$a;",
        "q",
        "state",
        "b",
        "",
        "pos",
        "itemCount",
        "Ljava/util/HashMap;",
        "Lcom/tencent/mobileqq/aio/msglist/payload/AIOMsgItemPayloadType;",
        "Lcom/tencent/mobileqq/aio/msglist/payload/a;",
        "Lkotlin/collections/HashMap;",
        "payLoad",
        "f",
        "Landroid/content/res/Configuration;",
        "configuration",
        "onConfigurationChanged",
        "s0",
        "D0",
        "Lcom/tencent/aio/data/msglist/a;",
        "msg",
        "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
        "c0",
        "",
        "source",
        "aioTopMsg",
        "aioBottomMsg",
        "e0",
        "R",
        "S",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "A",
        "Lcom/tencent/mobileqq/aio/msglist/z$b;",
        "n0",
        "oldScrollX",
        "o0",
        "i0",
        "",
        "show",
        "z0",
        "",
        "msgId",
        "status",
        "K0",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
        "msgRecord",
        "I0",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "msgIdList",
        "J0",
        "E0",
        "G0",
        "msgItem",
        "C0",
        "i",
        "Lcom/tencent/mvi/base/route/k;",
        "D",
        "Lcom/tencent/mobileqq/aio/event/e$e;",
        "q0",
        "Lcom/tencent/mobileqq/aio/msglist/z$c;",
        "p0",
        "j0",
        "flags",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgViewRect;",
        "f0",
        "list",
        "L0",
        "msgPosition",
        "u0",
        "isLongShotMode",
        "t0",
        "y0",
        "Landroid/view/View;",
        "avatarView",
        "m0",
        "w0",
        "immersive",
        "M0",
        "r0",
        "",
        "msgSeqSet",
        "A0",
        "clip",
        "bottomPadding",
        "x0",
        "v0",
        "Lcom/tencent/mobileqq/aio/msglist/w;",
        "Lcom/tencent/mobileqq/aio/msglist/w;",
        "h0",
        "()Lcom/tencent/mobileqq/aio/msglist/w;",
        "mListFetcher",
        "I",
        "mRoamState",
        "Lcom/tencent/mobileqq/aio/msglist/v;",
        "Lcom/tencent/mobileqq/aio/msglist/v;",
        "mDirtyStateProvider",
        "com/tencent/mobileqq/aio/msglist/AIOMsgListVM$c",
        "J",
        "Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM$c;",
        "mAction",
        "K",
        "Lcom/tencent/aio/data/msglist/a;",
        "topAIOMsg",
        "L",
        "bottomAIOMsg",
        "Z",
        "mfirstPageByNavigate",
        "com/tencent/mobileqq/aio/msglist/AIOMsgListVM$d",
        "N",
        "Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM$d;",
        "mActionR",
        "P",
        "Lkotlin/Lazy;",
        "g0",
        "()Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;",
        "mAIOMsgRepo",
        "<init>",
        "(Lcom/tencent/mobileqq/aio/msglist/w;)V",
        "Q",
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

.field public static final Q:Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final G:Lcom/tencent/mobileqq/aio/msglist/w;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private H:I

.field private I:Lcom/tencent/mobileqq/aio/msglist/v;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final J:Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private K:Lcom/tencent/aio/data/msglist/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private L:Lcom/tencent/aio/data/msglist/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private M:Z

.field private final N:Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final P:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xed7a

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xe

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
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;->Q:Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM$a;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/aio/msglist/w;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/aio/msglist/w;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mListFetcher"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/BaseMsgListVM;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;->G:Lcom/tencent/mobileqq/aio/msglist/w;

    .line 26
    .line 27
    new-instance p1, Lcom/tencent/mobileqq/aio/msglist/v;

    .line 28
    .line 29
    invoke-direct {p1}, Lcom/tencent/mobileqq/aio/msglist/v;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;->I:Lcom/tencent/mobileqq/aio/msglist/v;

    .line 33
    .line 34
    new-instance p1, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM$c;

    .line 35
    .line 36
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM$c;-><init>(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;->J:Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM$c;

    .line 40
    .line 41
    new-instance p1, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM$d;

    .line 42
    .line 43
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM$d;-><init>(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;->N:Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM$d;

    .line 47
    .line 48
    new-instance p1, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM$mAIOMsgRepo$2;

    .line 49
    .line 50
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM$mAIOMsgRepo$2;-><init>(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;->P:Lkotlin/Lazy;

    .line 58
    .line 59
    return-void
.end method

.method private final A(Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$InputLayoutChange;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$InputBarHeightChangeState;

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$InputLayoutChange;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$InputLayoutChange;->a()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$InputLayoutChange;->d()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    sub-int/2addr v1, p1

    .line 18
    sget-object p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/multifoward/b;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/multifoward/b;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/tencent/aio/api/runtime/a;

    .line 25
    .line 26
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/multifoward/b;->j(Lcom/tencent/aio/api/runtime/a;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-direct {v0, v1, p1}, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$InputBarHeightChangeState;-><init>(IZ)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$TopLayoutHeightChange;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$TopLayoutHeightChangeState;

    .line 43
    .line 44
    check-cast p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$TopLayoutHeightChange;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$TopLayoutHeightChange;->a()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$TopLayoutHeightChangeState;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_0

    .line 57
    .line 58
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$GetMsgListEvent;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    check-cast p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$GetMsgListEvent;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$GetMsgListEvent;->a()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;->L0(Ljava/util/List;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_0

    .line 72
    .line 73
    :cond_2
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$OnDeleteMsg;

    .line 74
    .line 75
    const/4 v1, 0x2

    .line 76
    const/4 v2, 0x0

    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 80
    .line 81
    invoke-static {v0}, Lxs/b;->a(Lkotlinx/coroutines/Dispatchers;)Lxs/a;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance v3, Lcom/tencent/mobileqq/aio/msglist/m;

    .line 86
    .line 87
    invoke-direct {v3, p0, p1}, Lcom/tencent/mobileqq/aio/msglist/m;-><init>(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v3, v2, v1, v2}, Lxs/a$a;->b(Lxs/a;Ljava/lang/Runnable;Lkotlinx/coroutines/CoroutineScope;ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_0

    .line 94
    .line 95
    :cond_3
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$OnDeleteMsgs;

    .line 96
    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 100
    .line 101
    invoke-static {v0}, Lxs/b;->a(Lkotlinx/coroutines/Dispatchers;)Lxs/a;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    new-instance v3, Lcom/tencent/mobileqq/aio/msglist/n;

    .line 106
    .line 107
    invoke-direct {v3, p0, p1}, Lcom/tencent/mobileqq/aio/msglist/n;-><init>(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v0, v3, v2, v1, v2}, Lxs/a$a;->b(Lxs/a;Ljava/lang/Runnable;Lkotlinx/coroutines/CoroutineScope;ILjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_0

    .line 114
    .line 115
    :cond_4
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$ResendingMsg;

    .line 116
    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    check-cast p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$ResendingMsg;

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$ResendingMsg;->a()J

    .line 122
    .line 123
    .line 124
    move-result-wide v0

    .line 125
    const/4 p1, 0x1

    .line 126
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;->K0(JI)V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_0

    .line 130
    .line 131
    :cond_5
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$MsgContentChangeEvent;

    .line 132
    .line 133
    if-eqz v0, :cond_6

    .line 134
    .line 135
    check-cast p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$MsgContentChangeEvent;

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$MsgContentChangeEvent;->a()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$MsgContentChangeEvent;->b()Ljava/util/HashMap;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;->u0(ILjava/util/HashMap;)V

    .line 146
    .line 147
    .line 148
    goto/16 :goto_0

    .line 149
    .line 150
    :cond_6
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$ShowBlurMsgView;

    .line 151
    .line 152
    if-eqz v0, :cond_7

    .line 153
    .line 154
    check-cast p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$ShowBlurMsgView;

    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$ShowBlurMsgView;->a()Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;->z0(Z)V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :cond_7
    instance-of v0, p1, Lcom/tencent/aio/frame/api/DrawerFrameScrollMsgIntent;

    .line 166
    .line 167
    if-eqz v0, :cond_8

    .line 168
    .line 169
    check-cast p1, Lcom/tencent/aio/frame/api/DrawerFrameScrollMsgIntent;

    .line 170
    .line 171
    invoke-virtual {p1}, Lcom/tencent/aio/frame/api/DrawerFrameScrollMsgIntent;->a()I

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;->o0(I)V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_0

    .line 179
    .line 180
    :cond_8
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$NeedPreLoadMsg;

    .line 181
    .line 182
    if-eqz v0, :cond_9

    .line 183
    .line 184
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$NeedPreLoadMsg;

    .line 185
    .line 186
    check-cast p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$NeedPreLoadMsg;

    .line 187
    .line 188
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$NeedPreLoadMsg;->a()Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$NeedPreLoadMsg;-><init>(Z)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 196
    .line 197
    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :cond_9
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/msglist/holder/external/MsgItemExternalRefreshEvent$RefreshAvatarPendant;

    .line 201
    .line 202
    if-eqz v0, :cond_a

    .line 203
    .line 204
    sget-object p1, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$UnlockUpdate;->d:Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$UnlockUpdate;

    .line 205
    .line 206
    invoke-virtual {p0, p1}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_0

    .line 210
    .line 211
    :cond_a
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/msglist/holder/external/MsgItemExternalRefreshEvent$EnterAIOAnimationStart;

    .line 212
    .line 213
    if-eqz v0, :cond_b

    .line 214
    .line 215
    sget-object p1, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$DelayLockUpdate;->d:Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$DelayLockUpdate;

    .line 216
    .line 217
    invoke-virtual {p0, p1}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 218
    .line 219
    .line 220
    goto/16 :goto_0

    .line 221
    .line 222
    :cond_b
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/msglist/holder/external/MsgItemExternalRefreshEvent$EnterAIOAnimationEnd;

    .line 223
    .line 224
    if-eqz v0, :cond_c

    .line 225
    .line 226
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/holder/external/MsgItemExternalRefreshEvent$EnterAIOAnimationEnd;

    .line 227
    .line 228
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/external/MsgItemExternalRefreshEvent$EnterAIOAnimationEnd;->a()Lcom/tencent/qqnt/aio/api/IAIOAnimationApi$AnimationScene;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    sget-object v0, Lcom/tencent/qqnt/aio/api/IAIOAnimationApi$AnimationScene;->AIO_ENTER:Lcom/tencent/qqnt/aio/api/IAIOAnimationApi$AnimationScene;

    .line 233
    .line 234
    if-ne p1, v0, :cond_1f

    .line 235
    .line 236
    sget-object p1, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$CompleteAIOStartAnimal;->d:Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$CompleteAIOStartAnimal;

    .line 237
    .line 238
    invoke-virtual {p0, p1}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 239
    .line 240
    .line 241
    goto/16 :goto_0

    .line 242
    .line 243
    :cond_c
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$LongShotModeChangeEvent;

    .line 244
    .line 245
    if-eqz v0, :cond_d

    .line 246
    .line 247
    check-cast p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$LongShotModeChangeEvent;

    .line 248
    .line 249
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$LongShotModeChangeEvent;->b()Z

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;->t0(Z)V

    .line 254
    .line 255
    .line 256
    goto/16 :goto_0

    .line 257
    .line 258
    :cond_d
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$RefreshLongShotView;

    .line 259
    .line 260
    if-eqz v0, :cond_e

    .line 261
    .line 262
    sget-object p1, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$RefreshLongShotView;->d:Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$RefreshLongShotView;

    .line 263
    .line 264
    invoke-virtual {p0, p1}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 265
    .line 266
    .line 267
    goto/16 :goto_0

    .line 268
    .line 269
    :cond_e
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$LoadRoamFirstMsgEvent;

    .line 270
    .line 271
    if-eqz v0, :cond_f

    .line 272
    .line 273
    check-cast p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$LoadRoamFirstMsgEvent;

    .line 274
    .line 275
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$LoadRoamFirstMsgEvent;->a()I

    .line 276
    .line 277
    .line 278
    move-result p1

    .line 279
    iput p1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;->H:I

    .line 280
    .line 281
    goto/16 :goto_0

    .line 282
    .line 283
    :cond_f
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$FetchRoamStateEvent;

    .line 284
    .line 285
    if-eqz v0, :cond_10

    .line 286
    .line 287
    check-cast p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$FetchRoamStateEvent;

    .line 288
    .line 289
    iget v0, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;->H:I

    .line 290
    .line 291
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$FetchRoamStateEvent;->b(I)V

    .line 292
    .line 293
    .line 294
    goto/16 :goto_0

    .line 295
    .line 296
    :cond_10
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$OnAddPttFakeMsg;

    .line 297
    .line 298
    if-eqz v0, :cond_11

    .line 299
    .line 300
    check-cast p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$OnAddPttFakeMsg;

    .line 301
    .line 302
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$OnAddPttFakeMsg;->a()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;->E0(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 307
    .line 308
    .line 309
    goto/16 :goto_0

    .line 310
    .line 311
    :cond_11
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$OnCancelPttFakeMsg;

    .line 312
    .line 313
    if-eqz v0, :cond_12

    .line 314
    .line 315
    check-cast p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$OnCancelPttFakeMsg;

    .line 316
    .line 317
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$OnCancelPttFakeMsg;->a()J

    .line 318
    .line 319
    .line 320
    move-result-wide v0

    .line 321
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;->G0(J)V

    .line 322
    .line 323
    .line 324
    goto/16 :goto_0

    .line 325
    .line 326
    :cond_12
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$GetCurFocusIndex;

    .line 327
    .line 328
    if-eqz v0, :cond_13

    .line 329
    .line 330
    check-cast p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$GetCurFocusIndex;

    .line 331
    .line 332
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;->G:Lcom/tencent/mobileqq/aio/msglist/w;

    .line 333
    .line 334
    invoke-interface {v0}, Lcom/tencent/mobileqq/aio/msglist/w;->getCurrentFocus()J

    .line 335
    .line 336
    .line 337
    move-result-wide v0

    .line 338
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$GetCurFocusIndex;->b(J)V

    .line 339
    .line 340
    .line 341
    goto/16 :goto_0

    .line 342
    .line 343
    :cond_13
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$AddAvatarAreaView;

    .line 344
    .line 345
    if-eqz v0, :cond_14

    .line 346
    .line 347
    check-cast p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$AddAvatarAreaView;

    .line 348
    .line 349
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$AddAvatarAreaView;->a()Landroid/view/View;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;->m0(Landroid/view/View;)V

    .line 354
    .line 355
    .line 356
    goto/16 :goto_0

    .line 357
    .line 358
    :cond_14
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$RemoveAvatarAreaView;

    .line 359
    .line 360
    if-eqz v0, :cond_15

    .line 361
    .line 362
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;->w0()V

    .line 363
    .line 364
    .line 365
    goto/16 :goto_0

    .line 366
    .line 367
    :cond_15
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$ImmersiveAreaEvent;

    .line 368
    .line 369
    if-eqz v0, :cond_16

    .line 370
    .line 371
    check-cast p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$ImmersiveAreaEvent;

    .line 372
    .line 373
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$ImmersiveAreaEvent;->a()Z

    .line 374
    .line 375
    .line 376
    move-result p1

    .line 377
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;->M0(Z)V

    .line 378
    .line 379
    .line 380
    goto/16 :goto_0

    .line 381
    .line 382
    :cond_16
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$HideKeyBoardAndPanel;

    .line 383
    .line 384
    if-eqz v0, :cond_17

    .line 385
    .line 386
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;->r0()V

    .line 387
    .line 388
    .line 389
    goto/16 :goto_0

    .line 390
    .line 391
    :cond_17
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/title/AIOTitleContainerMsgIntent$NotifyTitleHeight;

    .line 392
    .line 393
    if-eqz v0, :cond_18

    .line 394
    .line 395
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$UpdateTitleHeight;

    .line 396
    .line 397
    check-cast p1, Lcom/tencent/mobileqq/aio/title/AIOTitleContainerMsgIntent$NotifyTitleHeight;

    .line 398
    .line 399
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/title/AIOTitleContainerMsgIntent$NotifyTitleHeight;->a()I

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/title/AIOTitleContainerMsgIntent$NotifyTitleHeight;->b()[I

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    invoke-direct {v0, v1, p1}, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$UpdateTitleHeight;-><init>(I[I)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 411
    .line 412
    .line 413
    goto/16 :goto_0

    .line 414
    .line 415
    :cond_18
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$HighLightMsgView;

    .line 416
    .line 417
    if-eqz v0, :cond_19

    .line 418
    .line 419
    check-cast p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$HighLightMsgView;

    .line 420
    .line 421
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$HighLightMsgView;->a()Ljava/util/Set;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;->A0(Ljava/util/Set;)V

    .line 426
    .line 427
    .line 428
    goto :goto_0

    .line 429
    :cond_19
    instance-of v0, p1, Lcom/tencent/qqnt/aio/AIOLifeCycleEvent$OnNewIntent;

    .line 430
    .line 431
    if-eqz v0, :cond_1a

    .line 432
    .line 433
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;->v0()V

    .line 434
    .line 435
    .line 436
    goto :goto_0

    .line 437
    :cond_1a
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$GetBeforeAccessibilityDelegate;

    .line 438
    .line 439
    if-eqz v0, :cond_1b

    .line 440
    .line 441
    check-cast p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$GetBeforeAccessibilityDelegate;

    .line 442
    .line 443
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;->G:Lcom/tencent/mobileqq/aio/msglist/w;

    .line 444
    .line 445
    invoke-interface {v0}, Lcom/tencent/mobileqq/aio/msglist/w;->T0()Landroid/view/View$AccessibilityDelegate;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$GetBeforeAccessibilityDelegate;->b(Landroid/view/View$AccessibilityDelegate;)V

    .line 450
    .line 451
    .line 452
    goto :goto_0

    .line 453
    :cond_1b
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListExtEvent$SetTopPadding;

    .line 454
    .line 455
    if-eqz v0, :cond_1c

    .line 456
    .line 457
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$SetTopPadding;

    .line 458
    .line 459
    check-cast p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListExtEvent$SetTopPadding;

    .line 460
    .line 461
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgListExtEvent$SetTopPadding;->a()I

    .line 462
    .line 463
    .line 464
    move-result p1

    .line 465
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$SetTopPadding;-><init>(I)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 469
    .line 470
    .line 471
    goto :goto_0

    .line 472
    :cond_1c
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$SetClipMode;

    .line 473
    .line 474
    if-eqz v0, :cond_1d

    .line 475
    .line 476
    check-cast p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$SetClipMode;

    .line 477
    .line 478
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$SetClipMode;->b()Z

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$SetClipMode;->a()I

    .line 483
    .line 484
    .line 485
    move-result p1

    .line 486
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;->x0(ZI)V

    .line 487
    .line 488
    .line 489
    goto :goto_0

    .line 490
    :cond_1d
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$SetBottomPaddingIncrement;

    .line 491
    .line 492
    if-eqz v0, :cond_1e

    .line 493
    .line 494
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$SetBottomPaddingIncrement;

    .line 495
    .line 496
    check-cast p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$SetBottomPaddingIncrement;

    .line 497
    .line 498
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$SetBottomPaddingIncrement;->a()I

    .line 499
    .line 500
    .line 501
    move-result p1

    .line 502
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$SetBottomPaddingIncrement;-><init>(I)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 506
    .line 507
    .line 508
    goto :goto_0

    .line 509
    :cond_1e
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$OnMenuStateChangedEvent;

    .line 510
    .line 511
    if-eqz v0, :cond_1f

    .line 512
    .line 513
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$OnMenuStateChanged;

    .line 514
    .line 515
    check-cast p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$OnMenuStateChangedEvent;

    .line 516
    .line 517
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$OnMenuStateChangedEvent;->b()Z

    .line 518
    .line 519
    .line 520
    move-result v1

    .line 521
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$OnMenuStateChangedEvent;->a()Landroid/view/View;

    .line 522
    .line 523
    .line 524
    move-result-object p1

    .line 525
    invoke-direct {v0, v1, p1}, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$OnMenuStateChanged;-><init>(ZLandroid/view/View;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 529
    .line 530
    .line 531
    :cond_1f
    :goto_0
    return-void
.end method

.method private final A0(Ljava/util/Set;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/MsgListVMWrapper;->m()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/lang/Iterable;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    add-int/lit8 v4, v2, 0x1

    .line 28
    .line 29
    if-gez v2, :cond_0

    .line 30
    .line 31
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 32
    .line 33
    .line 34
    :cond_0
    check-cast v3, Lcom/tencent/aio/data/msglist/a;

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 37
    .line 38
    .line 39
    move-result-wide v5

    .line 40
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-interface {p1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v5, "[highlightMsgView]: findHighlight index "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const-string/jumbo v5, "AIOMsgListVM"

    .line 69
    .line 70
    .line 71
    const/4 v6, 0x1

    .line 72
    invoke-static {v5, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    :cond_1
    move v2, v4

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    new-instance p1, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$HighLightMsgView;

    .line 85
    .line 86
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$HighLightMsgView;-><init>(Ljava/util/List;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method private final C0(JLcom/tencent/aio/data/msglist/a;)Z
    .locals 4

    .line 1
    instance-of v0, p3, Lcom/tencent/mobileqq/aio/msg/PttMsgItem;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p3}, Lcom/tencent/aio/data/msglist/a;->getMsgId()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    cmp-long p1, p1, v2

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    check-cast p3, Lcom/tencent/mobileqq/aio/msg/PttMsgItem;

    .line 16
    .line 17
    invoke-virtual {p3}, Lcom/tencent/mobileqq/aio/msg/PttMsgItem;->G2()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    :cond_1
    return v1
.end method

.method private final D(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$GetCurTopMsg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance p1, Lcom/tencent/mobileqq/aio/msglist/z$d;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;->K:Lcom/tencent/aio/data/msglist/a;

    .line 8
    .line 9
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/aio/msglist/z$d;-><init>(Lcom/tencent/aio/data/msglist/a;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$GetFocusIndex;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    new-instance p1, Lcom/tencent/mobileqq/aio/msglist/z$e;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;->G:Lcom/tencent/mobileqq/aio/msglist/w;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/mobileqq/aio/msglist/w;->getCurrentFocus()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-direct {p1, v0, v1}, Lcom/tencent/mobileqq/aio/msglist/z$e;-><init>(J)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$GetListItemRect;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/z$g;

    .line 34
    .line 35
    check-cast p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$GetListItemRect;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$GetListItemRect;->a()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;->f0(I)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/aio/msglist/z$g;-><init>(Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    move-object p1, v0

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$GetFirstPageRealMsgSize;

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    new-instance p1, Lcom/tencent/mobileqq/aio/msglist/z$i;

    .line 55
    .line 56
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;->j0()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/aio/msglist/z$i;-><init>(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$TopBlurEvent;

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;->n0()Lcom/tencent/mobileqq/aio/msglist/z$b;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    goto :goto_0

    .line 73
    :cond_4
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$BottomBlurEvent;

    .line 74
    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;->n0()Lcom/tencent/mobileqq/aio/msglist/z$b;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    goto :goto_0

    .line 82
    :cond_5
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/RobotMsgIntent$GetVideoViewInfo;

    .line 83
    .line 84
    if-eqz v0, :cond_6

    .line 85
    .line 86
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;->q0()Lcom/tencent/mobileqq/aio/event/e$e;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    goto :goto_0

    .line 91
    :cond_6
    instance-of p1, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$GetBottomPaddingIncrement;

    .line 92
    .line 93
    if-eqz p1, :cond_7

    .line 94
    .line 95
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;->p0()Lcom/tencent/mobileqq/aio/msglist/z$c;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    :goto_0
    return-object p1

    .line 100
    :cond_7
    sget-object p1, Lcom/tencent/mobileqq/aio/msglist/z$k;->a:Lcom/tencent/mobileqq/aio/msglist/z$k;

    .line 101
    .line 102
    return-object p1
.end method

.method private final D0()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/aio/api/runtime/a;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOParam;->l()Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v2, "key_navigate_msgid"

    .line 18
    .line 19
    .line 20
    const-wide/16 v3, -0x1

    .line 21
    .line 22
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v8

    .line 26
    const-string/jumbo v15, "key_navigate_msgseq"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v15, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v6

    .line 33
    const-string/jumbo v14, "key_navigate_time"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v14, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    new-instance v5, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v10, "loadFirstPage: msgTime="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v10, ", msgId="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v10, ", msgSeq="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    sget-object v10, Lcom/tencent/qqnt/trace/a;->a:Lcom/tencent/qqnt/trace/a;

    .line 77
    .line 78
    invoke-virtual {v10, v5}, Lcom/tencent/qqnt/trace/a;->c(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v10, "AIOMsgListVM"

    .line 82
    .line 83
    .line 84
    const/4 v11, 0x1

    .line 85
    invoke-static {v10, v11, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iput-boolean v11, v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;->M:Z

    .line 89
    .line 90
    const-wide/16 v12, 0x0

    .line 91
    .line 92
    cmp-long v5, v3, v12

    .line 93
    .line 94
    if-lez v5, :cond_0

    .line 95
    .line 96
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;->g0()Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {v5, v3, v4, v11}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;->o1(JZ)V

    .line 101
    .line 102
    .line 103
    move-object/from16 v18, v14

    .line 104
    .line 105
    move-object v3, v15

    .line 106
    goto :goto_0

    .line 107
    :cond_0
    cmp-long v3, v6, v12

    .line 108
    .line 109
    if-lez v3, :cond_1

    .line 110
    .line 111
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;->g0()Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    const-wide/16 v10, 0x0

    .line 116
    .line 117
    const/4 v12, 0x0

    .line 118
    const/4 v13, 0x0

    .line 119
    const/4 v3, 0x1

    .line 120
    const/4 v4, 0x1

    .line 121
    const/16 v16, 0x1c

    .line 122
    .line 123
    const/16 v17, 0x0

    .line 124
    .line 125
    move-object/from16 v18, v14

    .line 126
    .line 127
    move v14, v3

    .line 128
    move-object v3, v15

    .line 129
    move v15, v4

    .line 130
    invoke-static/range {v5 .. v17}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;->n1(Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;JJJZZZZILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_1
    move-object/from16 v18, v14

    .line 135
    .line 136
    move-object v3, v15

    .line 137
    cmp-long v4, v8, v12

    .line 138
    .line 139
    if-lez v4, :cond_2

    .line 140
    .line 141
    new-instance v4, Landroid/os/Bundle;

    .line 142
    .line 143
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v5, "flush"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, v5, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v5, "navigate_id"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4, v5, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 156
    .line 157
    .line 158
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;->g0()Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-virtual {v5, v8, v9, v4, v11}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;->v1(JLandroid/os/Bundle;Z)V

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_2
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;->g0()Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    const-string/jumbo v5, "listVM"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;->i(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    const/4 v4, 0x0

    .line 177
    iput-boolean v4, v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;->M:Z

    .line 178
    .line 179
    :goto_0
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    move-object/from16 v2, v18

    .line 186
    .line 187
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method private final E0(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V
    .locals 3

    .line 1
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 2
    .line 3
    invoke-static {v0}, Lxs/b;->a(Lkotlinx/coroutines/Dispatchers;)Lxs/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/o;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/aio/msglist/o;-><init>(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-static {v0, v1, p1, v2, p1}, Lxs/a$a;->b(Lxs/a;Ljava/lang/Runnable;Lkotlinx/coroutines/CoroutineScope;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final F0(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V
    .locals 12

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$msgRecord"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/a;->n()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->M()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgList;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v8, 0x0

    .line 26
    move v2, v8

    .line 27
    move v3, v2

    .line 28
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/4 v9, 0x1

    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    add-int/lit8 v5, v3, 0x1

    .line 40
    .line 41
    if-gez v3, :cond_0

    .line 42
    .line 43
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 44
    .line 45
    .line 46
    :cond_0
    check-cast v4, Lcom/tencent/aio/data/msglist/a;

    .line 47
    .line 48
    iget-wide v10, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgId:J

    .line 49
    .line 50
    invoke-virtual {v4}, Lcom/tencent/aio/data/msglist/a;->getMsgId()J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    cmp-long v3, v10, v3

    .line 55
    .line 56
    if-nez v3, :cond_1

    .line 57
    .line 58
    move v2, v9

    .line 59
    :cond_1
    move v3, v5

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    if-nez v2, :cond_4

    .line 62
    .line 63
    sget-object v0, LMsgListUtil;->a:LMsgListUtil;

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Lcom/tencent/aio/api/runtime/a;

    .line 71
    .line 72
    invoke-virtual {v3}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const/4 v4, 0x0

    .line 81
    const/16 v5, 0xa

    .line 82
    .line 83
    const/4 v6, 0x0

    .line 84
    move-object v1, p1

    .line 85
    invoke-static/range {v0 .. v6}, LMsgListUtil;->s(LMsgListUtil;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;ZLandroid/content/Context;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    instance-of v1, v0, Lcom/tencent/mobileqq/aio/msg/PttMsgItem;

    .line 90
    .line 91
    if-eqz v1, :cond_3

    .line 92
    .line 93
    check-cast v0, Lcom/tencent/mobileqq/aio/msg/PttMsgItem;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    const/4 v0, 0x0

    .line 97
    :goto_1
    if-eqz v0, :cond_4

    .line 98
    .line 99
    invoke-virtual {v0, v9}, Lcom/tencent/mobileqq/aio/msg/PttMsgItem;->N2(Z)V

    .line 100
    .line 101
    .line 102
    sget-object v1, Lcom/tencent/mobileqq/aio/helper/ae;->f:Lcom/tencent/mobileqq/aio/helper/ae$a;

    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/helper/ae$a;->a()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->B1(Z)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v7, v0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgList;->add(Lcom/tencent/aio/data/msglist/a;)Z

    .line 112
    .line 113
    .line 114
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;->g0()Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    new-array v2, v9, [Lcom/tencent/mobileqq/aio/msg/PttMsgItem;

    .line 119
    .line 120
    aput-object v0, v2, v8

    .line 121
    .line 122
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/aio/msglist/BaseMsgRepo;->l0(Ljava/util/List;)V

    .line 127
    .line 128
    .line 129
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;->g0()Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    sget-object v1, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/IMsgListRepository$MsgListRepoOpType;->OtherOperation:Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/IMsgListRepository$MsgListRepoOpType;

    .line 134
    .line 135
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;->g0()Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v2, v8, v9}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;->Z0(ZZ)Landroid/os/Bundle;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    const-string/jumbo v3, "add_ptt_fake_msg"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1, v7, v2, v3}, Lcom/tencent/mobileqq/aio/msglist/BaseMsgRepo;->p0(Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/IMsgListRepository$MsgListRepoOpType;Ljava/util/List;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_4
    return-void
.end method

.method private final G0(J)V
    .locals 2

    .line 1
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 2
    .line 3
    invoke-static {v0}, Lxs/b;->a(Lkotlinx/coroutines/Dispatchers;)Lxs/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/p;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/aio/msglist/p;-><init>(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;J)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 p2, 0x2

    .line 14
    invoke-static {v0, v1, p1, p2, p1}, Lxs/a$a;->b(Lxs/a;Ljava/lang/Runnable;Lkotlinx/coroutines/CoroutineScope;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final H0(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;J)V
    .locals 8

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/a;->n()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->M()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgList;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    move v3, v1

    .line 28
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_3

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    add-int/lit8 v5, v3, 0x1

    .line 39
    .line 40
    if-gez v3, :cond_1

    .line 41
    .line 42
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 43
    .line 44
    .line 45
    :cond_1
    check-cast v4, Lcom/tencent/aio/data/msglist/a;

    .line 46
    .line 47
    const-string/jumbo v6, "oldMsgItem"

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, p1, p2, v4}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;->C0(JLcom/tencent/aio/data/msglist/a;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgList;->remove(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    :cond_2
    move v3, v5

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    if-eqz v1, :cond_4

    .line 66
    .line 67
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;->g0()Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string/jumbo v3, "cancel_ptt_fake_msg"

    .line 72
    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    const/4 v5, 0x0

    .line 76
    const/16 v6, 0xc

    .line 77
    .line 78
    const/4 v7, 0x0

    .line 79
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/aio/msglist/BaseMsgRepo;->o0(Lcom/tencent/mobileqq/aio/msglist/BaseMsgRepo;Ljava/util/List;Ljava/lang/String;Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/IMsgListRepository$MsgListRepoOpType;Landroid/os/Bundle;ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    return-void
.end method

.method private final I0(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/a;->n()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->M()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgList;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    move v3, v1

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_3

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    add-int/lit8 v5, v3, 0x1

    .line 33
    .line 34
    if-gez v3, :cond_1

    .line 35
    .line 36
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 37
    .line 38
    .line 39
    :cond_1
    check-cast v4, Lcom/tencent/aio/data/msglist/a;

    .line 40
    .line 41
    iget-wide v6, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgId:J

    .line 42
    .line 43
    invoke-virtual {v4}, Lcom/tencent/aio/data/msglist/a;->getMsgId()J

    .line 44
    .line 45
    .line 46
    move-result-wide v8

    .line 47
    cmp-long v4, v6, v8

    .line 48
    .line 49
    if-nez v4, :cond_2

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgList;->remove(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    :cond_2
    move v3, v5

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    if-eqz v1, :cond_4

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;->g0()Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string/jumbo v3, "delete_msg"

    .line 64
    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    const/4 v5, 0x0

    .line 68
    const/16 v6, 0xc

    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/aio/msglist/BaseMsgRepo;->o0(Lcom/tencent/mobileqq/aio/msglist/BaseMsgRepo;Ljava/util/List;Ljava/lang/String;Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/IMsgListRepository$MsgListRepoOpType;Landroid/os/Bundle;ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_4
    return-void
.end method

.method private final J0(Ljava/util/ArrayList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/a;->n()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->M()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgList;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v2}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    sub-int/2addr v0, v1

    .line 22
    const/4 v3, 0x0

    .line 23
    :goto_0
    const/4 v4, -0x1

    .line 24
    if-ge v4, v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lcom/tencent/aio/data/msglist/a;

    .line 31
    .line 32
    invoke-virtual {v4}, Lcom/tencent/aio/data/msglist/a;->getMsgId()J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    invoke-virtual {v2, v0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgList;->remove(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move v3, v1

    .line 50
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    if-eqz v3, :cond_3

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;->g0()Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string/jumbo v3, "delete_msg"

    .line 60
    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    const/4 v5, 0x0

    .line 64
    const/16 v6, 0xc

    .line 65
    .line 66
    const/4 v7, 0x0

    .line 67
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/aio/msglist/BaseMsgRepo;->o0(Lcom/tencent/mobileqq/aio/msglist/BaseMsgRepo;Ljava/util/List;Ljava/lang/String;Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/IMsgListRepository$MsgListRepoOpType;Landroid/os/Bundle;ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    return-void
.end method

.method private final K0(JI)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/MsgListVMWrapper;->m()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->isMutableList(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    move-object v1, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    if-eqz v1, :cond_3

    .line 15
    .line 16
    check-cast v1, Ljava/lang/Iterable;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_3

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    add-int/lit8 v4, v2, 0x1

    .line 34
    .line 35
    if-gez v2, :cond_1

    .line 36
    .line 37
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 38
    .line 39
    .line 40
    :cond_1
    check-cast v3, Lcom/tencent/aio/data/msglist/a;

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/tencent/aio/data/msglist/a;->getMsgId()J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    cmp-long v5, v5, p1

    .line 47
    .line 48
    if-nez v5, :cond_2

    .line 49
    .line 50
    const-string/jumbo v5, "null cannot be cast to non-null type com.tencent.mobileqq.aio.msg.AIOMsgItem"

    .line 51
    .line 52
    .line 53
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    check-cast v3, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 57
    .line 58
    invoke-virtual {v3}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-static {v5, p3}, Lcom/tencent/mobileqq/aio/utils/ak;->a(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;I)Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->n(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-interface {v0, v2, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    new-instance v3, Lcom/tencent/mobileqq/aio/msglist/payload/b;

    .line 74
    .line 75
    invoke-direct {v3}, Lcom/tencent/mobileqq/aio/msglist/payload/b;-><init>()V

    .line 76
    .line 77
    .line 78
    sget-object v5, Lcom/tencent/mobileqq/aio/msglist/payload/AIOMsgItemPayloadType;->SEND_STATUS_PAYLOAD:Lcom/tencent/mobileqq/aio/msglist/payload/AIOMsgItemPayloadType;

    .line 79
    .line 80
    new-instance v6, Lcom/tencent/mobileqq/aio/msglist/payload/a$ay;

    .line 81
    .line 82
    invoke-direct {v6, p3}, Lcom/tencent/mobileqq/aio/msglist/payload/a$ay;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v5, v6}, Lcom/tencent/mobileqq/aio/msglist/payload/b;->b(Lcom/tencent/mobileqq/aio/msglist/payload/AIOMsgItemPayloadType;Lcom/tencent/mobileqq/aio/msglist/payload/a;)Lcom/tencent/mobileqq/aio/msglist/payload/b;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v3}, Lcom/tencent/mobileqq/aio/msglist/payload/b;->a()Ljava/util/HashMap;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    new-instance v5, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$AIOMsgItemChangedState;

    .line 94
    .line 95
    const/4 v6, 0x1

    .line 96
    invoke-direct {v5, v2, v6, v3}, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$AIOMsgItemChangedState;-><init>(IILjava/util/HashMap;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v5}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    move v2, v4

    .line 103
    goto :goto_1

    .line 104
    :cond_3
    return-void
.end method

.method private final L0(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/aio/data/msglist/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$ShotMsgItemState;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$ShotMsgItemState;-><init>(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final M0(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x4

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    new-array p1, v2, [Ljava/lang/Float;

    .line 11
    .line 12
    :goto_0
    if-ge v1, v2, :cond_0

    .line 13
    .line 14
    aput-object v0, p1, v1

    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/16 v0, 0x28

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/aio/view_dsl/dsl/c;->b(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    int-to-float v0, v0

    .line 26
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x1

    .line 31
    aput-object v0, p1, v1

    .line 32
    .line 33
    const/16 v0, 0xa

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/aio/view_dsl/dsl/c;->b(I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    int-to-float v0, v0

    .line 40
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x3

    .line 45
    aput-object v0, p1, v1

    .line 46
    .line 47
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$ImmersiveAreaUiState;

    .line 48
    .line 49
    invoke-direct {v0, v1, p1}, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$ImmersiveAreaUiState;-><init>(I[Ljava/lang/Float;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_1
    new-array p1, v2, [Ljava/lang/Float;

    .line 57
    .line 58
    move v3, v1

    .line 59
    :goto_1
    if-ge v3, v2, :cond_2

    .line 60
    .line 61
    aput-object v0, p1, v3

    .line 62
    .line 63
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$ImmersiveAreaUiState;

    .line 67
    .line 68
    invoke-direct {v0, v1, p1}, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$ImmersiveAreaUiState;-><init>(I[Ljava/lang/Float;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 72
    .line 73
    .line 74
    :goto_2
    return-void
.end method

.method private final R()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;->J:Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM$c;

    .line 12
    .line 13
    invoke-interface {v0, p0, v1}, Lcom/tencent/mvi/base/route/d;->f(Lcom/tencent/mvi/base/route/g;Lcom/tencent/mvi/base/route/a;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;->N:Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM$d;

    .line 27
    .line 28
    invoke-interface {v0, p0, v1}, Lcom/tencent/mvi/base/route/e;->l(Lcom/tencent/mvi/base/route/g;Lcom/tencent/mvi/base/route/b;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private final S()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;->J:Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM$c;

    .line 12
    .line 13
    invoke-interface {v0, p0, v1}, Lcom/tencent/mvi/base/route/d;->i(Lcom/tencent/mvi/base/route/g;Lcom/tencent/mvi/base/route/a;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0, p0}, Lcom/tencent/mvi/base/route/e;->e(Lcom/tencent/mvi/base/route/g;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static synthetic T(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;->H0(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic U(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;->F0(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic V(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;->l0(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;->k0(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic X(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;)Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;->g0()Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic Y(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;->A(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b0(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;->D(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final c0(Lcom/tencent/aio/data/msglist/a;)Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    return-object p1
.end method

.method private final e0(Ljava/lang/String;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V
    .locals 3

    .line 1
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;->K:Lcom/tencent/aio/data/msglist/a;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;->L:Lcom/tencent/aio/data/msglist/a;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$MsgListScrollEvent;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/a;->n()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->H()Lcom/tencent/aio/data/msglist/a;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 26
    .line 27
    invoke-direct {v1, p1, p2, p3, v2}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$MsgListScrollEvent;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private final f0(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/aio/event/AIOMsgViewRect;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/k;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/aio/msglist/k;-><init>(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->fetchVBState(Lcom/tencent/mvi/api/ability/d;)Lcom/tencent/mvi/api/ability/e;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/tencent/mvi/api/ability/e;->b()Landroid/os/Bundle;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string/jumbo v0, "ITEM_RECT_LIST"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object p1
.end method

.method private final g0()Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;->P:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;

    .line 8
    .line 9
    return-object v0
.end method

.method private final i0()I
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/aio/notification/AIONotificationExtEvent$GetNotificationHeightEvent;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/aio/notification/AIONotificationExtEvent$GetNotificationHeightEvent;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/tencent/aio/api/runtime/a;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/notification/AIONotificationExtEvent$GetNotificationHeightEvent;->a()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "getNotificationHeight: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v2, "AIOMsgListVM"

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/notification/AIONotificationExtEvent$GetNotificationHeightEvent;->a()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    return v0
.end method

.method private final j0()I
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;->L:Lcom/tencent/aio/data/msglist/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;->K:Lcom/tencent/aio/data/msglist/a;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    goto :goto_4

    .line 11
    :cond_0
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move-wide v4, v2

    .line 21
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;->K:Lcom/tencent/aio/data/msglist/a;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 26
    .line 27
    .line 28
    move-result-wide v6

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    move-wide v6, v2

    .line 31
    :goto_1
    sub-long/2addr v4, v6

    .line 32
    const-wide/16 v6, 0x1

    .line 33
    .line 34
    add-long/2addr v4, v6

    .line 35
    cmp-long v0, v4, v2

    .line 36
    .line 37
    if-gtz v0, :cond_3

    .line 38
    .line 39
    return v1

    .line 40
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/MsgListVMWrapper;->m()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    long-to-int v2, v4

    .line 45
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->takeLast(Ljava/util/List;I)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/lang/Iterable;

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_6

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lcom/tencent/aio/data/msglist/a;

    .line 66
    .line 67
    instance-of v3, v2, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 68
    .line 69
    if-eqz v3, :cond_5

    .line 70
    .line 71
    check-cast v2, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_5
    const/4 v2, 0x0

    .line 75
    :goto_3
    if-eqz v2, :cond_4

    .line 76
    .line 77
    invoke-static {v2}, Lcom/tencent/mobileqq/aio/utils/d;->Q(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-nez v2, :cond_4

    .line 82
    .line 83
    add-int/lit8 v1, v1, 0x1

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_6
    :goto_4
    return v1
.end method

.method private static final k0(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;Lcom/tencent/mvi/base/route/MsgIntent;)V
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
    const-string/jumbo v0, "$intent"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$OnDeleteMsg;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$OnDeleteMsg;->a()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;->I0(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private static final l0(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;Lcom/tencent/mvi/base/route/MsgIntent;)V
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
    const-string/jumbo v0, "$intent"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$OnDeleteMsgs;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$OnDeleteMsgs;->a()Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;->J0(Ljava/util/ArrayList;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final m0(Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$AddAvatarAreaView;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$AddAvatarAreaView;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v0, Lcom/tencent/mobileqq/aio/background/FullBackgroundMviIntent$AIOBackgroundDrawable;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/aio/background/FullBackgroundMviIntent$AIOBackgroundDrawable;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final n0()Lcom/tencent/mobileqq/aio/msglist/z$b;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;->G:Lcom/tencent/mobileqq/aio/msglist/w;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/aio/msglist/w;->J0()Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;->I:Lcom/tencent/mobileqq/aio/msglist/v;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/aio/msglist/v;->b(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;->I:Lcom/tencent/mobileqq/aio/msglist/v;

    .line 13
    .line 14
    new-instance v2, Lcom/tencent/mobileqq/aio/msglist/z$b;

    .line 15
    .line 16
    invoke-direct {v2, v0, v1}, Lcom/tencent/mobileqq/aio/msglist/z$b;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/tencent/qui/quiblurview/q$b;)V

    .line 17
    .line 18
    .line 19
    return-object v2
.end method

.method private final o0(I)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object v0, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$CancleSelectEvent;->d:Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$CancleSelectEvent;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v0, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$HideAllPanelAndKeyboardMsgIntent;

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    const/4 v2, 0x0

    .line 32
    const-string/jumbo v3, "AIOMsgListVM"

    .line 33
    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$HideAllPanelAndKeyboardMsgIntent;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method private final p0()Lcom/tencent/mobileqq/aio/msglist/z$c;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$GetBottomPaddingIncrement;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$GetBottomPaddingIncrement;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/z$c;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$GetBottomPaddingIncrement;->a()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/aio/msglist/z$c;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method private final q0()Lcom/tencent/mobileqq/aio/event/e$e;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/MsgListVMWrapper;->m()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/aio/data/msglist/a;

    .line 25
    .line 26
    instance-of v1, v1, Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v0, v2

    .line 36
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "handleGetLastVideoInfo "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string/jumbo v3, "AIOMsgListVM"

    .line 55
    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/l;

    .line 62
    .line 63
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/aio/msglist/l;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v1}, Lcom/tencent/mvi/mvvm/BaseVM;->fetchVBState(Lcom/tencent/mvi/api/ability/d;)Lcom/tencent/mvi/api/ability/e;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lcom/tencent/mvi/api/ability/e;->b()Landroid/os/Bundle;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance v1, Lcom/tencent/mobileqq/aio/event/e$e;

    .line 75
    .line 76
    const-string/jumbo v3, "left"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    const-string/jumbo v4, "top"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v4, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    const-string/jumbo v5, "width"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v5, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    const-string/jumbo v6, "height"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v6, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-direct {v1, v3, v4, v5, v0}, Lcom/tencent/mobileqq/aio/event/e$e;-><init>(IIII)V

    .line 105
    .line 106
    .line 107
    return-object v1
.end method

.method private final r0()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$HideKeyBoardAndPanel;->d:Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$HideKeyBoardAndPanel;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final s0()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/tencent/aio/runtime/message/ExternalCommIntent;

    .line 12
    .line 13
    new-instance v2, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "code_hide_external_panel"

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, v3, v2}, Lcom/tencent/aio/runtime/message/ExternalCommIntent;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/tencent/mobileqq/aio/panel/c;->a:Lcom/tencent/mobileqq/aio/panel/c;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/aio/api/runtime/a;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/panel/c;->a(Lcom/tencent/aio/api/runtime/a;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v3, 0x2

    .line 41
    const/4 v4, 0x0

    .line 42
    const-string/jumbo v5, "AIOMsgListVM"

    .line 43
    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$HideAllPanelAndKeyboardMsgIntent;

    .line 58
    .line 59
    invoke-direct {v1, v5, v4, v3, v2}, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$HideAllPanelAndKeyboardMsgIntent;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lcom/tencent/aio/api/runtime/a;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/panel/c;->b(Lcom/tencent/aio/api/runtime/a;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v1, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$HideAllPanelMsgIntent;

    .line 89
    .line 90
    invoke-direct {v1, v5, v4, v3, v2}, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$HideAllPanelMsgIntent;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    :goto_0
    return-void
.end method

.method private final t0(Z)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$SetLongShotMode;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$SetLongShotMode;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final u0(ILjava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/HashMap<",
            "Lcom/tencent/mobileqq/aio/msglist/payload/AIOMsgItemPayloadType;",
            "Lcom/tencent/mobileqq/aio/msglist/payload/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$AIOMsgItemChangedState;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, v1, p2}, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$AIOMsgItemChangedState;-><init>(IILjava/util/HashMap;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final v0()V
    .locals 24

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->l()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "key_navigate_msgid"

    .line 16
    .line 17
    .line 18
    const-wide/16 v2, -0x1

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v8

    .line 24
    const-string/jumbo v15, "key_navigate_msgseq"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v15, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v6

    .line 31
    const-string/jumbo v14, "key_navigate_time"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v14, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    new-instance v4, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v5, "handleOnNewIntent: msgTime="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v5, ", msgId="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v5, ", msgSeq="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    sget-object v5, Lcom/tencent/qqnt/trace/a;->a:Lcom/tencent/qqnt/trace/a;

    .line 75
    .line 76
    invoke-virtual {v5, v4}, Lcom/tencent/qqnt/trace/a;->c(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v5, "AIOMsgListVM"

    .line 80
    .line 81
    .line 82
    const/4 v10, 0x1

    .line 83
    invoke-static {v5, v10, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-wide/16 v4, 0x0

    .line 87
    .line 88
    cmp-long v10, v8, v4

    .line 89
    .line 90
    if-gtz v10, :cond_0

    .line 91
    .line 92
    cmp-long v11, v6, v4

    .line 93
    .line 94
    if-gtz v11, :cond_0

    .line 95
    .line 96
    cmp-long v11, v2, v4

    .line 97
    .line 98
    if-lez v11, :cond_1

    .line 99
    .line 100
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    check-cast v11, Lcom/tencent/aio/api/runtime/a;

    .line 105
    .line 106
    invoke-virtual {v11}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    sget-object v12, Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigationNotify;->d:Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigationNotify;

    .line 111
    .line 112
    invoke-interface {v11, v12}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 113
    .line 114
    .line 115
    :cond_1
    cmp-long v11, v2, v4

    .line 116
    .line 117
    if-lez v11, :cond_2

    .line 118
    .line 119
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;->g0()Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;

    .line 120
    .line 121
    .line 122
    move-result-object v16

    .line 123
    const/16 v19, 0x0

    .line 124
    .line 125
    const/16 v20, 0x2

    .line 126
    .line 127
    const/16 v21, 0x0

    .line 128
    .line 129
    move-wide/from16 v17, v2

    .line 130
    .line 131
    invoke-static/range {v16 .. v21}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;->p1(Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;JZILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    move-object/from16 v22, v14

    .line 135
    .line 136
    move-object/from16 v23, v15

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_2
    cmp-long v2, v6, v4

    .line 140
    .line 141
    if-lez v2, :cond_3

    .line 142
    .line 143
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    check-cast v2, Lcom/tencent/aio/api/runtime/a;

    .line 148
    .line 149
    invoke-virtual {v2}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    new-instance v3, Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateBySeqEvent;

    .line 154
    .line 155
    const-string/jumbo v5, "other"

    .line 156
    .line 157
    .line 158
    const/4 v10, 0x0

    .line 159
    const/4 v11, 0x0

    .line 160
    const/4 v12, 0x0

    .line 161
    const/4 v13, 0x0

    .line 162
    const/16 v16, 0x0

    .line 163
    .line 164
    const/16 v17, 0xf8

    .line 165
    .line 166
    const/16 v18, 0x0

    .line 167
    .line 168
    move-object v4, v3

    .line 169
    move-object/from16 v22, v14

    .line 170
    .line 171
    move-object/from16 v14, v16

    .line 172
    .line 173
    move-object/from16 v23, v15

    .line 174
    .line 175
    move/from16 v15, v17

    .line 176
    .line 177
    move-object/from16 v16, v18

    .line 178
    .line 179
    invoke-direct/range {v4 .. v16}, Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateBySeqEvent;-><init>(Ljava/lang/String;JJZLcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;ZZLcom/tencent/mobileqq/aio/msg/MsgSimpleInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v2, v3}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 183
    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_3
    move-object/from16 v22, v14

    .line 187
    .line 188
    move-object/from16 v23, v15

    .line 189
    .line 190
    if-lez v10, :cond_4

    .line 191
    .line 192
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    check-cast v2, Lcom/tencent/aio/api/runtime/a;

    .line 197
    .line 198
    invoke-virtual {v2}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    new-instance v3, Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateByIdEvent;

    .line 203
    .line 204
    const-string/jumbo v5, "other"

    .line 205
    .line 206
    .line 207
    const/4 v10, 0x0

    .line 208
    const/4 v11, 0x0

    .line 209
    const/4 v12, 0x0

    .line 210
    const/4 v13, 0x0

    .line 211
    const/16 v14, 0x3c

    .line 212
    .line 213
    const/4 v15, 0x0

    .line 214
    move-object v4, v3

    .line 215
    move-wide v6, v8

    .line 216
    move v8, v10

    .line 217
    move-object v9, v11

    .line 218
    move v10, v12

    .line 219
    move-object v11, v13

    .line 220
    move v12, v14

    .line 221
    move-object v13, v15

    .line 222
    invoke-direct/range {v4 .. v13}, Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateByIdEvent;-><init>(Ljava/lang/String;JZLcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;ZLcom/tencent/mobileqq/aio/msg/MsgSimpleInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 223
    .line 224
    .line 225
    invoke-interface {v2, v3}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 226
    .line 227
    .line 228
    :cond_4
    :goto_0
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    move-object/from16 v1, v23

    .line 232
    .line 233
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    move-object/from16 v1, v22

    .line 237
    .line 238
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    return-void
.end method

.method private final w0()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$RemoveAvatarAreaView;->d:Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$RemoveAvatarAreaView;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/tencent/mobileqq/aio/background/FullBackgroundMviIntent$AIOBackgroundDrawable;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/aio/background/FullBackgroundMviIntent$AIOBackgroundDrawable;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final x0(ZI)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$SetClipMode;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$SetClipMode;-><init>(ZI)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 p2, 0x0

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    sget-object v0, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$GetBottomLayoutHeight;->d:Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$GetBottomLayoutHeight;

    .line 23
    .line 24
    invoke-interface {p1, v0}, Lcom/tencent/mvi/base/route/e;->k(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object p1, p2

    .line 30
    :goto_0
    instance-of v0, p1, Lcom/tencent/qqnt/emotion/relatedemo/k$a;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    move-object p2, p1

    .line 35
    check-cast p2, Lcom/tencent/qqnt/emotion/relatedemo/k$a;

    .line 36
    .line 37
    :cond_1
    if-eqz p2, :cond_2

    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/tencent/qqnt/emotion/relatedemo/k$a;->a()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const/4 p1, 0x0

    .line 45
    :goto_1
    if-lez p1, :cond_3

    .line 46
    .line 47
    new-instance p2, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$InputBarHeightChangeState;

    .line 48
    .line 49
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/multifoward/b;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/multifoward/b;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lcom/tencent/aio/api/runtime/a;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/multifoward/b;->j(Lcom/tencent/aio/api/runtime/a;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-direct {p2, p1, v0}, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$InputBarHeightChangeState;-><init>(IZ)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p2}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    return-void
.end method

.method private final y0()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/multifoward/b;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/multifoward/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/aio/api/runtime/a;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/multifoward/b;->j(Lcom/tencent/aio/api/runtime/a;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/mobileqq/aio/utils/am;->a:Lcom/tencent/mobileqq/aio/utils/am;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/aio/api/runtime/a;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/utils/am;->j(Lcom/tencent/aio/api/runtime/a;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$ShowKeyboardMsgIntent;

    .line 41
    .line 42
    const-wide/16 v2, 0x0

    .line 43
    .line 44
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$ShowKeyboardMsgIntent;-><init>(J)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    return-void
.end method

.method private final z0(Z)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$UpdateMsgListBlurView;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$UpdateMsgListBlurView;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public G(Lcom/tencent/aio/base/mvi/part/MsgListUiState;)Lcom/tencent/aio/base/mvi/part/MsgListUiState;
    .locals 9
    .param p1    # Lcom/tencent/aio/base/mvi/part/MsgListUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/aio/base/mvi/part/MsgListUiState;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const-string/jumbo v0, "implState"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    instance-of v0, p1, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/state/MsgListState;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListDataState;

    .line 31
    .line 32
    move-object v1, p1

    .line 33
    check-cast v1, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/state/MsgListState;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/state/MsgListState;->getFocusIndex()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    move-object v4, p1

    .line 40
    check-cast v4, Ljava/util/Collection;

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/a;->n()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->H()Lcom/tencent/aio/data/msglist/a;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-virtual {v1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/state/MsgListState;->getUpdateType()I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    invoke-virtual {v1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/state/MsgListState;->getExtra()Landroid/os/Bundle;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    move-object v1, v0

    .line 60
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListDataState;-><init>(JLjava/util/Collection;ZLcom/tencent/aio/data/msglist/a;ILandroid/os/Bundle;)V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_1
    const/4 p1, 0x0

    .line 65
    return-object p1
.end method

.method public H()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/d;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/d;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM$b;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM$b;-><init>(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public M()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/aio/msglist/childvm/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    check-cast v0, Ljava/util/List;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/16 v0, 0xe

    .line 20
    .line 21
    new-array v0, v0, [Lcom/tencent/mobileqq/aio/msglist/childvm/c;

    .line 22
    .line 23
    new-instance v2, Lcom/tencent/mobileqq/aio/msglist/childvm/MultiSelectMsgListChildVM;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;->G:Lcom/tencent/mobileqq/aio/msglist/w;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lcom/tencent/aio/api/runtime/a;

    .line 32
    .line 33
    invoke-direct {v2, v3, p0, v4}, Lcom/tencent/mobileqq/aio/msglist/childvm/MultiSelectMsgListChildVM;-><init>(Lcom/tencent/mobileqq/aio/msglist/w;Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/MsgListVMWrapper;Lcom/tencent/aio/api/runtime/a;)V

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    aput-object v2, v0, v3

    .line 38
    .line 39
    new-instance v2, Lcom/tencent/mobileqq/aio/msglist/childvm/g;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lcom/tencent/aio/api/runtime/a;

    .line 46
    .line 47
    invoke-direct {v2, p0, v3}, Lcom/tencent/mobileqq/aio/msglist/childvm/g;-><init>(Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/MsgListVMWrapper;Lcom/tencent/aio/api/runtime/a;)V

    .line 48
    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    aput-object v2, v0, v3

    .line 52
    .line 53
    new-instance v2, Lcom/tencent/mobileqq/aio/msglist/childvm/MsgItemRefreshBuisVM;

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lcom/tencent/aio/api/runtime/a;

    .line 60
    .line 61
    invoke-direct {v2, p0, v3}, Lcom/tencent/mobileqq/aio/msglist/childvm/MsgItemRefreshBuisVM;-><init>(Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/MsgListVMWrapper;Lcom/tencent/aio/api/runtime/a;)V

    .line 62
    .line 63
    .line 64
    const/4 v3, 0x2

    .line 65
    aput-object v2, v0, v3

    .line 66
    .line 67
    new-instance v2, Lcom/tencent/mobileqq/aio/msglist/childvm/d;

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lcom/tencent/aio/api/runtime/a;

    .line 74
    .line 75
    invoke-direct {v2, p0, v3}, Lcom/tencent/mobileqq/aio/msglist/childvm/d;-><init>(Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/MsgListVMWrapper;Lcom/tencent/aio/api/runtime/a;)V

    .line 76
    .line 77
    .line 78
    aput-object v2, v0, v1

    .line 79
    .line 80
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/childvm/PokeMsgListChildVM;

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lcom/tencent/aio/api/runtime/a;

    .line 87
    .line 88
    invoke-direct {v1, p0, v2}, Lcom/tencent/mobileqq/aio/msglist/childvm/PokeMsgListChildVM;-><init>(Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/MsgListVMWrapper;Lcom/tencent/aio/api/runtime/a;)V

    .line 89
    .line 90
    .line 91
    const/4 v2, 0x4

    .line 92
    aput-object v1, v0, v2

    .line 93
    .line 94
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/childvm/LocationShareMsgListChildVM;

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Lcom/tencent/aio/api/runtime/a;

    .line 101
    .line 102
    invoke-direct {v1, p0, v2}, Lcom/tencent/mobileqq/aio/msglist/childvm/LocationShareMsgListChildVM;-><init>(Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/MsgListVMWrapper;Lcom/tencent/aio/api/runtime/a;)V

    .line 103
    .line 104
    .line 105
    const/4 v2, 0x5

    .line 106
    aput-object v1, v0, v2

    .line 107
    .line 108
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/childvm/PttMsgListChildVM;

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Lcom/tencent/aio/api/runtime/a;

    .line 115
    .line 116
    invoke-direct {v1, p0, v2}, Lcom/tencent/mobileqq/aio/msglist/childvm/PttMsgListChildVM;-><init>(Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/MsgListVMWrapper;Lcom/tencent/aio/api/runtime/a;)V

    .line 117
    .line 118
    .line 119
    const/4 v2, 0x6

    .line 120
    aput-object v1, v0, v2

    .line 121
    .line 122
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/childvm/ScrollMsgListVM;

    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Lcom/tencent/aio/api/runtime/a;

    .line 129
    .line 130
    invoke-direct {v1, p0, v2}, Lcom/tencent/mobileqq/aio/msglist/childvm/ScrollMsgListVM;-><init>(Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/MsgListVMWrapper;Lcom/tencent/aio/api/runtime/a;)V

    .line 131
    .line 132
    .line 133
    const/4 v2, 0x7

    .line 134
    aput-object v1, v0, v2

    .line 135
    .line 136
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/childvm/MsgSecurityFoldVM;

    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Lcom/tencent/aio/api/runtime/a;

    .line 143
    .line 144
    invoke-direct {v1, p0, v2}, Lcom/tencent/mobileqq/aio/msglist/childvm/MsgSecurityFoldVM;-><init>(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;Lcom/tencent/aio/api/runtime/a;)V

    .line 145
    .line 146
    .line 147
    const/16 v2, 0x8

    .line 148
    .line 149
    aput-object v1, v0, v2

    .line 150
    .line 151
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/childvm/FileTransferListVM;

    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    check-cast v2, Lcom/tencent/aio/api/runtime/a;

    .line 158
    .line 159
    invoke-direct {v1, p0, v2}, Lcom/tencent/mobileqq/aio/msglist/childvm/FileTransferListVM;-><init>(Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/MsgListVMWrapper;Lcom/tencent/aio/api/runtime/a;)V

    .line 160
    .line 161
    .line 162
    const/16 v2, 0x9

    .line 163
    .line 164
    aput-object v1, v0, v2

    .line 165
    .line 166
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/childvm/AIOMsgRoamListVM;

    .line 167
    .line 168
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    check-cast v2, Lcom/tencent/aio/api/runtime/a;

    .line 173
    .line 174
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;->g0()Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-direct {v1, p0, v2, v3}, Lcom/tencent/mobileqq/aio/msglist/childvm/AIOMsgRoamListVM;-><init>(Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/MsgListVMWrapper;Lcom/tencent/aio/api/runtime/a;Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;)V

    .line 179
    .line 180
    .line 181
    const/16 v2, 0xa

    .line 182
    .line 183
    aput-object v1, v0, v2

    .line 184
    .line 185
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/LongMsgListVM;

    .line 186
    .line 187
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    check-cast v2, Lcom/tencent/aio/api/runtime/a;

    .line 192
    .line 193
    invoke-direct {v1, p0, v2}, Lcom/tencent/mobileqq/aio/msglist/LongMsgListVM;-><init>(Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/MsgListVMWrapper;Lcom/tencent/aio/api/runtime/a;)V

    .line 194
    .line 195
    .line 196
    const/16 v2, 0xb

    .line 197
    .line 198
    aput-object v1, v0, v2

    .line 199
    .line 200
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/s;

    .line 201
    .line 202
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    check-cast v2, Lcom/tencent/aio/api/runtime/a;

    .line 207
    .line 208
    invoke-direct {v1, p0, v2}, Lcom/tencent/mobileqq/aio/msglist/s;-><init>(Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/MsgListVMWrapper;Lcom/tencent/aio/api/runtime/a;)V

    .line 209
    .line 210
    .line 211
    const/16 v2, 0xc

    .line 212
    .line 213
    aput-object v1, v0, v2

    .line 214
    .line 215
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/childvm/b;

    .line 216
    .line 217
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    check-cast v2, Lcom/tencent/aio/api/runtime/a;

    .line 222
    .line 223
    invoke-direct {v1, p0, v2}, Lcom/tencent/mobileqq/aio/msglist/childvm/b;-><init>(Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/MsgListVMWrapper;Lcom/tencent/aio/api/runtime/a;)V

    .line 224
    .line 225
    .line 226
    const/16 v2, 0xd

    .line 227
    .line 228
    aput-object v1, v0, v2

    .line 229
    .line 230
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    return-object v0
.end method

.method public b(Lcom/tencent/aio/base/mvi/part/MsgListUiState;)V
    .locals 3
    .param p1    # Lcom/tencent/aio/base/mvi/part/MsgListUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "state"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-super {p0, p1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/MsgListVMWrapper;->b(Lcom/tencent/aio/base/mvi/part/MsgListUiState;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v0, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$AIOMsgListUpdateEvent;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/MsgListVMWrapper;->m()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$AIOMsgListUpdateEvent;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method protected d0(Lcom/tencent/aio/api/runtime/a;Lkotlinx/coroutines/CoroutineScope;)Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;
    .locals 4
    .param p1    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "aioContext"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "scope"

    .line 26
    .line 27
    .line 28
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;

    .line 32
    .line 33
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lrs/c;->a(Lcom/tencent/aio/api/runtime/a;)Lrs/b;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    instance-of v3, v2, Lcom/tencent/mobileqq/aio/factory/param/n;

    .line 43
    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    check-cast v2, Lcom/tencent/mobileqq/aio/factory/param/n;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 v2, 0x0

    .line 50
    :goto_0
    invoke-direct {v0, p1, p2, v1, v2}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;-><init>(Lcom/tencent/aio/api/runtime/a;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/ref/WeakReference;Lcom/tencent/mobileqq/aio/factory/param/n;)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method public f(IILjava/util/HashMap;)V
    .locals 4
    .param p3    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/HashMap<",
            "Lcom/tencent/mobileqq/aio/msglist/payload/AIOMsgItemPayloadType;",
            "Lcom/tencent/mobileqq/aio/msglist/payload/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$AIOMsgItemChangedState;

    .line 41
    .line 42
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$AIOMsgItemChangedState;-><init>(IILjava/util/HashMap;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 46
    .line 47
    .line 48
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
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.AIOMsgListEvent.InputLayoutChange"

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.AIOMsgListEvent.TopLayoutHeightChange"

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.AIOMsgListEvent.GetMsgListEvent"

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.AIOMsgListEvent.OnDeleteMsg"

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.AIOMsgListEvent.OnDeleteMsgs"

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.AIOMsgListEvent.ResendingMsg"

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.AIOMsgListEvent.MsgContentChangeEvent"

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.AIOMsgListEvent.ShowBlurMsgView"

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, "com.tencent.aio.frame.api.DrawerFrameScrollMsgIntent"

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.AIOMsgListEvent.NeedPreLoadMsg"

    .line 80
    .line 81
    .line 82
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.AIOMsgEvent.GetFirstMsgEndEvent"

    .line 86
    .line 87
    .line 88
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    const-string/jumbo v1, "com.tencent.mobileqq.aio.msglist.holder.external.MsgItemExternalRefreshEvent.RefreshAvatarPendant"

    .line 92
    .line 93
    .line 94
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    const-string/jumbo v1, "com.tencent.mobileqq.aio.msglist.holder.external.MsgItemExternalRefreshEvent.EnterAIOAnimationStart"

    .line 98
    .line 99
    .line 100
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    const-string/jumbo v1, "com.tencent.mobileqq.aio.msglist.holder.external.MsgItemExternalRefreshEvent.EnterAIOAnimationEnd"

    .line 104
    .line 105
    .line 106
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.AIOMsgListEvent.LongShotModeChangeEvent"

    .line 110
    .line 111
    .line 112
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.AIOMsgListEvent.RefreshLongShotView"

    .line 116
    .line 117
    .line 118
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.AIOMsgListEvent.LoadRoamFirstMsgEvent"

    .line 122
    .line 123
    .line 124
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.AIOMsgListEvent.FetchRoamStateEvent"

    .line 128
    .line 129
    .line 130
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.AIOMsgListEvent.OnAddPttFakeMsg"

    .line 134
    .line 135
    .line 136
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.AIOMsgListEvent.OnCancelPttFakeMsg"

    .line 140
    .line 141
    .line 142
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.AIOMsgListEvent.GetCurFocusIndex"

    .line 146
    .line 147
    .line 148
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.AIOMsgListEvent.AddAvatarAreaView"

    .line 152
    .line 153
    .line 154
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.AIOMsgListEvent.RemoveAvatarAreaView"

    .line 158
    .line 159
    .line 160
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.AIOMsgListEvent.ImmersiveAreaEvent"

    .line 164
    .line 165
    .line 166
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.AIOMsgListEvent.HideKeyBoardAndPanel"

    .line 170
    .line 171
    .line 172
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    const-string/jumbo v1, "com.tencent.mobileqq.aio.title.AIOTitleContainerMsgIntent.NotifyTitleHeight"

    .line 176
    .line 177
    .line 178
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.AIOMsgListEvent.HighLightMsgView"

    .line 182
    .line 183
    .line 184
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    const-string/jumbo v1, "com.tencent.qqnt.aio.AIOLifeCycleEvent.OnNewIntent"

    .line 188
    .line 189
    .line 190
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.AIOMsgListEvent.GetBeforeAccessibilityDelegate"

    .line 194
    .line 195
    .line 196
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.AIOMsgListEvent.SetClipMode"

    .line 200
    .line 201
    .line 202
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.AIOMsgListExtEvent.SetTopPadding"

    .line 206
    .line 207
    .line 208
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.AIOMsgListEvent.SetBottomPaddingIncrement"

    .line 212
    .line 213
    .line 214
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.AIOMsgListEvent.OnMenuStateChangedEvent"

    .line 218
    .line 219
    .line 220
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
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
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.AIOMsgListEvent.GetCurTopMsg"

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.AIOMsgListEvent.GetFocusIndex"

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.AIOMsgListEvent.GetListItemRect"

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.AIOMsgListEvent.GetFirstPageRealMsgSize"

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.AIOMsgListEvent.TopBlurEvent"

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.AIOMsgListEvent.BottomBlurEvent"

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.RobotMsgIntent.GetVideoViewInfo"

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.AIOMsgListEvent.GetBottomPaddingIncrement"

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    return-object v0
.end method

.method public final h0()Lcom/tencent/mobileqq/aio/msglist/w;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/aio/msglist/w;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;->G:Lcom/tencent/mobileqq/aio/msglist/w;

    .line 20
    .line 21
    return-object v0
.end method

.method public bridge synthetic handleIntent(Ltp3/b;)V
    .locals 0

    .line 1
    check-cast p1, Lzs/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;->p(Lzs/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "configuration"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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
    const-string/jumbo v1, "onConfigurationChanged "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo v0, "AIOMsgListVM"

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-class p1, Lcom/tencent/mobileqq/pic/api/IPicAIOApi;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lcom/tencent/mobileqq/pic/api/IPicAIOApi;

    .line 55
    .line 56
    invoke-interface {p1}, Lcom/tencent/mobileqq/pic/api/IPicAIOApi;->resetHelperCache()V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lcom/tencent/mobileqq/aio/utils/AIOPadCompatUtils;->a:Lcom/tencent/mobileqq/aio/utils/AIOPadCompatUtils;

    .line 60
    .line 61
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/aio/utils/AIOPadCompatUtils;->j(Z)V

    .line 62
    .line 63
    .line 64
    sget-object p1, Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl;->a:Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl$a;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl$a;->b()Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string/jumbo v0, "aio_configchange_reloadmsg_9015"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0, v1}, Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_1

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    sget-object v0, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$ConfigChangeEvent;->d:Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$ConfigChangeEvent;

    .line 90
    .line 91
    invoke-interface {p1, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;->g0()Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const-string/jumbo v0, "onConfigurationChanged"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;->i(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :goto_0
    return-void
.end method

.method public onCreate(Lcom/tencent/aio/api/runtime/a;)V
    .locals 3
    .param p1    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;->g0()Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/a;->B(Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;)V

    .line 3
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/BaseMsgListVM;->onCreate(Lcom/tencent/aio/api/runtime/a;)V

    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;->R()V

    .line 5
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttAudioPlayerManager;->d:Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttAudioPlayerManager;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttAudioPlayerManager;->q(I)V

    .line 6
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->b()Lrp3/b;

    move-result-object v0

    const-class v1, Lcom/tencent/aio/api/runtime/emitter/b;

    invoke-interface {v0, v1}, Lrp3/b;->a(Ljava/lang/Class;)Lrp3/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->d()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    const-string/jumbo v1, "context.lifecycleOwner"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p0, p1}, Lrp3/a;->b(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public bridge synthetic onCreate(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;->onCreate(Lcom/tencent/aio/api/runtime/a;)V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/aio/msglist/BaseMsgListVM;->onDestroy()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;->S()V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttAudioPlayerManager;->d:Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttAudioPlayerManager;

    .line 24
    .line 25
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttAudioPlayerManager;->s(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->b()Lrp3/b;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-class v1, Lcom/tencent/aio/api/runtime/emitter/b;

    .line 43
    .line 44
    invoke-interface {v0, v1}, Lrp3/b;->a(Ljava/lang/Class;)Lrp3/a;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0, p0}, Lrp3/a;->c(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public p(Lzs/b;)V
    .locals 5
    .param p1    # Lzs/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "intent"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    instance-of v0, p1, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/intent/a$b;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;->D0()V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_1

    .line 30
    .line 31
    :cond_1
    instance-of v0, p1, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/intent/a$c;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/a;->n()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->x()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    sget-object v0, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$StartLoadMsg;->d:Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$StartLoadMsg;

    .line 53
    .line 54
    invoke-interface {p1, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_1

    .line 58
    .line 59
    :cond_2
    instance-of v0, p1, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/intent/a$a;

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/a;->n()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->w()V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_1

    .line 71
    .line 72
    :cond_3
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListMviIntent$c;

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;->s0()V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_1

    .line 80
    .line 81
    :cond_4
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListMviIntent$a;

    .line 82
    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;->s0()V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_1

    .line 89
    .line 90
    :cond_5
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListMviIntent$b;

    .line 91
    .line 92
    if-eqz v0, :cond_6

    .line 93
    .line 94
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;->y0()V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_1

    .line 98
    .line 99
    :cond_6
    instance-of v0, p1, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/intent/a$d;

    .line 100
    .line 101
    if-eqz v0, :cond_7

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/MsgListVMWrapper;->x()V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_1

    .line 107
    .line 108
    :cond_7
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListMviIntent$m;

    .line 109
    .line 110
    const/4 v1, 0x2

    .line 111
    if-eqz v0, :cond_8

    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    new-instance v2, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$ListScrollStateChanged;

    .line 124
    .line 125
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListMviIntent$m;

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListMviIntent$m;->a()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListMviIntent$m;->b()Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    invoke-direct {v2, v3, v4}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$ListScrollStateChanged;-><init>(IZ)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v0, v2}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-ne v0, v1, :cond_1a

    .line 164
    .line 165
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListMviIntent$m;->a()I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-nez p1, :cond_1a

    .line 170
    .line 171
    sget-object p1, Lcom/tencent/mobileqq/aio/utils/b;->a:Lcom/tencent/mobileqq/aio/utils/b;

    .line 172
    .line 173
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/utils/b;->a()V

    .line 174
    .line 175
    .line 176
    goto/16 :goto_1

    .line 177
    .line 178
    :cond_8
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListMviIntent$l;

    .line 179
    .line 180
    if-eqz v0, :cond_9

    .line 181
    .line 182
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 187
    .line 188
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    new-instance v1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$ListScrollDistanceNotify;

    .line 193
    .line 194
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListMviIntent$l;

    .line 195
    .line 196
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListMviIntent$l;->a()I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListMviIntent$l;->b()I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListMviIntent$l;->c()Z

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    invoke-direct {v1, v2, v3, p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$ListScrollDistanceNotify;-><init>(IIZ)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 212
    .line 213
    .line 214
    goto/16 :goto_1

    .line 215
    .line 216
    :cond_9
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListMviIntent$d;

    .line 217
    .line 218
    if-eqz v0, :cond_a

    .line 219
    .line 220
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 225
    .line 226
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    new-instance v1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$BounceScrollStateChanged;

    .line 231
    .line 232
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListMviIntent$d;

    .line 233
    .line 234
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListMviIntent$d;->a()I

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$BounceScrollStateChanged;-><init>(I)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 242
    .line 243
    .line 244
    goto/16 :goto_1

    .line 245
    .line 246
    :cond_a
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListMviIntent$r;

    .line 247
    .line 248
    if-eqz v0, :cond_b

    .line 249
    .line 250
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 255
    .line 256
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    new-instance v1, Lcom/tencent/mobileqq/aio/event/LongShotMsgIntent$GetRecyclerView;

    .line 261
    .line 262
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListMviIntent$r;

    .line 263
    .line 264
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListMviIntent$r;->a()Landroidx/recyclerview/widget/RecyclerView;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/aio/event/LongShotMsgIntent$GetRecyclerView;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 269
    .line 270
    .line 271
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 272
    .line 273
    .line 274
    goto/16 :goto_1

    .line 275
    .line 276
    :cond_b
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListMviIntent$n;

    .line 277
    .line 278
    if-eqz v0, :cond_c

    .line 279
    .line 280
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 285
    .line 286
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    new-instance v1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$ListScrolled;

    .line 291
    .line 292
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListMviIntent$n;

    .line 293
    .line 294
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListMviIntent$n;->a()I

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListMviIntent$n;->b()I

    .line 299
    .line 300
    .line 301
    move-result p1

    .line 302
    invoke-direct {v1, v2, p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$ListScrolled;-><init>(II)V

    .line 303
    .line 304
    .line 305
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 306
    .line 307
    .line 308
    goto/16 :goto_1

    .line 309
    .line 310
    :cond_c
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListMviIntent$j;

    .line 311
    .line 312
    if-eqz v0, :cond_d

    .line 313
    .line 314
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 319
    .line 320
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    new-instance v1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$ListBounced;

    .line 325
    .line 326
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListMviIntent$j;

    .line 327
    .line 328
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListMviIntent$j;->c()I

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListMviIntent$j;->a()I

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListMviIntent$j;->b()F

    .line 337
    .line 338
    .line 339
    move-result p1

    .line 340
    invoke-direct {v1, v2, v3, p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$ListBounced;-><init>(IIF)V

    .line 341
    .line 342
    .line 343
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 344
    .line 345
    .line 346
    goto/16 :goto_1

    .line 347
    .line 348
    :cond_d
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListMviIntent$g;

    .line 349
    .line 350
    if-eqz v0, :cond_e

    .line 351
    .line 352
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListMviIntent$g;

    .line 353
    .line 354
    sget-object v0, Lcom/tencent/mobileqq/aio/utils/am;->a:Lcom/tencent/mobileqq/aio/utils/am;

    .line 355
    .line 356
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    check-cast v1, Lcom/tencent/aio/api/runtime/a;

    .line 361
    .line 362
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/utils/am;->k(Lcom/tencent/aio/api/runtime/a;)Ljava/util/List;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListMviIntent$g;->b(Ljava/util/List;)V

    .line 367
    .line 368
    .line 369
    goto/16 :goto_1

    .line 370
    .line 371
    :cond_e
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListMviIntent$f;

    .line 372
    .line 373
    if-eqz v0, :cond_f

    .line 374
    .line 375
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListMviIntent$f;

    .line 376
    .line 377
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/MsgListVMWrapper;->m()Ljava/util/List;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListMviIntent$f;->b(Ljava/util/List;)V

    .line 382
    .line 383
    .line 384
    goto/16 :goto_1

    .line 385
    .line 386
    :cond_f
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListMviIntent$i;

    .line 387
    .line 388
    if-eqz v0, :cond_10

    .line 389
    .line 390
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    .line 395
    .line 396
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    sget-object v0, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$CancleSelectEvent;->d:Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$CancleSelectEvent;

    .line 401
    .line 402
    invoke-interface {p1, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 403
    .line 404
    .line 405
    goto/16 :goto_1

    .line 406
    .line 407
    :cond_10
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListMviIntent$o;

    .line 408
    .line 409
    if-eqz v0, :cond_12

    .line 410
    .line 411
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    .line 416
    .line 417
    invoke-static {p1}, Lrs/c;->a(Lcom/tencent/aio/api/runtime/a;)Lrs/b;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    instance-of v0, p1, Lcom/tencent/qqnt/aio/activity/l;

    .line 422
    .line 423
    if-eqz v0, :cond_11

    .line 424
    .line 425
    check-cast p1, Lcom/tencent/qqnt/aio/activity/l;

    .line 426
    .line 427
    goto :goto_0

    .line 428
    :cond_11
    const/4 p1, 0x0

    .line 429
    :goto_0
    if-eqz p1, :cond_1a

    .line 430
    .line 431
    invoke-interface {p1}, Lcom/tencent/qqnt/aio/activity/l;->b()V

    .line 432
    .line 433
    .line 434
    goto/16 :goto_1

    .line 435
    .line 436
    :cond_12
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListMviIntent$p;

    .line 437
    .line 438
    if-eqz v0, :cond_14

    .line 439
    .line 440
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 441
    .line 442
    .line 443
    move-result p1

    .line 444
    if-eqz p1, :cond_13

    .line 445
    .line 446
    const-string/jumbo p1, "AIOMsgListVM"

    .line 447
    .line 448
    .line 449
    const-string/jumbo v0, "send event: on first screen show"

    .line 450
    .line 451
    .line 452
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 453
    .line 454
    .line 455
    :cond_13
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 456
    .line 457
    .line 458
    move-result-object p1

    .line 459
    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    .line 460
    .line 461
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 462
    .line 463
    .line 464
    move-result-object p1

    .line 465
    sget-object v0, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$OnFirstScreenShow;->d:Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$OnFirstScreenShow;

    .line 466
    .line 467
    invoke-interface {p1, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 468
    .line 469
    .line 470
    goto/16 :goto_1

    .line 471
    .line 472
    :cond_14
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListMviIntent$q;

    .line 473
    .line 474
    if-eqz v0, :cond_15

    .line 475
    .line 476
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 481
    .line 482
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    new-instance v1, Lcom/tencent/mobileqq/aio/lateinit/aioreserve1/AIOReserve1CreateModelIntent;

    .line 487
    .line 488
    new-instance v2, Lcom/tencent/mobileqq/aio/reserve1/unreadbubble/UnreadMsgIntent$NotifyReplyMsgInfo;

    .line 489
    .line 490
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListMviIntent$q;

    .line 491
    .line 492
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListMviIntent$q;->a()Lcom/tencent/mobileqq/aio/msg/MsgSimpleInfo;

    .line 493
    .line 494
    .line 495
    move-result-object p1

    .line 496
    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/aio/reserve1/unreadbubble/UnreadMsgIntent$NotifyReplyMsgInfo;-><init>(Lcom/tencent/mobileqq/aio/msg/MsgSimpleInfo;)V

    .line 497
    .line 498
    .line 499
    const-string/jumbo p1, "aio_unread_bubble"

    .line 500
    .line 501
    .line 502
    invoke-direct {v1, p1, v2}, Lcom/tencent/mobileqq/aio/lateinit/aioreserve1/AIOReserve1CreateModelIntent;-><init>(Ljava/lang/String;Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 503
    .line 504
    .line 505
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 506
    .line 507
    .line 508
    goto :goto_1

    .line 509
    :cond_15
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListMviIntent$h;

    .line 510
    .line 511
    if-eqz v0, :cond_16

    .line 512
    .line 513
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListMviIntent$h;

    .line 514
    .line 515
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;->i0()I

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListMviIntent$h;->b(I)V

    .line 520
    .line 521
    .line 522
    goto :goto_1

    .line 523
    :cond_16
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListMviIntent$CheckEliminateMsg;

    .line 524
    .line 525
    if-eqz v0, :cond_17

    .line 526
    .line 527
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 532
    .line 533
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    check-cast p1, Lcom/tencent/mvi/base/route/MsgIntent;

    .line 538
    .line 539
    invoke-interface {v0, p1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 540
    .line 541
    .line 542
    goto :goto_1

    .line 543
    :cond_17
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListMviIntent$e;

    .line 544
    .line 545
    if-eqz v0, :cond_19

    .line 546
    .line 547
    iget-boolean v0, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;->M:Z

    .line 548
    .line 549
    if-eqz v0, :cond_1a

    .line 550
    .line 551
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 556
    .line 557
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 570
    .line 571
    .line 572
    move-result v0

    .line 573
    const/4 v2, 0x1

    .line 574
    if-eq v0, v2, :cond_18

    .line 575
    .line 576
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 581
    .line 582
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 595
    .line 596
    .line 597
    move-result v0

    .line 598
    if-ne v0, v1, :cond_1a

    .line 599
    .line 600
    :cond_18
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListMviIntent$e;

    .line 601
    .line 602
    const/high16 v0, 0x42b00000    # 88.0f

    .line 603
    .line 604
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 605
    .line 606
    .line 607
    move-result v0

    .line 608
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListMviIntent$e;->b(I)V

    .line 609
    .line 610
    .line 611
    goto :goto_1

    .line 612
    :cond_19
    invoke-super {p0, p1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/a;->p(Lzs/b;)V

    .line 613
    .line 614
    .line 615
    :cond_1a
    :goto_1
    return-void
.end method

.method public q(Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/intent/MsgListIntent$a;)V
    .locals 3
    .param p1    # Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/intent/MsgListIntent$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "intent"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-super {p0, p1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/a;->q(Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/intent/MsgListIntent$a;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/intent/MsgListIntent$a;->b()Lcom/tencent/aio/data/msglist/a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/intent/MsgListIntent$a;->d()Lcom/tencent/aio/data/msglist/a;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;->c0(Lcom/tencent/aio/data/msglist/a;)Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;->c0(Lcom/tencent/aio/data/msglist/a;)Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo v1, "AIOMsgListVM"

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, v1, v0, p1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;->e0(Ljava/lang/String;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
