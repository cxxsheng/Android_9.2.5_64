.class public final Lcom/tencent/qqnt/aio/adapter/richtext/NTRichTextPanelProvider;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;
.implements Lcom/tencent/mobileqq/emosm/s;
.implements Lcom/tencent/qqnt/aio/api/e;
.implements Lcom/tencent/mobileqq/emoticonview/EmoticonCallbackWithShowPanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/aio/adapter/richtext/NTRichTextPanelProvider$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a7\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0007*\u0001P\u0018\u0000 [2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0001\u001cB\u000f\u0012\u0006\u0010>\u001a\u00020<\u00a2\u0006\u0004\u0008Y\u0010ZJ\n\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0002J\u0010\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0010\u0010\u000c\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u000bH\u0002J\u0010\u0010\u000f\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\rH\u0002J\u0010\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0010H\u0002J\u0010\u0010\u0014\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u0010H\u0002J\u0010\u0010\u0015\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u0010H\u0002J\u0018\u0010\u001a\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u0018H\u0016J\u0008\u0010\u001c\u001a\u00020\u001bH\u0016J\u0010\u0010\u001f\u001a\u00020\t2\u0006\u0010\u001e\u001a\u00020\u001dH\u0016J\n\u0010 \u001a\u0004\u0018\u00010\u001dH\u0016J\u0008\u0010!\u001a\u00020\tH\u0016J\u0008\u0010\"\u001a\u00020\tH\u0007J\u0008\u0010#\u001a\u00020\tH\u0007J\u0008\u0010$\u001a\u00020\tH\u0007J\u0008\u0010%\u001a\u00020\tH\u0016J\u0012\u0010\'\u001a\u00020\t2\u0008\u0010&\u001a\u0004\u0018\u00010\u0010H\u0016J\u0008\u0010\'\u001a\u00020\tH\u0016J\u0012\u0010(\u001a\u00020\u00122\u0008\u0010&\u001a\u0004\u0018\u00010\u0010H\u0016J&\u0010,\u001a\u00020\t2\u0008\u0010)\u001a\u0004\u0018\u00010\u00102\u0008\u0010*\u001a\u0004\u0018\u00010\u00102\u0008\u0010!\u001a\u0004\u0018\u00010+H\u0016J\u0012\u0010-\u001a\u00020\t2\u0008\u0010&\u001a\u0004\u0018\u00010\u0010H\u0016J\u0008\u0010.\u001a\u00020\tH\u0016J\u0008\u0010/\u001a\u00020\tH\u0016J\u0010\u00102\u001a\u00020\t2\u0006\u00101\u001a\u000200H\u0016J2\u00109\u001a\u00020\t2\u0006\u00103\u001a\u00020\u00122\u0006\u00104\u001a\u0002002\u0006\u00105\u001a\u00020\u00122\u0008\u00107\u001a\u0004\u0018\u0001062\u0006\u00108\u001a\u000200H\u0016J\n\u0010;\u001a\u0004\u0018\u00010:H\u0016R\u0014\u0010>\u001a\u00020<8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010=R\u0016\u0010\u0017\u001a\u00020\u00168\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008 \u0010?R\u0016\u0010\u0019\u001a\u00020\u00188\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0016\u0010E\u001a\u00020B8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR#\u0010J\u001a\n G*\u0004\u0018\u00010F0F8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010H\u001a\u0004\u0008C\u0010IR\u0018\u0010L\u001a\u0004\u0018\u00010\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010KR\u0018\u0010O\u001a\u0004\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0014\u0010S\u001a\u00020P8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR(\u0010X\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u0006\u0012\u0004\u0018\u000106\u0012\u0004\u0012\u00020P0U0T8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008V\u0010W\u00a8\u0006\\"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/adapter/richtext/NTRichTextPanelProvider;",
        "Landroidx/lifecycle/LifecycleObserver;",
        "Lcom/tencent/mobileqq/emosm/s;",
        "Lcom/tencent/qqnt/aio/api/e;",
        "Lcom/tencent/mobileqq/emoticonview/EmoticonCallbackWithShowPanel;",
        "Lcom/tencent/mobileqq/panel/RichTextPanel;",
        "g",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "msgIntent",
        "",
        "j",
        "Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$OnPanelStateChangedMsgIntent;",
        "k",
        "Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;",
        "searchItem",
        "n",
        "Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;",
        "emoInfo",
        "",
        "l",
        "i",
        "m",
        "Lcom/tencent/aio/api/runtime/a;",
        "aioContext",
        "Landroid/widget/EditText;",
        "editText",
        "b",
        "Landroid/view/View;",
        "a",
        "Lcom/tencent/qqnt/aio/api/e$a;",
        "callback",
        "c",
        "e",
        "d",
        "onResume",
        "onDestroy",
        "onPause",
        "delete",
        "info",
        "send",
        "onLongClick",
        "oldInfo",
        "newInfo",
        "Landroid/graphics/drawable/Drawable;",
        "onShowPopup",
        "onHidePopup",
        "setting",
        "emoticonMall",
        "",
        "panelType",
        "showEmoticonPanel",
        "visible",
        "bottom",
        "clearWord",
        "",
        "word",
        "width",
        "setEmotionSearchPanelVisible",
        "Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;",
        "getEmoPanel",
        "Landroid/content/Context;",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/aio/api/runtime/a;",
        "f",
        "Landroid/widget/EditText;",
        "Landroid/view/ViewGroup;",
        "h",
        "Landroid/view/ViewGroup;",
        "panelContainer",
        "Lmqq/app/AppRuntime;",
        "kotlin.jvm.PlatformType",
        "Lkotlin/Lazy;",
        "()Lmqq/app/AppRuntime;",
        "appRuntime",
        "Lcom/tencent/mobileqq/panel/RichTextPanel;",
        "richTextPanel",
        "C",
        "Lcom/tencent/qqnt/aio/api/e$a;",
        "emoCallbackDelegate",
        "com/tencent/qqnt/aio/adapter/richtext/NTRichTextPanelProvider$b",
        "D",
        "Lcom/tencent/qqnt/aio/adapter/richtext/NTRichTextPanelProvider$b;",
        "mAction",
        "",
        "Lkotlin/Pair;",
        "E",
        "Ljava/util/List;",
        "messageList",
        "<init>",
        "(Landroid/content/Context;)V",
        "F",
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
.field public static final F:Lcom/tencent/qqnt/aio/adapter/richtext/NTRichTextPanelProvider$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lcom/tencent/qqnt/aio/api/e$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final D:Lcom/tencent/qqnt/aio/adapter/richtext/NTRichTextPanelProvider$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/aio/adapter/richtext/NTRichTextPanelProvider$b;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lcom/tencent/aio/api/runtime/a;

.field private f:Landroid/widget/EditText;

.field private h:Landroid/view/ViewGroup;

.field private final i:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Lcom/tencent/mobileqq/panel/RichTextPanel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/aio/adapter/richtext/NTRichTextPanelProvider$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/aio/adapter/richtext/NTRichTextPanelProvider$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqnt/aio/adapter/richtext/NTRichTextPanelProvider;->F:Lcom/tencent/qqnt/aio/adapter/richtext/NTRichTextPanelProvider$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/qqnt/aio/adapter/richtext/NTRichTextPanelProvider;->d:Landroid/content/Context;

    .line 11
    .line 12
    sget-object p1, Lcom/tencent/qqnt/aio/adapter/richtext/NTRichTextPanelProvider$appRuntime$2;->INSTANCE:Lcom/tencent/qqnt/aio/adapter/richtext/NTRichTextPanelProvider$appRuntime$2;

    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/tencent/qqnt/aio/adapter/richtext/NTRichTextPanelProvider;->i:Lkotlin/Lazy;

    .line 19
    .line 20
    new-instance p1, Lcom/tencent/qqnt/aio/adapter/richtext/NTRichTextPanelProvider$b;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Lcom/tencent/qqnt/aio/adapter/richtext/NTRichTextPanelProvider$b;-><init>(Lcom/tencent/qqnt/aio/adapter/richtext/NTRichTextPanelProvider;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/qqnt/aio/adapter/richtext/NTRichTextPanelProvider;->D:Lcom/tencent/qqnt/aio/adapter/richtext/NTRichTextPanelProvider$b;

    .line 26
    .line 27
    new-instance v0, Lkotlin/Pair;

    .line 28
    .line 29
    const-class v1, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$OnPanelStateChangedMsgIntent;

    .line 30
    .line 31
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/tencent/qqnt/aio/adapter/richtext/NTRichTextPanelProvider;->E:Ljava/util/List;

    .line 47
    .line 48
    return-void
.end method

.method public static final synthetic f(Lcom/tencent/qqnt/aio/adapter/richtext/NTRichTextPanelProvider;Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/adapter/richtext/NTRichTextPanelProvider;->j(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final g()Lcom/tencent/mobileqq/panel/RichTextPanel;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/adapter/richtext/NTRichTextPanelProvider;->m:Lcom/tencent/mobileqq/panel/RichTextPanel;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    const-string/jumbo v1, "createPanel"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "NTRichTextPanelProvider"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/panel/RichTextPanel;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/qqnt/aio/adapter/richtext/NTRichTextPanelProvider;->d:Landroid/content/Context;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/panel/RichTextPanel;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/qqnt/aio/adapter/richtext/NTRichTextPanelProvider;->m:Lcom/tencent/mobileqq/panel/RichTextPanel;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/qqnt/aio/adapter/richtext/NTRichTextPanelProvider;->d:Landroid/content/Context;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/qqnt/aio/adapter/richtext/NTRichTextPanelProvider;->e:Lcom/tencent/aio/api/runtime/a;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    const-string/jumbo v2, "aioContext"

    .line 32
    .line 33
    .line 34
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v2, v3

    .line 38
    :cond_0
    iget-object v4, p0, Lcom/tencent/qqnt/aio/adapter/richtext/NTRichTextPanelProvider;->f:Landroid/widget/EditText;

    .line 39
    .line 40
    if-nez v4, :cond_1

    .line 41
    .line 42
    const-string/jumbo v4, "editText"

    .line 43
    .line 44
    .line 45
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-object v3, v4

    .line 50
    :goto_0
    invoke-virtual {v0, v1, v2, v3, p0}, Lcom/tencent/mobileqq/panel/RichTextPanel;->f(Landroid/content/Context;Lcom/tencent/aio/api/runtime/a;Landroid/widget/EditText;Lcom/tencent/qqnt/aio/api/e;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqnt/aio/adapter/richtext/NTRichTextPanelProvider;->m:Lcom/tencent/mobileqq/panel/RichTextPanel;

    .line 54
    .line 55
    return-object v0
.end method

.method private final h()Lmqq/app/AppRuntime;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/adapter/richtext/NTRichTextPanelProvider;->i:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lmqq/app/AppRuntime;

    .line 8
    .line 9
    return-object v0
.end method

.method private final i(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/emosm/api/IEmoticonBusinessProxyApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IEmoticonBusinessProxyApi;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/emosm/api/IEmoticonBusinessProxyApi;->getSearchItem(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string/jumbo v0, "api(IEmoticonBusinessPro\u2026a).getSearchItem(emoInfo)"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method

.method private final j(Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$OnPanelStateChangedMsgIntent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$OnPanelStateChangedMsgIntent;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/adapter/richtext/NTRichTextPanelProvider;->k(Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$OnPanelStateChangedMsgIntent;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private final k(Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$OnPanelStateChangedMsgIntent;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$OnPanelStateChangedMsgIntent;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$OnPanelStateChangedMsgIntent;->b()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/16 v1, 0x3ef

    .line 10
    .line 11
    if-ne v0, v1, :cond_3

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/qqnt/aio/adapter/richtext/NTRichTextPanelProvider;->m:Lcom/tencent/mobileqq/panel/RichTextPanel;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/panel/RichTextPanel;->l()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqnt/aio/adapter/richtext/NTRichTextPanelProvider;->m:Lcom/tencent/mobileqq/panel/RichTextPanel;

    .line 23
    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/panel/RichTextPanel;->k(Z)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqnt/aio/adapter/richtext/NTRichTextPanelProvider;->m:Lcom/tencent/mobileqq/panel/RichTextPanel;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/panel/RichTextPanel;->j(Z)V

    .line 37
    .line 38
    .line 39
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqnt/aio/adapter/richtext/NTRichTextPanelProvider;->m:Lcom/tencent/mobileqq/panel/RichTextPanel;

    .line 40
    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/panel/RichTextPanel;->k(Z)V

    .line 44
    .line 45
    .line 46
    :cond_3
    :goto_0
    return-void
.end method

.method private final l(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Z
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/emosm/api/IEmoticonBusinessProxyApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IEmoticonBusinessProxyApi;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/emosm/api/IEmoticonBusinessProxyApi;->isHotPicType(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method private final m(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/emoticonview/IHotPicSearchEmoticonInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/IHotPicSearchEmoticonInfo;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/adapter/richtext/NTRichTextPanelProvider;->h()Lmqq/app/AppRuntime;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/emoticonview/IHotPicSearchEmoticonInfo;->report(Lmqq/app/AppRuntime;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private final n(Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;)V
    .locals 13

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;->emojiType:I

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicEmojiType;->KMALL:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicEmojiType;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const-string/jumbo v3, "NTRichTextPanelProvider"

    .line 11
    .line 12
    .line 13
    if-ne v0, v1, :cond_2

    .line 14
    .line 15
    iget-object v0, p1, Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;->mallEmojiInfo:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchTextMallEmojiInfo;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const-class v0, Lcom/tencent/qqnt/emotion/api/IEmoticonMarketFace;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/qqnt/emotion/api/IEmoticonMarketFace;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/qqnt/aio/adapter/richtext/NTRichTextPanelProvider;->e:Lcom/tencent/aio/api/runtime/a;

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    const-string/jumbo v1, "aioContext"

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v2, v1

    .line 39
    :goto_0
    iget-object p1, p1, Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;->mallEmojiInfo:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchTextMallEmojiInfo;

    .line 40
    .line 41
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchTextMallEmojiInfo;->mallEmojiPackId:I

    .line 42
    .line 43
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchTextMallEmojiInfo;->mallEmojiPicId:Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo v3, "searchItem.mallEmojiInfo.mallEmojiPicId"

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v2, v1, p1}, Lcom/tencent/qqnt/emotion/api/IEmoticonMarketFace;->sendMarketFace(Lcom/tencent/aio/api/runtime/a;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/4 p1, 0x1

    .line 56
    const-string/jumbo v0, "is mall emoticon but info is null"

    .line 57
    .line 58
    .line 59
    invoke-static {v3, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :goto_1
    return-void

    .line 63
    :cond_2
    iget-object v0, p1, Lcom/tencent/mobileqq/hotpic/HotPicData;->originalUrl:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/hotpic/b;->getDiskFile(Ljava/lang/String;)Ljava/io/File;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string/jumbo v1, ", paths = "

    .line 70
    .line 71
    .line 72
    const/4 v4, 0x2

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_3

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    iget-object p1, p1, Lcom/tencent/mobileqq/hotpic/HotPicData;->originalUrl:Ljava/lang/String;

    .line 96
    .line 97
    new-instance v0, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v5, "senHotPic, urlHotPicOringinal = "

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_3
    const-class v0, Lcom/tencent/mobileqq/hotpic/api/IHotPicPageApi;

    .line 126
    .line 127
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lcom/tencent/mobileqq/hotpic/api/IHotPicPageApi;

    .line 132
    .line 133
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/hotpic/api/IHotPicPageApi;->checkAndDownLoadHotPic(Lcom/tencent/mobileqq/hotpic/HotPicData;)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_4

    .line 138
    .line 139
    iget-object v0, p1, Lcom/tencent/mobileqq/hotpic/HotPicData;->url:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v0}, Lcom/tencent/mobileqq/hotpic/b;->getDiskFile(Ljava/lang/String;)Ljava/io/File;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_4

    .line 154
    .line 155
    iget-object p1, p1, Lcom/tencent/mobileqq/hotpic/HotPicData;->url:Ljava/lang/String;

    .line 156
    .line 157
    new-instance v0, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string/jumbo v5, "senHotPic, urlHotPic = "

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :cond_4
    :goto_2
    move-object v6, v2

    .line 185
    if-nez v6, :cond_5

    .line 186
    .line 187
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    const v0, 0x7f123916

    .line 192
    .line 193
    .line 194
    const/4 v1, 0x0

    .line 195
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_5
    iget-object v5, p0, Lcom/tencent/qqnt/aio/adapter/richtext/NTRichTextPanelProvider;->C:Lcom/tencent/qqnt/aio/api/e$a;

    .line 204
    .line 205
    if-eqz v5, :cond_6

    .line 206
    .line 207
    const/4 v7, 0x2

    .line 208
    const/4 v8, 0x0

    .line 209
    const/4 v9, 0x0

    .line 210
    const/4 v10, 0x0

    .line 211
    const/16 v11, 0x1c

    .line 212
    .line 213
    const/4 v12, 0x0

    .line 214
    invoke-static/range {v5 .. v12}, Lcom/tencent/qqnt/aio/api/e$a$a;->a(Lcom/tencent/qqnt/aio/api/e$a;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/msg/data/g;Ljava/lang/String;ILjava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_6
    return-void
.end method


# virtual methods
.method public a()Landroid/view/View;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "createView"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "NTRichTextPanelProvider"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Landroid/widget/FrameLayout;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/qqnt/aio/adapter/richtext/NTRichTextPanelProvider;->d:Landroid/content/Context;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/qqnt/aio/adapter/richtext/NTRichTextPanelProvider;->h:Landroid/view/ViewGroup;

    .line 19
    .line 20
    return-object v0
.end method

.method public b(Lcom/tencent/aio/api/runtime/a;Landroid/widget/EditText;)V
    .locals 5
    .param p1    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/EditText;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "aioContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "editText"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    const-string/jumbo v2, "bindView"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "NTRichTextPanelProvider"

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqnt/aio/adapter/richtext/NTRichTextPanelProvider;->e:Lcom/tencent/aio/api/runtime/a;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/tencent/qqnt/aio/adapter/richtext/NTRichTextPanelProvider;->f:Landroid/widget/EditText;

    .line 32
    .line 33
    iget-object p2, p0, Lcom/tencent/qqnt/aio/adapter/richtext/NTRichTextPanelProvider;->m:Lcom/tencent/mobileqq/panel/RichTextPanel;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    if-nez p2, :cond_4

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/adapter/richtext/NTRichTextPanelProvider;->g()Lcom/tencent/mobileqq/panel/RichTextPanel;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eqz p2, :cond_3

    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/qqnt/aio/adapter/richtext/NTRichTextPanelProvider;->h:Landroid/view/ViewGroup;

    .line 45
    .line 46
    const-string/jumbo v3, "panelContainer"

    .line 47
    .line 48
    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move-object v2, v1

    .line 55
    :cond_1
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/qqnt/aio/adapter/richtext/NTRichTextPanelProvider;->h:Landroid/view/ViewGroup;

    .line 59
    .line 60
    if-nez v2, :cond_2

    .line 61
    .line 62
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    move-object v2, v1

    .line 66
    :cond_2
    invoke-virtual {v2, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    move-object p2, v1

    .line 71
    :goto_0
    iput-object p2, p0, Lcom/tencent/qqnt/aio/adapter/richtext/NTRichTextPanelProvider;->m:Lcom/tencent/mobileqq/panel/RichTextPanel;

    .line 72
    .line 73
    :cond_4
    iget-object p2, p0, Lcom/tencent/qqnt/aio/adapter/richtext/NTRichTextPanelProvider;->E:Ljava/util/List;

    .line 74
    .line 75
    check-cast p2, Ljava/lang/Iterable;

    .line 76
    .line 77
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Lkotlin/Pair;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Lcom/tencent/mvi/base/route/a;

    .line 108
    .line 109
    invoke-interface {v3, v4, v2}, Lcom/tencent/mvi/base/route/d;->d(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    iget-object p1, p0, Lcom/tencent/qqnt/aio/adapter/richtext/NTRichTextPanelProvider;->e:Lcom/tencent/aio/api/runtime/a;

    .line 114
    .line 115
    if-nez p1, :cond_6

    .line 116
    .line 117
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_6
    move-object v1, p1

    .line 122
    :goto_2
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->d()Landroidx/lifecycle/LifecycleOwner;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public c(Lcom/tencent/qqnt/aio/api/e$a;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/aio/api/e$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/qqnt/aio/adapter/richtext/NTRichTextPanelProvider;->C:Lcom/tencent/qqnt/aio/api/e$a;

    .line 8
    .line 9
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method

.method public delete()V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonDelApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonDelApi;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qqnt/aio/adapter/richtext/NTRichTextPanelProvider;->f:Landroid/widget/EditText;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const-string/jumbo v1, "editText"

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    :cond_0
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonDelApi;->delete(Landroid/widget/EditText;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public e()Lcom/tencent/qqnt/aio/api/e$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/adapter/richtext/NTRichTextPanelProvider;->C:Lcom/tencent/qqnt/aio/api/e$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public emoticonMall()V
    .locals 0

    .line 1
    return-void
.end method

.method public getEmoPanel()Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final onDestroy()V
    .locals 5
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "onDestroy"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "NTRichTextPanelProvider"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqnt/aio/adapter/richtext/NTRichTextPanelProvider;->E:Ljava/util/List;

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Iterable;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const-string/jumbo v2, "aioContext"

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lkotlin/Pair;

    .line 34
    .line 35
    iget-object v4, p0, Lcom/tencent/qqnt/aio/adapter/richtext/NTRichTextPanelProvider;->e:Lcom/tencent/aio/api/runtime/a;

    .line 36
    .line 37
    if-nez v4, :cond_0

    .line 38
    .line 39
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    move-object v3, v4

    .line 44
    :goto_1
    invoke-virtual {v3}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lcom/tencent/mvi/base/route/a;

    .line 59
    .line 60
    invoke-interface {v2, v3, v1}, Lcom/tencent/mvi/base/route/d;->b(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/adapter/richtext/NTRichTextPanelProvider;->m:Lcom/tencent/mobileqq/panel/RichTextPanel;

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/mobileqq/panel/RichTextPanel;->h()V

    .line 69
    .line 70
    .line 71
    :cond_2
    iput-object v3, p0, Lcom/tencent/qqnt/aio/adapter/richtext/NTRichTextPanelProvider;->m:Lcom/tencent/mobileqq/panel/RichTextPanel;

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/qqnt/aio/adapter/richtext/NTRichTextPanelProvider;->e:Lcom/tencent/aio/api/runtime/a;

    .line 74
    .line 75
    if-nez v0, :cond_3

    .line 76
    .line 77
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    move-object v3, v0

    .line 82
    :goto_2
    invoke-virtual {v3}, Lcom/tencent/mvi/api/runtime/b;->d()Landroidx/lifecycle/LifecycleOwner;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 91
    .line 92
    .line 93
    sget-object v0, Lcom/tencent/qqnt/emotion/pic/libra/QQEmoticonPicLoader;->a:Lcom/tencent/qqnt/emotion/pic/libra/QQEmoticonPicLoader;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/tencent/qqnt/emotion/pic/libra/QQEmoticonPicLoader;->b()Lcom/tencent/libra/IPicLoader;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-interface {v0}, Lcom/tencent/libra/IPicLoader;->release()V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public onHidePopup(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onLongClick(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Z
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final onPause()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "onPause"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "NTRichTextPanelProvider"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqnt/aio/adapter/richtext/NTRichTextPanelProvider;->m:Lcom/tencent/mobileqq/panel/RichTextPanel;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/panel/RichTextPanel;->i()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    const-string/jumbo v0, "onResume"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "NTRichTextPanelProvider"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqnt/aio/adapter/richtext/NTRichTextPanelProvider;->m:Lcom/tencent/mobileqq/panel/RichTextPanel;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "richTextPanel == null!!!!!"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/adapter/richtext/NTRichTextPanelProvider;->m:Lcom/tencent/mobileqq/panel/RichTextPanel;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/panel/RichTextPanel;->k(Z)V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/adapter/richtext/NTRichTextPanelProvider;->d()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onShowPopup(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;Landroid/graphics/drawable/Drawable;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x1

    .line 2
    const/4 p3, 0x0

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget v0, p2, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->type:I

    .line 6
    .line 7
    const/4 v1, 0x6

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    move v0, p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, p3

    .line 13
    :goto_0
    if-eqz v0, :cond_3

    .line 14
    .line 15
    instance-of v0, p2, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    check-cast p2, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/4 p2, 0x0

    .line 23
    :goto_1
    if-eqz p2, :cond_2

    .line 24
    .line 25
    invoke-interface {p2}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->isSound()Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-ne p2, p1, :cond_2

    .line 30
    .line 31
    move p3, p1

    .line 32
    :cond_2
    if-eqz p3, :cond_3

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/adapter/richtext/NTRichTextPanelProvider;->h()Lmqq/app/AppRuntime;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->q(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->D(Z)V

    .line 43
    .line 44
    .line 45
    :cond_3
    return-void
.end method

.method public send()V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/tencent/qqnt/aio/adapter/richtext/NTRichTextPanelProvider;->C:Lcom/tencent/qqnt/aio/api/e$a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/tencent/qqnt/aio/api/e$a;->send()V

    :cond_0
    return-void
.end method

.method public send(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/adapter/richtext/NTRichTextPanelProvider;->l(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/adapter/richtext/NTRichTextPanelProvider;->i(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/tencent/qqnt/aio/adapter/richtext/NTRichTextPanelProvider;->n(Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;)V

    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/adapter/richtext/NTRichTextPanelProvider;->m(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V

    goto :goto_1

    .line 4
    :cond_1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/adapter/richtext/NTRichTextPanelProvider;->h()Lmqq/app/AppRuntime;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/qqnt/aio/adapter/richtext/NTRichTextPanelProvider;->d:Landroid/content/Context;

    iget-object v2, p0, Lcom/tencent/qqnt/aio/adapter/richtext/NTRichTextPanelProvider;->f:Landroid/widget/EditText;

    const/4 v3, 0x0

    if-nez v2, :cond_2

    const-string/jumbo v2, "editText"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_2
    iget-object v4, p0, Lcom/tencent/qqnt/aio/adapter/richtext/NTRichTextPanelProvider;->e:Lcom/tencent/aio/api/runtime/a;

    if-nez v4, :cond_3

    const-string/jumbo v4, "aioContext"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v3, v4

    :goto_0
    invoke-virtual {v3}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    move-result-object v3

    const-string/jumbo v4, "aioContext.aioParam"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lhw3/b;->a(Lcom/tencent/aio/data/AIOParam;)Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    move-result-object v3

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->send(Lmqq/app/AppRuntime;Landroid/content/Context;Landroid/widget/EditText;Landroid/os/Parcelable;)V

    :goto_1
    return-void
.end method

.method public setEmotionSearchPanelVisible(ZIZLjava/lang/String;I)V
    .locals 0
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public setting()V
    .locals 15

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/aio/adapter/richtext/NTRichTextPanelProvider;->d:Landroid/content/Context;

    .line 4
    .line 5
    const-string/jumbo v2, "null cannot be cast to non-null type android.app.Activity"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast v1, Landroid/app/Activity;

    .line 12
    .line 13
    const-string/jumbo v2, "/base/activity/EmosmActivity"

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "extra_launch_source"

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "extra_launch_mode"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    const-string/jumbo v4, "CliOper"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v5, ""

    .line 46
    .line 47
    .line 48
    const-string/jumbo v6, ""

    .line 49
    .line 50
    .line 51
    const-string/jumbo v7, "MbGuanli"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v8, "MbDianjiGuanli"

    .line 55
    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    const/4 v10, 0x0

    .line 59
    const-string/jumbo v11, ""

    .line 60
    .line 61
    .line 62
    const-string/jumbo v12, ""

    .line 63
    .line 64
    .line 65
    const-string/jumbo v13, ""

    .line 66
    .line 67
    .line 68
    const-string/jumbo v14, ""

    .line 69
    .line 70
    .line 71
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public showEmoticonPanel(I)V
    .locals 8

    .line 1
    iget-object p1, p0, Lcom/tencent/qqnt/aio/adapter/richtext/NTRichTextPanelProvider;->e:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "aioContext"

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v7, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$ShowPanelMsgIntent;

    .line 17
    .line 18
    const-string/jumbo v1, "NTRichTextPanelProvider"

    .line 19
    .line 20
    .line 21
    const/16 v2, 0x3ef

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    const/16 v5, 0xc

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    move-object v0, v7

    .line 29
    invoke-direct/range {v0 .. v6}, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$ShowPanelMsgIntent;-><init>(Ljava/lang/String;IZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, v7}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
