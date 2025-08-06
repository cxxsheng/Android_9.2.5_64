.class public final Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;
.super Lcom/tencent/qqnt/aio/baseVM/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/qqnt/aio/baseVM/a<",
        "Lzs/c;",
        "Lcom/tencent/aio/base/mvi/part/PanelUIState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00aa\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008*\u0002KR\u0018\u0000 ]2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001bB\u000f\u0012\u0006\u0010C\u001a\u00020@\u00a2\u0006\u0004\u0008`\u0010aJ\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0008\u001a\u00020\u0006H\u0016J\u0010\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0002H\u0016J\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bJ\u0006\u0010\u000e\u001a\u00020\u0006J\u0006\u0010\u0010\u001a\u00020\u000fJ\u000e\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u000cJ$\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u00142\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00162\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0018J\u0006\u0010\u001b\u001a\u00020\u0014J\u0008\u0010\u001c\u001a\u00020\u0006H\u0002J\u0008\u0010\u001d\u001a\u00020\u0006H\u0002J\u001c\u0010 \u001a\u00020\u00062\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u0012H\u0002J\u0008\u0010!\u001a\u00020\u0006H\u0002J\u0008\u0010\"\u001a\u00020\u0006H\u0002J\u0008\u0010#\u001a\u00020\u0006H\u0002J\u0008\u0010$\u001a\u00020\u0006H\u0002J\u0010\u0010\'\u001a\u00020&2\u0006\u0010\t\u001a\u00020%H\u0002J\u0010\u0010(\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020%H\u0002J\u0008\u0010)\u001a\u00020\u0006H\u0002J\u0010\u0010+\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020*H\u0002J\u0016\u0010.\u001a\u00020\u00062\u000c\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u000c0,H\u0002J\u0010\u00100\u001a\u00020\u00062\u0006\u0010/\u001a\u00020\u0012H\u0002J\u0018\u00101\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u000c2\u0006\u0010/\u001a\u00020\u0012H\u0002J\u0008\u00102\u001a\u00020\u0006H\u0002J\u0012\u00105\u001a\u00020\u00062\u0008\u00104\u001a\u0004\u0018\u000103H\u0002J\u0008\u00106\u001a\u00020&H\u0002J\u0008\u00107\u001a\u00020&H\u0002J\u0008\u00108\u001a\u00020&H\u0002J\u0008\u00109\u001a\u00020\u0006H\u0002J\u0019\u0010;\u001a\u00020\u00062\u0008\u0010:\u001a\u0004\u0018\u00010\u0014H\u0002\u00a2\u0006\u0004\u0008;\u0010<J\u0010\u0010>\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020=H\u0002J\u0008\u0010?\u001a\u00020\u0006H\u0002R\u0014\u0010C\u001a\u00020@8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0016\u0010F\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0016\u0010H\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010ER\u0016\u0010J\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010ER\u0014\u0010N\u001a\u00020K8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR&\u0010Q\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020K0O0,8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010PR\u0014\u0010T\u001a\u00020R8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010SR\u0016\u0010W\u001a\u00020U8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u0010VR\u0016\u0010Z\u001a\u00020X8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010YR\u001b\u0010_\u001a\u00020[8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008+\u0010\\\u001a\u0004\u0008]\u0010^\u00a8\u0006c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;",
        "Lcom/tencent/qqnt/aio/baseVM/a;",
        "Lzs/c;",
        "Lcom/tencent/aio/base/mvi/part/PanelUIState;",
        "Lcom/tencent/aio/api/runtime/a;",
        "context",
        "",
        "onCreate",
        "onDestroy",
        "intent",
        "M",
        "",
        "Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;",
        "I",
        "C",
        "",
        "c0",
        "info",
        "",
        "y",
        "",
        "startPos",
        "Landroid/graphics/Rect;",
        "rect",
        "Landroid/widget/ImageView;",
        "view",
        "R",
        "F",
        "U",
        "X",
        "updatePanelShow",
        "clearReplaceInfo",
        "V",
        "z",
        "Y",
        "b0",
        "h0",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "Lcom/tencent/mvi/base/route/k;",
        "D",
        "A",
        "L",
        "Lcom/tencent/mobileqq/aio/panel/photo/g$d;",
        "G",
        "",
        "tag",
        "g0",
        "quality",
        "e0",
        "f0",
        "P",
        "Landroid/content/Intent;",
        "result",
        "T",
        "K",
        "J",
        "E",
        "B",
        "curPanelId",
        "N",
        "(Ljava/lang/Integer;)V",
        "Lcom/tencent/mobileqq/aio/panel/photo/g$c;",
        "d0",
        "O",
        "Lcom/tencent/mobileqq/aio/panel/photo/a;",
        "e",
        "Lcom/tencent/mobileqq/aio/panel/photo/a;",
        "mPhotoPanel",
        "f",
        "Z",
        "isPanelShow",
        "h",
        "isPanelVisible",
        "i",
        "isPanelShowForCreate",
        "com/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$c",
        "m",
        "Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$c;",
        "mActionR",
        "Lkotlin/Pair;",
        "Ljava/util/List;",
        "messageListR",
        "com/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$b",
        "Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$b;",
        "action",
        "Lcom/tencent/mobileqq/album/media/AIOMediaRepository;",
        "Lcom/tencent/mobileqq/album/media/AIOMediaRepository;",
        "repository",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlinx/coroutines/CoroutineScope;",
        "dataUpdateCoroutine",
        "Landroidx/lifecycle/LifecycleEventObserver;",
        "Lkotlin/Lazy;",
        "H",
        "()Landroidx/lifecycle/LifecycleEventObserver;",
        "lifeEventObserver",
        "<init>",
        "(Lcom/tencent/mobileqq/aio/panel/photo/a;)V",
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

.field public static final H:Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$c;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private E:Lcom/tencent/mobileqq/album/media/AIOMediaRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private F:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/tencent/mobileqq/aio/panel/photo/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Z

.field private h:Z

.field private i:Z

