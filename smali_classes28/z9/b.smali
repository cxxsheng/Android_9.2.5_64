.class public final Lz9/b;
.super Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz9/b$a;,
        Lz9/b$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u001f2\u00020\u0001:\u0002 !B\u000f\u0012\u0006\u0010\u001c\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0002H\u0002J\u0012\u0010\t\u001a\u00020\u00022\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0014J\u0008\u0010\n\u001a\u00020\u0002H\u0016R\u0016\u0010\u000e\u001a\u00020\u000b8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R$\u0010\u001a\u001a\u0004\u0018\u00010\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\""
    }
    d2 = {
        "Lz9/b;",
        "Landroid/app/Dialog;",
        "",
        "Y",
        "a0",
        "W",
        "initWindow",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "show",
        "Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;",
        "C",
        "Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;",
        "mHalfScreenFloatingView",
        "Lcom/qzone/reborn/albumx/qzone/widgetview/QZoneAlbumxLocalPhotoScanAuthorizeWidgetView;",
        "D",
        "Lcom/qzone/reborn/albumx/qzone/widgetview/QZoneAlbumxLocalPhotoScanAuthorizeWidgetView;",
        "mContainer",
        "Lz9/b$b;",
        "E",
        "Lz9/b$b;",
        "getMOnDismissListener",
        "()Lz9/b$b;",
        "b0",
        "(Lz9/b$b;)V",
        "mOnDismissListener",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "F",
        "a",
        "b",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final F:Lz9/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

.field private D:Lcom/qzone/reborn/albumx/qzone/widgetview/QZoneAlbumxLocalPhotoScanAuthorizeWidgetView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private E:Lz9/b$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lz9/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lz9/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lz9/b;->F:Lz9/b$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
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
    const v0, 0x7f130202

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic S(Lz9/b;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lz9/b;->Z(Lz9/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic T(Lz9/b;)Lcom/qzone/reborn/albumx/qzone/widgetview/QZoneAlbumxLocalPhotoScanAuthorizeWidgetView;
    .locals 0

    .line 1
    iget-object p0, p0, Lz9/b;->D:Lcom/qzone/reborn/albumx/qzone/widgetview/QZoneAlbumxLocalPhotoScanAuthorizeWidgetView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic U(Lz9/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lz9/b;->W()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic V(Lz9/b;Lcom/qzone/reborn/albumx/qzone/widgetview/QZoneAlbumxLocalPhotoScanAuthorizeWidgetView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz9/b;->D:Lcom/qzone/reborn/albumx/qzone/widgetview/QZoneAlbumxLocalPhotoScanAuthorizeWidgetView;

    .line 2
    .line 3
    return-void
.end method

.method private final W()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[handleBtnClick]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QZoneAlbumxLocalPhotoScanAuthorizeDialog"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lz9/b;->E:Lz9/b$b;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lz9/b$b;->a()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private final Y()V
    .locals 4

    .line 1
    const v0, 0x680602c3

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "findViewById(R.id.qus_floating_half_screen)"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast v0, Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 15
    .line 16
    iput-object v0, p0, Lz9/b;->C:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const-string/jumbo v2, "mHalfScreenFloatingView"

    .line 20
    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object v0, v1

    .line 28
    :cond_0
    const/4 v3, 0x1

    .line 29
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->setDraggable(Z)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lz9/b;->C:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move-object v0, v1

    .line 40
    :cond_1
    new-instance v3, Lz9/b$c;

    .line 41
    .line 42
    invoke-direct {v3, p0}, Lz9/b$c;-><init>(Lz9/b;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->setQUSDragFloatController(Lcom/tencent/mobileqq/widget/qus/d;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lz9/b;->C:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move-object v1, v0

    .line 57
    :goto_0
    new-instance v0, Lz9/a;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Lz9/a;-><init>(Lz9/b;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->setOnDismissListener(Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$l;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private static final Z(Lz9/b;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "[onDismiss]"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "QZoneAlbumxLocalPhotoScanAuthorizeDialog"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final a0()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenTitleBarHeaderView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenTitleBarHeaderView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, ""

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenTitleBarHeaderView;->setTitle(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lz9/b;->C:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const-string/jumbo v3, "mHalfScreenFloatingView"

    .line 20
    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object v1, v2

    .line 28
    :cond_0
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenTitleBarHeaderView;->setHalfScreenView(Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lz9/b;->C:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 32
    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v2, v1

    .line 40
    :goto_0
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->setHeaderView(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private final initWindow()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/Window;->requestFeature(I)Z

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-static {v0, v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->clearCoverForStatus(Landroid/view/Window;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "clearCoverForStatus fail:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v2, "QZoneAlbumxLocalPhotoScanAuthorizeDialog"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method


# virtual methods
.method public final b0(Lz9/b$b;)V
    .locals 0
    .param p1    # Lz9/b$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lz9/b;->E:Lz9/b$b;

    .line 2
    .line 3
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lz9/b;->initWindow()V

    .line 5
    .line 6
    .line 7
    const p1, 0x680700cb

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lz9/b;->Y()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lz9/b;->a0()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public show()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lz9/b;->D:Lcom/qzone/reborn/albumx/qzone/widgetview/QZoneAlbumxLocalPhotoScanAuthorizeWidgetView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/qzone/widgetview/QZoneAlbumxLocalPhotoScanAuthorizeWidgetView;->s0()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
