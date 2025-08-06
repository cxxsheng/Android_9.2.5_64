.class final Lcom/tencent/mobileqq/gamecenter/kuikly/module/GameCenterWebView$updateOrCreateSurface$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/kuikly/module/GameCenterWebView;->F()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "isAttach",
        "",
        "invoke",
        "(Ljava/lang/Boolean;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/gamecenter/kuikly/module/GameCenterWebView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/kuikly/module/GameCenterWebView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/kuikly/module/GameCenterWebView$updateOrCreateSurface$1;->this$0:Lcom/tencent/mobileqq/gamecenter/kuikly/module/GameCenterWebView;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/gamecenter/kuikly/module/GameCenterWebView;Leipc/EIPCResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/gamecenter/kuikly/module/GameCenterWebView$updateOrCreateSurface$1;->b(Lcom/tencent/mobileqq/gamecenter/kuikly/module/GameCenterWebView;Leipc/EIPCResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/gamecenter/kuikly/module/GameCenterWebView;Leipc/EIPCResult;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/gamecenter/kuikly/module/GameCenterWebView;->u(Lcom/tencent/mobileqq/gamecenter/kuikly/module/GameCenterWebView;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const-string/jumbo v2, "GameCenterWebView"

    .line 13
    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "[updateSurface] callback view isDestroy"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p1}, Leipc/EIPCResult;->isSuccess()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-static {p0}, Lcom/tencent/mobileqq/gamecenter/kuikly/module/GameCenterWebView;->d(Lcom/tencent/mobileqq/gamecenter/kuikly/module/GameCenterWebView;)Landroid/view/Surface;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/kuikly/module/GameCenterWebView;->y(Landroid/view/Surface;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p0}, Lcom/tencent/mobileqq/gamecenter/kuikly/module/GameCenterWebView;->s(Lcom/tencent/mobileqq/gamecenter/kuikly/module/GameCenterWebView;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p0}, Lcom/tencent/mobileqq/gamecenter/kuikly/module/GameCenterWebView;->e(Lcom/tencent/mobileqq/gamecenter/kuikly/module/GameCenterWebView;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v3, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, "[updateSurface] succeed webPageId:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo p1, ",mUrl:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p0}, Lcom/tencent/mobileqq/gamecenter/kuikly/module/GameCenterWebView;->e(Lcom/tencent/mobileqq/gamecenter/kuikly/module/GameCenterWebView;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/gamecenter/kuikly/module/GameCenterWebView;->w(Lcom/tencent/mobileqq/gamecenter/kuikly/module/GameCenterWebView;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    iget-object p0, p1, Leipc/EIPCResult;->e:Ljava/lang/Throwable;

    .line 83
    .line 84
    new-instance p1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v0, "[updateSurface] error "

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :goto_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/gamecenter/kuikly/module/GameCenterWebView$updateOrCreateSurface$1;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 6
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/kuikly/module/GameCenterWebView$updateOrCreateSurface$1;->this$0:Lcom/tencent/mobileqq/gamecenter/kuikly/module/GameCenterWebView;

    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/kuikly/module/GameCenterWebView;->c(Lcom/tencent/mobileqq/gamecenter/kuikly/module/GameCenterWebView;)V

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/kuikly/module/GameCenterWebView$updateOrCreateSurface$1;->this$0:Lcom/tencent/mobileqq/gamecenter/kuikly/module/GameCenterWebView;

    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/kuikly/module/GameCenterWebView;->d(Lcom/tencent/mobileqq/gamecenter/kuikly/module/GameCenterWebView;)Landroid/view/Surface;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/kuikly/module/GameCenterWebView;->y(Landroid/view/Surface;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/kuikly/module/GameCenterWebView$updateOrCreateSurface$1;->this$0:Lcom/tencent/mobileqq/gamecenter/kuikly/module/GameCenterWebView;

    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/kuikly/module/GameCenterWebView;->v(Lcom/tencent/mobileqq/gamecenter/kuikly/module/GameCenterWebView;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, Lcom/tencent/mobileqq/gamecenter/kuikly/module/GameCenterWebView;->r()Landroid/view/Surface;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/kuikly/module/GameCenterWebView$updateOrCreateSurface$1;->this$0:Lcom/tencent/mobileqq/gamecenter/kuikly/module/GameCenterWebView;

    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/kuikly/module/GameCenterWebView;->d(Lcom/tencent/mobileqq/gamecenter/kuikly/module/GameCenterWebView;)Landroid/view/Surface;

    move-result-object v0

    if-eq p1, v0, :cond_1

    .line 6
    sget-object p1, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;->i:Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer$a;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer$a;->a()Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;

    move-result-object v0

    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/kuikly/module/GameCenterWebView$updateOrCreateSurface$1;->this$0:Lcom/tencent/mobileqq/gamecenter/kuikly/module/GameCenterWebView;

    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/kuikly/module/GameCenterWebView;->s(Lcom/tencent/mobileqq/gamecenter/kuikly/module/GameCenterWebView;)Ljava/lang/String;

    move-result-object v1

    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/kuikly/module/GameCenterWebView$updateOrCreateSurface$1;->this$0:Lcom/tencent/mobileqq/gamecenter/kuikly/module/GameCenterWebView;

    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/kuikly/module/GameCenterWebView;->d(Lcom/tencent/mobileqq/gamecenter/kuikly/module/GameCenterWebView;)Landroid/view/Surface;

    move-result-object v2

    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/kuikly/module/GameCenterWebView$updateOrCreateSurface$1;->this$0:Lcom/tencent/mobileqq/gamecenter/kuikly/module/GameCenterWebView;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/kuikly/module/GameCenterWebView$updateOrCreateSurface$1;->this$0:Lcom/tencent/mobileqq/gamecenter/kuikly/module/GameCenterWebView;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/kuikly/module/GameCenterWebView$updateOrCreateSurface$1;->this$0:Lcom/tencent/mobileqq/gamecenter/kuikly/module/GameCenterWebView;

    new-instance v5, Lcom/tencent/mobileqq/gamecenter/kuikly/module/d;

    invoke-direct {v5, p1}, Lcom/tencent/mobileqq/gamecenter/kuikly/module/d;-><init>(Lcom/tencent/mobileqq/gamecenter/kuikly/module/GameCenterWebView;)V

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;->i0(Ljava/lang/String;Landroid/view/Surface;IILeipc/EIPCResultCallback;)V

    :cond_1
    :goto_0
    return-void
.end method
