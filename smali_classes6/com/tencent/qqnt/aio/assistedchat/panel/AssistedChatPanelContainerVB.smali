.class public final Lcom/tencent/qqnt/aio/assistedchat/panel/AssistedChatPanelContainerVB;
.super Lcom/tencent/aio/base/mvvm/a;
.source "P"

# interfaces
.implements Ln91/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/aio/assistedchat/panel/AssistedChatPanelContainerVB$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/aio/base/mvvm/a<",
        "Lzs/c;",
        "Lcom/tencent/aio/base/mvi/part/PanelUIState;",
        ">;",
        "Ln91/b;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0088\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 F2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001GB\u0007\u00a2\u0006\u0004\u0008D\u0010EJ\u0008\u0010\u0006\u001a\u00020\u0005H\u0002J\u0016\u0010\n\u001a\u00020\u00052\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u0002J\u0008\u0010\u000b\u001a\u00020\u0005H\u0002J\u0010\u0010\u000e\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u000cH\u0002J\u0008\u0010\u000f\u001a\u00020\u0005H\u0002J\u0008\u0010\u0010\u001a\u00020\u0005H\u0002J\u0008\u0010\u0011\u001a\u00020\u0005H\u0002J\u0008\u0010\u0013\u001a\u00020\u0012H\u0002J\u0011\u0010\u0014\u001a\u0004\u0018\u00010\u000cH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0017\u001a\u00020\u00052\u0006\u0010\u0016\u001a\u00020\u000cH\u0002J\u001a\u0010\u001a\u001a\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00190\u0018H\u0016J\u0010\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001c\u001a\u00020\u001bH\u0016J\u0010\u0010!\u001a\u00020\u00052\u0006\u0010 \u001a\u00020\u001fH\u0016J\u0008\u0010\"\u001a\u00020\u0005H\u0016J\u0010\u0010$\u001a\u00020\u00052\u0006\u0010#\u001a\u00020\u0003H\u0016J\u0008\u0010%\u001a\u00020\u0005H\u0016J\u0019\u0010(\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\'\u001a\u00020&H\u0016\u00a2\u0006\u0004\u0008(\u0010)R0\u0010-\u001a\u001e\u0012\u0004\u0012\u00020\u000c\u0012\u0014\u0012\u0012\u0012\u0006\u0008\u0001\u0012\u00020\u0002\u0012\u0006\u0008\u0001\u0012\u00020\u00030\u00010*8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R$\u00102\u001a\u0012\u0012\u0004\u0012\u00020\u000c0.j\u0008\u0012\u0004\u0012\u00020\u000c`/8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0018\u00106\u001a\u0004\u0018\u0001038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u001b\u0010<\u001a\u0002078BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00088\u00109\u001a\u0004\u0008:\u0010;R\u0016\u0010>\u001a\u00020&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010(R\u001b\u0010C\u001a\u00020?8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008@\u00109\u001a\u0004\u0008A\u0010B\u00a8\u0006H"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/assistedchat/panel/AssistedChatPanelContainerVB;",
        "Lcom/tencent/aio/base/mvvm/a;",
        "Lzs/c;",
        "Lcom/tencent/aio/base/mvi/part/PanelUIState;",
        "Ln91/b;",
        "",
        "n1",
        "",
        "Lcom/tencent/qqnt/aio/assistedchat/panel/k;",
        "subPanelItems",
        "e1",
        "q1",
        "",
        "subPanelId",
        "f1",
        "l1",
        "k1",
        "o1",
        "",
        "i1",
        "j1",
        "()Ljava/lang/Integer;",
        "visibility",
        "p1",
        "Lcom/tencent/mvi/mvvm/BaseVM;",
        "Lcom/tencent/aio/api/runtime/a;",
        "createVM",
        "Lcom/tencent/mvi/api/help/a;",
        "createViewParams",
        "Landroid/view/View;",
        "onCreateView",
        "Lcom/tencent/mvi/api/help/b;",
        "reuseParam",
        "onReuseView",
        "bindViewAndData",
        "state",
        "m1",
        "onDestroy",
        "",
        "isInMultiWindowMode",
        "Z",
        "(Z)Ljava/lang/Integer;",
        "",
        "d",
        "Ljava/util/Map;",
        "subPanelVBMap",
        "Ljava/util/HashSet;",
        "Lkotlin/collections/HashSet;",
        "e",
        "Ljava/util/HashSet;",
        "subPanelShownSet",
        "Lcom/tencent/qqnt/aio/assistedchat/panel/extend/b;",
        "f",
        "Lcom/tencent/qqnt/aio/assistedchat/panel/extend/b;",
        "panelExtendHelper",
        "Lcom/tencent/qqnt/aio/assistedchat/panel/setting/AssistedChatPanelSettingVB;",
        "h",
        "Lkotlin/Lazy;",
        "h1",
        "()Lcom/tencent/qqnt/aio/assistedchat/panel/setting/AssistedChatPanelSettingVB;",
        "settingVB",
        "i",
        "isSettingShown",
        "Lcom/tencent/qqnt/aio/assistedchat/panel/i;",
        "m",
        "g1",
        "()Lcom/tencent/qqnt/aio/assistedchat/panel/i;",
        "containerWrapper",
        "<init>",
        "()V",
        "C",
        "a",
        "aio_ext_release"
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

