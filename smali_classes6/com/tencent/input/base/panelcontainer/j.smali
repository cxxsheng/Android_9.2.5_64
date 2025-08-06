.class public final Lcom/tencent/input/base/panelcontainer/j;
.super Lcom/tencent/input/base/core/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/input/base/panelcontainer/j$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<C:",
        "Lcom/tencent/mvi/api/runtime/b;",
        ">",
        "Lcom/tencent/input/base/core/a<",
        "Lcom/tencent/input/base/panelcontainer/i;",
        "Lcom/tencent/input/base/panelcontainer/PanelContainerUIState;",
        "TC;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0092\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 :*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u0014\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00028\u00000\u0003:\u0001;B\u0015\u0012\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00028\u00000 \u00a2\u0006\u0004\u00088\u00109J\u0008\u0010\u0007\u001a\u00020\u0006H\u0002J\u0010\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0008\u0010\r\u001a\u00020\u000cH\u0002J\u0008\u0010\u000e\u001a\u00020\u000cH\u0002J\u0008\u0010\u0010\u001a\u00020\u000fH\u0002J\u0010\u0010\u0013\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\u0011H\u0016J\u001c\u0010\u0015\u001a\u0016\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u0014H\u0016J\u0008\u0010\u0016\u001a\u00020\u000fH\u0016J\u0016\u0010\u0019\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u00050\u00180\u0017H\u0016J\u0010\u0010\u001b\u001a\u00020\u000f2\u0006\u0010\u001a\u001a\u00020\u0005H\u0016J\u0012\u0010\u001e\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u001d\u001a\u00020\u001cH\u0016J\u0008\u0010\u001f\u001a\u00020\u000fH\u0016R\u001a\u0010#\u001a\u0008\u0012\u0004\u0012\u00028\u00000 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R^\u0010+\u001aJ\u0012\u0004\u0012\u00020\u0008\u0012\u001a\u0012\u0018\u0012\u0006\u0008\u0001\u0012\u00020&\u0012\u0006\u0008\u0001\u0012\u00020\'\u0012\u0004\u0012\u00028\u00000%0$j$\u0012\u0004\u0012\u00020\u0008\u0012\u001a\u0012\u0018\u0012\u0006\u0008\u0001\u0012\u00020&\u0012\u0006\u0008\u0001\u0012\u00020\'\u0012\u0004\u0012\u00028\u00000%`(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0018\u0010/\u001a\u0004\u0018\u00010,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0018\u00103\u001a\u0004\u0018\u0001008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0014\u00107\u001a\u0002048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u00106\u00a8\u0006<"
    }
    d2 = {
        "Lcom/tencent/input/base/panelcontainer/j;",
        "Lcom/tencent/mvi/api/runtime/b;",
        "C",
        "Lcom/tencent/input/base/core/a;",
        "Lcom/tencent/input/base/panelcontainer/i;",
        "Lcom/tencent/input/base/panelcontainer/PanelContainerUIState;",
        "Lcom/tencent/input/base/panelcontainer/d;",
        "f1",
        "",
        "panelId",
        "Landroid/view/View;",
        "g1",
        "Landroid/os/Bundle;",
        "h1",
        "i1",
        "",
        "e1",
        "Lcom/tencent/mvi/api/help/a;",
        "createViewParams",
        "onCreateView",
        "Lcom/tencent/mvi/mvvm/BaseVM;",
        "createVM",
        "bindViewAndData",
        "",
        "Ljava/lang/Class;",
        "getObserverStates",
        "state",
        "j1",
        "Lcom/tencent/mvi/api/ability/d;",
        "stateCmd",
        "generateVBState",
        "onDestroy",
        "Lcom/tencent/input/base/panelcontainer/c;",
        "d",
        "Lcom/tencent/input/base/panelcontainer/c;",
        "mBuildPanelApi",
        "Ljava/util/HashMap;",
        "Lcom/tencent/mvi/mvvm/BaseVB;",
        "Ltp3/b;",
        "Lcom/tencent/mvi/base/mvi/MviUIState;",
        "Lkotlin/collections/HashMap;",
        "e",
        "Ljava/util/HashMap;",
        "mPanelVBCache",
        "Lcom/tencent/mvi/log/b;",
        "f",
        "Lcom/tencent/mvi/log/b;",
        "mLogger",
        "Ln91/a;",
        "h",
        "Ln91/a;",
        "mMMKVAdapter",
        "Lcom/tencent/input/base/panelcontainer/e;",
        "i",
        "Lcom/tencent/input/base/panelcontainer/e;",
        "mLayoutWrapper",
        "<init>",
        "(Lcom/tencent/input/base/panelcontainer/c;)V",
        "m",
        "a",
        "input-base_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final m:Lcom/tencent/input/base/panelcontainer/j$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/tencent/input/base/panelcontainer/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/input/base/panelcontainer/c<",
            "TC;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mvi/mvvm/BaseVB<",
            "+",
            "Ltp3/b;",
            "+",
            "Lcom/tencent/mvi/base/mvi/MviUIState;",
            "TC;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/tencent/mvi/log/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Ln91/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:Lcom/tencent/input/base/panelcontainer/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x890c

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/input/base/panelcontainer/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/input/base/panelcontainer/j$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/input/base/panelcontainer/j$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/input/base/panelcontainer/j;->m:Lcom/tencent/input/base/panelcontainer/j$a;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Lcom/tencent/input/base/panelcontainer/c;)V
    .locals 3
    .param p1    # Lcom/tencent/input/base/panelcontainer/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/input/base/panelcontainer/c<",
            "TC;>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "mBuildPanelApi"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/input/base/core/a;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/input/base/panelcontainer/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/input/base/panelcontainer/j;->d:Lcom/tencent/input/base/panelcontainer/c;

    .line 26
    .line 27
    new-instance p1, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/input/base/panelcontainer/j;->e:Ljava/util/HashMap;

    .line 33
    .line 34
    new-instance p1, Lcom/tencent/input/base/panelcontainer/PanelContainerLayoutWrapper;

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/input/base/panelcontainer/j;->f1()Lcom/tencent/input/base/panelcontainer/d;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-direct {p1, v0}, Lcom/tencent/input/base/panelcontainer/PanelContainerLayoutWrapper;-><init>(Lcom/tencent/input/base/panelcontainer/d;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/input/base/panelcontainer/j;->i:Lcom/tencent/input/base/panelcontainer/e;

    .line 44
    .line 45
    return-void
.end method

.method public static final synthetic b1(Lcom/tencent/input/base/panelcontainer/j;)Lcom/tencent/mvi/log/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/input/base/panelcontainer/j;->f:Lcom/tencent/mvi/log/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c1(Lcom/tencent/input/base/panelcontainer/j;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/input/base/panelcontainer/j;->e:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d1(Lcom/tencent/input/base/panelcontainer/j;I)Landroid/view/View;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/input/base/panelcontainer/j;->g1(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final e1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/input/base/panelcontainer/j;->e:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/mvi/mvvm/BaseVB;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->removeChildVB(Lcom/tencent/mvi/mvvm/BaseVB;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/input/base/panelcontainer/j;->e:Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private final f1()Lcom/tencent/input/base/panelcontainer/d;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/input/base/panelcontainer/j$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/input/base/panelcontainer/j$b;-><init>(Lcom/tencent/input/base/panelcontainer/j;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final g1(I)Landroid/view/View;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/input/base/panelcontainer/j;->e:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/input/base/panelcontainer/j;->e:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    check-cast p1, Lcom/tencent/mvi/mvvm/BaseVB;

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/mvi/api/help/b;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getHostView()Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Landroid/view/ViewGroup;

    .line 39
    .line 40
    invoke-direct {v0, v1, v2}, Lcom/tencent/mvi/api/help/b;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->resumeVB(Lcom/tencent/mvi/api/help/b;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getHostView()Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object v0, p0, Lcom/tencent/input/base/panelcontainer/j;->d:Lcom/tencent/input/base/panelcontainer/c;

    .line 52
    .line 53
    invoke-interface {v0, p1}, Lcom/tencent/input/base/panelcontainer/c;->b(I)Lcom/tencent/mvi/mvvm/BaseVB;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v1, p0, Lcom/tencent/input/base/panelcontainer/j;->e:Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    invoke-static {p0, v0}, Lcom/tencent/mvi/mvvm/framework/b;->a(Lcom/tencent/mvi/mvvm/framework/FrameworkVB;Lcom/tencent/mvi/mvvm/BaseVB;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getHostView()Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    :goto_0
    return-object p1
.end method

.method private final h1()Landroid/os/Bundle;
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/input/base/panelcontainer/j;->i:Lcom/tencent/input/base/panelcontainer/e;

    .line 7
    .line 8
    invoke-interface {v1}, Lcom/tencent/input/base/panelcontainer/e;->i()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, -0x1

    .line 13
    if-eq v1, v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    :goto_0
    const-string/jumbo v3, "is_show_panel"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "current_panel_id"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method private final i1()Landroid/os/Bundle;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/input/base/panelcontainer/k$c;->b:Lcom/tencent/input/base/panelcontainer/k$c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/input/base/panelcontainer/k$c;->a()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/input/base/panelcontainer/j;->i:Lcom/tencent/input/base/panelcontainer/e;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/tencent/input/base/panelcontainer/e;->a()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string/jumbo v2, "normal_panel_height"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/input/base/panelcontainer/j;->i:Lcom/tencent/input/base/panelcontainer/e;

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/tencent/input/base/panelcontainer/e;->c()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const-string/jumbo v2, "current_height"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method


# virtual methods
.method public bindViewAndData()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/input/base/panelcontainer/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/input/base/panelcontainer/j;->i:Lcom/tencent/input/base/panelcontainer/e;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/input/base/panelcontainer/e;->b()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public createVM()Lcom/tencent/mvi/mvvm/BaseVM;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mvi/mvvm/BaseVM<",
            "Lcom/tencent/input/base/panelcontainer/i;",
            "Lcom/tencent/input/base/panelcontainer/PanelContainerUIState;",
            "TC;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/input/base/panelcontainer/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mvi/mvvm/BaseVM;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/input/base/panelcontainer/l;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/input/base/panelcontainer/j;->f:Lcom/tencent/mvi/log/b;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/input/base/panelcontainer/j;->h:Ln91/a;

    .line 24
    .line 25
    invoke-direct {v0, v1, v2}, Lcom/tencent/input/base/panelcontainer/l;-><init>(Lcom/tencent/mvi/log/b;Ln91/a;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public generateVBState(Lcom/tencent/mvi/api/ability/d;)Landroid/os/Bundle;
    .locals 3
    .param p1    # Lcom/tencent/mvi/api/ability/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/input/base/panelcontainer/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/os/Bundle;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "stateCmd"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    instance-of v0, p1, Lcom/tencent/input/base/panelcontainer/k$b;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/input/base/panelcontainer/j;->h1()Landroid/os/Bundle;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    instance-of p1, p1, Lcom/tencent/input/base/panelcontainer/k$c;

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/input/base/panelcontainer/j;->i1()Landroid/os/Bundle;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    new-instance p1, Landroid/os/Bundle;

    .line 44
    .line 45
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-object p1
.end method

.method public getObserverStates()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/input/base/panelcontainer/PanelContainerUIState;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/input/base/panelcontainer/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x5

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
    const/16 v0, 0x8

    .line 20
    .line 21
    new-array v0, v0, [Ljava/lang/Class;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const-class v3, Lcom/tencent/input/base/panelcontainer/PanelContainerUIState$ShowPanelUIState;

    .line 25
    .line 26
    aput-object v3, v0, v2

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    const-class v3, Lcom/tencent/input/base/panelcontainer/PanelContainerUIState$HidePanelUIState;

    .line 30
    .line 31
    aput-object v3, v0, v2

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    const-class v3, Lcom/tencent/input/base/panelcontainer/PanelContainerUIState$HideAllPanelUIState;

    .line 35
    .line 36
    aput-object v3, v0, v2

    .line 37
    .line 38
    const/4 v2, 0x3

    .line 39
    const-class v3, Lcom/tencent/input/base/panelcontainer/PanelContainerUIState$HideAllPanelAndKeyboardUIState;

    .line 40
    .line 41
    aput-object v3, v0, v2

    .line 42
    .line 43
    const/4 v2, 0x4

    .line 44
    const-class v3, Lcom/tencent/input/base/panelcontainer/PanelContainerUIState$MultiWindowModeChangedUIState;

    .line 45
    .line 46
    aput-object v3, v0, v2

    .line 47
    .line 48
    const-class v2, Lcom/tencent/input/base/panelcontainer/PanelContainerUIState$ConfigurationChangedUIState;

    .line 49
    .line 50
    aput-object v2, v0, v1

    .line 51
    .line 52
    const/4 v1, 0x6

    .line 53
    const-class v2, Lcom/tencent/input/base/panelcontainer/PanelContainerUIState$KeyboardShowStateChangedUIState;

    .line 54
    .line 55
    aput-object v2, v0, v1

    .line 56
    .line 57
    const/4 v1, 0x7

    .line 58
    const-class v2, Lcom/tencent/input/base/panelcontainer/PanelContainerUIState$PanelPlusHeightUIState;

    .line 59
    .line 60
    aput-object v2, v0, v1

    .line 61
    .line 62
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0
.end method

.method public bridge synthetic handleUIState(Lcom/tencent/mvi/base/mvi/MviUIState;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/input/base/panelcontainer/PanelContainerUIState;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/input/base/panelcontainer/j;->j1(Lcom/tencent/input/base/panelcontainer/PanelContainerUIState;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public j1(Lcom/tencent/input/base/panelcontainer/PanelContainerUIState;)V
    .locals 3
    .param p1    # Lcom/tencent/input/base/panelcontainer/PanelContainerUIState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/input/base/panelcontainer/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    instance-of v0, p1, Lcom/tencent/input/base/panelcontainer/PanelContainerUIState$ShowPanelUIState;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/input/base/panelcontainer/j;->i:Lcom/tencent/input/base/panelcontainer/e;

    .line 27
    .line 28
    check-cast p1, Lcom/tencent/input/base/panelcontainer/PanelContainerUIState$ShowPanelUIState;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/input/base/panelcontainer/PanelContainerUIState$ShowPanelUIState;->c()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {p1}, Lcom/tencent/input/base/panelcontainer/PanelContainerUIState$ShowPanelUIState;->b()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {p1}, Lcom/tencent/input/base/panelcontainer/PanelContainerUIState$ShowPanelUIState;->a()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/input/base/panelcontainer/e;->g(IZI)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_0

    .line 46
    .line 47
    :cond_1
    instance-of v0, p1, Lcom/tencent/input/base/panelcontainer/PanelContainerUIState$HidePanelUIState;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/input/base/panelcontainer/j;->i:Lcom/tencent/input/base/panelcontainer/e;

    .line 52
    .line 53
    check-cast p1, Lcom/tencent/input/base/panelcontainer/PanelContainerUIState$HidePanelUIState;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/input/base/panelcontainer/PanelContainerUIState$HidePanelUIState;->b()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {p1}, Lcom/tencent/input/base/panelcontainer/PanelContainerUIState$HidePanelUIState;->a()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-interface {v0, v1, p1}, Lcom/tencent/input/base/panelcontainer/e;->h(IZ)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    instance-of v0, p1, Lcom/tencent/input/base/panelcontainer/PanelContainerUIState$HideAllPanelUIState;

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/input/base/panelcontainer/j;->i:Lcom/tencent/input/base/panelcontainer/e;

    .line 72
    .line 73
    check-cast p1, Lcom/tencent/input/base/panelcontainer/PanelContainerUIState$HideAllPanelUIState;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/input/base/panelcontainer/PanelContainerUIState$HideAllPanelUIState;->a()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    invoke-interface {v0, p1}, Lcom/tencent/input/base/panelcontainer/e;->j(Z)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    instance-of v0, p1, Lcom/tencent/input/base/panelcontainer/PanelContainerUIState$HideAllPanelAndKeyboardUIState;

    .line 84
    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/input/base/panelcontainer/j;->i:Lcom/tencent/input/base/panelcontainer/e;

    .line 88
    .line 89
    check-cast p1, Lcom/tencent/input/base/panelcontainer/PanelContainerUIState$HideAllPanelAndKeyboardUIState;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/input/base/panelcontainer/PanelContainerUIState$HideAllPanelAndKeyboardUIState;->b()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {p1}, Lcom/tencent/input/base/panelcontainer/PanelContainerUIState$HideAllPanelAndKeyboardUIState;->a()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    invoke-interface {v0, v1, p1}, Lcom/tencent/input/base/panelcontainer/e;->e(Ljava/lang/String;Z)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    instance-of v0, p1, Lcom/tencent/input/base/panelcontainer/PanelContainerUIState$MultiWindowModeChangedUIState;

    .line 104
    .line 105
    if-eqz v0, :cond_5

    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/input/base/panelcontainer/j;->i:Lcom/tencent/input/base/panelcontainer/e;

    .line 108
    .line 109
    check-cast p1, Lcom/tencent/input/base/panelcontainer/PanelContainerUIState$MultiWindowModeChangedUIState;

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/tencent/input/base/panelcontainer/PanelContainerUIState$MultiWindowModeChangedUIState;->a()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    invoke-interface {v0, p1}, Lcom/tencent/input/base/panelcontainer/e;->onMultiWindowModeChanged(Z)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_5
    instance-of v0, p1, Lcom/tencent/input/base/panelcontainer/PanelContainerUIState$ConfigurationChangedUIState;

    .line 120
    .line 121
    if-eqz v0, :cond_6

    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/input/base/panelcontainer/j;->i:Lcom/tencent/input/base/panelcontainer/e;

    .line 124
    .line 125
    check-cast p1, Lcom/tencent/input/base/panelcontainer/PanelContainerUIState$ConfigurationChangedUIState;

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/tencent/input/base/panelcontainer/PanelContainerUIState$ConfigurationChangedUIState;->a()Landroid/content/res/Configuration;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-interface {v0, p1}, Lcom/tencent/input/base/panelcontainer/e;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_6
    instance-of v0, p1, Lcom/tencent/input/base/panelcontainer/PanelContainerUIState$KeyboardShowStateChangedUIState;

    .line 136
    .line 137
    if-eqz v0, :cond_7

    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/input/base/panelcontainer/j;->i:Lcom/tencent/input/base/panelcontainer/e;

    .line 140
    .line 141
    check-cast p1, Lcom/tencent/input/base/panelcontainer/PanelContainerUIState$KeyboardShowStateChangedUIState;

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/tencent/input/base/panelcontainer/PanelContainerUIState$KeyboardShowStateChangedUIState;->b()Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    invoke-virtual {p1}, Lcom/tencent/input/base/panelcontainer/PanelContainerUIState$KeyboardShowStateChangedUIState;->a()I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    invoke-interface {v0, v1, p1}, Lcom/tencent/input/base/panelcontainer/e;->f(ZI)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_7
    instance-of v0, p1, Lcom/tencent/input/base/panelcontainer/PanelContainerUIState$PanelPlusHeightUIState;

    .line 156
    .line 157
    if-eqz v0, :cond_8

    .line 158
    .line 159
    iget-object v0, p0, Lcom/tencent/input/base/panelcontainer/j;->i:Lcom/tencent/input/base/panelcontainer/e;

    .line 160
    .line 161
    check-cast p1, Lcom/tencent/input/base/panelcontainer/PanelContainerUIState$PanelPlusHeightUIState;

    .line 162
    .line 163
    invoke-virtual {p1}, Lcom/tencent/input/base/panelcontainer/PanelContainerUIState$PanelPlusHeightUIState;->a()I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    invoke-virtual {p1}, Lcom/tencent/input/base/panelcontainer/PanelContainerUIState$PanelPlusHeightUIState;->b()Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    invoke-interface {v0, v1, p1}, Lcom/tencent/input/base/panelcontainer/e;->k(IZ)V

    .line 172
    .line 173
    .line 174
    :cond_8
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
    sget-object v0, Lcom/tencent/input/base/panelcontainer/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMStrategyService()Lcom/tencent/mvi/runtime/strategy/b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-class v1, Lcom/tencent/mvi/log/b;

    .line 30
    .line 31
    invoke-interface {v0, v1}, Lcom/tencent/mvi/runtime/strategy/b;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/mvi/log/b;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/input/base/panelcontainer/j;->f:Lcom/tencent/mvi/log/b;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMStrategyService()Lcom/tencent/mvi/runtime/strategy/b;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-class v1, Ln91/a;

    .line 44
    .line 45
    invoke-interface {v0, v1}, Lcom/tencent/mvi/runtime/strategy/b;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ln91/a;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/input/base/panelcontainer/j;->h:Ln91/a;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/input/base/panelcontainer/j;->i:Lcom/tencent/input/base/panelcontainer/e;

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMStrategyService()Lcom/tencent/mvi/runtime/strategy/b;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-interface {v0, p1, v1}, Lcom/tencent/input/base/panelcontainer/e;->d(Lcom/tencent/mvi/api/help/a;Lcom/tencent/mvi/runtime/strategy/b;)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/input/base/panelcontainer/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/input/base/panelcontainer/j;->f:Lcom/tencent/mvi/log/b;

    .line 18
    .line 19
    const-string/jumbo v1, "onDestroy"

    .line 20
    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const-string/jumbo v2, "PanelContainerVB"

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v2, v1}, Lcom/tencent/mvi/log/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-super {p0}, Lcom/tencent/mvi/mvvm/BaseVB;->onDestroy()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/input/base/panelcontainer/j;->i:Lcom/tencent/input/base/panelcontainer/e;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-interface {v0, v1, v2}, Lcom/tencent/input/base/panelcontainer/e;->e(Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/input/base/panelcontainer/j;->e1()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->destroyVM()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/input/base/panelcontainer/j;->i:Lcom/tencent/input/base/panelcontainer/e;

    .line 47
    .line 48
    invoke-interface {v0}, Lcom/tencent/input/base/panelcontainer/e;->onDestroy()V

    .line 49
    .line 50
    .line 51
    return-void
.end method
