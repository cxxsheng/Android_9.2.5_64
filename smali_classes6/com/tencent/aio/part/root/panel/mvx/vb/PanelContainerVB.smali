.class public Lcom/tencent/aio/part/root/panel/mvx/vb/PanelContainerVB;
.super Lcom/tencent/aio/part/root/panel/mvx/vb/AbsPanelContainerVB;
.source "P"


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "\u5e9f\u5f03"
    replaceWith = .subannotation Lkotlin/ReplaceWith;
        expression = "PanelContainerCompatVB"
        imports = {}
    .end subannotation
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0011\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008&\u0010\'J#\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u0008\u001a\u00020\u0005H\u0016J\u0014\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\tH\u0016J\u0008\u0010\r\u001a\u00020\u0005H\u0016J\u0008\u0010\u000e\u001a\u00020\u0005H\u0016R\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0016\u0010\u0016\u001a\u00020\u00138\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR5\u0010%\u001a\u001d\u0012\u0013\u0012\u00110\u0002\u00a2\u0006\u000c\u0008\u001d\u0012\u0008\u0008\u001e\u0012\u0004\u0008\u0008(\u001f\u0012\u0004\u0012\u00020 0\u001c8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$\u00a8\u0006("
    }
    d2 = {
        "Lcom/tencent/aio/part/root/panel/mvx/vb/PanelContainerVB;",
        "Lcom/tencent/aio/part/root/panel/mvx/vb/AbsPanelContainerVB;",
        "",
        "showPanelId",
        "hidePanelId",
        "",
        "f1",
        "(Ljava/lang/Integer;Ljava/lang/Integer;)V",
        "onPreCreate",
        "Lcom/tencent/aio/base/mvvm/b;",
        "Lcom/tencent/aio/part/root/panel/mvx/intent/a;",
        "Lcom/tencent/aio/part/root/panel/mvx/state/DemoPanelState;",
        "c1",
        "bindViewAndData",
        "onDestroy",
        "Lcom/tencent/aio/part/root/panel/mvx/config/a;",
        "h",
        "Lcom/tencent/aio/part/root/panel/mvx/config/a;",
        "mPanelFactory",
        "Lcom/tencent/aio/part/root/panel/mvx/vm/a;",
        "i",
        "Lcom/tencent/aio/part/root/panel/mvx/vm/a;",
        "mVm",
        "Landroid/util/SparseArray;",
        "Lcom/tencent/aio/part/root/panel/mvx/vb/a;",
        "m",
        "Landroid/util/SparseArray;",
        "mPanelCacheList",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "panelId",
        "Landroid/view/View;",
        "C",
        "Lkotlin/jvm/functions/Function1;",
        "d1",
        "()Lkotlin/jvm/functions/Function1;",
        "panelFetcher",
        "<init>",
        "()V",
        "sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final C:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/tencent/aio/part/root/panel/mvx/config/a;

.field private i:Lcom/tencent/aio/part/root/panel/mvx/vm/a;

.field private final m:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/tencent/aio/part/root/panel/mvx/vb/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/aio/part/root/panel/mvx/vb/AbsPanelContainerVB;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/aio/part/root/panel/mvx/vb/PanelContainerVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x7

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
    new-instance v0, Landroid/util/SparseArray;

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/aio/part/root/panel/mvx/vb/PanelContainerVB;->m:Landroid/util/SparseArray;

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/aio/part/root/panel/mvx/vb/PanelContainerVB$panelFetcher$1;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/tencent/aio/part/root/panel/mvx/vb/PanelContainerVB$panelFetcher$1;-><init>(Lcom/tencent/aio/part/root/panel/mvx/vb/PanelContainerVB;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/aio/part/root/panel/mvx/vb/PanelContainerVB;->C:Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    return-void
.end method

.method public static final synthetic i1(Lcom/tencent/aio/part/root/panel/mvx/vb/PanelContainerVB;)Landroid/util/SparseArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aio/part/root/panel/mvx/vb/PanelContainerVB;->m:Landroid/util/SparseArray;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic j1(Lcom/tencent/aio/part/root/panel/mvx/vb/PanelContainerVB;)Lcom/tencent/aio/part/root/panel/mvx/config/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aio/part/root/panel/mvx/vb/PanelContainerVB;->h:Lcom/tencent/aio/part/root/panel/mvx/config/a;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public bindViewAndData()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/aio/part/root/panel/mvx/vb/PanelContainerVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/aio/part/root/panel/mvx/vb/PanelContainerVB;->h:Lcom/tencent/aio/part/root/panel/mvx/config/a;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    new-instance v1, Lcom/tencent/aio/part/root/panel/mvx/config/c;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/aio/part/root/panel/mvx/vb/PanelContainerVB;->i:Lcom/tencent/aio/part/root/panel/mvx/vm/a;

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    const-string/jumbo v3, "mVm"

    .line 30
    .line 31
    .line 32
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual {v2}, Lcom/tencent/aio/part/root/panel/mvx/vm/a;->n()Lcom/tencent/aio/data/AIOParam;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {p0}, Lcom/tencent/aio/base/mvvm/a;->getMAIOContext$sdk_debug()Lcom/tencent/aio/api/runtime/a;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {v1, v2, v3}, Lcom/tencent/aio/part/root/panel/mvx/config/c;-><init>(Lcom/tencent/aio/data/AIOParam;Lcom/tencent/aio/api/runtime/a;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/aio/part/root/panel/mvx/config/a;->c(Lcom/tencent/aio/part/root/panel/mvx/config/c;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void
.end method

.method public c1()Lcom/tencent/aio/base/mvvm/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/aio/base/mvvm/b<",
            "Lcom/tencent/aio/part/root/panel/mvx/intent/a;",
            "Lcom/tencent/aio/part/root/panel/mvx/state/DemoPanelState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/aio/part/root/panel/mvx/vb/PanelContainerVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/aio/base/mvvm/b;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/aio/part/root/panel/mvx/vm/a;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/aio/part/root/panel/mvx/vm/a;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/aio/part/root/panel/mvx/vb/PanelContainerVB;->i:Lcom/tencent/aio/part/root/panel/mvx/vm/a;

    .line 25
    .line 26
    return-object v0
.end method

.method public bridge synthetic createVM()Lcom/tencent/mvi/mvvm/BaseVM;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/mvx/vb/PanelContainerVB;->c1()Lcom/tencent/aio/base/mvvm/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public d1()Lkotlin/jvm/functions/Function1;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/aio/part/root/panel/mvx/vb/PanelContainerVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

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
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/aio/part/root/panel/mvx/vb/PanelContainerVB;->C:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    return-object v0
.end method

.method public f1(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 4
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/aio/part/root/panel/mvx/vb/PanelContainerVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    if-nez p2, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/aio/part/root/panel/mvx/vb/PanelContainerVB;->m:Landroid/util/SparseArray;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    :goto_0
    if-ge v0, p2, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/tencent/aio/part/root/panel/mvx/vb/a;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/aio/part/root/panel/mvx/vb/a;->a()Lcom/tencent/aio/part/root/panel/mvx/config/b;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lcom/tencent/aio/part/root/panel/mvx/config/b;->c()V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v1, p0, Lcom/tencent/aio/part/root/panel/mvx/vb/PanelContainerVB;->m:Landroid/util/SparseArray;

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    :goto_1
    if-ge v0, v2, :cond_2

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lcom/tencent/aio/part/root/panel/mvx/vb/a;

    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/tencent/aio/part/root/panel/mvx/vb/a;->a()Lcom/tencent/aio/part/root/panel/mvx/config/b;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3, p2, p1}, Lcom/tencent/aio/part/root/panel/mvx/config/b;->d(Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 70
    .line 71
    .line 72
    add-int/lit8 v0, v0, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    return-void
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/aio/part/root/panel/mvx/vb/PanelContainerVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/aio/part/root/panel/mvx/vb/AbsPanelContainerVB;->onDestroy()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/aio/part/root/panel/mvx/vb/PanelContainerVB;->m:Landroid/util/SparseArray;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_0
    if-ge v2, v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lcom/tencent/aio/part/root/panel/mvx/vb/a;

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/tencent/aio/part/root/panel/mvx/vb/a;->a()Lcom/tencent/aio/part/root/panel/mvx/config/b;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Lcom/tencent/aio/part/root/panel/mvx/config/b;->onDestroy()V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v0, p0, Lcom/tencent/aio/part/root/panel/mvx/vb/PanelContainerVB;->m:Landroid/util/SparseArray;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public onPreCreate()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aio/part/root/panel/mvx/vb/PanelContainerVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->onPreCreate()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMStrategyService()Lcom/tencent/mvi/runtime/strategy/b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-class v1, Lcom/tencent/aio/part/root/panel/mvx/config/a;

    .line 24
    .line 25
    invoke-interface {v0, v1}, Lcom/tencent/mvi/runtime/strategy/b;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    check-cast v0, Lcom/tencent/aio/part/root/panel/mvx/config/a;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/aio/part/root/panel/mvx/vb/PanelContainerVB;->h:Lcom/tencent/aio/part/root/panel/mvx/config/a;

    .line 35
    .line 36
    return-void
.end method
