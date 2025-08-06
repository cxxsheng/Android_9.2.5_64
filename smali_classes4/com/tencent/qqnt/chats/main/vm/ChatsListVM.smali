.class public Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;
.super Lcom/tencent/qqnt/chats/core/mvi/a;
.source "P"

# interfaces
.implements Lby3/a;
.implements Lcom/tencent/qqnt/chats/utils/b$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/chats/main/vm/ChatsListVM$b;,
        Lcom/tencent/qqnt/chats/main/vm/ChatsListVM$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/qqnt/chats/core/mvi/a<",
        "Lcom/tencent/qqnt/chats/core/uistate/b;",
        "Lcom/tencent/qqnt/chats/core/userintent/b;",
        ">;",
        "Lby3/a;",
        "Lcom/tencent/qqnt/chats/utils/b$a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00e0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0016\u0018\u0000 \u00a0\u00012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u0003\u001e\u00a1\u0001B#\u0012\u0008\u0010\u009d\u0001\u001a\u00030\u009c\u0001\u0012\u0006\u00107\u001a\u000203\u0012\u0006\u0010=\u001a\u000208\u00a2\u0006\u0006\u0008\u009e\u0001\u0010\u009f\u0001J\u0008\u0010\u0007\u001a\u00020\u0006H\u0002J\u0008\u0010\u0008\u001a\u00020\u0006H\u0002J\u0010\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0002J\u0010\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\rH\u0002J\u0019\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u0003H\u0016J\u0008\u0010\u0017\u001a\u00020\u0006H\u0017J\u0008\u0010\u0018\u001a\u00020\u0006H\u0017J\u0008\u0010\u0019\u001a\u00020\u0006H\u0017J\u0010\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u0012H\u0017J\u0010\u0010\u001c\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u0012H\u0016J\u0008\u0010\u001d\u001a\u00020\u0012H\u0016J\u0008\u0010\u001e\u001a\u00020\u0006H\u0016J\u0008\u0010\u001f\u001a\u00020\u0006H\u0017J\u0010\u0010 \u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u0012H\u0017J\u0008\u0010!\u001a\u00020\u000bH\u0016J\u0010\u0010$\u001a\u00020\u00062\u0006\u0010#\u001a\u00020\"H\u0016J\u0008\u0010%\u001a\u00020\u0006H\u0016J\u0008\u0010&\u001a\u00020\u0006H\u0016J8\u0010,\u001a\u00020\u00062\u0006\u0010#\u001a\u00020\'2\u0006\u0010(\u001a\u00020\'2\u0006\u0010)\u001a\u00020\'2\u0016\u0010+\u001a\u0012\u0012\u0004\u0012\u00020\'\u0012\u0006\u0012\u0004\u0018\u00010\'\u0018\u00010*H\u0016J \u00102\u001a\u00020\u00062\u0006\u0010-\u001a\u00020\'2\u0006\u0010/\u001a\u00020.2\u0006\u00101\u001a\u000200H\u0016R\u001a\u00107\u001a\u0002038\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008%\u00104\u001a\u0004\u00085\u00106R\u001a\u0010=\u001a\u0002088\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u00089\u0010:\u001a\u0004\u0008;\u0010<R\u001d\u0010C\u001a\u0008\u0012\u0004\u0012\u00020\u00020>8\u0006\u00a2\u0006\u000c\n\u0004\u0008?\u0010@\u001a\u0004\u0008A\u0010BR\"\u0010K\u001a\u00020D8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008E\u0010F\u001a\u0004\u0008G\u0010H\"\u0004\u0008I\u0010JR$\u0010R\u001a\u0004\u0018\u00010L8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00082\u0010M\u001a\u0004\u0008N\u0010O\"\u0004\u0008P\u0010QR\"\u0010Z\u001a\u00020S8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008T\u0010U\u001a\u0004\u0008V\u0010W\"\u0004\u0008X\u0010YR\"\u0010b\u001a\u00020[8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\\\u0010]\u001a\u0004\u0008^\u0010_\"\u0004\u0008`\u0010aR\"\u0010i\u001a\u00020c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008,\u0010d\u001a\u0004\u0008e\u0010f\"\u0004\u0008g\u0010hR\"\u0010q\u001a\u00020j8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008k\u0010l\u001a\u0004\u0008m\u0010n\"\u0004\u0008o\u0010pR$\u0010y\u001a\u0004\u0018\u00010r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008s\u0010t\u001a\u0004\u0008u\u0010v\"\u0004\u0008w\u0010xR&\u0010\u0081\u0001\u001a\u0004\u0018\u00010z8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0013\n\u0004\u0008{\u0010|\u001a\u0004\u0008}\u0010~\"\u0005\u0008\u007f\u0010\u0080\u0001R)\u0010\u0088\u0001\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0082\u0001\u0010\u0083\u0001\u001a\u0006\u0008\u0084\u0001\u0010\u0085\u0001\"\u0006\u0008\u0086\u0001\u0010\u0087\u0001R)\u0010\u008f\u0001\u001a\u00030\u0089\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008&\u0010\u008a\u0001\u001a\u0006\u0008\u008b\u0001\u0010\u008c\u0001\"\u0006\u0008\u008d\u0001\u0010\u008e\u0001R \u0010\u0095\u0001\u001a\u00030\u0090\u00018\u0004X\u0084\u0004\u00a2\u0006\u0010\n\u0006\u0008\u0091\u0001\u0010\u0092\u0001\u001a\u0006\u0008\u0093\u0001\u0010\u0094\u0001R \u0010\u009b\u0001\u001a\u00030\u0096\u00018\u0004X\u0084\u0004\u00a2\u0006\u0010\n\u0006\u0008\u0097\u0001\u0010\u0098\u0001\u001a\u0006\u0008\u0099\u0001\u0010\u009a\u0001\u00a8\u0006\u00a2\u0001"
    }
    d2 = {
        "Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;",
        "Lcom/tencent/qqnt/chats/core/mvi/a;",
        "Lcom/tencent/qqnt/chats/core/uistate/b;",
        "Lcom/tencent/qqnt/chats/core/userintent/b;",
        "Lby3/a;",
        "Lcom/tencent/qqnt/chats/utils/b$a;",
        "",
        "B",
        "Y",
        "Lcom/tencent/qqnt/chats/data/b;",
        "data",
        "Lcom/tencent/qqnt/chats/core/uistate/a$b;",
        "z",
        "Landroidx/lifecycle/Lifecycle$State;",
        "state",
        "O",
        "",
        "busiId",
        "",
        "f0",
        "(Ljava/lang/Integer;)Z",
        "userIntent",
        "N",
        "W",
        "V",
        "X",
        "isAccountChange",
        "R",
        "A",
        "Q",
        "b",
        "U",
        "T",
        "D",
        "Lcom/tencent/qqnt/chats/core/uievent/b;",
        "event",
        "sendEventToChat",
        "g",
        "s",
        "",
        "busId",
        "elementId",
        "",
        "extraParams",
        "n",
        "jumpUrl",
        "Lcom/tencent/common/app/business/BaseQQAppInterface;",
        "app",
        "Landroid/content/Context;",
        "context",
        "k",
        "Lcom/tencent/qqnt/chats/core/a;",
        "Lcom/tencent/qqnt/chats/core/a;",
        "C",
        "()Lcom/tencent/qqnt/chats/core/a;",
        "chatContext",
        "Lcom/tencent/qqnt/chats/main/vm/datasource/IRecentContactRepo;",
        "h",
        "Lcom/tencent/qqnt/chats/main/vm/datasource/IRecentContactRepo;",
        "I",
        "()Lcom/tencent/qqnt/chats/main/vm/datasource/IRecentContactRepo;",
        "recentContactRepo",
        "Landroidx/lifecycle/MutableLiveData;",
        "i",
        "Landroidx/lifecycle/MutableLiveData;",
        "M",
        "()Landroidx/lifecycle/MutableLiveData;",
        "_newLiveData",
        "Lcom/tencent/qqnt/chats/main/vm/usecase/e;",
        "j",
        "Lcom/tencent/qqnt/chats/main/vm/usecase/e;",
        "F",
        "()Lcom/tencent/qqnt/chats/main/vm/usecase/e;",
        "setMenuOperateUseCase",
        "(Lcom/tencent/qqnt/chats/main/vm/usecase/e;)V",
        "menuOperateUseCase",
        "Lcom/tencent/qqnt/chats/main/vm/usecase/click/b;",
        "Lcom/tencent/qqnt/chats/main/vm/usecase/click/b;",
        "getIClickUseCase",
        "()Lcom/tencent/qqnt/chats/main/vm/usecase/click/b;",
        "a0",
        "(Lcom/tencent/qqnt/chats/main/vm/usecase/click/b;)V",
        "iClickUseCase",
        "Lcom/tencent/qqnt/chats/main/vm/usecase/c;",
        "l",
        "Lcom/tencent/qqnt/chats/main/vm/usecase/c;",
        "getRedDotDragUseCase",
        "()Lcom/tencent/qqnt/chats/main/vm/usecase/c;",
        "setRedDotDragUseCase",
        "(Lcom/tencent/qqnt/chats/main/vm/usecase/c;)V",
        "redDotDragUseCase",
        "Lcom/tencent/qqnt/chats/main/vm/usecase/b;",
        "m",
        "Lcom/tencent/qqnt/chats/main/vm/usecase/b;",
        "getLongClickUseCase",
        "()Lcom/tencent/qqnt/chats/main/vm/usecase/b;",
        "setLongClickUseCase",
        "(Lcom/tencent/qqnt/chats/main/vm/usecase/b;)V",
        "longClickUseCase",
        "Lcom/tencent/qqnt/chats/main/vm/usecase/d;",
        "Lcom/tencent/qqnt/chats/main/vm/usecase/d;",
        "getLifecycleUseCase",
        "()Lcom/tencent/qqnt/chats/main/vm/usecase/d;",
        "setLifecycleUseCase",
        "(Lcom/tencent/qqnt/chats/main/vm/usecase/d;)V",
        "lifecycleUseCase",
        "Lcom/tencent/qqnt/chats/main/vm/usecase/BusEventUseCase;",
        "o",
        "Lcom/tencent/qqnt/chats/main/vm/usecase/BusEventUseCase;",
        "getBusEventUseCase",
        "()Lcom/tencent/qqnt/chats/main/vm/usecase/BusEventUseCase;",
        "setBusEventUseCase",
        "(Lcom/tencent/qqnt/chats/main/vm/usecase/BusEventUseCase;)V",
        "busEventUseCase",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;",
        "p",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;",
        "E",
        "()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;",
        "c0",
        "(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;)V",
        "kernelListener",
        "",
        "q",
        "Ljava/lang/Long;",
        "J",
        "()Ljava/lang/Long;",
        "e0",
        "(Ljava/lang/Long;)V",
        "seqId",
        "r",
        "Z",
        "P",
        "()Z",
        "d0",
        "(Z)V",
        "isNotifyChanged",
        "Lcom/tencent/qqnt/chats/main/vm/usecase/ItemClickUseCase;",
        "Lcom/tencent/qqnt/chats/main/vm/usecase/ItemClickUseCase;",
        "getItemClickUseCase",
        "()Lcom/tencent/qqnt/chats/main/vm/usecase/ItemClickUseCase;",
        "b0",
        "(Lcom/tencent/qqnt/chats/main/vm/usecase/ItemClickUseCase;)V",
        "itemClickUseCase",
        "Landroid/os/Handler;",
        "t",
        "Landroid/os/Handler;",
        "K",
        "()Landroid/os/Handler;",
        "uiHandler",
        "Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;",
        "u",
        "Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;",
        "L",
        "()Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;",
        "updateFreControlHelper",
        "Landroidx/lifecycle/LifecycleCoroutineScope;",
        "scope",
        "<init>",
        "(Landroidx/lifecycle/LifecycleCoroutineScope;Lcom/tencent/qqnt/chats/core/a;Lcom/tencent/qqnt/chats/main/vm/datasource/IRecentContactRepo;)V",
        "v",
        "c",
        "chats_impl_release"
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

.field public static final v:Lcom/tencent/qqnt/chats/main/vm/ChatsListVM$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final g:Lcom/tencent/qqnt/chats/core/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/tencent/qqnt/chats/main/vm/datasource/IRecentContactRepo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/qqnt/chats/core/uistate/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Lcom/tencent/qqnt/chats/main/vm/usecase/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Lcom/tencent/qqnt/chats/main/vm/usecase/click/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Lcom/tencent/qqnt/chats/main/vm/usecase/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Lcom/tencent/qqnt/chats/main/vm/usecase/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:Lcom/tencent/qqnt/chats/main/vm/usecase/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private o:Lcom/tencent/qqnt/chats/main/vm/usecase/BusEventUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private p:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private q:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private r:Z

.field private s:Lcom/tencent/qqnt/chats/main/vm/usecase/ItemClickUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final t:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final u:Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xb8b9

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x2d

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
    new-instance v0, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM$b;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->v:Lcom/tencent/qqnt/chats/main/vm/ChatsListVM$b;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleCoroutineScope;Lcom/tencent/qqnt/chats/core/a;Lcom/tencent/qqnt/chats/main/vm/datasource/IRecentContactRepo;)V
    .locals 7
    .param p1    # Landroidx/lifecycle/LifecycleCoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/chats/core/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/chats/main/vm/datasource/IRecentContactRepo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "scope"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "chatContext"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "recentContactRepo"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/chats/core/mvi/a;-><init>(Landroidx/lifecycle/LifecycleCoroutineScope;)V

    .line 20
    .line 21
    .line 22
    sget-object v1, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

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
    iput-object p2, p0, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->g:Lcom/tencent/qqnt/chats/core/a;

    .line 43
    .line 44
    iput-object p3, p0, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->h:Lcom/tencent/qqnt/chats/main/vm/datasource/IRecentContactRepo;

    .line 45
    .line 46
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->D()Lcom/tencent/qqnt/chats/core/uistate/a$b;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-direct {p1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->i:Landroidx/lifecycle/MutableLiveData;

    .line 56
    .line 57
    new-instance v0, Lcom/tencent/qqnt/chats/main/vm/usecase/e;

    .line 58
    .line 59
    invoke-virtual {p2}, Lcom/tencent/qqnt/chats/core/a;->a()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-direct {v0, v1, p3}, Lcom/tencent/qqnt/chats/main/vm/usecase/e;-><init>(Landroid/content/Context;Lcom/tencent/qqnt/chats/main/vm/datasource/IRecentContactRepo;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->j:Lcom/tencent/qqnt/chats/main/vm/usecase/e;

    .line 67
    .line 68
    new-instance v0, Lcom/tencent/qqnt/chats/main/vm/usecase/c;

    .line 69
    .line 70
    invoke-direct {v0, p3}, Lcom/tencent/qqnt/chats/main/vm/usecase/c;-><init>(Lcom/tencent/qqnt/chats/main/vm/datasource/IRecentContactRepo;)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->l:Lcom/tencent/qqnt/chats/main/vm/usecase/c;

    .line 74
    .line 75
    new-instance v0, Lcom/tencent/qqnt/chats/main/vm/usecase/b;

    .line 76
    .line 77
    invoke-direct {v0}, Lcom/tencent/qqnt/chats/main/vm/usecase/b;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->m:Lcom/tencent/qqnt/chats/main/vm/usecase/b;

    .line 81
    .line 82
    new-instance v0, Lcom/tencent/qqnt/chats/main/vm/usecase/d;

    .line 83
    .line 84
    invoke-virtual {p2}, Lcom/tencent/qqnt/chats/core/a;->a()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/chats/main/vm/usecase/d;-><init>(Landroid/content/Context;)V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->n:Lcom/tencent/qqnt/chats/main/vm/usecase/d;

    .line 92
    .line 93
    new-instance v0, Lcom/tencent/qqnt/chats/main/vm/usecase/BusEventUseCase;

    .line 94
    .line 95
    invoke-virtual {p2}, Lcom/tencent/qqnt/chats/core/a;->a()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-direct {v0, v1, p3}, Lcom/tencent/qqnt/chats/main/vm/usecase/BusEventUseCase;-><init>(Landroid/content/Context;Lcom/tencent/qqnt/chats/main/vm/datasource/IRecentContactRepo;)V

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->o:Lcom/tencent/qqnt/chats/main/vm/usecase/BusEventUseCase;

    .line 103
    .line 104
    new-instance v0, Lcom/tencent/qqnt/chats/main/vm/usecase/ItemClickUseCase;

    .line 105
    .line 106
    invoke-direct {v0}, Lcom/tencent/qqnt/chats/main/vm/usecase/ItemClickUseCase;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object v0, p0, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->s:Lcom/tencent/qqnt/chats/main/vm/usecase/ItemClickUseCase;

    .line 110
    .line 111
    new-instance v0, Landroid/os/Handler;

    .line 112
    .line 113
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 118
    .line 119
    .line 120
    iput-object v0, p0, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->t:Landroid/os/Handler;

    .line 121
    .line 122
    new-instance v1, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;

    .line 123
    .line 124
    new-instance v2, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM$updateFreControlHelper$1;

    .line 125
    .line 126
    invoke-direct {v2, p0}, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM$updateFreControlHelper$1;-><init>(Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;)V

    .line 127
    .line 128
    .line 129
    invoke-direct {v1, v0, p1, p2, v2}, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;-><init>(Landroid/os/Handler;Landroidx/lifecycle/MutableLiveData;Lcom/tencent/qqnt/chats/core/a;Lkotlin/jvm/functions/Function1;)V

    .line 130
    .line 131
    .line 132
    iput-object v1, p0, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->u:Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;

    .line 133
    .line 134
    invoke-interface {p3}, Lcom/tencent/qqnt/chats/main/vm/datasource/IRecentContactRepo;->o()Lcom/tencent/qqnt/chats/data/c;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    new-instance p2, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM$a;

    .line 139
    .line 140
    invoke-direct {p2, p0}, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM$a;-><init>(Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, p2}, Lcom/tencent/qqnt/chats/data/c;->b(Lcom/tencent/qqnt/chats/data/c$a;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method private final B()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->h:Lcom/tencent/qqnt/chats/main/vm/datasource/IRecentContactRepo;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqnt/chats/main/vm/datasource/IRecentContactRepo;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static final G(Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MiscData;)V
    .locals 4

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
    const-string/jumbo v1, "getMiscDataVer2 result:"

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
    const-string/jumbo v1, ", errMsg: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p2, ",  miscData: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    const-string/jumbo v0, "ChatsListVM"

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    new-instance p0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo p2, "getMiscDataVer2 result is not zero: "

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_0
    const/4 p1, 0x0

    .line 75
    if-eqz p3, :cond_1

    .line 76
    .line 77
    iget-object p2, p3, Lcom/tencent/qqnt/kernel/nativeinterface/MiscData;->popUpInfo:Lcom/tencent/qqnt/kernel/nativeinterface/PopUpInfo;

    .line 78
    .line 79
    if-eqz p2, :cond_1

    .line 80
    .line 81
    iget-object p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/PopUpInfo;->content:Ljava/lang/String;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    move-object p2, p1

    .line 85
    :goto_0
    if-nez p2, :cond_2

    .line 86
    .line 87
    const-string/jumbo p2, ""

    .line 88
    .line 89
    .line 90
    :cond_2
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-nez v2, :cond_3

    .line 95
    .line 96
    move v2, v1

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    const/4 v2, 0x0

    .line 99
    :goto_1
    if-eqz v2, :cond_4

    .line 100
    .line 101
    const-string/jumbo p0, "getMiscDataVer2 result: content isempty "

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_4
    if-eqz p3, :cond_5

    .line 109
    .line 110
    iget-object v2, p3, Lcom/tencent/qqnt/kernel/nativeinterface/MiscData;->popUpInfo:Lcom/tencent/qqnt/kernel/nativeinterface/PopUpInfo;

    .line 111
    .line 112
    if-eqz v2, :cond_5

    .line 113
    .line 114
    iget-wide v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/PopUpInfo;->busId:J

    .line 115
    .line 116
    long-to-int p1, v2

    .line 117
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    :cond_5
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->f0(Ljava/lang/Integer;)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-nez p1, :cond_6

    .line 126
    .line 127
    iget-object p0, p3, Lcom/tencent/qqnt/kernel/nativeinterface/MiscData;->popUpInfo:Lcom/tencent/qqnt/kernel/nativeinterface/PopUpInfo;

    .line 128
    .line 129
    iget-wide p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PopUpInfo;->busId:J

    .line 130
    .line 131
    new-instance p2, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo p3, "getMiscDataVer2 result busId is "

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_6
    const-class p1, Lcom/tencent/qqnt/aio/adapter/api/IPublicAccountPluginApi;

    .line 154
    .line 155
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    check-cast p1, Lcom/tencent/qqnt/aio/adapter/api/IPublicAccountPluginApi;

    .line 160
    .line 161
    invoke-interface {p1, p2}, Lcom/tencent/qqnt/aio/adapter/api/IPublicAccountPluginApi;->parseXMLContent(Ljava/lang/String;)Lcom/tencent/qqnt/aio/adapter/api/d;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    new-instance p2, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string/jumbo p3, "getMiscDataVer2 xmlModel is "

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    if-eqz p1, :cond_7

    .line 187
    .line 188
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    new-instance p3, Lcom/tencent/qqnt/chats/main/vm/d;

    .line 193
    .line 194
    invoke-direct {p3, p0, p1}, Lcom/tencent/qqnt/chats/main/vm/d;-><init>(Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;Lcom/tencent/qqnt/aio/adapter/api/d;)V

    .line 195
    .line 196
    .line 197
    const-wide/16 p0, 0x1f4

    .line 198
    .line 199
    invoke-virtual {p2, p3, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 200
    .line 201
    .line 202
    :cond_7
    return-void
.end method

.method private static final H(Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;Lcom/tencent/qqnt/aio/adapter/api/d;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/mvi/a;->f()Lmqq/util/WeakReference;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    move-object v0, p0

    .line 22
    check-cast v0, Lcom/tencent/qqnt/chats/core/mvi/a$a;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/adapter/api/d;->f()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/adapter/api/d;->a()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/adapter/api/d;->b()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/adapter/api/d;->c()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/adapter/api/d;->d()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/adapter/api/d;->e()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-interface/range {v0 .. v6}, Lcom/tencent/qqnt/chats/core/mvi/a$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method private final O(Landroidx/lifecycle/Lifecycle$State;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->n:Lcom/tencent/qqnt/chats/main/vm/usecase/d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->g:Lcom/tencent/qqnt/chats/core/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/chats/core/a;->a()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1, p1}, Lcom/tencent/qqnt/chats/main/vm/usecase/d;->a(Landroid/content/Context;Landroidx/lifecycle/Lifecycle$State;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    :cond_0
    check-cast p1, Lcom/tencent/qqnt/chats/main/vm/usecase/result/a;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/main/vm/usecase/result/a;->a()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    check-cast p1, Ljava/lang/Iterable;

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/tencent/qqnt/chats/core/uievent/b;

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lcom/tencent/qqnt/chats/core/mvi/a;->o(Lcom/tencent/qqnt/chats/core/uievent/b;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    return-void
.end method

.method private static final S(Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;)V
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
    new-instance v0, Lcom/tencent/qqnt/chats/core/uievent/a$b;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/chats/core/uievent/a$b;-><init>(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/tencent/qqnt/chats/core/mvi/a;->o(Lcom/tencent/qqnt/chats/core/uievent/b;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final Y()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->h:Lcom/tencent/qqnt/chats/main/vm/datasource/IRecentContactRepo;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/qqnt/chats/main/vm/a;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/tencent/qqnt/chats/main/vm/a;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/chats/main/vm/datasource/IRecentContactRepo;->getRecentContactList(Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final Z(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "refresh: err -> "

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
    const-string/jumbo p0, ", msg -> "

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
    const-string/jumbo p1, "ChatsListVM"

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final f0(Ljava/lang/Integer;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/16 v3, 0x4ba7

    .line 11
    .line 12
    if-ne v2, v3, :cond_1

    .line 13
    .line 14
    move v2, v1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    move v2, v0

    .line 17
    :goto_1
    const-class v3, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 18
    .line 19
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 24
    .line 25
    const-string/jumbo v4, "106213"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v5, ""

    .line 29
    .line 30
    .line 31
    invoke-interface {v3, v4, v5}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadAsString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v5, "showCommonAlertView: "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    const-string/jumbo v5, "ChatsListVM"

    .line 54
    .line 55
    .line 56
    invoke-static {v5, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-nez v4, :cond_2

    .line 64
    .line 65
    move v4, v1

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    move v4, v0

    .line 68
    :goto_2
    if-eqz v4, :cond_3

    .line 69
    .line 70
    return v2

    .line 71
    :cond_3
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 72
    .line 73
    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v3, "BusiIdList"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    if-eqz v3, :cond_4

    .line 84
    .line 85
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 86
    .line 87
    .line 88
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    if-lez v4, :cond_4

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :catch_0
    :cond_4
    const/4 v3, 0x0

    .line 93
    :goto_3
    if-eqz v3, :cond_8

    .line 94
    .line 95
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-nez v4, :cond_5

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_5
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    :goto_4
    if-ge v0, v4, :cond_8

    .line 107
    .line 108
    const/4 v5, -0x1

    .line 109
    invoke-virtual {v3, v0, v5}, Lorg/json/JSONArray;->optInt(II)I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-nez p1, :cond_6

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-ne v5, v6, :cond_7

    .line 121
    .line 122
    move v2, v1

    .line 123
    :cond_7
    :goto_5
    add-int/lit8 v0, v0, 0x1

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_8
    :goto_6
    return v2
.end method

.method public static synthetic t(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->Z(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic u(Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;Lcom/tencent/qqnt/aio/adapter/api/d;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->H(Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;Lcom/tencent/qqnt/aio/adapter/api/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic v(Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MiscData;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->G(Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MiscData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic w(Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->S(Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic x(Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;Lcom/tencent/qqnt/chats/data/b;)Lcom/tencent/qqnt/chats/core/uistate/a$b;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->z(Lcom/tencent/qqnt/chats/data/b;)Lcom/tencent/qqnt/chats/core/uistate/a$b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic y(Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;Ljava/lang/Integer;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->f0(Ljava/lang/Integer;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final z(Lcom/tencent/qqnt/chats/data/b;)Lcom/tencent/qqnt/chats/core/uistate/a$b;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/utils/h;->a:Lcom/tencent/qqnt/chats/utils/h;

    .line 2
    .line 3
    const-string/jumbo v1, "convertToState"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    new-instance v3, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM$convertToState$1;

    .line 8
    .line 9
    invoke-direct {v3, p1}, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM$convertToState$1;-><init>(Lcom/tencent/qqnt/chats/data/b;)V

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    const/4 v5, 0x0

    .line 14
    invoke-static/range {v0 .. v5}, Lcom/tencent/qqnt/chats/utils/h;->f(Lcom/tencent/qqnt/chats/utils/h;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/tencent/qqnt/chats/core/uistate/a$b;

    .line 19
    .line 20
    return-object p1
.end method


# virtual methods
.method public A(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x21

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
    iget-object v0, p0, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->h:Lcom/tencent/qqnt/chats/main/vm/datasource/IRecentContactRepo;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/qqnt/chats/main/vm/datasource/IRecentContactRepo;->create()V

    .line 20
    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->h:Lcom/tencent/qqnt/chats/main/vm/datasource/IRecentContactRepo;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-interface {p1, v0}, Lcom/tencent/qqnt/chats/main/vm/datasource/IRecentContactRepo;->getRecentContactList(Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method protected final C()Lcom/tencent/qqnt/chats/core/a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/qqnt/chats/core/a;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->g:Lcom/tencent/qqnt/chats/core/a;

    .line 20
    .line 21
    return-object v0
.end method

.method public D()Lcom/tencent/qqnt/chats/core/uistate/a$b;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x26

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
    check-cast v0, Lcom/tencent/qqnt/chats/core/uistate/a$b;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->h:Lcom/tencent/qqnt/chats/main/vm/datasource/IRecentContactRepo;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/qqnt/chats/main/vm/datasource/IRecentContactRepo;->o()Lcom/tencent/qqnt/chats/data/c;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/data/c;->a()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/qqnt/chats/data/b;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->z(Lcom/tencent/qqnt/chats/data/b;)Lcom/tencent/qqnt/chats/core/uistate/a$b;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    :cond_1
    new-instance v0, Lcom/tencent/qqnt/chats/core/uistate/a$b;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    const/16 v7, 0x1f

    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    move-object v1, v0

    .line 51
    invoke-direct/range {v1 .. v8}, Lcom/tencent/qqnt/chats/core/uistate/a$b;-><init>(Ljava/util/List;Ljava/util/List;ZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-object v0
.end method

.method public final E()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->p:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;

    .line 21
    .line 22
    return-object v0
.end method

.method public final F()Lcom/tencent/qqnt/chats/main/vm/usecase/e;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/qqnt/chats/main/vm/usecase/e;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->j:Lcom/tencent/qqnt/chats/main/vm/usecase/e;

    .line 20
    .line 21
    return-object v0
.end method

.method protected final I()Lcom/tencent/qqnt/chats/main/vm/datasource/IRecentContactRepo;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/qqnt/chats/main/vm/datasource/IRecentContactRepo;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->h:Lcom/tencent/qqnt/chats/main/vm/datasource/IRecentContactRepo;

    .line 20
    .line 21
    return-object v0
.end method

.method public final J()Ljava/lang/Long;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->q:Ljava/lang/Long;

    .line 21
    .line 22
    return-object v0
.end method

.method protected final K()Landroid/os/Handler;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Landroid/os/Handler;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->t:Landroid/os/Handler;

    .line 21
    .line 22
    return-object v0
.end method

.method protected final L()Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->u:Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;

    .line 21
    .line 22
    return-object v0
.end method

.method public final M()Landroidx/lifecycle/MutableLiveData;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/qqnt/chats/core/uistate/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->i:Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    return-object v0
.end method

.method public N(Lcom/tencent/qqnt/chats/core/userintent/b;)V
    .locals 10
    .param p1    # Lcom/tencent/qqnt/chats/core/userintent/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "userIntent"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/tencent/qqnt/chats/core/userintent/b$a;->a:Lcom/tencent/qqnt/chats/core/userintent/b$a;

    .line 24
    .line 25
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1c

    .line 30
    .line 31
    sget-object v0, Lcom/tencent/qqnt/chats/core/userintent/b$i;->a:Lcom/tencent/qqnt/chats/core/userintent/b$i;

    .line 32
    .line 33
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->W()V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    :cond_1
    sget-object v0, Lcom/tencent/qqnt/chats/core/userintent/b$h;->a:Lcom/tencent/qqnt/chats/core/userintent/b$h;

    .line 45
    .line 46
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->V()V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_2

    .line 56
    .line 57
    :cond_2
    sget-object v0, Lcom/tencent/qqnt/chats/core/userintent/b$c;->a:Lcom/tencent/qqnt/chats/core/userintent/b$c;

    .line 58
    .line 59
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const/4 v1, 0x0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-virtual {p0, v1}, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->R(Z)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_2

    .line 70
    .line 71
    :cond_3
    sget-object v0, Lcom/tencent/qqnt/chats/core/userintent/b$e;->a:Lcom/tencent/qqnt/chats/core/userintent/b$e;

    .line 72
    .line 73
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->U()V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_2

    .line 83
    .line 84
    :cond_4
    sget-object v0, Lcom/tencent/qqnt/chats/core/userintent/b$j;->a:Lcom/tencent/qqnt/chats/core/userintent/b$j;

    .line 85
    .line 86
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->X()V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_2

    .line 96
    .line 97
    :cond_5
    sget-object v0, Lcom/tencent/qqnt/chats/core/userintent/b$d;->a:Lcom/tencent/qqnt/chats/core/userintent/b$d;

    .line 98
    .line 99
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_6

    .line 104
    .line 105
    invoke-virtual {p0, v1}, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->T(Z)V

    .line 106
    .line 107
    .line 108
    goto/16 :goto_2

    .line 109
    .line 110
    :cond_6
    sget-object v0, Lcom/tencent/qqnt/chats/core/userintent/b$b;->a:Lcom/tencent/qqnt/chats/core/userintent/b$b;

    .line 111
    .line 112
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_1c

    .line 117
    .line 118
    sget-object v0, Lcom/tencent/qqnt/chats/core/userintent/b$g;->a:Lcom/tencent/qqnt/chats/core/userintent/b$g;

    .line 119
    .line 120
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    const/4 v1, 0x1

    .line 125
    if-eqz v0, :cond_7

    .line 126
    .line 127
    invoke-virtual {p0, v1}, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->T(Z)V

    .line 128
    .line 129
    .line 130
    goto/16 :goto_2

    .line 131
    .line 132
    :cond_7
    sget-object v0, Lcom/tencent/qqnt/chats/core/userintent/b$f;->a:Lcom/tencent/qqnt/chats/core/userintent/b$f;

    .line 133
    .line 134
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_8

    .line 139
    .line 140
    invoke-virtual {p0, v1}, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->R(Z)V

    .line 141
    .line 142
    .line 143
    goto/16 :goto_2

    .line 144
    .line 145
    :cond_8
    instance-of v0, p1, Lcom/tencent/qqnt/chats/core/userintent/a$n;

    .line 146
    .line 147
    if-eqz v0, :cond_9

    .line 148
    .line 149
    invoke-direct {p0}, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->Y()V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_2

    .line 153
    .line 154
    :cond_9
    instance-of v0, p1, Lcom/tencent/qqnt/chats/core/userintent/a$a;

    .line 155
    .line 156
    if-eqz v0, :cond_a

    .line 157
    .line 158
    invoke-direct {p0}, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->B()V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_2

    .line 162
    .line 163
    :cond_a
    instance-of v0, p1, Lcom/tencent/qqnt/chats/core/userintent/a$f;

    .line 164
    .line 165
    const-string/jumbo v2, "ChatsListVM"

    .line 166
    .line 167
    .line 168
    if-eqz v0, :cond_d

    .line 169
    .line 170
    iget-object v0, p0, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->k:Lcom/tencent/qqnt/chats/main/vm/usecase/click/b;

    .line 171
    .line 172
    if-eqz v0, :cond_b

    .line 173
    .line 174
    check-cast p1, Lcom/tencent/qqnt/chats/core/userintent/a$f;

    .line 175
    .line 176
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/userintent/a$f;->c()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    new-instance v3, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string/jumbo v4, "onItemClick isHiddenChat: "

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    iget-object v0, p0, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->k:Lcom/tencent/qqnt/chats/main/vm/usecase/click/b;

    .line 202
    .line 203
    if-eqz v0, :cond_1c

    .line 204
    .line 205
    new-instance v1, Lcom/tencent/qqnt/chats/main/vm/usecase/click/b$a;

    .line 206
    .line 207
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/userintent/a$f;->b()Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/userintent/a$f;->a()Landroid/view/View;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    iget-object v3, p0, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->g:Lcom/tencent/qqnt/chats/core/a;

    .line 216
    .line 217
    invoke-direct {v1, v2, p1, v3}, Lcom/tencent/qqnt/chats/main/vm/usecase/click/b$a;-><init>(Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;Landroid/view/View;Lcom/tencent/qqnt/chats/core/a;)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/chats/main/vm/usecase/click/b;->invoke(Lcom/tencent/qqnt/chats/main/vm/usecase/click/b$a;)Z

    .line 221
    .line 222
    .line 223
    goto/16 :goto_2

    .line 224
    .line 225
    :cond_b
    iget-object v0, p0, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->s:Lcom/tencent/qqnt/chats/main/vm/usecase/ItemClickUseCase;

    .line 226
    .line 227
    check-cast p1, Lcom/tencent/qqnt/chats/core/userintent/a$f;

    .line 228
    .line 229
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/userintent/a$f;->b()Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/userintent/a$f;->a()Landroid/view/View;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    iget-object v5, p0, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->g:Lcom/tencent/qqnt/chats/core/a;

    .line 238
    .line 239
    invoke-virtual {v0, v3, v4, v5}, Lcom/tencent/qqnt/chats/main/vm/usecase/ItemClickUseCase;->g(Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;Landroid/view/View;Lcom/tencent/qqnt/chats/core/a;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/mvi/a;->e()Lcom/tencent/qqnt/chats/api/b;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    if-eqz v0, :cond_c

    .line 247
    .line 248
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/userintent/a$f;->b()Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    invoke-interface {v0, v3}, Lcom/tencent/qqnt/chats/api/b;->s(Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;)V

    .line 253
    .line 254
    .line 255
    :cond_c
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/userintent/a$f;->c()I

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    new-instance v0, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262
    .line 263
    .line 264
    const-string/jumbo v3, "onItemClick: "

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 278
    .line 279
    .line 280
    goto/16 :goto_2

    .line 281
    .line 282
    :cond_d
    instance-of v0, p1, Lcom/tencent/qqnt/chats/core/userintent/a$g;

    .line 283
    .line 284
    const/4 v3, 0x0

    .line 285
    if-eqz v0, :cond_10

    .line 286
    .line 287
    iget-object v0, p0, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->m:Lcom/tencent/qqnt/chats/main/vm/usecase/b;

    .line 288
    .line 289
    check-cast p1, Lcom/tencent/qqnt/chats/core/userintent/a$g;

    .line 290
    .line 291
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/userintent/a$g;->b()Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/userintent/a$g;->a()Landroid/view/View;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    invoke-virtual {v0, v4, v5}, Lcom/tencent/qqnt/chats/main/vm/usecase/b;->a(Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;Landroid/view/View;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    if-eqz v4, :cond_e

    .line 308
    .line 309
    goto :goto_0

    .line 310
    :cond_e
    move-object v3, v0

    .line 311
    :goto_0
    check-cast v3, Lcom/tencent/qqnt/chats/main/vm/usecase/result/a;

    .line 312
    .line 313
    if-eqz v3, :cond_f

    .line 314
    .line 315
    invoke-virtual {v3}, Lcom/tencent/qqnt/chats/main/vm/usecase/result/a;->a()Ljava/util/List;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    if-eqz v0, :cond_f

    .line 320
    .line 321
    check-cast v0, Ljava/lang/Iterable;

    .line 322
    .line 323
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    if-eqz v3, :cond_f

    .line 332
    .line 333
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    check-cast v3, Lcom/tencent/qqnt/chats/core/uievent/b;

    .line 338
    .line 339
    invoke-virtual {p0, v3}, Lcom/tencent/qqnt/chats/core/mvi/a;->o(Lcom/tencent/qqnt/chats/core/uievent/b;)V

    .line 340
    .line 341
    .line 342
    goto :goto_1

    .line 343
    :cond_f
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/userintent/a$g;->c()I

    .line 344
    .line 345
    .line 346
    move-result p1

    .line 347
    new-instance v0, Ljava/lang/StringBuilder;

    .line 348
    .line 349
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 350
    .line 351
    .line 352
    const-string/jumbo v3, "onLongClick: "

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 366
    .line 367
    .line 368
    goto/16 :goto_2

    .line 369
    .line 370
    :cond_10
    instance-of v0, p1, Lcom/tencent/qqnt/chats/core/userintent/a$i;

    .line 371
    .line 372
    if-eqz v0, :cond_12

    .line 373
    .line 374
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/mvi/a;->h()Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    const/4 v5, 0x0

    .line 379
    const/4 v6, 0x0

    .line 380
    new-instance v7, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM$handleIntent$3;

    .line 381
    .line 382
    invoke-direct {v7, p0, p1, v3}, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM$handleIntent$3;-><init>(Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;Lcom/tencent/qqnt/chats/core/userintent/b;Lkotlin/coroutines/Continuation;)V

    .line 383
    .line 384
    .line 385
    const/4 v8, 0x3

    .line 386
    const/4 v9, 0x0

    .line 387
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 388
    .line 389
    .line 390
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/mvi/a;->e()Lcom/tencent/qqnt/chats/api/b;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    if-eqz v0, :cond_11

    .line 395
    .line 396
    move-object v3, p1

    .line 397
    check-cast v3, Lcom/tencent/qqnt/chats/core/userintent/a$i;

    .line 398
    .line 399
    invoke-virtual {v3}, Lcom/tencent/qqnt/chats/core/userintent/a$i;->b()Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    invoke-virtual {v3}, Lcom/tencent/qqnt/chats/core/userintent/a$i;->a()I

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    invoke-interface {v0, v4, v3}, Lcom/tencent/qqnt/chats/api/b;->q(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;I)V

    .line 408
    .line 409
    .line 410
    :cond_11
    check-cast p1, Lcom/tencent/qqnt/chats/core/userintent/a$i;

    .line 411
    .line 412
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/userintent/a$i;->c()I

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/userintent/a$i;->a()I

    .line 417
    .line 418
    .line 419
    move-result p1

    .line 420
    new-instance v3, Ljava/lang/StringBuilder;

    .line 421
    .line 422
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 423
    .line 424
    .line 425
    const-string/jumbo v4, "OnMenuClick: "

    .line 426
    .line 427
    .line 428
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    const-string/jumbo v0, ", clickId: "

    .line 435
    .line 436
    .line 437
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 448
    .line 449
    .line 450
    goto/16 :goto_2

    .line 451
    .line 452
    :cond_12
    instance-of v0, p1, Lcom/tencent/qqnt/chats/core/userintent/a$k;

    .line 453
    .line 454
    if-eqz v0, :cond_14

    .line 455
    .line 456
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/mvi/a;->e()Lcom/tencent/qqnt/chats/api/b;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    if-eqz v0, :cond_13

    .line 461
    .line 462
    move-object v3, p1

    .line 463
    check-cast v3, Lcom/tencent/qqnt/chats/core/userintent/a$k;

    .line 464
    .line 465
    invoke-virtual {v3}, Lcom/tencent/qqnt/chats/core/userintent/a$k;->a()Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    invoke-interface {v0, v3}, Lcom/tencent/qqnt/chats/api/b;->i(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)V

    .line 470
    .line 471
    .line 472
    :cond_13
    check-cast p1, Lcom/tencent/qqnt/chats/core/userintent/a$k;

    .line 473
    .line 474
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/userintent/a$k;->b()I

    .line 475
    .line 476
    .line 477
    move-result p1

    .line 478
    new-instance v0, Ljava/lang/StringBuilder;

    .line 479
    .line 480
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 481
    .line 482
    .line 483
    const-string/jumbo v3, "OnMenuOpen: "

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object p1

    .line 496
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 497
    .line 498
    .line 499
    goto/16 :goto_2

    .line 500
    .line 501
    :cond_14
    instance-of v0, p1, Lcom/tencent/qqnt/chats/core/userintent/a$j;

    .line 502
    .line 503
    if-eqz v0, :cond_16

    .line 504
    .line 505
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/mvi/a;->e()Lcom/tencent/qqnt/chats/api/b;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    if-eqz v0, :cond_15

    .line 510
    .line 511
    move-object v3, p1

    .line 512
    check-cast v3, Lcom/tencent/qqnt/chats/core/userintent/a$j;

    .line 513
    .line 514
    invoke-virtual {v3}, Lcom/tencent/qqnt/chats/core/userintent/a$j;->a()Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    invoke-interface {v0, v3}, Lcom/tencent/qqnt/chats/api/b;->j(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)V

    .line 519
    .line 520
    .line 521
    :cond_15
    check-cast p1, Lcom/tencent/qqnt/chats/core/userintent/a$j;

    .line 522
    .line 523
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/userintent/a$j;->b()I

    .line 524
    .line 525
    .line 526
    move-result p1

    .line 527
    new-instance v0, Ljava/lang/StringBuilder;

    .line 528
    .line 529
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 530
    .line 531
    .line 532
    const-string/jumbo v3, "OnMenuClose: "

    .line 533
    .line 534
    .line 535
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object p1

    .line 545
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 546
    .line 547
    .line 548
    goto/16 :goto_2

    .line 549
    .line 550
    :cond_16
    instance-of v0, p1, Lcom/tencent/qqnt/chats/core/userintent/a$h;

    .line 551
    .line 552
    if-eqz v0, :cond_17

    .line 553
    .line 554
    iget-object v0, p0, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->l:Lcom/tencent/qqnt/chats/main/vm/usecase/c;

    .line 555
    .line 556
    check-cast p1, Lcom/tencent/qqnt/chats/core/userintent/a$h;

    .line 557
    .line 558
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/userintent/a$h;->b()Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    invoke-virtual {v0, v3}, Lcom/tencent/qqnt/chats/main/vm/usecase/c;->a(Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/userintent/a$h;->c()I

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/userintent/a$h;->a()I

    .line 570
    .line 571
    .line 572
    move-result v3

    .line 573
    new-instance v4, Ljava/lang/StringBuilder;

    .line 574
    .line 575
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 576
    .line 577
    .line 578
    const-string/jumbo v5, "OnItemRedDotDrag "

    .line 579
    .line 580
    .line 581
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    const-string/jumbo v0, " dragType: "

    .line 588
    .line 589
    .line 590
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/mvi/a;->e()Lcom/tencent/qqnt/chats/api/b;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    if-eqz v0, :cond_1c

    .line 608
    .line 609
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/userintent/a$h;->b()Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 610
    .line 611
    .line 612
    move-result-object p1

    .line 613
    invoke-interface {v0, p1}, Lcom/tencent/qqnt/chats/api/b;->b(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)V

    .line 614
    .line 615
    .line 616
    goto :goto_2

    .line 617
    :cond_17
    instance-of v0, p1, Lcom/tencent/qqnt/chats/core/userintent/a$o;

    .line 618
    .line 619
    if-eqz v0, :cond_18

    .line 620
    .line 621
    iget-object v1, p0, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->h:Lcom/tencent/qqnt/chats/main/vm/datasource/IRecentContactRepo;

    .line 622
    .line 623
    check-cast p1, Lcom/tencent/qqnt/chats/core/userintent/a$o;

    .line 624
    .line 625
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/userintent/a$o;->a()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/userintent/a$o;->b()J

    .line 630
    .line 631
    .line 632
    move-result-wide v3

    .line 633
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/userintent/a$o;->d()Z

    .line 634
    .line 635
    .line 636
    move-result v5

    .line 637
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/userintent/a$o;->c()I

    .line 638
    .line 639
    .line 640
    move-result v6

    .line 641
    new-instance v7, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM$d;

    .line 642
    .line 643
    invoke-direct {v7}, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM$d;-><init>()V

    .line 644
    .line 645
    .line 646
    invoke-interface/range {v1 .. v7}, Lcom/tencent/qqnt/chats/main/vm/datasource/IRecentContactRepo;->k(Ljava/lang/String;JZILcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 647
    .line 648
    .line 649
    goto :goto_2

    .line 650
    :cond_18
    instance-of v0, p1, Lcom/tencent/qqnt/chats/core/userintent/a$c;

    .line 651
    .line 652
    if-eqz v0, :cond_19

    .line 653
    .line 654
    iget-object v0, p0, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->h:Lcom/tencent/qqnt/chats/main/vm/datasource/IRecentContactRepo;

    .line 655
    .line 656
    check-cast p1, Lcom/tencent/qqnt/chats/core/userintent/a$c;

    .line 657
    .line 658
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/userintent/a$c;->a()Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/userintent/a$c;->c()I

    .line 663
    .line 664
    .line 665
    move-result v2

    .line 666
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/userintent/a$c;->b()Z

    .line 667
    .line 668
    .line 669
    move-result p1

    .line 670
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/qqnt/chats/main/vm/datasource/IRecentContactRepo;->e(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;IZ)V

    .line 671
    .line 672
    .line 673
    goto :goto_2

    .line 674
    :cond_19
    instance-of v0, p1, Lcom/tencent/qqnt/chats/core/userintent/a$b;

    .line 675
    .line 676
    if-eqz v0, :cond_1a

    .line 677
    .line 678
    iget-object v0, p0, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->h:Lcom/tencent/qqnt/chats/main/vm/datasource/IRecentContactRepo;

    .line 679
    .line 680
    check-cast p1, Lcom/tencent/qqnt/chats/core/userintent/a$b;

    .line 681
    .line 682
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/userintent/a$b;->a()Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/userintent/a$b;->b()I

    .line 687
    .line 688
    .line 689
    move-result p1

    .line 690
    invoke-interface {v0, v1, p1}, Lcom/tencent/qqnt/chats/main/vm/datasource/IRecentContactRepo;->j(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;I)V

    .line 691
    .line 692
    .line 693
    goto :goto_2

    .line 694
    :cond_1a
    instance-of v0, p1, Lcom/tencent/qqnt/chats/core/userintent/a$d;

    .line 695
    .line 696
    if-eqz v0, :cond_1b

    .line 697
    .line 698
    iget-object p1, p0, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->u:Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;

    .line 699
    .line 700
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;->n()V

    .line 701
    .line 702
    .line 703
    goto :goto_2

    .line 704
    :cond_1b
    instance-of p1, p1, Lcom/tencent/qqnt/chats/core/userintent/a$p;

    .line 705
    .line 706
    if-eqz p1, :cond_1c

    .line 707
    .line 708
    iget-object p1, p0, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->u:Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;

    .line 709
    .line 710
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;->t()V

    .line 711
    .line 712
    .line 713
    :cond_1c
    :goto_2
    return-void
.end method

.method public final P()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->r:Z

    .line 25
    .line 26
    return v0
.end method

.method public Q()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x22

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
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method public R(Z)V
    .locals 3
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->h:Lcom/tencent/qqnt/chats/main/vm/datasource/IRecentContactRepo;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/qqnt/chats/main/vm/datasource/IRecentContactRepo;->c()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->A(Z)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lcom/tencent/qqnt/chats/utils/b;->a:Lcom/tencent/qqnt/chats/utils/b;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/utils/b;->c()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Lcom/tencent/qqnt/chats/utils/b;->b(Lcom/tencent/qqnt/chats/utils/b$a;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    sget-object p1, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    .line 40
    .line 41
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->O(Landroidx/lifecycle/Lifecycle$State;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->Q()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    new-instance p1, Lcom/tencent/qqnt/chats/core/uievent/a$b;

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    invoke-direct {p1, v0}, Lcom/tencent/qqnt/chats/core/uievent/a$b;-><init>(Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/chats/core/mvi/a;->o(Lcom/tencent/qqnt/chats/core/uievent/b;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->t:Landroid/os/Handler;

    .line 60
    .line 61
    new-instance v0, Lcom/tencent/qqnt/chats/main/vm/b;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/chats/main/vm/b;-><init>(Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;)V

    .line 64
    .line 65
    .line 66
    const-wide/16 v1, 0x1388

    .line 67
    .line 68
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 69
    .line 70
    .line 71
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->o:Lcom/tencent/qqnt/chats/main/vm/usecase/BusEventUseCase;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/main/vm/usecase/BusEventUseCase;->h()V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->u:Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;->i()V

    .line 79
    .line 80
    .line 81
    new-instance p1, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM$c;

    .line 82
    .line 83
    invoke-direct {p1, p0}, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM$c;-><init>(Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;)V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->p:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;

    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->e()Lcom/tencent/qqnt/kernel/api/x;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    invoke-interface {v0, p1}, Lcom/tencent/qqnt/kernel/api/x;->addMsgListener(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    return-void
.end method

.method public T(Z)V
    .locals 3
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x25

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
    sget-object p1, Lcom/tencent/qqnt/chats/utils/b;->a:Lcom/tencent/qqnt/chats/utils/b;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/utils/b;->c()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1, p0}, Lcom/tencent/qqnt/chats/utils/b;->f(Lcom/tencent/qqnt/chats/utils/b$a;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    const/4 p1, 0x1

    .line 29
    const-string/jumbo v0, "onDestroy------++"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "ChatsListVM"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->o:Lcom/tencent/qqnt/chats/main/vm/usecase/BusEventUseCase;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/main/vm/usecase/BusEventUseCase;->i()V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->h:Lcom/tencent/qqnt/chats/main/vm/datasource/IRecentContactRepo;

    .line 44
    .line 45
    invoke-interface {p1}, Lcom/tencent/qqnt/chats/main/vm/datasource/IRecentContactRepo;->destroy()V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->u:Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;->h()V

    .line 51
    .line 52
    .line 53
    sget-object p1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    .line 54
    .line 55
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->O(Landroidx/lifecycle/Lifecycle$State;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->p:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;

    .line 59
    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->e()Lcom/tencent/qqnt/kernel/api/x;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-interface {v0, p1}, Lcom/tencent/qqnt/kernel/api/x;->removeMsgListener(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    const/4 p1, 0x0

    .line 72
    iput-object p1, p0, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->p:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;

    .line 73
    .line 74
    :cond_3
    return-void
.end method

.method public U()V
    .locals 3
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x24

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
    const-string/jumbo v1, "onKernelInitComplete"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "ChatsListVM"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->h:Lcom/tencent/qqnt/chats/main/vm/datasource/IRecentContactRepo;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/tencent/qqnt/chats/main/vm/datasource/IRecentContactRepo;->p()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->h:Lcom/tencent/qqnt/chats/main/vm/datasource/IRecentContactRepo;

    .line 33
    .line 34
    invoke-interface {v0}, Lcom/tencent/qqnt/chats/main/vm/datasource/IRecentContactRepo;->a()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public V()V
    .locals 3
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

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
    iget-object v0, p0, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->u:Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;->q()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public W()V
    .locals 3
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->u:Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;->r()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->n:Lcom/tencent/qqnt/chats/main/vm/usecase/d;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->g:Lcom/tencent/qqnt/chats/core/a;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/qqnt/chats/core/a;->a()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqnt/chats/main/vm/usecase/d;->a(Landroid/content/Context;Landroidx/lifecycle/Lifecycle$State;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    iget-boolean v0, p0, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->r:Z

    .line 36
    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "chatsListVM onResume-- isNotifyChanged: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v1, "ChatsListVM"

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-boolean v0, p0, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->r:Z

    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->g()V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method public X()V
    .locals 3
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public final a0(Lcom/tencent/qqnt/chats/main/vm/usecase/click/b;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/chats/main/vm/usecase/click/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->k:Lcom/tencent/qqnt/chats/main/vm/usecase/click/b;

    .line 18
    .line 19
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x23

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
    const-string/jumbo v1, "onKernelSessionCreated"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "ChatsListVM"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->h:Lcom/tencent/qqnt/chats/main/vm/datasource/IRecentContactRepo;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/tencent/qqnt/chats/main/vm/datasource/IRecentContactRepo;->p()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final b0(Lcom/tencent/qqnt/chats/main/vm/usecase/ItemClickUseCase;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/chats/main/vm/usecase/ItemClickUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "<set-?>"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->s:Lcom/tencent/qqnt/chats/main/vm/usecase/ItemClickUseCase;

    .line 24
    .line 25
    return-void
.end method

.method public final c0(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->p:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;

    .line 18
    .line 19
    return-void
.end method

.method public final d0(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->r:Z

    .line 18
    .line 19
    return-void
.end method

.method public final e0(Ljava/lang/Long;)V
    .locals 3
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->q:Ljava/lang/Long;

    .line 18
    .line 19
    return-void
.end method

.method public g()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x29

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
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/MiscKeyInfo;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/MiscKeyInfo;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "popUp"

    .line 23
    .line 24
    .line 25
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MiscKeyInfo;->primaryKey:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v1, "msgListSec"

    .line 28
    .line 29
    .line 30
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MiscKeyInfo;->secKey:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    const-string/jumbo v2, "getMiscDataVer2 action---"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "ChatsListVM"

    .line 37
    .line 38
    .line 39
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->e()Lcom/tencent/qqnt/kernel/api/x;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    new-instance v2, Lcom/tencent/qqnt/chats/main/vm/c;

    .line 49
    .line 50
    invoke-direct {v2, p0}, Lcom/tencent/qqnt/chats/main/vm/c;-><init>(Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v1, v0, v2}, Lcom/tencent/qqnt/kernel/api/x;->getMiscDataVer2(Lcom/tencent/qqnt/kernel/nativeinterface/MiscKeyInfo;Lcom/tencent/qqnt/kernel/nativeinterface/IGetMiscDataCallback;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public bridge synthetic j()Landroidx/lifecycle/LiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->i:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public k(Ljava/lang/String;Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/common/app/business/BaseQQAppInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2c

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x2c

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string/jumbo v0, "jumpUrl"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "app"

    .line 30
    .line 31
    .line 32
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "context"

    .line 36
    .line 37
    .line 38
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "handleActionUrl jumpUrl is "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string/jumbo v1, "ChatsListVM"

    .line 60
    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-class v0, Lcom/tencent/qqnt/aio/adapter/api/IPublicAccountPluginApi;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/tencent/qqnt/aio/adapter/api/IPublicAccountPluginApi;

    .line 73
    .line 74
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/qqnt/aio/adapter/api/IPublicAccountPluginApi;->httpMqqJump(Ljava/lang/String;Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public bridge synthetic l(Lcom/tencent/qqnt/base/mvi/b;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqnt/chats/core/userintent/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->N(Lcom/tencent/qqnt/chats/core/userintent/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 4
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
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2b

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
    const/4 v2, 0x5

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
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    aput-object p3, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    aput-object p4, v2, p1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const-string/jumbo v0, "event"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "busId"

    .line 42
    .line 43
    .line 44
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "elementId"

    .line 48
    .line 49
    .line 50
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Lcom/tencent/qqnt/chats/core/utils/b;->a:Lcom/tencent/qqnt/chats/core/utils/b;

    .line 54
    .line 55
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/qqnt/chats/core/utils/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public s()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2a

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
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/MiscData;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/MiscData;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/MiscKeyInfo;

    .line 23
    .line 24
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/MiscKeyInfo;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "popUp"

    .line 28
    .line 29
    .line 30
    iput-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MiscKeyInfo;->primaryKey:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v2, "msgListSec"

    .line 33
    .line 34
    .line 35
    iput-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MiscKeyInfo;->secKey:Ljava/lang/String;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    iput-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MiscData;->popUpInfo:Lcom/tencent/qqnt/kernel/nativeinterface/PopUpInfo;

    .line 39
    .line 40
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MiscData;->keyInfo:Lcom/tencent/qqnt/kernel/nativeinterface/MiscKeyInfo;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    iput-boolean v1, p0, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->r:Z

    .line 44
    .line 45
    new-instance v3, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, "setMiscDataVer2 action--, , isNotifyChanged: "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string/jumbo v3, "ChatsListVM"

    .line 64
    .line 65
    .line 66
    const/4 v4, 0x1

    .line 67
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->e()Lcom/tencent/qqnt/kernel/api/x;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    invoke-interface {v1, v0, v2}, Lcom/tencent/qqnt/kernel/api/x;->setMiscDataVer2(Lcom/tencent/qqnt/kernel/nativeinterface/MiscData;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void
.end method

.method public sendEventToChat(Lcom/tencent/qqnt/chats/core/uievent/b;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/chats/core/uievent/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x27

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
    const-string/jumbo v0, "event"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/chats/core/mvi/a;->o(Lcom/tencent/qqnt/chats/core/uievent/b;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
