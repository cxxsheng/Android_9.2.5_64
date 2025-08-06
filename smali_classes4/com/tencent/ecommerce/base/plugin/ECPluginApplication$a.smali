.class public final Lcom/tencent/ecommerce/base/plugin/ECPluginApplication$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ecommerce/base/plugin/ECPluginApplication;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\r\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002R*\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00068\u0006@BX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\"\u0010\u000e\u001a\u00020\u00028\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/ecommerce/base/plugin/ECPluginApplication$a;",
        "",
        "Landroid/app/Application;",
        "application",
        "",
        "c",
        "",
        "<set-?>",
        "hasInit",
        "Z",
        "b",
        "()Z",
        "e",
        "(Z)V",
        "appContext",
        "Landroid/app/Application;",
        "a",
        "()Landroid/app/Application;",
        "d",
        "(Landroid/app/Application;)V",
        "",
        "TAG",
        "Ljava/lang/String;",
        "<init>",
        "()V",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/plugin/ECPluginApplication$a;-><init>()V

    return-void
.end method

.method private final e(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/ecommerce/base/plugin/ECPluginApplication;->access$setHasInit$cp(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Landroid/app/Application;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/ecommerce/base/plugin/ECPluginApplication;->access$getAppContext$cp()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "appContext"

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ecommerce/base/plugin/ECPluginApplication;->access$getHasInit$cp()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final c(Landroid/app/Application;)V
    .locals 2
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/base/plugin/ECPluginApplication$a;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/base/plugin/ECPluginApplication$a;->d(Landroid/app/Application;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lcom/tencent/ecommerce/base/ui/ECSkin;->INSTANCE:Lcom/tencent/ecommerce/base/ui/ECSkin;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/ecommerce/base/plugin/ECPluginApplication$a;->a()Landroid/app/Application;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Lcom/tencent/ecommerce/base/ui/ECSkin;->init(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lsb0/a;->c:Lsb0/a;

    .line 21
    .line 22
    invoke-virtual {p1}, Lsb0/a;->d()V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lcom/tencent/ecommerce/base/style/service/a;->b:Lcom/tencent/ecommerce/base/style/service/a;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/style/service/a;->b()V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lla0/a$a;

    .line 31
    .line 32
    invoke-direct {p1}, Lla0/a$a;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "view"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "qq-ec-count-adjuster"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1, p1}, Lcom/tencent/pts/ui/PTSNodeFactory;->registerCustomViewNodeVirtual(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/pts/ui/vnode/PTSNodeVirtual$a;)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Lcom/tencent/ecommerce/base/customview/vnode/a$a;

    .line 45
    .line 46
    invoke-direct {p1}, Lcom/tencent/ecommerce/base/customview/vnode/a$a;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "qq-dot-nine-view"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1, p1}, Lcom/tencent/pts/ui/PTSNodeFactory;->registerCustomViewNodeVirtual(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/pts/ui/vnode/PTSNodeVirtual$a;)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Lcom/tencent/ecommerce/base/customview/vnode/b$a;

    .line 56
    .line 57
    invoke-direct {p1}, Lcom/tencent/ecommerce/base/customview/vnode/b$a;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, "text"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "CountDownTimer"

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v1, p1}, Lcom/tencent/pts/ui/PTSNodeFactory;->registerCustomViewNodeVirtual(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/pts/ui/vnode/PTSNodeVirtual$a;)V

    .line 67
    .line 68
    .line 69
    new-instance p1, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderTimerView$a;

    .line 70
    .line 71
    invoke-direct {p1}, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderTimerView$a;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "qq-ec-apply-sample-countdown-label"

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v1, p1}, Lcom/tencent/pts/ui/PTSNodeFactory;->registerCustomViewNodeVirtual(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/pts/ui/vnode/PTSNodeVirtual$a;)V

    .line 78
    .line 79
    .line 80
    new-instance p1, Lw90/a$a;

    .line 81
    .line 82
    invoke-direct {p1}, Lw90/a$a;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v0, "rich-text"

    .line 86
    .line 87
    .line 88
    invoke-static {v0, p1}, Lcom/tencent/pts/ui/PTSNodeFactory;->registerNodeVirtual(Ljava/lang/String;Lcom/tencent/pts/ui/vnode/PTSNodeVirtual$a;)V

    .line 89
    .line 90
    .line 91
    new-instance p1, Lcom/tencent/ecommerce/biz/common/b;

    .line 92
    .line 93
    invoke-direct {p1}, Lcom/tencent/ecommerce/biz/common/b;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/CustomMethodsRegister;->registerCustomMethod(Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/CustomMethodsRegister$CustomMethodInterface;)V

    .line 97
    .line 98
    .line 99
    sget-object p1, Lcom/tencent/ecommerce/base/plugin/ECPluginGlobalReceiver;->a:Lcom/tencent/ecommerce/base/plugin/ECPluginGlobalReceiver;

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/tencent/ecommerce/base/plugin/ECPluginApplication$a;->a()Landroid/app/Application;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p1, v0}, Lcom/tencent/ecommerce/base/plugin/ECPluginGlobalReceiver;->a(Landroid/app/Application;)V

    .line 106
    .line 107
    .line 108
    sget-object p1, Lcom/tencent/ecommerce/base/eventbus/a;->c:Lcom/tencent/ecommerce/base/eventbus/a;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/eventbus/a;->c()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo p1, "ECPluginApplication"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v0, "isPluginMode: false, sdkVersion: master-3347"

    .line 117
    .line 118
    .line 119
    invoke-static {p1, v0}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const/4 p1, 0x1

    .line 123
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/base/plugin/ECPluginApplication$a;->e(Z)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public final d(Landroid/app/Application;)V
    .locals 0
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lcom/tencent/ecommerce/base/plugin/ECPluginApplication;->access$setAppContext$cp(Landroid/app/Application;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
