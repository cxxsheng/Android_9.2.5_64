.class public final Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart;
.super Lcom/tencent/mobileqq/guild/aisearch/aa;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart$b;,
        Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/guild/aisearch/aa;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009f\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\n*\u0001C\u0018\u0000 I2\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u0002:\u0002JKB\u0007\u00a2\u0006\u0004\u0008G\u0010HJ\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0010\u0010\u000b\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tH\u0016J\u0012\u0010\u000e\u001a\u00020\u00042\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016J\u001c\u0010\u0013\u001a\u00020\u00042\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0016J\u0006\u0010\u0014\u001a\u00020\u0004J\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0015J\u0006\u0010\u0017\u001a\u00020\u000fJ\u0006\u0010\u0018\u001a\u00020\u0004J\u001c\u0010\u001d\u001a\u00020\u00042\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0016J\u0012\u0010\u001e\u001a\u00020\u00042\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0016J\u0012\u0010 \u001a\u00020\u00042\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0003H\u0016J$\u0010$\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\"0!j\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\"`#H\u0016R\u0016\u0010(\u001a\u00020%8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0016\u0010,\u001a\u00020)8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0018\u00100\u001a\u0004\u0018\u00010-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u001b\u00106\u001a\u0002018BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00082\u00103\u001a\u0004\u00084\u00105R\u0014\u0010:\u001a\u0002078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0016\u0010>\u001a\u00020;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0016\u0010B\u001a\u00020?8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0014\u0010F\u001a\u00020C8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008D\u0010E\u00a8\u0006L"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart;",
        "Lcom/tencent/mobileqq/guild/aisearch/aa;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "",
        "m9",
        "",
        "selectNum",
        "g9",
        "Landroid/view/View;",
        "rootView",
        "onInitView",
        "Landroid/content/res/Configuration;",
        "configuration",
        "onConfigurationChanged",
        "",
        "action",
        "",
        "args",
        "handleBroadcastMessage",
        "l9",
        "",
        "k9",
        "j9",
        "f9",
        "Landroid/app/Activity;",
        "activity",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onPartCreate",
        "onPartDestroy",
        "event",
        "onReceiveEvent",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "Lkotlin/collections/ArrayList;",
        "getEventClass",
        "Lcom/tencent/mobileqq/guild/aisearch/TouchCaptureRecyclerView;",
        "d",
        "Lcom/tencent/mobileqq/guild/aisearch/TouchCaptureRecyclerView;",
        "chatRvList",
        "Lcom/tencent/mobileqq/guild/aisearch/msgholder/controller/JumpBtnController;",
        "e",
        "Lcom/tencent/mobileqq/guild/aisearch/msgholder/controller/JumpBtnController;",
        "jumpBtnController",
        "Lcom/tencent/mobileqq/guild/aisearch/models/f;",
        "f",
        "Lcom/tencent/mobileqq/guild/aisearch/models/f;",
        "currentAiChatSession",
        "Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel;",
        "h",
        "Lkotlin/Lazy;",
        "i9",
        "()Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel;",
        "aiChatListViewModel",
        "Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart$a;",
        "i",
        "Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart$a;",
        "chatReportState",
        "",
        "m",
        "Z",
        "isShareMode",
        "Lcom/tencent/mobileqq/guild/aisearch/ChatListAdapter;",
        "C",
        "Lcom/tencent/mobileqq/guild/aisearch/ChatListAdapter;",
        "chatListAdapter",
        "com/tencent/mobileqq/guild/aisearch/AIChatListPart$c",
        "D",
        "Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart$c;",
        "dataOb",
        "<init>",
        "()V",
        "E",
        "a",
        "b",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final E:Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final F:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lcom/tencent/mobileqq/guild/aisearch/ChatListAdapter;

.field private final D:Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/tencent/mobileqq/guild/aisearch/TouchCaptureRecyclerView;

.field private e:Lcom/tencent/mobileqq/guild/aisearch/msgholder/controller/JumpBtnController;