.field public static final C:Lcom/tencent/qqnt/aio/assistedchat/panel/AssistedChatPanelContainerVB$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/aio/base/mvvm/a<",
            "+",
            "Lzs/c;",
            "+",
            "Lcom/tencent/aio/base/mvi/part/PanelUIState;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/tencent/qqnt/aio/assistedchat/panel/extend/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Z

.field private final m:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xf0d9

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/aio/assistedchat/panel/AssistedChatPanelContainerVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x9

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
    new-instance v0, Lcom/tencent/qqnt/aio/assistedchat/panel/AssistedChatPanelContainerVB$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/aio/assistedchat/panel/AssistedChatPanelContainerVB$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/qqnt/aio/assistedchat/panel/AssistedChatPanelContainerVB;->C:Lcom/tencent/qqnt/aio/assistedchat/panel/AssistedChatPanelContainerVB$a;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/aio/base/mvvm/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/aio/assistedchat/panel/AssistedChatPanelContainerVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/AssistedChatPanelContainerVB;->d:Ljava/util/Map;

    .line 25
    .line 26
    new-instance v0, Ljava/util/HashSet;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/AssistedChatPanelContainerVB;->e:Ljava/util/HashSet;

    .line 32
    .line 33
    sget-object v0, Lcom/tencent/qqnt/aio/assistedchat/panel/AssistedChatPanelContainerVB$settingVB$2;->INSTANCE:Lcom/tencent/qqnt/aio/assistedchat/panel/AssistedChatPanelContainerVB$settingVB$2;

    .line 34
    .line 35
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/AssistedChatPanelContainerVB;->h:Lkotlin/Lazy;

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/qqnt/aio/assistedchat/panel/AssistedChatPanelContainerVB$containerWrapper$2;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/aio/assistedchat/panel/AssistedChatPanelContainerVB$containerWrapper$2;-><init>(Lcom/tencent/qqnt/aio/assistedchat/panel/AssistedChatPanelContainerVB;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/AssistedChatPanelContainerVB;->m:Lkotlin/Lazy;

    .line 51
    .line 52
    return-void
.end method

.method public static final synthetic b1(Lcom/tencent/qqnt/aio/assistedchat/panel/AssistedChatPanelContainerVB;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/assistedchat/panel/AssistedChatPanelContainerVB;->f1(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c1(Lcom/tencent/qqnt/aio/assistedchat/panel/AssistedChatPanelContainerVB;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/AssistedChatPanelContainerVB;->d:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d1(Lcom/tencent/qqnt/aio/assistedchat/panel/AssistedChatPanelContainerVB;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/assistedchat/panel/AssistedChatPanelContainerVB;->p1(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final e1(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/aio/assistedchat/panel/k;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/qqnt/aio/assistedchat/panel/k;

    .line 16
    .line 17
    sget-object v1, Lcom/tencent/qqnt/aio/assistedchat/panel/m;->a:Lcom/tencent/qqnt/aio/assistedchat/panel/m;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/assistedchat/panel/k;->a()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/aio/assistedchat/panel/m;->a(I)Lcom/tencent/aio/base/mvvm/a;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/AssistedChatPanelContainerVB;->d:Ljava/util/Map;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/assistedchat/panel/k;->a()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-static {p0, v1}, Lcom/tencent/mvi/mvvm/framework/b;->a(Lcom/tencent/mvi/mvvm/framework/FrameworkVB;Lcom/tencent/mvi/mvvm/BaseVB;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-void
.end method

.method private final f1(I)V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/qqnt/aio/assistedchat/panel/c$a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/qqnt/aio/assistedchat/panel/c$a;-><init>(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/AssistedChatPanelContainerVB;->e:Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    const-string/jumbo v2, "dispatchSubPanelShowState subPanelId="

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    const-string/jumbo v4, "AssistedChatPanelContainerVB"

    .line 25
    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/AssistedChatPanelContainerVB;->d:Ljava/util/Map;

    .line 48
    .line 49
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    instance-of v0, p1, Lcom/tencent/qqnt/aio/assistedchat/panel/subpanel/n;

    .line 58
    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    move-object v1, p1

    .line 62
    check-cast v1, Lcom/tencent/qqnt/aio/assistedchat/panel/subpanel/n;

    .line 63
    .line 64
    :cond_0
    if-eqz v1, :cond_3

    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    invoke-interface {v1, p1}, Lcom/tencent/qqnt/aio/assistedchat/panel/subpanel/n;->c0(Z)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v2, " first"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/AssistedChatPanelContainerVB;->e:Ljava/util/HashSet;

    .line 96
    .line 97
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/AssistedChatPanelContainerVB;->d:Ljava/util/Map;

    .line 105
    .line 106
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    instance-of v0, p1, Lcom/tencent/qqnt/aio/assistedchat/panel/subpanel/n;

    .line 115
    .line 116
    if-eqz v0, :cond_2

    .line 117
    .line 118
    move-object v1, p1

    .line 119
    check-cast v1, Lcom/tencent/qqnt/aio/assistedchat/panel/subpanel/n;

    .line 120
    .line 121
    :cond_2
    if-eqz v1, :cond_3

    .line 122
    .line 123
    const/4 p1, 0x1

    .line 124
    invoke-interface {v1, p1}, Lcom/tencent/qqnt/aio/assistedchat/panel/subpanel/n;->c0(Z)V

    .line 125
    .line 126
    .line 127
    :cond_3
    :goto_0
    return-void
.end method

.method private final g1()Lcom/tencent/qqnt/aio/assistedchat/panel/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/AssistedChatPanelContainerVB;->m:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/aio/assistedchat/panel/i;

    .line 8
    .line 9
    return-object v0
.end method

.method private final h1()Lcom/tencent/qqnt/aio/assistedchat/panel/setting/AssistedChatPanelSettingVB;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/AssistedChatPanelContainerVB;->h:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/aio/assistedchat/panel/setting/AssistedChatPanelSettingVB;

    .line 8
    .line 9
    return-object v0
.end method

.method private final i1()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMUIModel()Lcom/tencent/mvi/mvvm/BaseVM;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/tencent/qqnt/aio/assistedchat/panel/f;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/qqnt/aio/assistedchat/panel/f;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/assistedchat/panel/f;->q()Lcom/tencent/qqnt/aio/assistedchat/panel/j;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/assistedchat/panel/j;->a()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    :cond_1
    const-string/jumbo v0, ""

    .line 28
    .line 29
    .line 30
    :cond_2
    return-object v0
.end method

.method private final j1()Ljava/lang/Integer;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMUIModel()Lcom/tencent/mvi/mvvm/BaseVM;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/tencent/qqnt/aio/assistedchat/panel/f;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Lcom/tencent/qqnt/aio/assistedchat/panel/f;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v2

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/assistedchat/panel/f;->q()Lcom/tencent/qqnt/aio/assistedchat/panel/j;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/assistedchat/panel/j;->b()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :cond_1
    return-object v2
.end method

.method private final k1()V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "handlePanelHide"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AssistedChatPanelContainerVB"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/assistedchat/panel/AssistedChatPanelContainerVB;->g1()Lcom/tencent/qqnt/aio/assistedchat/panel/i;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/assistedchat/panel/i;->m(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/AssistedChatPanelContainerVB;->f:Lcom/tencent/qqnt/aio/assistedchat/panel/extend/b;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/assistedchat/panel/extend/b;->o(Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private final l1()V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "handlePanelShow"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AssistedChatPanelContainerVB"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/assistedchat/panel/AssistedChatPanelContainerVB;->g1()Lcom/tencent/qqnt/aio/assistedchat/panel/i;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/assistedchat/panel/i;->m(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/AssistedChatPanelContainerVB;->f:Lcom/tencent/qqnt/aio/assistedchat/panel/extend/b;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/assistedchat/panel/AssistedChatPanelContainerVB;->o1()V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/AssistedChatPanelContainerVB;->f:Lcom/tencent/qqnt/aio/assistedchat/panel/extend/b;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/assistedchat/panel/extend/b;->o(Z)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method private final n1()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMUIModel()Lcom/tencent/mvi/mvvm/BaseVM;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMUIModel()Lcom/tencent/mvi/mvvm/BaseVM;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    instance-of v2, v1, Lcom/tencent/qqnt/aio/assistedchat/panel/f;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    check-cast v1, Lcom/tencent/qqnt/aio/assistedchat/panel/f;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object v1, v3

    .line 47
    :goto_0
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/tencent/qqnt/aio/assistedchat/panel/f;->q()Lcom/tencent/qqnt/aio/assistedchat/panel/j;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    :cond_2
    sget-object v1, Lcom/tencent/qqnt/aio/assistedchat/panel/l;->a:Lcom/tencent/qqnt/aio/assistedchat/panel/l;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/aio/assistedchat/panel/l;->a(I)Lcom/tencent/qqnt/aio/assistedchat/panel/o;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {v1, v0, v3}, Lcom/tencent/qqnt/aio/assistedchat/panel/o;->a(Lcom/tencent/aio/data/AIOContact;Lcom/tencent/qqnt/aio/assistedchat/panel/j;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/aio/assistedchat/panel/AssistedChatPanelContainerVB;->e1(Ljava/util/List;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/assistedchat/panel/AssistedChatPanelContainerVB;->g1()Lcom/tencent/qqnt/aio/assistedchat/panel/i;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1, v0}, Lcom/tencent/qqnt/aio/assistedchat/panel/i;->o(Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    :goto_1
    return-void
.end method

.method private final o1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/AssistedChatPanelContainerVB;->f:Lcom/tencent/qqnt/aio/assistedchat/panel/extend/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMUIModel()Lcom/tencent/mvi/mvvm/BaseVM;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/qqnt/aio/assistedchat/panel/extend/b;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Lcom/tencent/qqnt/aio/assistedchat/panel/extend/b;-><init>(Lcom/tencent/aio/api/runtime/a;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/AssistedChatPanelContainerVB;->f:Lcom/tencent/qqnt/aio/assistedchat/panel/extend/b;

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/AssistedChatPanelContainerVB;->f:Lcom/tencent/qqnt/aio/assistedchat/panel/extend/b;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/assistedchat/panel/extend/b;->n()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method private final p1(I)V
    .locals 0

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    iget-boolean p1, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/AssistedChatPanelContainerVB;->i:Z

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/assistedchat/panel/AssistedChatPanelContainerVB;->h1()Lcom/tencent/qqnt/aio/assistedchat/panel/setting/AssistedChatPanelSettingVB;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->addChildVB(Lcom/tencent/mvi/mvvm/BaseVB;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/AssistedChatPanelContainerVB;->i:Z

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/AssistedChatPanelContainerVB;->i:Z

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/assistedchat/panel/AssistedChatPanelContainerVB;->h1()Lcom/tencent/qqnt/aio/assistedchat/panel/setting/AssistedChatPanelSettingVB;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->removeChildVB(Lcom/tencent/mvi/mvvm/BaseVB;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    const/4 p1, 0x0

    .line 30
    iput-boolean p1, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/AssistedChatPanelContainerVB;->i:Z

    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method private final q1()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/assistedchat/panel/AssistedChatPanelContainerVB;->j1()Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/assistedchat/panel/AssistedChatPanelContainerVB;->g1()Lcom/tencent/qqnt/aio/assistedchat/panel/i;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/tencent/qqnt/aio/assistedchat/panel/i;->d()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ne v2, v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/assistedchat/panel/AssistedChatPanelContainerVB;->g1()Lcom/tencent/qqnt/aio/assistedchat/panel/i;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {v1, v0}, Lcom/tencent/qqnt/aio/assistedchat/panel/i;->n(I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    :goto_0
    if-ltz v1, :cond_2

    .line 35
    .line 36
    invoke-direct {p0, v1}, Lcom/tencent/qqnt/aio/assistedchat/panel/AssistedChatPanelContainerVB;->f1(I)V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method


# virtual methods
.method public Z(Z)Ljava/lang/Integer;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/assistedchat/panel/AssistedChatPanelContainerVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const/16 p1, 0x160

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/qqnt/aio/utils/n;->b(I)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public bindViewAndData()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/assistedchat/panel/AssistedChatPanelContainerVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->bindViewAndData()V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/qqnt/aio/assistedchat/panel/c$b;->d:Lcom/tencent/qqnt/aio/assistedchat/panel/c$b;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMUIModel()Lcom/tencent/mvi/mvvm/BaseVM;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/assistedchat/panel/AssistedChatPanelContainerVB;->g1()Lcom/tencent/qqnt/aio/assistedchat/panel/i;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1, v0}, Lcom/tencent/qqnt/aio/assistedchat/panel/i;->h(Lcom/tencent/aio/api/runtime/a;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/assistedchat/panel/AssistedChatPanelContainerVB;->g1()Lcom/tencent/qqnt/aio/assistedchat/panel/i;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/assistedchat/panel/AssistedChatPanelContainerVB;->i1()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/assistedchat/panel/i;->l(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/assistedchat/panel/AssistedChatPanelContainerVB;->n1()V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/assistedchat/panel/AssistedChatPanelContainerVB;->q1()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public createVM()Lcom/tencent/mvi/mvvm/BaseVM;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mvi/mvvm/BaseVM<",
            "Lzs/c;",
            "Lcom/tencent/aio/base/mvi/part/PanelUIState;",
            "Lcom/tencent/aio/api/runtime/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/assistedchat/panel/AssistedChatPanelContainerVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mvi/mvvm/BaseVM;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/aio/assistedchat/panel/f;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/qqnt/aio/assistedchat/panel/f;-><init>()V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public bridge synthetic handleUIState(Lcom/tencent/mvi/base/mvi/MviUIState;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/aio/base/mvi/part/PanelUIState;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/aio/assistedchat/panel/AssistedChatPanelContainerVB;->m1(Lcom/tencent/aio/base/mvi/part/PanelUIState;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public m1(Lcom/tencent/aio/base/mvi/part/PanelUIState;)V
    .locals 3
    .param p1    # Lcom/tencent/aio/base/mvi/part/PanelUIState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/assistedchat/panel/AssistedChatPanelContainerVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "state"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    instance-of v0, p1, Lcom/tencent/qqnt/aio/assistedchat/panel/AssistedChatPanelContainerUIState$PanelShowUIState;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/assistedchat/panel/AssistedChatPanelContainerVB;->l1()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    instance-of v0, p1, Lcom/tencent/qqnt/aio/assistedchat/panel/AssistedChatPanelContainerUIState$PanelHideUIState;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/assistedchat/panel/AssistedChatPanelContainerVB;->k1()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    instance-of v0, p1, Lcom/tencent/qqnt/aio/assistedchat/panel/AssistedChatPanelContainerUIState$SetSettingPanelVisibility;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    check-cast p1, Lcom/tencent/qqnt/aio/assistedchat/panel/AssistedChatPanelContainerUIState$SetSettingPanelVisibility;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/assistedchat/panel/AssistedChatPanelContainerUIState$SetSettingPanelVisibility;->a()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/assistedchat/panel/AssistedChatPanelContainerVB;->p1(I)V

    .line 49
    .line 50
    .line 51
    :cond_3
    :goto_0
    return-void
.end method

.method public onCreateView(Lcom/tencent/mvi/api/help/a;)Landroid/view/View;
    .locals 3
    .param p1    # Lcom/tencent/mvi/api/help/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/assistedchat/panel/AssistedChatPanelContainerVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/view/View;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "createViewParams"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    const-string/jumbo v1, "onCreateView"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "AssistedChatPanelContainerVB"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/assistedchat/panel/AssistedChatPanelContainerVB;->g1()Lcom/tencent/qqnt/aio/assistedchat/panel/i;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1}, Lcom/tencent/mvi/api/help/a;->a()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/aio/assistedchat/panel/i;->i(Landroid/content/Context;)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/assistedchat/panel/AssistedChatPanelContainerVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mvi/mvvm/BaseVB;->onDestroy()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/AssistedChatPanelContainerVB;->d:Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/AssistedChatPanelContainerVB;->e:Ljava/util/HashSet;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onReuseView(Lcom/tencent/mvi/api/help/b;)V
    .locals 3
    .param p1    # Lcom/tencent/mvi/api/help/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/assistedchat/panel/AssistedChatPanelContainerVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "reuseParam"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-super {p0, p1}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->onReuseView(Lcom/tencent/mvi/api/help/b;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, "AssistedChatPanelContainerVB"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "onReuseView"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lcom/tencent/qqnt/aio/assistedchat/panel/c$b;->d:Lcom/tencent/qqnt/aio/assistedchat/panel/c$b;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/assistedchat/panel/AssistedChatPanelContainerVB;->g1()Lcom/tencent/qqnt/aio/assistedchat/panel/i;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/assistedchat/panel/AssistedChatPanelContainerVB;->i1()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/aio/assistedchat/panel/i;->l(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/AssistedChatPanelContainerVB;->e:Ljava/util/HashSet;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/assistedchat/panel/AssistedChatPanelContainerVB;->q1()V

    .line 56
    .line 57
    .line 58
    return-void
.end method