.field private final m:Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x105ca

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xb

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
    new-instance v0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->H:Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$a;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/aio/panel/photo/a;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/aio/panel/photo/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mPhotoPanel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/baseVM/a;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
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
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->e:Lcom/tencent/mobileqq/aio/panel/photo/a;

    .line 26
    .line 27
    new-instance p1, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$c;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$c;-><init>(Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->m:Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$c;

    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    new-array v0, v0, [Lkotlin/Pair;

    .line 36
    .line 37
    new-instance v2, Lkotlin/Pair;

    .line 38
    .line 39
    sget-object v3, Lcom/tencent/qqnt/aio/utils/l;->a:Lcom/tencent/qqnt/aio/utils/l;

    .line 40
    .line 41
    const-class v4, Lcom/tencent/mobileqq/aio/event/InputEvent$GetSelectMedia;

    .line 42
    .line 43
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v3, v4}, Lcom/tencent/qqnt/aio/utils/l;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-direct {v2, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    aput-object v2, v0, v4

    .line 56
    .line 57
    new-instance v2, Lkotlin/Pair;

    .line 58
    .line 59
    const-class v4, Lcom/tencent/mobileqq/aio/event/InputEvent$GetAndSendSelectMedia;

    .line 60
    .line 61
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v3, v4}, Lcom/tencent/qqnt/aio/utils/l;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-direct {v2, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    aput-object v2, v0, v1

    .line 73
    .line 74
    new-instance v2, Lkotlin/Pair;

    .line 75
    .line 76
    const-class v4, Lcom/tencent/mobileqq/aio/event/InputEvent$GetSelectMediaInfo;

    .line 77
    .line 78
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v3, v4}, Lcom/tencent/qqnt/aio/utils/l;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    const/4 p1, 0x2

    .line 90
    aput-object v2, v0, p1

    .line 91
    .line 92
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->C:Ljava/util/List;

    .line 97
    .line 98
    new-instance p1, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$b;

    .line 99
    .line 100
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$b;-><init>(Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;)V

    .line 101
    .line 102
    .line 103
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->D:Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$b;

    .line 104
    .line 105
    new-instance p1, Lcom/tencent/mobileqq/album/media/AIOMediaRepository;

    .line 106
    .line 107
    invoke-direct {p1}, Lcom/tencent/mobileqq/album/media/AIOMediaRepository;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->E:Lcom/tencent/mobileqq/album/media/AIOMediaRepository;

    .line 111
    .line 112
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->F:Lkotlinx/coroutines/CoroutineScope;

    .line 121
    .line 122
    const-string/jumbo p1, "PhotoPanelVM"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v0, "init"

    .line 126
    .line 127
    .line 128
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->E:Lcom/tencent/mobileqq/album/media/AIOMediaRepository;

    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/tencent/mobileqq/album/media/AIOMediaRepository;->d()Lkotlinx/coroutines/flow/Flow;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    new-instance v0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$1;

    .line 138
    .line 139
    const/4 v1, 0x0

    .line 140
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$1;-><init>(Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;Lkotlin/coroutines/Continuation;)V

    .line 141
    .line 142
    .line 143
    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->F:Lkotlinx/coroutines/CoroutineScope;

    .line 156
    .line 157
    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 158
    .line 159
    .line 160
    new-instance p1, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$lifeEventObserver$2;

    .line 161
    .line 162
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$lifeEventObserver$2;-><init>(Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;)V

    .line 163
    .line 164
    .line 165
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->G:Lkotlin/Lazy;

    .line 170
    .line 171
    return-void
.end method

.method private final A(Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/tencent/aio/part/root/panel/mvx/intent/PanelStatusIntent$PanelStatusChangeIntent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/aio/part/root/panel/mvx/intent/PanelStatusIntent$PanelStatusChangeIntent;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/aio/part/root/panel/mvx/intent/PanelStatusIntent$PanelStatusChangeIntent;->a()Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->N(Ljava/lang/Integer;)V

    .line 12
    .line 13
    .line 14
    goto/16 :goto_0

    .line 15
    .line 16
    :cond_0
    instance-of v0, p1, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$OnPanelStateChangedMsgIntent;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    check-cast p1, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$OnPanelStateChangedMsgIntent;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$OnPanelStateChangedMsgIntent;->a()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/16 v3, 0x3eb

    .line 29
    .line 30
    const/4 v4, 0x3

    .line 31
    if-ne v0, v3, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$OnPanelStateChangedMsgIntent;->b()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->X()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->h:Z

    .line 44
    .line 45
    if-eqz p1, :cond_7

    .line 46
    .line 47
    invoke-static {p0, v2, v2, v4, v1}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->W(Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;ZZILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->f:Z

    .line 52
    .line 53
    if-eqz v0, :cond_7

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$OnPanelStateChangedMsgIntent;->b()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_7

    .line 60
    .line 61
    invoke-static {p0, v2, v2, v4, v1}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->W(Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;ZZILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/PhotoPanelEvent$PhotoIconLongClick;

    .line 66
    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->P()V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOPhotoPanelEvent$PhotoEditSend;

    .line 74
    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->e:Lcom/tencent/mobileqq/aio/panel/photo/a;

    .line 78
    .line 79
    invoke-interface {p1}, Lcom/tencent/mobileqq/aio/panel/photo/a;->g0()V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->e:Lcom/tencent/mobileqq/aio/panel/photo/a;

    .line 83
    .line 84
    invoke-interface {p1, v2}, Lcom/tencent/mobileqq/aio/panel/photo/a;->x(Z)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    new-instance v0, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$HideAllPanelAndKeyboardMsgIntent;

    .line 98
    .line 99
    const-string/jumbo v3, "PhotoPanelVM"

    .line 100
    .line 101
    .line 102
    const/4 v4, 0x2

    .line 103
    invoke-direct {v0, v3, v2, v4, v1}, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$HideAllPanelAndKeyboardMsgIntent;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {p1, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_5
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/PhotoPanelEvent$ClearSelectedMidia;

    .line 111
    .line 112
    if-eqz v0, :cond_6

    .line 113
    .line 114
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->B()V

    .line 115
    .line 116
    .line 117
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->z()V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_6
    instance-of p1, p1, Lcom/tencent/mobileqq/aio/event/PhotoPanelEvent$OnAlbumResult;

    .line 122
    .line 123
    if-eqz p1, :cond_7

    .line 124
    .line 125
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->L()V

    .line 126
    .line 127
    .line 128
    :cond_7
    :goto_0
    return-void
.end method

.method private final B()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->e:Lcom/tencent/mobileqq/aio/panel/photo/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/aio/panel/photo/a;->x(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->E:Lcom/tencent/mobileqq/album/media/AIOMediaRepository;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/album/media/AIOMediaRepository;->c()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final D(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/InputEvent$GetSelectMedia;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->K()Lcom/tencent/mvi/base/route/k;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/InputEvent$GetAndSendSelectMedia;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->E()Lcom/tencent/mvi/base/route/k;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    instance-of p1, p1, Lcom/tencent/mobileqq/aio/event/InputEvent$GetSelectMediaInfo;

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->J()Lcom/tencent/mvi/base/route/k;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    sget-object p1, Lcom/tencent/mobileqq/aio/event/b;->a:Lcom/tencent/mobileqq/aio/event/b;

    .line 29
    .line 30
    :goto_0
    return-object p1
.end method

.method private final E()Lcom/tencent/mvi/base/route/k;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/aio/input/edit/d$h;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->E:Lcom/tencent/mobileqq/album/media/AIOMediaRepository;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/album/media/AIOMediaRepository;->e()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->e:Lcom/tencent/mobileqq/aio/panel/photo/a;

    .line 10
    .line 11
    invoke-interface {v2}, Lcom/tencent/mobileqq/aio/panel/photo/a;->m0()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/aio/input/edit/d$h;-><init>(Ljava/util/List;Z)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->e:Lcom/tencent/mobileqq/aio/panel/photo/a;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/aio/panel/photo/a;->x(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->E:Lcom/tencent/mobileqq/album/media/AIOMediaRepository;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/mobileqq/album/media/AIOMediaRepository;->c()V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method private final G(Lcom/tencent/mobileqq/aio/panel/photo/g$d;)V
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
    sget-object v1, Lcom/tencent/mobileqq/aio/event/InputEvent$GetInputBarHeight;->d:Lcom/tencent/mobileqq/aio/event/InputEvent$GetInputBarHeight;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/e;->k(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v1, v0, Lcom/tencent/mobileqq/aio/input/edit/d$c;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    check-cast v0, Lcom/tencent/mobileqq/aio/input/edit/d$c;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/input/edit/d$c;->a()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    :goto_1
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/aio/panel/photo/g$d;->b(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private final H()Landroidx/lifecycle/LifecycleEventObserver;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->G:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/lifecycle/LifecycleEventObserver;

    .line 8
    .line 9
    return-object v0
.end method

.method private final J()Lcom/tencent/mvi/base/route/k;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->E:Lcom/tencent/mobileqq/album/media/AIOMediaRepository;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/album/media/AIOMediaRepository;->g()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Iterable;

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    const/16 v2, 0xa

    .line 12
    .line 13
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 35
    .line 36
    invoke-static {v2}, Lcom/tencent/mobileqq/album/ext/WrapLocalMediaInfoKt;->j(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)Lcom/tencent/mobileqq/album/ext/c;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->e:Lcom/tencent/mobileqq/aio/panel/photo/a;

    .line 45
    .line 46
    invoke-interface {v0}, Lcom/tencent/mobileqq/aio/panel/photo/a;->m0()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    new-instance v2, Lcom/tencent/mobileqq/aio/input/edit/d$i;

    .line 51
    .line 52
    invoke-direct {v2, v1, v0}, Lcom/tencent/mobileqq/aio/input/edit/d$i;-><init>(Ljava/util/List;Z)V

    .line 53
    .line 54
    .line 55
    return-object v2
.end method

.method private final K()Lcom/tencent/mvi/base/route/k;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "getSelectedMedia"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "PhotoPanelVM"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/aio/input/edit/d$h;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->E:Lcom/tencent/mobileqq/album/media/AIOMediaRepository;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/mobileqq/album/media/AIOMediaRepository;->l()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->e:Lcom/tencent/mobileqq/aio/panel/photo/a;

    .line 20
    .line 21
    invoke-interface {v2}, Lcom/tencent/mobileqq/aio/panel/photo/a;->m0()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/aio/input/edit/d$h;-><init>(Ljava/util/List;Z)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method private final L()V
    .locals 2

    .line 1
    const-string/jumbo v0, "PhotoPanelVM"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$handleAlbumResult$1;->INSTANCE:Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$handleAlbumResult$1;

    .line 5
    .line 6
    invoke-static {v0, v1}, Ldz3/a;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->T(Landroid/content/Intent;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final N(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 5
    .line 6
    .line 7
    :goto_0
    return-void
.end method

.method private final O()V
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->F()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const-string/jumbo v1, "judgeIsMyComputer"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "PhotoPanelVM"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelUIState$ShieldQuality;->d:Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelUIState$ShieldQuality;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private final P()V
    .locals 13

    .line 1
    const-string/jumbo v0, "PhotoPanelVM"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$jumpToAlbum$1;->INSTANCE:Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$jumpToAlbum$1;

    .line 5
    .line 6
    invoke-static {v0, v1}, Ldz3/a;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/tencent/aio/api/runtime/a;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string/jumbo v2, "mContext.aioParam"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Lhw3/c;->b(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-class v2, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferAlbumHelper;

    .line 52
    .line 53
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-string/jumbo v3, "api(IFlashTransferAlbumHelper::class.java)"

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    check-cast v2, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferAlbumHelper;

    .line 64
    .line 65
    invoke-interface {v2, v0, v1}, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferAlbumHelper;->isAvailableForFlashTransfer(ILjava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    sget-object v3, Lcom/tencent/qqnt/qbasealbum/a;->a:Lcom/tencent/qqnt/qbasealbum/a;

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Lcom/tencent/aio/api/runtime/a;

    .line 76
    .line 77
    invoke-virtual {v4}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    const-string/jumbo v5, "mContext.fragment.requireContext()"

    .line 86
    .line 87
    .line 88
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    sget-object v5, Lcom/tencent/qqnt/qbasealbum/model/Config;->CREATOR:Lcom/tencent/qqnt/qbasealbum/model/Config$b;

    .line 92
    .line 93
    new-instance v5, Lcom/tencent/qqnt/qbasealbum/model/Config$a;

    .line 94
    .line 95
    invoke-direct {v5}, Lcom/tencent/qqnt/qbasealbum/model/Config$a;-><init>()V

    .line 96
    .line 97
    .line 98
    const/4 v11, 0x0

    .line 99
    invoke-virtual {v5, v11}, Lcom/tencent/qqnt/qbasealbum/model/Config$a;->k(Z)V

    .line 100
    .line 101
    .line 102
    const/16 v6, 0x8

    .line 103
    .line 104
    if-ne v0, v6, :cond_0

    .line 105
    .line 106
    const/16 v7, 0x32

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    const/16 v7, 0x14

    .line 110
    .line 111
    :goto_0
    invoke-virtual {v5, v7}, Lcom/tencent/qqnt/qbasealbum/model/Config$a;->h(I)V

    .line 112
    .line 113
    .line 114
    const-class v7, Lcom/tencent/mobileqq/album/api/IAlbumApi;

    .line 115
    .line 116
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    check-cast v7, Lcom/tencent/mobileqq/album/api/IAlbumApi;

    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    check-cast v8, Lcom/tencent/aio/api/runtime/a;

    .line 127
    .line 128
    invoke-virtual {v8}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    invoke-virtual {v8}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    invoke-virtual {v8}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    invoke-virtual {v8}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    invoke-interface {v7, v8}, Lcom/tencent/mobileqq/album/api/IAlbumApi;->needToBlockVideo(I)Z

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    if-eqz v7, :cond_1

    .line 149
    .line 150
    sget-object v7, Lcom/tencent/qqnt/qbasealbum/model/TabType;->TAB_IMAGE:Lcom/tencent/qqnt/qbasealbum/model/TabType;

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_1
    sget-object v7, Lcom/tencent/qqnt/qbasealbum/model/TabType;->TAB_MEDIA:Lcom/tencent/qqnt/qbasealbum/model/TabType;

    .line 154
    .line 155
    :goto_1
    invoke-virtual {v5, v7}, Lcom/tencent/qqnt/qbasealbum/model/Config$a;->g(Lcom/tencent/qqnt/qbasealbum/model/TabType;)V

    .line 156
    .line 157
    .line 158
    const/4 v7, 0x4

    .line 159
    invoke-virtual {v5, v7}, Lcom/tencent/qqnt/qbasealbum/model/Config$a;->i(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->I()Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    check-cast v7, Ljava/lang/Iterable;

    .line 167
    .line 168
    new-instance v8, Ljava/util/ArrayList;

    .line 169
    .line 170
    const/16 v9, 0xa

    .line 171
    .line 172
    invoke-static {v7, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    if-eqz v9, :cond_2

    .line 188
    .line 189
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    check-cast v9, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 194
    .line 195
    invoke-virtual {v9}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->toSelectMediaInfo()Lcom/tencent/qqnt/qbasealbum/model/SelectMediaInfo;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_2
    new-instance v7, Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v5, v7}, Lcom/tencent/qqnt/qbasealbum/model/Config$a;->c(Ljava/util/List;)V

    .line 209
    .line 210
    .line 211
    const/4 v12, 0x1

    .line 212
    if-ne v0, v12, :cond_3

    .line 213
    .line 214
    move v7, v12

    .line 215
    goto :goto_3

    .line 216
    :cond_3
    move v7, v11

    .line 217
    :goto_3
    invoke-virtual {v5, v7}, Lcom/tencent/qqnt/qbasealbum/model/Config$a;->e(Z)V

    .line 218
    .line 219
    .line 220
    if-eq v0, v6, :cond_4

    .line 221
    .line 222
    move v6, v12

    .line 223
    goto :goto_4

    .line 224
    :cond_4
    move v6, v11

    .line 225
    :goto_4
    invoke-virtual {v5, v6}, Lcom/tencent/qqnt/qbasealbum/model/Config$a;->n(Z)V

    .line 226
    .line 227
    .line 228
    iget-object v6, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->e:Lcom/tencent/mobileqq/aio/panel/photo/a;

    .line 229
    .line 230
    invoke-interface {v6}, Lcom/tencent/mobileqq/aio/panel/photo/a;->m0()Z

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    invoke-virtual {v5, v6}, Lcom/tencent/qqnt/qbasealbum/model/Config$a;->m(Z)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v5, v0}, Lcom/tencent/qqnt/qbasealbum/model/Config$a;->f(I)V

    .line 238
    .line 239
    .line 240
    new-instance v6, Ljava/util/HashMap;

    .line 241
    .line 242
    iget-object v7, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->e:Lcom/tencent/mobileqq/aio/panel/photo/a;

    .line 243
    .line 244
    invoke-interface {v7}, Lcom/tencent/mobileqq/aio/panel/photo/a;->K()Ljava/util/HashMap;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    invoke-direct {v6, v7}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v5, v6}, Lcom/tencent/qqnt/qbasealbum/model/Config$a;->p(Ljava/util/HashMap;)V

    .line 252
    .line 253
    .line 254
    if-eqz v1, :cond_5

    .line 255
    .line 256
    invoke-interface {v2}, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferAlbumHelper;->getMaxSelectMediaSize()I

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    invoke-virtual {v5}, Lcom/tencent/qqnt/qbasealbum/model/Config$a;->b()I

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    if-le v6, v7, :cond_5

    .line 265
    .line 266
    invoke-virtual {v5, v6}, Lcom/tencent/qqnt/qbasealbum/model/Config$a;->h(I)V

    .line 267
    .line 268
    .line 269
    :cond_5
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 270
    .line 271
    invoke-virtual {v5}, Lcom/tencent/qqnt/qbasealbum/model/Config$a;->a()Lcom/tencent/qqnt/qbasealbum/model/Config;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    const/4 v6, 0x0

    .line 276
    const/4 v7, 0x0

    .line 277
    const/4 v8, 0x0

    .line 278
    const/16 v9, 0x1c

    .line 279
    .line 280
    const/4 v10, 0x0

    .line 281
    invoke-static/range {v3 .. v10}, Lcom/tencent/qqnt/qbasealbum/a;->e(Lcom/tencent/qqnt/qbasealbum/a;Landroid/content/Context;Lcom/tencent/qqnt/qbasealbum/model/Config;Lcom/tencent/qqnt/qbasealbum/model/PickerInitBean;Ljava/lang/Class;Ljava/lang/Class;ILjava/lang/Object;)Landroid/content/Intent;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    sget-object v4, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 286
    .line 287
    const-class v5, Lcom/tencent/qqnt/photopanel/api/IPhotoPanelApi;

    .line 288
    .line 289
    invoke-virtual {v4, v5}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    check-cast v4, Lcom/tencent/qqnt/photopanel/api/IPhotoPanelApi;

    .line 294
    .line 295
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    check-cast v5, Lcom/tencent/aio/api/runtime/a;

    .line 300
    .line 301
    invoke-interface {v4, v3, v5}, Lcom/tencent/qqnt/photopanel/api/IPhotoPanelApi;->fillIntentForJumpAlbum(Landroid/content/Intent;Lcom/tencent/aio/api/runtime/a;)V

    .line 302
    .line 303
    .line 304
    if-eqz v1, :cond_6

    .line 305
    .line 306
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    check-cast v1, Lcom/tencent/aio/api/runtime/a;

    .line 311
    .line 312
    invoke-virtual {v1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferAlbumHelper;->fillIntentForJumpAlbum(Landroid/content/Intent;ILjava/lang/String;)V

    .line 329
    .line 330
    .line 331
    :cond_6
    invoke-direct {p0, v12, v11}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->V(ZZ)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 339
    .line 340
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->f()Lrs/a;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    new-instance v1, Lcom/tencent/mobileqq/aio/panel/photo/o;

    .line 345
    .line 346
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/aio/panel/photo/o;-><init>(Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;)V

    .line 347
    .line 348
    .line 349
    invoke-interface {v0, v3, v1}, Lrs/a;->a(Landroid/content/Intent;Landroidx/activity/result/ActivityResultCallback;)V

    .line 350
    .line 351
    .line 352
    return-void
.end method

.method private static final Q(Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;Landroidx/activity/result/ActivityResult;)V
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
    new-instance v0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$jumpToAlbum$2$1;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$jumpToAlbum$2$1;-><init>(Landroidx/activity/result/ActivityResult;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "PhotoPanelVM"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Ldz3/a;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->z()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v2, -0x1

    .line 26
    if-eq v0, v2, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->e:Lcom/tencent/mobileqq/aio/panel/photo/a;

    .line 29
    .line 30
    invoke-interface {p1}, Lcom/tencent/mobileqq/aio/panel/photo/a;->g0()V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->e:Lcom/tencent/mobileqq/aio/panel/photo/a;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/aio/panel/photo/a;->x(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lcom/tencent/aio/api/runtime/a;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    new-instance p1, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$HideAllPanelAndKeyboardMsgIntent;

    .line 50
    .line 51
    const/4 v2, 0x2

    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-direct {p1, v1, v0, v2, v3}, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$HideAllPanelAndKeyboardMsgIntent;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p0, p1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->T(Landroid/content/Intent;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private static final S(Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;Landroidx/activity/result/ActivityResult;)V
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
    new-instance v0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$jumpToPreview$1$1;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$jumpToPreview$1$1;-><init>(Landroidx/activity/result/ActivityResult;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "PhotoPanelVM"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Ldz3/a;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->z()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, -0x1

    .line 26
    if-eq v0, v1, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->T(Landroid/content/Intent;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private final T(Landroid/content/Intent;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->e:Lcom/tencent/mobileqq/aio/panel/photo/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/aio/panel/photo/a;->g0()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->e:Lcom/tencent/mobileqq/aio/panel/photo/a;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/aio/panel/photo/a;->x(Z)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "ALBUM_RESULT"

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/tencent/qqnt/qbasealbum/model/AlbumResult;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v2, v1

    .line 26
    :goto_0
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    new-instance p1, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$onAlbumResult$2;

    .line 35
    .line 36
    invoke-direct {p1, v2}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$onAlbumResult$2;-><init>(Lcom/tencent/qqnt/qbasealbum/model/AlbumResult;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "PhotoPanelVM"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, p1}, Ldz3/a;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 43
    .line 44
    .line 45
    if-eqz v2, :cond_c

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/tencent/qqnt/qbasealbum/model/AlbumResult;->f()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-nez p1, :cond_2

    .line 52
    .line 53
    goto/16 :goto_5

    .line 54
    .line 55
    :cond_2
    invoke-virtual {v2}, Lcom/tencent/qqnt/qbasealbum/model/AlbumResult;->b()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_b

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_6

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 76
    .line 77
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->e:Lcom/tencent/mobileqq/aio/panel/photo/a;

    .line 78
    .line 79
    invoke-interface {v3}, Lcom/tencent/mobileqq/aio/panel/photo/a;->M()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Ljava/lang/Iterable;

    .line 84
    .line 85
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_5

    .line 94
    .line 95
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    move-object v5, v4

    .line 100
    check-cast v5, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 101
    .line 102
    invoke-virtual {v5}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getPath()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getPath()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_4

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_5
    move-object v4, v1

    .line 118
    :goto_2
    check-cast v4, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 119
    .line 120
    if-eqz v4, :cond_3

    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->e:Lcom/tencent/mobileqq/aio/panel/photo/a;

    .line 123
    .line 124
    new-instance v3, Lcom/tencent/mobileqq/aio/panel/photo/g$a;

    .line 125
    .line 126
    invoke-direct {v3, v4}, Lcom/tencent/mobileqq/aio/panel/photo/g$a;-><init>(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/aio/panel/photo/a;->u0(Lcom/tencent/mobileqq/aio/panel/photo/g;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_6
    invoke-virtual {v2}, Lcom/tencent/qqnt/qbasealbum/model/AlbumResult;->e()Ljava/util/HashMap;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-eqz p1, :cond_a

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    :cond_7
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-eqz v3, :cond_a

    .line 152
    .line 153
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    check-cast v3, Ljava/lang/String;

    .line 158
    .line 159
    iget-object v4, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->e:Lcom/tencent/mobileqq/aio/panel/photo/a;

    .line 160
    .line 161
    const-string/jumbo v5, "originPath"

    .line 162
    .line 163
    .line 164
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    check-cast v5, Ljava/lang/String;

    .line 175
    .line 176
    invoke-interface {v4, v3, v5}, Lcom/tencent/mobileqq/aio/panel/photo/a;->W0(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget-object v4, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->e:Lcom/tencent/mobileqq/aio/panel/photo/a;

    .line 180
    .line 181
    invoke-interface {v4}, Lcom/tencent/mobileqq/aio/panel/photo/a;->M()Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    check-cast v4, Ljava/lang/Iterable;

    .line 186
    .line 187
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    if-eqz v5, :cond_9

    .line 196
    .line 197
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    move-object v6, v5

    .line 202
    check-cast v6, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 203
    .line 204
    invoke-virtual {v6}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getPath()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    if-eqz v6, :cond_8

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_9
    move-object v5, v1

    .line 216
    :goto_4
    check-cast v5, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 217
    .line 218
    if-eqz v5, :cond_7

    .line 219
    .line 220
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->e:Lcom/tencent/mobileqq/aio/panel/photo/a;

    .line 221
    .line 222
    new-instance v4, Lcom/tencent/mobileqq/aio/panel/photo/g$e;

    .line 223
    .line 224
    invoke-direct {v4, v5}, Lcom/tencent/mobileqq/aio/panel/photo/g$e;-><init>(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/aio/panel/photo/a;->u0(Lcom/tencent/mobileqq/aio/panel/photo/g;)V

    .line 228
    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_a
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->e:Lcom/tencent/mobileqq/aio/panel/photo/a;

    .line 232
    .line 233
    invoke-virtual {v2}, Lcom/tencent/qqnt/qbasealbum/model/AlbumResult;->h()Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/aio/panel/photo/a;->x(Z)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :cond_b
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/BaseVM;->vmScope()Lkotlinx/coroutines/CoroutineScope;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    const/4 v3, 0x0

    .line 246
    const/4 v4, 0x0

    .line 247
    new-instance v5, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$onAlbumResult$6;

    .line 248
    .line 249
    invoke-direct {v5, p0, p1, v2, v1}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$onAlbumResult$6;-><init>(Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;Ljava/util/List;Lcom/tencent/qqnt/qbasealbum/model/AlbumResult;Lkotlin/coroutines/Continuation;)V

    .line 250
    .line 251
    .line 252
    const/4 p1, 0x3

    .line 253
    const/4 v6, 0x0

    .line 254
    move-object v1, v0

    .line 255
    move-object v2, v3

    .line 256
    move-object v3, v4

    .line 257
    move-object v4, v5

    .line 258
    move v5, p1

    .line 259
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 260
    .line 261
    .line 262
    :cond_c
    :goto_5
    return-void
.end method

.method private final U()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->f:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->h:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->i:Z

    .line 7
    .line 8
    return-void
.end method

.method private final V(ZZ)V
    .locals 2

    .line 1
    const-string/jumbo v0, "PhotoPanelVM"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$onPanelHide$1;->INSTANCE:Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$onPanelHide$1;

    .line 5
    .line 6
    invoke-static {v0, v1}, Ldz3/a;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->f:Z

    .line 13
    .line 14
    :cond_0
    iput-boolean v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->h:Z

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->e:Lcom/tencent/mobileqq/aio/panel/photo/a;

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/tencent/mobileqq/aio/panel/photo/a;->t()V

    .line 19
    .line 20
    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->z()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method static synthetic W(Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;ZZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 7
    .line 8
    if-eqz p3, :cond_1

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->V(ZZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final X()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->i:Z

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->Y()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string/jumbo v0, "PhotoPanelVM"

    .line 13
    .line 14
    .line 15
    sget-object v1, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$onPanelShow$1;->INSTANCE:Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$onPanelShow$1;

    .line 16
    .line 17
    invoke-static {v0, v1}, Ldz3/a;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->f:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->h:Z

    .line 24
    .line 25
    const-class v0, Lcom/tencent/mobileqq/album/api/IAlbumApi;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/mobileqq/album/api/IAlbumApi;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/BaseVM;->vmScope()Lkotlinx/coroutines/CoroutineScope;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcom/tencent/aio/api/runtime/a;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    new-instance v3, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$onPanelShow$2;

    .line 60
    .line 61
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$onPanelShow$2;-><init>(Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/album/api/IAlbumApi;->queryMediaTask(Lkotlinx/coroutines/CoroutineScope;ILkotlin/jvm/functions/Function1;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->e:Lcom/tencent/mobileqq/aio/panel/photo/a;

    .line 68
    .line 69
    invoke-interface {v0}, Lcom/tencent/mobileqq/aio/panel/photo/a;->f()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private final Y()V
    .locals 4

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
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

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
    const-class v1, Lcom/tencent/mobileqq/album/api/IAlbumApi;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/mobileqq/album/api/IAlbumApi;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/BaseVM;->vmScope()Lkotlinx/coroutines/CoroutineScope;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    new-instance v3, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$onPanelShowForCreate$1;

    .line 36
    .line 37
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$onPanelShowForCreate$1;-><init>(Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v1, v2, v0, v3}, Lcom/tencent/mobileqq/album/api/IAlbumApi;->queryMediaFromCache(Lkotlinx/coroutines/CoroutineScope;ILkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private final b0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->C:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lkotlin/Pair;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/tencent/aio/api/runtime/a;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/tencent/mvi/base/route/b;

    .line 42
    .line 43
    invoke-interface {v2, v3, v1}, Lcom/tencent/mvi/base/route/e;->j(Ljava/lang/String;Lcom/tencent/mvi/base/route/b;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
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
    sget-object v1, Lcom/tencent/qqnt/aio/utils/l;->a:Lcom/tencent/qqnt/aio/utils/l;

    .line 58
    .line 59
    const-class v2, Lcom/tencent/aio/part/root/panel/mvx/intent/PanelStatusIntent$PanelStatusChangeIntent;

    .line 60
    .line 61
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/aio/utils/l;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->D:Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$b;

    .line 70
    .line 71
    invoke-interface {v0, v2, v3}, Lcom/tencent/mvi/base/route/d;->d(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-class v2, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$OnPanelStateChangedMsgIntent;

    .line 85
    .line 86
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/aio/utils/l;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->D:Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$b;

    .line 95
    .line 96
    invoke-interface {v0, v2, v3}, Lcom/tencent/mvi/base/route/d;->d(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const-class v2, Lcom/tencent/mobileqq/aio/event/PhotoPanelEvent$PhotoIconLongClick;

    .line 110
    .line 111
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/aio/utils/l;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->D:Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$b;

    .line 120
    .line 121
    invoke-interface {v0, v2, v3}, Lcom/tencent/mvi/base/route/d;->d(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const-class v2, Lcom/tencent/mobileqq/aio/event/AIOPhotoPanelEvent$PhotoEditSend;

    .line 135
    .line 136
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/aio/utils/l;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->D:Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$b;

    .line 145
    .line 146
    invoke-interface {v0, v2, v3}, Lcom/tencent/mvi/base/route/d;->d(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 154
    .line 155
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const-class v2, Lcom/tencent/mobileqq/aio/event/PhotoPanelEvent$ClearSelectedMidia;

    .line 160
    .line 161
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/aio/utils/l;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->D:Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$b;

    .line 170
    .line 171
    invoke-interface {v0, v2, v3}, Lcom/tencent/mvi/base/route/d;->d(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 179
    .line 180
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    const-class v2, Lcom/tencent/mobileqq/aio/event/PhotoPanelEvent$OnAlbumResult;

    .line 185
    .line 186
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/aio/utils/l;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->D:Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$b;

    .line 195
    .line 196
    invoke-interface {v0, v1, v2}, Lcom/tencent/mvi/base/route/d;->d(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 204
    .line 205
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->d()Landroidx/lifecycle/LifecycleOwner;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->H()Landroidx/lifecycle/LifecycleEventObserver;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 218
    .line 219
    .line 220
    return-void
.end method

.method private final d0(Lcom/tencent/mobileqq/aio/panel/photo/g$c;)V
    .locals 4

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
    new-instance v1, Lcom/tencent/mobileqq/aio/lateinit/aioreserve1/AIOReserve1CreateModelIntent;

    .line 12
    .line 13
    new-instance v2, Lcom/tencent/mobileqq/aio/reserve2/animate/PhotoPanelDragAnimateEvent$AnimateEvent;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/panel/photo/g$c;->b()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/panel/photo/g$c;->a()F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-direct {v2, v3, p1}, Lcom/tencent/mobileqq/aio/reserve2/animate/PhotoPanelDragAnimateEvent$AnimateEvent;-><init>(ZF)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, "photo_panel_swipe_animation"

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, p1, v2}, Lcom/tencent/mobileqq/aio/lateinit/aioreserve1/AIOReserve1CreateModelIntent;-><init>(Ljava/lang/String;Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final e0(Z)V
    .locals 8

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$sendSelectMediaInfo$1;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$sendSelectMediaInfo$1;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "PhotoPanelVM"

    .line 7
    .line 8
    .line 9
    invoke-static {v1, v0}, Ldz3/a;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/BaseVM;->vmScope()Lkotlinx/coroutines/CoroutineScope;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    new-instance v5, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$sendSelectMediaInfo$2;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {v5, p0, p1, v0}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$sendSelectMediaInfo$2;-><init>(Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;ZLkotlin/coroutines/Continuation;)V

    .line 22
    .line 23
    .line 24
    const/4 v6, 0x3

    .line 25
    const/4 v7, 0x0

    .line 26
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final f0(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;Z)V
    .locals 8

    .line 1
    const-string/jumbo v0, "PhotoPanelVM"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$sendSingleMediaInfo$1;->INSTANCE:Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$sendSingleMediaInfo$1;

    .line 5
    .line 6
    invoke-static {v0, v1}, Ldz3/a;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/BaseVM;->vmScope()Lkotlinx/coroutines/CoroutineScope;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    new-instance v5, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$sendSingleMediaInfo$2;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {v5, p0, p1, p2, v0}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$sendSingleMediaInfo$2;-><init>(Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;ZLkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    const/4 v6, 0x3

    .line 22
    const/4 v7, 0x0

    .line 23
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final g0(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v6, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelUIState$UpdateMediaInfo;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v4, 0x6

    .line 6
    const/4 v5, 0x0

    .line 7
    move-object v0, v6

    .line 8
    move-object v1, p1

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelUIState$UpdateMediaInfo;-><init>(Ljava/util/List;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v6}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final h0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->C:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lkotlin/Pair;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/tencent/aio/api/runtime/a;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {v2, v1}, Lcom/tencent/mvi/base/route/e;->a(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sget-object v1, Lcom/tencent/qqnt/aio/utils/l;->a:Lcom/tencent/qqnt/aio/utils/l;

    .line 52
    .line 53
    const-class v2, Lcom/tencent/aio/part/root/panel/mvx/intent/PanelStatusIntent$PanelStatusChangeIntent;

    .line 54
    .line 55
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/aio/utils/l;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->D:Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$b;

    .line 64
    .line 65
    invoke-interface {v0, v2, v3}, Lcom/tencent/mvi/base/route/d;->b(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-class v2, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$OnPanelStateChangedMsgIntent;

    .line 79
    .line 80
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/aio/utils/l;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->D:Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$b;

    .line 89
    .line 90
    invoke-interface {v0, v2, v3}, Lcom/tencent/mvi/base/route/d;->b(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const-class v2, Lcom/tencent/mobileqq/aio/event/PhotoPanelEvent$PhotoIconLongClick;

    .line 104
    .line 105
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/aio/utils/l;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->D:Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$b;

    .line 114
    .line 115
    invoke-interface {v0, v2, v3}, Lcom/tencent/mvi/base/route/d;->b(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const-class v2, Lcom/tencent/mobileqq/aio/event/AIOPhotoPanelEvent$PhotoEditSend;

    .line 129
    .line 130
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/aio/utils/l;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->D:Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$b;

    .line 139
    .line 140
    invoke-interface {v0, v2, v3}, Lcom/tencent/mvi/base/route/d;->b(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const-class v2, Lcom/tencent/mobileqq/aio/event/PhotoPanelEvent$ClearSelectedMidia;

    .line 154
    .line 155
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/aio/utils/l;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->D:Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$b;

    .line 164
    .line 165
    invoke-interface {v0, v2, v3}, Lcom/tencent/mvi/base/route/d;->b(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 173
    .line 174
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    const-class v2, Lcom/tencent/mobileqq/aio/event/PhotoPanelEvent$OnAlbumResult;

    .line 179
    .line 180
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/aio/utils/l;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->D:Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$b;

    .line 189
    .line 190
    invoke-interface {v0, v1, v2}, Lcom/tencent/mvi/base/route/d;->b(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 198
    .line 199
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->d()Landroidx/lifecycle/LifecycleOwner;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->H()Landroidx/lifecycle/LifecycleEventObserver;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 212
    .line 213
    .line 214
    return-void
.end method

.method public static synthetic m(Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->Q(Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;Landroidx/activity/result/ActivityResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->S(Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;Landroidx/activity/result/ActivityResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic o(Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic p(Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;)Lcom/tencent/mobileqq/aio/panel/photo/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->e:Lcom/tencent/mobileqq/aio/panel/photo/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic q(Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;)Lcom/tencent/mobileqq/album/media/AIOMediaRepository;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->E:Lcom/tencent/mobileqq/album/media/AIOMediaRepository;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic r(Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->A(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic s(Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->D(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic t(Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic u(Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic v(Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->U()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic w(Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->X()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic x(Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->g0(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final z()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->e:Lcom/tencent/mobileqq/aio/panel/photo/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/aio/panel/photo/a;->u()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->e:Lcom/tencent/mobileqq/aio/panel/photo/a;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/mobileqq/aio/panel/photo/a;->M()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/qqnt/qbasealbum/ktx/b;->j(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-static {v1, v2}, Lcom/tencent/qqnt/qbasealbum/ktx/b;->r(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;Z)V

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setSystemMeidaStore(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getPicPathBeforeEdit()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setPath(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->e:Lcom/tencent/mobileqq/aio/panel/photo/a;

    .line 52
    .line 53
    new-instance v3, Lcom/tencent/mobileqq/aio/panel/photo/g$e;

    .line 54
    .line 55
    invoke-direct {v3, v1}, Lcom/tencent/mobileqq/aio/panel/photo/g$e;-><init>(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/aio/panel/photo/a;->u0(Lcom/tencent/mobileqq/aio/panel/photo/g;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    return-void
.end method


# virtual methods
.method public final C()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->E:Lcom/tencent/mobileqq/album/media/AIOMediaRepository;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/album/media/AIOMediaRepository;->c()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final F()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    return v0
.end method

.method public final I()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/util/List;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->E:Lcom/tencent/mobileqq/album/media/AIOMediaRepository;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/album/media/AIOMediaRepository;->g()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public M(Lzs/c;)V
    .locals 3
    .param p1    # Lzs/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/panel/photo/g$a;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->E:Lcom/tencent/mobileqq/album/media/AIOMediaRepository;

    .line 27
    .line 28
    check-cast p1, Lcom/tencent/mobileqq/aio/panel/photo/g$a;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/panel/photo/g$a;->a()Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/album/media/AIOMediaRepository;->b(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/panel/photo/g$f;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->E:Lcom/tencent/mobileqq/album/media/AIOMediaRepository;

    .line 43
    .line 44
    check-cast p1, Lcom/tencent/mobileqq/aio/panel/photo/g$f;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/panel/photo/g$f;->a()Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/album/media/AIOMediaRepository;->k(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/panel/photo/g$g;

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    check-cast p1, Lcom/tencent/mobileqq/aio/panel/photo/g$g;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/panel/photo/g$g;->a()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->e0(Z)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/panel/photo/g$e;

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->E:Lcom/tencent/mobileqq/album/media/AIOMediaRepository;

    .line 73
    .line 74
    check-cast p1, Lcom/tencent/mobileqq/aio/panel/photo/g$e;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/panel/photo/g$e;->a()Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/album/media/AIOMediaRepository;->j(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/panel/photo/g$b;

    .line 85
    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->P()V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_5
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/panel/photo/g$c;

    .line 93
    .line 94
    if-eqz v0, :cond_6

    .line 95
    .line 96
    check-cast p1, Lcom/tencent/mobileqq/aio/panel/photo/g$c;

    .line 97
    .line 98
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->d0(Lcom/tencent/mobileqq/aio/panel/photo/g$c;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_6
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/panel/photo/g$h;

    .line 103
    .line 104
    if-eqz v0, :cond_7

    .line 105
    .line 106
    check-cast p1, Lcom/tencent/mobileqq/aio/panel/photo/g$h;

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/panel/photo/g$h;->a()Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/panel/photo/g$h;->b()Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->f0(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;Z)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_7
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/panel/photo/g$d;

    .line 121
    .line 122
    if-eqz v0, :cond_8

    .line 123
    .line 124
    check-cast p1, Lcom/tencent/mobileqq/aio/panel/photo/g$d;

    .line 125
    .line 126
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->G(Lcom/tencent/mobileqq/aio/panel/photo/g$d;)V

    .line 127
    .line 128
    .line 129
    :cond_8
    :goto_0
    return-void
.end method

.method public final R(ILandroid/graphics/Rect;Landroid/widget/ImageView;)V
    .locals 11
    .param p2    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x9

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v4, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v4, p1

    .line 31
    .line 32
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    sget-object v10, Lcom/tencent/qqnt/qbasealbum/a;->a:Lcom/tencent/qqnt/qbasealbum/a;

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lcom/tencent/aio/api/runtime/a;

    .line 65
    .line 66
    invoke-virtual {v3}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    const-string/jumbo v3, "mContext.fragment.requireContext()"

    .line 75
    .line 76
    .line 77
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sget-object v3, Lcom/tencent/qqnt/qbasealbum/model/Config;->CREATOR:Lcom/tencent/qqnt/qbasealbum/model/Config$b;

    .line 81
    .line 82
    new-instance v3, Lcom/tencent/qqnt/qbasealbum/model/Config$a;

    .line 83
    .line 84
    invoke-direct {v3}, Lcom/tencent/qqnt/qbasealbum/model/Config$a;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v2}, Lcom/tencent/qqnt/qbasealbum/model/Config$a;->k(Z)V

    .line 88
    .line 89
    .line 90
    iget-object v5, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->e:Lcom/tencent/mobileqq/aio/panel/photo/a;

    .line 91
    .line 92
    invoke-interface {v5}, Lcom/tencent/mobileqq/aio/panel/photo/a;->m0()Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    invoke-virtual {v3, v5}, Lcom/tencent/qqnt/qbasealbum/model/Config$a;->m(Z)V

    .line 97
    .line 98
    .line 99
    const/16 v5, 0x8

    .line 100
    .line 101
    if-ne v0, v5, :cond_1

    .line 102
    .line 103
    const/16 v6, 0x32

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    const/16 v6, 0x14

    .line 107
    .line 108
    :goto_0
    invoke-virtual {v3, v6}, Lcom/tencent/qqnt/qbasealbum/model/Config$a;->h(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v0}, Lcom/tencent/qqnt/qbasealbum/model/Config$a;->f(I)V

    .line 112
    .line 113
    .line 114
    if-ne v0, v1, :cond_2

    .line 115
    .line 116
    move v6, v1

    .line 117
    goto :goto_1

    .line 118
    :cond_2
    move v6, v2

    .line 119
    :goto_1
    invoke-virtual {v3, v6}, Lcom/tencent/qqnt/qbasealbum/model/Config$a;->e(Z)V

    .line 120
    .line 121
    .line 122
    if-eq v0, v5, :cond_3

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_3
    move v1, v2

    .line 126
    :goto_2
    invoke-virtual {v3, v1}, Lcom/tencent/qqnt/qbasealbum/model/Config$a;->n(Z)V

    .line 127
    .line 128
    .line 129
    new-instance v0, Ljava/util/HashMap;

    .line 130
    .line 131
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->e:Lcom/tencent/mobileqq/aio/panel/photo/a;

    .line 132
    .line 133
    invoke-interface {v1}, Lcom/tencent/mobileqq/aio/panel/photo/a;->K()Ljava/util/HashMap;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v0}, Lcom/tencent/qqnt/qbasealbum/model/Config$a;->p(Ljava/util/HashMap;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, p2}, Lcom/tencent/qqnt/qbasealbum/model/Config$a;->d(Landroid/graphics/Rect;)V

    .line 144
    .line 145
    .line 146
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 147
    .line 148
    invoke-virtual {v3}, Lcom/tencent/qqnt/qbasealbum/model/Config$a;->a()Lcom/tencent/qqnt/qbasealbum/model/Config;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    sget-object p2, Lcom/tencent/qqnt/qbasealbum/model/PreviewInitBean;->CREATOR:Lcom/tencent/qqnt/qbasealbum/model/PreviewInitBean$b;

    .line 153
    .line 154
    new-instance p2, Lcom/tencent/qqnt/qbasealbum/model/PreviewInitBean$a;

    .line 155
    .line 156
    invoke-direct {p2}, Lcom/tencent/qqnt/qbasealbum/model/PreviewInitBean$a;-><init>()V

    .line 157
    .line 158
    .line 159
    new-instance v0, Ljava/util/ArrayList;

    .line 160
    .line 161
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->e:Lcom/tencent/mobileqq/aio/panel/photo/a;

    .line 162
    .line 163
    invoke-interface {v1}, Lcom/tencent/mobileqq/aio/panel/photo/a;->M()Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    check-cast v1, Ljava/util/Collection;

    .line 168
    .line 169
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2, v0}, Lcom/tencent/qqnt/qbasealbum/model/PreviewInitBean$a;->b(Ljava/util/ArrayList;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2, p1}, Lcom/tencent/qqnt/qbasealbum/model/PreviewInitBean$a;->d(I)V

    .line 176
    .line 177
    .line 178
    new-instance p1, Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->I()Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Ljava/util/Collection;

    .line 185
    .line 186
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p2, p1}, Lcom/tencent/qqnt/qbasealbum/model/PreviewInitBean$a;->e(Ljava/util/ArrayList;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p2}, Lcom/tencent/qqnt/qbasealbum/model/PreviewInitBean$a;->a()Lcom/tencent/qqnt/qbasealbum/model/PreviewInitBean;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    const/4 v7, 0x0

    .line 197
    const/16 v8, 0x8

    .line 198
    .line 199
    const/4 v9, 0x0

    .line 200
    move-object v3, v10

    .line 201
    invoke-static/range {v3 .. v9}, Lcom/tencent/qqnt/qbasealbum/a;->g(Lcom/tencent/qqnt/qbasealbum/a;Landroid/content/Context;Lcom/tencent/qqnt/qbasealbum/model/Config;Lcom/tencent/qqnt/qbasealbum/model/PreviewInitBean;Ljava/lang/Class;ILjava/lang/Object;)Landroid/content/Intent;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 206
    .line 207
    invoke-direct {p2, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v10, p2}, Lcom/tencent/qqnt/qbasealbum/a;->m(Ljava/lang/ref/WeakReference;)V

    .line 211
    .line 212
    .line 213
    sget-object p2, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 214
    .line 215
    const-class p3, Lcom/tencent/qqnt/photopanel/api/IPhotoPanelApi;

    .line 216
    .line 217
    invoke-virtual {p2, p3}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    check-cast p2, Lcom/tencent/qqnt/photopanel/api/IPhotoPanelApi;

    .line 222
    .line 223
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 224
    .line 225
    .line 226
    move-result-object p3

    .line 227
    check-cast p3, Lcom/tencent/aio/api/runtime/a;

    .line 228
    .line 229
    invoke-interface {p2, p1, p3}, Lcom/tencent/qqnt/photopanel/api/IPhotoPanelApi;->fillIntentForJumpPreview(Landroid/content/Intent;Lcom/tencent/aio/api/runtime/a;)V

    .line 230
    .line 231
    .line 232
    invoke-direct {p0, v2, v2}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->V(ZZ)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    check-cast p2, Lcom/tencent/aio/api/runtime/a;

    .line 240
    .line 241
    invoke-virtual {p2}, Lcom/tencent/aio/api/runtime/a;->f()Lrs/a;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    new-instance p3, Lcom/tencent/mobileqq/aio/panel/photo/p;

    .line 246
    .line 247
    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/aio/panel/photo/p;-><init>(Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;)V

    .line 248
    .line 249
    .line 250
    invoke-interface {p2, p1, p3}, Lrs/a;->a(Landroid/content/Intent;Landroidx/activity/result/ActivityResultCallback;)V

    .line 251
    .line 252
    .line 253
    return-void
.end method

.method public final c0()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->I()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const-string/jumbo v0, ""

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->I()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v1, 0x0

    .line 42
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getFileSize()J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    long-to-float v2, v2

    .line 59
    add-float/2addr v1, v2

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const/high16 v0, 0x44800000    # 1024.0f

    .line 62
    .line 63
    cmpg-float v2, v1, v0

    .line 64
    .line 65
    if-gez v2, :cond_3

    .line 66
    .line 67
    const-string/jumbo v0, "(1K)"

    .line 68
    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_3
    const/16 v2, 0x400

    .line 72
    .line 73
    int-to-float v2, v2

    .line 74
    div-float/2addr v1, v2

    .line 75
    const/16 v3, 0xa

    .line 76
    .line 77
    int-to-float v3, v3

    .line 78
    mul-float/2addr v1, v3

    .line 79
    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    int-to-float v1, v1

    .line 84
    const/high16 v4, 0x41200000    # 10.0f

    .line 85
    .line 86
    div-float/2addr v1, v4

    .line 87
    cmpg-float v0, v1, v0

    .line 88
    .line 89
    const-string/jumbo v5, "("

    .line 90
    .line 91
    .line 92
    if-gez v0, :cond_4

    .line 93
    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, "K)"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    return-object v0

    .line 116
    :cond_4
    div-float/2addr v1, v2

    .line 117
    mul-float/2addr v1, v3

    .line 118
    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    int-to-float v0, v0

    .line 123
    div-float/2addr v0, v4

    .line 124
    new-instance v1, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v0, "M)"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    return-object v0
.end method

.method public bridge synthetic handleIntent(Ltp3/b;)V
    .locals 0

    .line 1
    check-cast p1, Lzs/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->M(Lzs/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onCreate(Lcom/tencent/aio/api/runtime/a;)V
    .locals 3
    .param p1    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1}, Lcom/tencent/aio/base/mvvm/b;->onCreate(Lcom/tencent/aio/api/runtime/a;)V

    const-string/jumbo p1, "PhotoPanelVM"

    const-string/jumbo v0, "onCreate"

    const/4 v1, 0x1

    .line 3
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    sget-object p1, Lcom/tencent/mobileqq/aio/panel/photo/b;->a:Lcom/tencent/mobileqq/aio/panel/photo/b;

    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    move-result-object v0

    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v2, "mContext.fragment.requireContext()"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/aio/panel/photo/b;->b(Landroid/content/Context;)V

    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->b0()V

    .line 6
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    move-result-object p1

    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    move-result-object p1

    new-instance v0, Lcom/tencent/mobileqq/aio/event/PhotoPanelEvent$PhotoPanelActive;

    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/aio/event/PhotoPanelEvent$PhotoPanelActive;-><init>(Z)V

    invoke-interface {p1, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->O()V

    return-void
.end method

.method public bridge synthetic onCreate(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->onCreate(Lcom/tencent/aio/api/runtime/a;)V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/qqnt/aio/baseVM/a;->onDestroy()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->h0()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lcom/tencent/mobileqq/aio/event/PhotoPanelEvent$PhotoPanelActive;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/aio/event/PhotoPanelEvent$PhotoPanelActive;-><init>(Z)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/urldrawable/AlbumThumbManager;->e:Lcom/tencent/qqnt/qbasealbum/urldrawable/AlbumThumbManager$a;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lcom/tencent/aio/api/runtime/a;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string/jumbo v2, "mContext.fragment.requireContext()"

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/urldrawable/AlbumThumbManager$a;->e(Landroid/content/Context;)Lcom/tencent/qqnt/qbasealbum/urldrawable/AlbumThumbManager;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/urldrawable/AlbumThumbManager;->d()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final y(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)Z
    .locals 3
    .param p1    # Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/16 v1, 0x8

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const-string/jumbo v0, "info"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->I()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->F()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-ne v1, v0, :cond_1

    .line 43
    .line 44
    const/16 v0, 0x32

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/16 v0, 0x14

    .line 48
    .line 49
    :goto_0
    if-ge p1, v0, :cond_2

    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const/4 p1, 0x0

    .line 54
    :goto_1
    return p1
.end method
