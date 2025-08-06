.class public final Lcom/tenpay/pay/panel/PayPanelStackController;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/pay/panel/PayPanelStackController$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0018\u0000 !2\u00020\u0001:\u0001!B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u000e\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\nJ\u001c\u0010\u0010\u001a\u00020\u000e2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\n2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\nH\u0002J\u001c\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\t2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\nH\u0002J\u0010\u0010\u0016\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\nH\u0002J\u0016\u0010\u0017\u001a\u00020\u000e2\u0006\u0010\u0018\u001a\u00020\t2\u0006\u0010\u0019\u001a\u00020\tJ\u0006\u0010\u001a\u001a\u00020\u000eJ\u0014\u0010\u001b\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\tJ\u0016\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u0018\u001a\u00020\t2\u0006\u0010\u0019\u001a\u00020\tJ\u0012\u0010\u001e\u001a\u00020\u000e2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\nH\u0002J\u0006\u0010\u001f\u001a\u00020\u001dJ\u0018\u0010 \u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\nH\u0002R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "Lcom/tenpay/pay/panel/PayPanelStackController;",
        "",
        "fragment",
        "Lcom/tenpay/pay/PayFragment;",
        "(Lcom/tenpay/pay/PayFragment;)V",
        "animationController",
        "Lcom/tenpay/pay/panel/PayPanelAnimationController;",
        "panelMapping",
        "",
        "Lcom/tenpay/pay/PayFragment$PanelType;",
        "Lcom/tenpay/pay/panel/PayBasePanel;",
        "panelStack",
        "",
        "bind",
        "",
        "panel",
        "changePanel",
        "currentPanel",
        "newPanel",
        "checkPanelType",
        "",
        "panelType",
        "insert",
        "jump",
        "currentPanelType",
        "newPanelType",
        "onDestroy",
        "pop",
        "push",
        "",
        "removeAll",
        "stackSize",
        "update",
        "Companion",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/tenpay/pay/panel/PayPanelStackController$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "CFT-sdk-pay-StackController"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final animationController:Lcom/tenpay/pay/panel/PayPanelAnimationController;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fragment:Lcom/tenpay/pay/PayFragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final panelMapping:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tenpay/pay/PayFragment$PanelType;",
            "Lcom/tenpay/pay/panel/PayBasePanel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final panelStack:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tenpay/pay/panel/PayBasePanel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tenpay/pay/panel/PayPanelStackController$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tenpay/pay/panel/PayPanelStackController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tenpay/pay/panel/PayPanelStackController;->Companion:Lcom/tenpay/pay/panel/PayPanelStackController$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tenpay/pay/PayFragment;)V
    .locals 1
    .param p1    # Lcom/tenpay/pay/PayFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "fragment"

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
    iput-object p1, p0, Lcom/tenpay/pay/panel/PayPanelStackController;->fragment:Lcom/tenpay/pay/PayFragment;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tenpay/pay/panel/PayPanelStackController;->panelStack:Ljava/util/List;

    .line 18
    .line 19
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tenpay/pay/panel/PayPanelStackController;->panelMapping:Ljava/util/Map;

    .line 25
    .line 26
    new-instance v0, Lcom/tenpay/pay/panel/PayPanelAnimationController;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Lcom/tenpay/pay/panel/PayPanelAnimationController;-><init>(Lcom/tenpay/pay/PayFragment;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tenpay/pay/panel/PayPanelStackController;->animationController:Lcom/tenpay/pay/panel/PayPanelAnimationController;

    .line 32
    .line 33
    return-void
.end method

.method public static final synthetic access$getFragment$p(Lcom/tenpay/pay/panel/PayPanelStackController;)Lcom/tenpay/pay/PayFragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/pay/panel/PayPanelStackController;->fragment:Lcom/tenpay/pay/PayFragment;

    .line 2
    .line 3
    return-object p0
.end method

.method private final changePanel(Lcom/tenpay/pay/panel/PayBasePanel;Lcom/tenpay/pay/panel/PayBasePanel;)V
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tenpay/pay/panel/PayPanelStackController;->removeAll(Lcom/tenpay/pay/panel/PayBasePanel;)V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "CFT-sdk-pay-StackController"

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tenpay/pay/panel/PayBasePanel;->isVisible()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tenpay/pay/panel/PayBasePanel;->getPanelType()Lcom/tenpay/pay/PayFragment$PanelType;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance p2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "changePanel ignored: currentPanel is not visible: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tenpay/pay/panel/PayBasePanel;->getPanelType()Lcom/tenpay/pay/PayFragment$PanelType;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance p2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "changePanel ignored: currentPanel is same as newPanel: "

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    if-nez p1, :cond_3

    .line 78
    .line 79
    invoke-direct {p0, p2}, Lcom/tenpay/pay/panel/PayPanelStackController;->insert(Lcom/tenpay/pay/panel/PayBasePanel;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/tenpay/pay/panel/PayPanelStackController;->update(Lcom/tenpay/pay/panel/PayBasePanel;Lcom/tenpay/pay/panel/PayBasePanel;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    return-void
.end method

.method private final checkPanelType(Lcom/tenpay/pay/PayFragment$PanelType;Lcom/tenpay/pay/panel/PayBasePanel;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tenpay/pay/PayFragment$PanelType;->Any:Lcom/tenpay/pay/PayFragment$PanelType;

    .line 2
    .line 3
    if-eq p1, v0, :cond_2

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/tenpay/pay/panel/PayBasePanel;->getPanelType()Lcom/tenpay/pay/PayFragment$PanelType;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p2, 0x0

    .line 13
    :goto_0
    if-eq p1, p2, :cond_2

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const/4 p1, 0x0

    .line 19
    return p1

    .line 20
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 21
    return p1
.end method

.method private final insert(Lcom/tenpay/pay/panel/PayBasePanel;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tenpay/pay/panel/PayBasePanel;->bringToFront()Lcom/tenpay/pay/panel/PayBasePanel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-static {v0, v3, v1, v2, v1}, Lcom/tenpay/pay/panel/PayBasePanel;->onVisibleChange$default(Lcom/tenpay/pay/panel/PayBasePanel;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tenpay/pay/panel/PayBasePanel;->getRootView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tenpay/pay/panel/PayPanelStackController;->animationController:Lcom/tenpay/pay/panel/PayPanelAnimationController;

    .line 18
    .line 19
    new-instance v1, Lcom/tenpay/pay/panel/PayPanelStackController$insert$1$1;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/tenpay/pay/panel/PayPanelStackController$insert$1$1;-><init>(Lcom/tenpay/pay/panel/PayPanelStackController;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1, v1}, Lcom/tenpay/pay/panel/PayPanelAnimationController;->insert(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public static synthetic pop$default(Lcom/tenpay/pay/panel/PayPanelStackController;Lcom/tenpay/pay/PayFragment$PanelType;ILjava/lang/Object;)Lcom/tenpay/pay/panel/PayBasePanel;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tenpay/pay/panel/PayPanelStackController;->pop(Lcom/tenpay/pay/PayFragment$PanelType;)Lcom/tenpay/pay/panel/PayBasePanel;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final removeAll(Lcom/tenpay/pay/panel/PayBasePanel;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-static {p1, v1, v0, v2, v0}, Lcom/tenpay/pay/panel/PayBasePanel;->onVisibleChange$default(Lcom/tenpay/pay/panel/PayBasePanel;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    if-eqz p1, :cond_2

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tenpay/pay/panel/PayBasePanel;->getRootView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/tenpay/pay/panel/PayPanelStackController;->animationController:Lcom/tenpay/pay/panel/PayPanelAnimationController;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tenpay/pay/panel/PayBasePanel;->getRootView()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v1, Lcom/tenpay/pay/panel/PayPanelStackController$removeAll$2;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/tenpay/pay/panel/PayPanelStackController$removeAll$2;-><init>(Lcom/tenpay/pay/panel/PayPanelStackController;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1, v1}, Lcom/tenpay/pay/panel/PayPanelAnimationController;->removeAll(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tenpay/pay/panel/PayPanelStackController;->fragment:Lcom/tenpay/pay/PayFragment;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-static {p1, v0, v1, v0}, Lcom/tenpay/pay/PayFragment;->quitPay$default(Lcom/tenpay/pay/PayFragment;Ljava/lang/String;ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private final update(Lcom/tenpay/pay/panel/PayBasePanel;Lcom/tenpay/pay/panel/PayBasePanel;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x2

    .line 4
    invoke-static {p1, v0, v1, v2, v1}, Lcom/tenpay/pay/panel/PayBasePanel;->onVisibleChange$default(Lcom/tenpay/pay/panel/PayBasePanel;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/tenpay/pay/panel/PayBasePanel;->bringToFront()Lcom/tenpay/pay/panel/PayBasePanel;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-static {v0, v3, v1, v2, v1}, Lcom/tenpay/pay/panel/PayBasePanel;->onVisibleChange$default(Lcom/tenpay/pay/panel/PayBasePanel;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tenpay/pay/panel/PayPanelStackController;->animationController:Lcom/tenpay/pay/panel/PayPanelAnimationController;

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Lcom/tenpay/pay/panel/PayPanelAnimationController;->update(Lcom/tenpay/pay/panel/PayBasePanel;Lcom/tenpay/pay/panel/PayBasePanel;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final bind(Lcom/tenpay/pay/panel/PayBasePanel;)V
    .locals 2
    .param p1    # Lcom/tenpay/pay/panel/PayBasePanel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "panel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tenpay/pay/panel/PayPanelStackController;->panelMapping:Ljava/util/Map;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tenpay/pay/panel/PayBasePanel;->getPanelType()Lcom/tenpay/pay/PayFragment$PanelType;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final jump(Lcom/tenpay/pay/PayFragment$PanelType;Lcom/tenpay/pay/PayFragment$PanelType;)V
    .locals 6
    .param p1    # Lcom/tenpay/pay/PayFragment$PanelType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tenpay/pay/PayFragment$PanelType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "currentPanelType"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "newPanelType"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tenpay/pay/panel/PayPanelStackController;->panelStack:Ljava/util/List;

    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tenpay/pay/panel/PayBasePanel;

    .line 20
    .line 21
    invoke-direct {p0, p1, v0}, Lcom/tenpay/pay/panel/PayPanelStackController;->checkPanelType(Lcom/tenpay/pay/PayFragment$PanelType;Lcom/tenpay/pay/panel/PayBasePanel;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x1

    .line 26
    const-string/jumbo v3, "CFT-sdk-pay-StackController"

    .line 27
    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    new-instance p2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "jump fail, not current panel: currentPanelType="

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, " currentPanel="

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    iget-object p1, p0, Lcom/tenpay/pay/panel/PayPanelStackController;->panelMapping:Ljava/util/Map;

    .line 63
    .line 64
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lcom/tenpay/pay/panel/PayBasePanel;

    .line 69
    .line 70
    if-nez p1, :cond_1

    .line 71
    .line 72
    const-string/jumbo p1, "jump fail, newPanel is null"

    .line 73
    .line 74
    .line 75
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    if-eqz v0, :cond_2

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tenpay/pay/panel/PayBasePanel;->getPanelType()Lcom/tenpay/pay/PayFragment$PanelType;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    const/4 p2, 0x0

    .line 87
    :goto_0
    invoke-virtual {p1}, Lcom/tenpay/pay/panel/PayBasePanel;->getPanelType()Lcom/tenpay/pay/PayFragment$PanelType;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    new-instance v4, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v5, "jump: currentPanel="

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo p2, ", newPanel="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-static {v3, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object p2, p0, Lcom/tenpay/pay/panel/PayPanelStackController;->panelStack:Ljava/util/List;

    .line 122
    .line 123
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 124
    .line 125
    .line 126
    iget-object p2, p0, Lcom/tenpay/pay/panel/PayPanelStackController;->panelStack:Ljava/util/List;

    .line 127
    .line 128
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    invoke-direct {p0, v0, p1}, Lcom/tenpay/pay/panel/PayPanelStackController;->changePanel(Lcom/tenpay/pay/panel/PayBasePanel;Lcom/tenpay/pay/panel/PayBasePanel;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/panel/PayPanelStackController;->panelStack:Ljava/util/List;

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
    check-cast v1, Lcom/tenpay/pay/panel/PayBasePanel;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tenpay/pay/panel/PayBasePanel;->onDestroy()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tenpay/pay/panel/PayPanelStackController;->panelStack:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final pop(Lcom/tenpay/pay/PayFragment$PanelType;)Lcom/tenpay/pay/panel/PayBasePanel;
    .locals 7
    .param p1    # Lcom/tenpay/pay/PayFragment$PanelType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/panel/PayPanelStackController;->panelStack:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->removeLastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tenpay/pay/panel/PayBasePanel;

    .line 8
    .line 9
    invoke-direct {p0, p1, v0}, Lcom/tenpay/pay/panel/PayPanelStackController;->checkPanelType(Lcom/tenpay/pay/PayFragment$PanelType;Lcom/tenpay/pay/panel/PayBasePanel;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    const-string/jumbo v3, "CFT-sdk-pay-StackController"

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v5, "pop fail, not current panel: currentPanelType="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, " currentPanel="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v4

    .line 51
    :cond_0
    iget-object p1, p0, Lcom/tenpay/pay/panel/PayPanelStackController;->panelStack:Ljava/util/List;

    .line 52
    .line 53
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcom/tenpay/pay/panel/PayBasePanel;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tenpay/pay/panel/PayBasePanel;->getPanelType()Lcom/tenpay/pay/PayFragment$PanelType;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move-object v1, v4

    .line 67
    :goto_0
    if-eqz p1, :cond_2

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tenpay/pay/panel/PayBasePanel;->getPanelType()Lcom/tenpay/pay/PayFragment$PanelType;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v6, "pop: currentPanel="

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v1, ", newPanel="

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-direct {p0, v0, p1}, Lcom/tenpay/pay/panel/PayPanelStackController;->changePanel(Lcom/tenpay/pay/panel/PayBasePanel;Lcom/tenpay/pay/panel/PayBasePanel;)V

    .line 104
    .line 105
    .line 106
    return-object p1
.end method

.method public final push(Lcom/tenpay/pay/PayFragment$PanelType;Lcom/tenpay/pay/PayFragment$PanelType;)I
    .locals 6
    .param p1    # Lcom/tenpay/pay/PayFragment$PanelType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tenpay/pay/PayFragment$PanelType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "currentPanelType"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "newPanelType"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tenpay/pay/panel/PayPanelStackController;->panelStack:Ljava/util/List;

    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tenpay/pay/panel/PayBasePanel;

    .line 20
    .line 21
    invoke-direct {p0, p1, v0}, Lcom/tenpay/pay/panel/PayPanelStackController;->checkPanelType(Lcom/tenpay/pay/PayFragment$PanelType;Lcom/tenpay/pay/panel/PayBasePanel;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, -0x1

    .line 26
    const/4 v3, 0x1

    .line 27
    const-string/jumbo v4, "CFT-sdk-pay-StackController"

    .line 28
    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "push fail, not current panel: currentPanelType="

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p1, " currentPanel="

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return v2

    .line 63
    :cond_0
    iget-object p1, p0, Lcom/tenpay/pay/panel/PayPanelStackController;->panelMapping:Ljava/util/Map;

    .line 64
    .line 65
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lcom/tenpay/pay/panel/PayBasePanel;

    .line 70
    .line 71
    if-nez p1, :cond_1

    .line 72
    .line 73
    const-string/jumbo p1, "push fail, newPanel is null"

    .line 74
    .line 75
    .line 76
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return v2

    .line 80
    :cond_1
    if-eqz v0, :cond_2

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/tenpay/pay/panel/PayBasePanel;->getPanelType()Lcom/tenpay/pay/PayFragment$PanelType;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    goto :goto_0

    .line 87
    :cond_2
    const/4 p2, 0x0

    .line 88
    :goto_0
    invoke-virtual {p1}, Lcom/tenpay/pay/panel/PayBasePanel;->getPanelType()Lcom/tenpay/pay/PayFragment$PanelType;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    new-instance v2, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v5, "push: currentPanel="

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo p2, ", newPanel="

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-static {v4, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object p2, p0, Lcom/tenpay/pay/panel/PayPanelStackController;->panelStack:Ljava/util/List;

    .line 123
    .line 124
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    invoke-direct {p0, v0, p1}, Lcom/tenpay/pay/panel/PayPanelStackController;->changePanel(Lcom/tenpay/pay/panel/PayBasePanel;Lcom/tenpay/pay/panel/PayBasePanel;)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lcom/tenpay/pay/panel/PayPanelStackController;->panelStack:Ljava/util/List;

    .line 131
    .line 132
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    return p1
.end method

.method public final stackSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/panel/PayPanelStackController;->panelStack:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
