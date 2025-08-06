.class public final Lcom/tencent/timi/game/gift/impl/timi/packagegift/QQLivePackageConfirmDialog$Companion;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/timi/game/gift/impl/timi/packagegift/QQLivePackageConfirmDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0018\u0010\n\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008H\u0007R\u0014\u0010\u000c\u001a\u00020\u000b8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/timi/game/gift/impl/timi/packagegift/QQLivePackageConfirmDialog$Companion;",
        "",
        "Lcom/tencent/timi/game/gift/impl/timi/packagegift/QQLivePackageConfirmDialog;",
        "dialog",
        "Landroid/app/Activity;",
        "activity",
        "",
        "c",
        "Lcom/tencent/timi/game/gift/impl/timi/packagegift/QQLivePackageConfirmDialog$a;",
        "listener",
        "b",
        "",
        "TAG",
        "Ljava/lang/String;",
        "<init>",
        "()V",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/gift/impl/timi/packagegift/QQLivePackageConfirmDialog$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/timi/game/gift/impl/timi/packagegift/QQLivePackageConfirmDialog$Companion;Lcom/tencent/timi/game/gift/impl/timi/packagegift/QQLivePackageConfirmDialog;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/timi/game/gift/impl/timi/packagegift/QQLivePackageConfirmDialog$Companion;->c(Lcom/tencent/timi/game/gift/impl/timi/packagegift/QQLivePackageConfirmDialog;Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c(Lcom/tencent/timi/game/gift/impl/timi/packagegift/QQLivePackageConfirmDialog;Landroid/app/Activity;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/PopupWindow;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lcom/tencent/timi/game/gift/impl/timi/packagegift/QQLivePackageConfirmDialog;->g(Landroid/app/Activity;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, -0x1

    .line 8
    invoke-direct {v0, v1, v2, v2}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    .line 9
    .line 10
    .line 11
    const v1, 0x7f13016b

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 22
    .line 23
    .line 24
    const v1, 0x7f130a4d

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/tencent/timi/game/gift/impl/timi/packagegift/QQLivePackageConfirmDialog;->f(Lcom/tencent/timi/game/gift/impl/timi/packagegift/QQLivePackageConfirmDialog;Landroid/widget/PopupWindow;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/16 p2, 0x50

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {v0, p1, p2, v1, v1}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final b(Landroid/app/Activity;Lcom/tencent/timi/game/gift/impl/timi/packagegift/QQLivePackageConfirmDialog$a;)V
    .locals 4
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/timi/game/gift/impl/timi/packagegift/QQLivePackageConfirmDialog$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "listener"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 14
    .line 15
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/tencent/timi/game/gift/impl/timi/packagegift/QQLivePackageConfirmDialog;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/tencent/timi/game/gift/impl/timi/packagegift/QQLivePackageConfirmDialog;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v1, Lcom/tencent/timi/game/gift/impl/timi/packagegift/QQLiveCheckPackageRequest;

    .line 26
    .line 27
    invoke-direct {v1}, Lcom/tencent/timi/game/gift/impl/timi/packagegift/QQLiveCheckPackageRequest;-><init>()V

    .line 28
    .line 29
    .line 30
    const-class v2, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;

    .line 31
    .line 32
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;

    .line 37
    .line 38
    new-instance v3, Lcom/tencent/timi/game/gift/impl/timi/packagegift/QQLivePackageConfirmDialog$Companion$show$1;

    .line 39
    .line 40
    invoke-direct {v3, v0, p2, p1}, Lcom/tencent/timi/game/gift/impl/timi/packagegift/QQLivePackageConfirmDialog$Companion$show$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/timi/game/gift/impl/timi/packagegift/QQLivePackageConfirmDialog$a;Landroid/app/Activity;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v2, v1, v3}, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;->sendRequest2(Lcom/tencent/mobileqq/qqlive/api/sso/LiveBaseRequest;Lkotlin/jvm/functions/Function1;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
