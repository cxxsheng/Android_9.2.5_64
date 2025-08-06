.class public final Lcom/tencent/mobileqq/mini/api/impl/GuildPermissionImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/api/IGuildPermission;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/mini/api/impl/GuildPermissionImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u00182\u00020\u0001:\u0001\u0018B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0002J\u0012\u0010\u0007\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0016J\u0018\u0010\n\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0002J\u0018\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013H\u0002J\"\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u0012\u001a\u00020\u0013H\u0016\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/mobileqq/mini/api/impl/GuildPermissionImpl;",
        "Lcom/tencent/mobileqq/mini/api/IGuildPermission;",
        "()V",
        "dialogResult",
        "",
        "permission",
        "",
        "getUserStatus",
        "callBack",
        "Lcom/tencent/mobileqq/mini/api/IGuildPermission$StatusCallBack;",
        "initDialogBtn",
        "view",
        "Landroid/view/View;",
        "confirm",
        "",
        "initDialogReport",
        "dialog",
        "Landroid/app/Dialog;",
        "source",
        "",
        "showPermissionDialog",
        "context",
        "Landroid/content/Context;",
        "Lcom/tencent/mobileqq/mini/api/IGuildPermission$DialogCallBack;",
        "Companion",
        "qqmini_impl_release"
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
.field public static final Companion:Lcom/tencent/mobileqq/mini/api/impl/GuildPermissionImpl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ELEMENT_ID_AUTH:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ELEMENT_ID_UNAUTH:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PAGE_ID_DIALOG:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SOURCE:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/mini/api/impl/GuildPermissionImpl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/mini/api/impl/GuildPermissionImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/mini/api/impl/GuildPermissionImpl;->Companion:Lcom/tencent/mobileqq/mini/api/impl/GuildPermissionImpl$Companion;

    .line 8
    .line 9
    const-string/jumbo v0, "pg_gamecentre_authorize"

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/tencent/mobileqq/mini/api/impl/GuildPermissionImpl;->PAGE_ID_DIALOG:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v0, "em_sgrp_gamecentre_authorize"

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/tencent/mobileqq/mini/api/impl/GuildPermissionImpl;->ELEMENT_ID_AUTH:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v0, "em_sgrp_gamecentre_noauthorize"

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/tencent/mobileqq/mini/api/impl/GuildPermissionImpl;->ELEMENT_ID_UNAUTH:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v0, "sgrp_stream_pgin_source"

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/mini/api/impl/GuildPermissionImpl;->SOURCE:Ljava/lang/String;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/mini/api/impl/GuildPermissionImpl;Lcom/tencent/mobileqq/mini/api/IGuildPermission$DialogCallBack;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/mini/api/impl/GuildPermissionImpl;->showPermissionDialog$lambda$0(Lcom/tencent/mobileqq/mini/api/impl/GuildPermissionImpl;Lcom/tencent/mobileqq/mini/api/IGuildPermission$DialogCallBack;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getELEMENT_ID_AUTH$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mini/api/impl/GuildPermissionImpl;->ELEMENT_ID_AUTH:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getELEMENT_ID_UNAUTH$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mini/api/impl/GuildPermissionImpl;->ELEMENT_ID_UNAUTH:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getPAGE_ID_DIALOG$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mini/api/impl/GuildPermissionImpl;->PAGE_ID_DIALOG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getSOURCE$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mini/api/impl/GuildPermissionImpl;->SOURCE:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/mini/api/IGuildPermission$DialogCallBack;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/mini/api/impl/GuildPermissionImpl;->showPermissionDialog$lambda$2(Lcom/tencent/mobileqq/mini/api/IGuildPermission$DialogCallBack;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/mini/api/impl/GuildPermissionImpl;Lcom/tencent/mobileqq/mini/api/IGuildPermission$DialogCallBack;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/mini/api/impl/GuildPermissionImpl;->showPermissionDialog$lambda$1(Lcom/tencent/mobileqq/mini/api/impl/GuildPermissionImpl;Lcom/tencent/mobileqq/mini/api/IGuildPermission$DialogCallBack;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final dialogResult(I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/mini/api/impl/GuildPermissionImpl$dialogResult$1;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/mini/api/impl/GuildPermissionImpl$dialogResult$1;-><init>(I)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/f;->b(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final initDialogBtn(Landroid/view/View;Z)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    sget-object p2, Lcom/tencent/mobileqq/mini/api/impl/GuildPermissionImpl;->ELEMENT_ID_AUTH:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object p2, Lcom/tencent/mobileqq/mini/api/impl/GuildPermissionImpl;->ELEMENT_ID_UNAUTH:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 15
    .line 16
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 17
    .line 18
    .line 19
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 20
    .line 21
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 22
    .line 23
    .line 24
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 25
    .line 26
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final initDialogReport(Landroid/app/Dialog;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mini/api/impl/GuildPermissionImpl;->PAGE_ID_DIALOG:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/mini/api/impl/GuildPermissionImpl;->SOURCE:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p1, v0, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final showPermissionDialog$lambda$0(Lcom/tencent/mobileqq/mini/api/impl/GuildPermissionImpl;Lcom/tencent/mobileqq/mini/api/IGuildPermission$DialogCallBack;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/mini/api/impl/GuildPermissionImpl;->dialogResult(I)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/tencent/mobileqq/mini/api/IGuildPermission$DialogCallBack;->onReject()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private static final showPermissionDialog$lambda$1(Lcom/tencent/mobileqq/mini/api/impl/GuildPermissionImpl;Lcom/tencent/mobileqq/mini/api/IGuildPermission$DialogCallBack;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p2, 0x2

    .line 8
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/mini/api/impl/GuildPermissionImpl;->dialogResult(I)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/tencent/mobileqq/mini/api/IGuildPermission$DialogCallBack;->onConfirm()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private static final showPermissionDialog$lambda$2(Lcom/tencent/mobileqq/mini/api/IGuildPermission$DialogCallBack;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/tencent/mobileqq/mini/api/IGuildPermission$DialogCallBack;->onCancel()V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method


# virtual methods
.method public getUserStatus(Lcom/tencent/mobileqq/mini/api/IGuildPermission$StatusCallBack;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/mini/api/IGuildPermission$StatusCallBack;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/mini/api/impl/GuildPermissionImpl$getUserStatus$1;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/mini/api/impl/GuildPermissionImpl$getUserStatus$1;-><init>(Lcom/tencent/mobileqq/mini/api/IGuildPermission$StatusCallBack;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/f;->b(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public showPermissionDialog(Landroid/content/Context;Lcom/tencent/mobileqq/mini/api/IGuildPermission$DialogCallBack;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/mini/api/IGuildPermission$DialogCallBack;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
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
    const-string/jumbo v0, "source"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/mini/widget/GuildPermissionDialog;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/mini/widget/GuildPermissionDialog;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0, p3}, Lcom/tencent/mobileqq/mini/api/impl/GuildPermissionImpl;->initDialogReport(Landroid/app/Dialog;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/widget/GuildPermissionDialog;->getConfirmBtn()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo p3, "dialog.confirmBtn"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p3, 0x1

    .line 32
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/mini/api/impl/GuildPermissionImpl;->initDialogBtn(Landroid/view/View;Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/widget/GuildPermissionDialog;->getRejectBtn()Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo p3, "dialog.rejectBtn"

    .line 40
    .line 41
    .line 42
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p3, 0x0

    .line 46
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/mini/api/impl/GuildPermissionImpl;->initDialogBtn(Landroid/view/View;Z)V

    .line 47
    .line 48
    .line 49
    const p1, 0x7b070007

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/mini/widget/GuildPermissionDialog;->setRequestTitle(I)V

    .line 53
    .line 54
    .line 55
    const p1, 0x7b070008

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/mini/widget/GuildPermissionDialog;->setRequestContent(I)V

    .line 59
    .line 60
    .line 61
    const p1, 0x7b070005

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/mini/widget/GuildPermissionDialog;->setIconText(I)V

    .line 65
    .line 66
    .line 67
    new-instance p1, Lcom/tencent/mobileqq/mini/api/impl/a;

    .line 68
    .line 69
    invoke-direct {p1, p0, p2}, Lcom/tencent/mobileqq/mini/api/impl/a;-><init>(Lcom/tencent/mobileqq/mini/api/impl/GuildPermissionImpl;Lcom/tencent/mobileqq/mini/api/IGuildPermission$DialogCallBack;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/mini/widget/GuildPermissionDialog;->setOnRejectListener(Landroid/view/View$OnClickListener;)V

    .line 73
    .line 74
    .line 75
    new-instance p1, Lcom/tencent/mobileqq/mini/api/impl/b;

    .line 76
    .line 77
    invoke-direct {p1, p0, p2}, Lcom/tencent/mobileqq/mini/api/impl/b;-><init>(Lcom/tencent/mobileqq/mini/api/impl/GuildPermissionImpl;Lcom/tencent/mobileqq/mini/api/IGuildPermission$DialogCallBack;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/mini/widget/GuildPermissionDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)V

    .line 81
    .line 82
    .line 83
    new-instance p1, Lcom/tencent/mobileqq/mini/api/impl/c;

    .line 84
    .line 85
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/mini/api/impl/c;-><init>(Lcom/tencent/mobileqq/mini/api/IGuildPermission$DialogCallBack;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 92
    .line 93
    .line 94
    return-void
.end method