.field private f:Lcom/tencent/mobileqq/guild/aisearch/models/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart;->E:Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart$b;

    .line 8
    .line 9
    const-string/jumbo v0, "https://downv6.qq.com/innovate/guild/search/guild_ai_search_loading_ispt_new.png"

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart;->F:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/aisearch/aa;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart$aiChatListViewModel$2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart$aiChatListViewModel$2;-><init>(Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart;->h:Lkotlin/Lazy;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart$a;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/16 v6, 0xf

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    move-object v1, v0

    .line 25
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart;->i:Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart$a;

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart$c;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart$c;-><init>(Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart;->D:Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart$c;

    .line 36
    .line 37
    return-void
.end method

.method public static synthetic P8(ILcom/tencent/mobileqq/guild/aisearch/af;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart;->h9(ILcom/tencent/mobileqq/guild/aisearch/af;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic R8(Lcom/tencent/mobileqq/guild/aisearch/af;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart;->n9(Lcom/tencent/mobileqq/guild/aisearch/af;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic S8(Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart;->g9(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic U8(Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart;)Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart;->i9()Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic V8(Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart;)Lcom/tencent/mobileqq/guild/aisearch/ChatListAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart;->C:Lcom/tencent/mobileqq/guild/aisearch/ChatListAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic W8(Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart;)Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart;->i:Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart$a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic X8(Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart;)Lcom/tencent/mobileqq/guild/aisearch/TouchCaptureRecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart;->d:Lcom/tencent/mobileqq/guild/aisearch/TouchCaptureRecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Y8(Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart;)Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart;->D:Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart$c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Z8(Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart;)Lcom/tencent/mobileqq/guild/aisearch/msgholder/controller/JumpBtnController;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart;->e:Lcom/tencent/mobileqq/guild/aisearch/msgholder/controller/JumpBtnController;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic a9()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart;->F:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic b9(Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart;->m:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic c9(Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart;Lcom/tencent/mobileqq/guild/aisearch/models/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart;->f:Lcom/tencent/mobileqq/guild/aisearch/models/f;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic d9(Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart;->m9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final g9(I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/mobileqq/guild/aisearch/af;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->getIoc(Ljava/lang/Class;)Lcom/tencent/biz/richframework/ioc/callback/IocPromise;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart;->d:Lcom/tencent/mobileqq/guild/aisearch/TouchCaptureRecyclerView;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const-string/jumbo v1, "chatRvList"

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    :cond_0
    invoke-interface {v0, v1}, Lcom/tencent/biz/richframework/ioc/callback/IocPromise;->originView(Landroid/view/View;)Lcom/tencent/biz/richframework/ioc/callback/IocPromise;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lcom/tencent/mobileqq/guild/aisearch/b;

    .line 27
    .line 28
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/guild/aisearch/b;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Lcom/tencent/biz/richframework/ioc/callback/IocPromise;->done(Lcom/tencent/biz/richframework/ioc/callback/OnPromiseResolved;)Lcom/tencent/biz/richframework/ioc/callback/IocPromise;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p1}, Lcom/tencent/biz/richframework/ioc/callback/IocPromise;->run()V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart;->m:Z

    .line 40
    .line 41
    return-void
.end method

.method private static final h9(ILcom/tencent/mobileqq/guild/aisearch/af;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/guild/aisearch/af;->O7(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final i9()Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart;->h:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method private final m9()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/mobileqq/guild/aisearch/af;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->getIoc(Ljava/lang/Class;)Lcom/tencent/biz/richframework/ioc/callback/IocPromise;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart;->d:Lcom/tencent/mobileqq/guild/aisearch/TouchCaptureRecyclerView;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const-string/jumbo v1, "chatRvList"

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    :cond_0
    invoke-interface {v0, v1}, Lcom/tencent/biz/richframework/ioc/callback/IocPromise;->originView(Landroid/view/View;)Lcom/tencent/biz/richframework/ioc/callback/IocPromise;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lcom/tencent/mobileqq/guild/aisearch/a;

    .line 27
    .line 28
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/aisearch/a;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Lcom/tencent/biz/richframework/ioc/callback/IocPromise;->done(Lcom/tencent/biz/richframework/ioc/callback/OnPromiseResolved;)Lcom/tencent/biz/richframework/ioc/callback/IocPromise;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Lcom/tencent/biz/richframework/ioc/callback/IocPromise;->run()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private static final n9(Lcom/tencent/mobileqq/guild/aisearch/af;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/config/GuildAISearchConfBean;->q:Lcom/tencent/mobileqq/guild/config/GuildAISearchConfBean$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/config/GuildAISearchConfBean$a;->a()Lcom/tencent/mobileqq/guild/config/GuildAISearchConfBean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/config/GuildAISearchConfBean;->k()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p0, v0}, Lcom/tencent/mobileqq/guild/aisearch/af;->L7(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final f9()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart;->C:Lcom/tencent/mobileqq/guild/aisearch/ChatListAdapter;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "chatListAdapter"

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
    const/4 v2, -0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {v0, v3, v2}, Lcom/tencent/mobileqq/guild/aisearch/ChatListAdapter;->x0(ZI)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart;->e:Lcom/tencent/mobileqq/guild/aisearch/msgholder/controller/JumpBtnController;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const-string/jumbo v0, "jumpBtnController"

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object v1, v0

    .line 30
    :goto_0
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/guild/aisearch/msgholder/controller/JumpBtnController;->k(Z)V

    .line 31
    .line 32
    .line 33
    iput-boolean v3, p0, Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart;->m:Z

    .line 34
    .line 35
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 3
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
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-class v2, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputSendEvent;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public handleBroadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "send_query"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_3

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart;->m9()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "null cannot be cast to non-null type com.tencent.mobileqq.guild.aisearch.input.GuildAISearchInputSendEvent"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast p2, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputSendEvent;

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart;->i9()Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputSendEvent;->getSearchText()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputSendEvent;->getUploadJobs()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputSendEvent;->getModelInfo()Lcom/tencent/mobileqq/guild/config/e;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/config/e;->e()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart;->f:Lcom/tencent/mobileqq/guild/aisearch/models/f;

    .line 42
    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/aisearch/models/f;->k()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    :cond_0
    const-string/jumbo v3, ""

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel;->a2(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart;->C:Lcom/tencent/mobileqq/guild/aisearch/ChatListAdapter;

    .line 58
    .line 59
    if-nez p1, :cond_2

    .line 60
    .line 61
    const-string/jumbo p1, "chatListAdapter"

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputSendEvent;->getModelInfo()Lcom/tencent/mobileqq/guild/config/e;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/aisearch/ChatListAdapter;->J0(Lcom/tencent/mobileqq/guild/config/e;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    return-void
.end method

.method public final j9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart;->f:Lcom/tencent/mobileqq/guild/aisearch/models/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/aisearch/models/f;->k()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    :cond_1
    return-object v0
.end method

.method public final k9()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart;->C:Lcom/tencent/mobileqq/guild/aisearch/ChatListAdapter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "chatListAdapter"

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
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/aisearch/ChatListAdapter;->w0()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public final l9()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart;->C:Lcom/tencent/mobileqq/guild/aisearch/ChatListAdapter;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, "chatListAdapter"

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :cond_0
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper;->e(Lcom/tencent/mobileqq/guild/aisearch/ChatListAdapter;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart;->C:Lcom/tencent/mobileqq/guild/aisearch/ChatListAdapter;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "chatListAdapter"

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/aisearch/ChatListAdapter;->y0()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 11
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rootView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x7f0a028c

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "rootView.findViewById(R.id.ai_chat_list)"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v0, Lcom/tencent/mobileqq/guild/aisearch/TouchCaptureRecyclerView;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart;->d:Lcom/tencent/mobileqq/guild/aisearch/TouchCaptureRecyclerView;

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/controller/JumpBtnController;

    .line 28
    .line 29
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/guild/aisearch/msgholder/controller/JumpBtnController;-><init>(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart;->e:Lcom/tencent/mobileqq/guild/aisearch/msgholder/controller/JumpBtnController;

    .line 33
    .line 34
    new-instance p1, Lcom/tencent/mobileqq/guild/aisearch/ChatListAdapter;

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart;->i9()Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostActivity()Landroid/app/Activity;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const-string/jumbo v0, "partHost.hostActivity"

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    new-instance v5, Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart$onInitView$1;

    .line 56
    .line 57
    invoke-direct {v5, p0}, Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart$onInitView$1;-><init>(Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart;)V

    .line 58
    .line 59
    .line 60
    new-instance v6, Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart$onInitView$2;

    .line 61
    .line 62
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart$onInitView$2;-><init>(Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart;)V

    .line 63
    .line 64
    .line 65
    new-instance v7, Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart$onInitView$3;

    .line 66
    .line 67
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart$onInitView$3;-><init>(Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart;)V

    .line 68
    .line 69
    .line 70
    new-instance v8, Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart$onInitView$4;

    .line 71
    .line 72
    invoke-direct {v8, p0}, Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart$onInitView$4;-><init>(Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart;)V

    .line 73
    .line 74
    .line 75
    const/4 v9, 0x4

    .line 76
    const/4 v10, 0x0

    .line 77
    move-object v1, p1

    .line 78
    invoke-direct/range {v1 .. v10}, Lcom/tencent/mobileqq/guild/aisearch/ChatListAdapter;-><init>(Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel;Landroid/app/Activity;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart;->C:Lcom/tencent/mobileqq/guild/aisearch/ChatListAdapter;

    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart;->d:Lcom/tencent/mobileqq/guild/aisearch/TouchCaptureRecyclerView;

    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    if-nez p1, :cond_0

    .line 87
    .line 88
    const-string/jumbo p1, "chatRvList"

    .line 89
    .line 90
    .line 91
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    move-object p1, v0

    .line 95
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/guild/aisearch/z;

    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const-string/jumbo v3, "context"

    .line 102
    .line 103
    .line 104
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/guild/aisearch/z;-><init>(Landroid/content/Context;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart;->C:Lcom/tencent/mobileqq/guild/aisearch/ChatListAdapter;

    .line 114
    .line 115
    if-nez v1, :cond_1

    .line 116
    .line 117
    const-string/jumbo v1, "chatListAdapter"

    .line 118
    .line 119
    .line 120
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    move-object v1, v0

    .line 124
    :cond_1
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 125
    .line 126
    .line 127
    new-instance v1, Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart$onInitView$5$1;

    .line 128
    .line 129
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart$onInitView$5$1;-><init>(Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/guild/aisearch/TouchCaptureRecyclerView;->setCheckShowJumpButton(Lkotlin/jvm/functions/Function0;)V

    .line 133
    .line 134
    .line 135
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart;->i9()Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/guild/aisearch/TouchCaptureRecyclerView;->setListViewModel(Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 143
    .line 144
    .line 145
    const/high16 v1, 0x41400000    # 12.0f

    .line 146
    .line 147
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    const/4 v2, 0x1

    .line 152
    const/4 v3, 0x0

    .line 153
    invoke-static {p1, v3, v1, v2, v0}, Lgr1/h;->h(Landroidx/recyclerview/widget/RecyclerView;IIILjava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    new-instance v1, Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart$d;

    .line 157
    .line 158
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart$d;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 162
    .line 163
    .line 164
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart;->i9()Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel;->H1()Lkotlinx/coroutines/flow/StateFlow;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    new-instance v1, Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart$onInitView$6;

    .line 173
    .line 174
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart$onInitView$6;-><init>(Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart;Lkotlin/coroutines/Continuation;)V

    .line 175
    .line 176
    .line 177
    invoke-static {p1, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/part/c;->a(Lcom/tencent/biz/richframework/part/Part;)Landroidx/lifecycle/LifecycleOwner;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 190
    .line 191
    .line 192
    return-void
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/Part;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart;->i:Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart$a;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart$a;->f()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputSendEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "send_query"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, p1}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
