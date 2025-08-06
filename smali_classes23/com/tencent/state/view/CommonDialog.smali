.class public final Lcom/tencent/state/view/CommonDialog;
.super Landroid/app/Dialog;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/view/CommonDialog$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0008\u000b\u0018\u0000 !2\u00020\u0001:\u0001!B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0008\u0010\u0013\u001a\u00020\u000cH\u0016J#\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u00170\u00152\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0002\u0010\u0019J\u0008\u0010\u001a\u001a\u00020\u000cH\u0002J\u0008\u0010\u001b\u001a\u00020\u000cH\u0002J\u0008\u0010\u001c\u001a\u00020\u000cH\u0002J\u0008\u0010\u001d\u001a\u00020\u000cH\u0002J\u0010\u0010\u001e\u001a\u00020\u000c2\u0006\u0010\u0018\u001a\u00020\u000bH\u0002J\u0008\u0010\u001f\u001a\u00020\u000cH\u0002J\u0008\u0010 \u001a\u00020\u000cH\u0016R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R(\u0010\t\u001a\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c\u0018\u00010\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "Lcom/tencent/state/view/CommonDialog;",
        "Landroid/app/Dialog;",
        "context",
        "Landroid/content/Context;",
        "data",
        "Lcom/tencent/state/view/CommonDialogData;",
        "(Landroid/content/Context;Lcom/tencent/state/view/CommonDialogData;)V",
        "binding",
        "Lcom/tencent/state/square/databinding/VasSquareLibraryCommonDialogBinding;",
        "dismissCallback",
        "Lkotlin/Function1;",
        "",
        "",
        "getDismissCallback",
        "()Lkotlin/jvm/functions/Function1;",
        "setDismissCallback",
        "(Lkotlin/jvm/functions/Function1;)V",
        "hasClickedBtn",
        "",
        "dismiss",
        "getReportParams",
        "",
        "",
        "",
        "clickButton",
        "(Ljava/lang/Integer;)Ljava/util/Map;",
        "initListener",
        "initReport",
        "initView",
        "initWindow",
        "reportClick",
        "reportImp",
        "show",
        "Companion",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final CANCEL:I = -0x1

.field public static final CLOSE:I = 0x3

.field public static final Companion:Lcom/tencent/state/view/CommonDialog$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LEFT:I = 0x1

.field public static final MID:I = 0x0

.field public static final RIGHT:I = 0x2

.field private static final TAG:Ljava/lang/String; = "CommonDialog"

.field private static final hadDialogShowing:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final binding:Lcom/tencent/state/square/databinding/VasSquareLibraryCommonDialogBinding;

.field private final data:Lcom/tencent/state/view/CommonDialogData;

.field private dismissCallback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private hasClickedBtn:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/view/CommonDialog$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/view/CommonDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/view/CommonDialog;->Companion:Lcom/tencent/state/view/CommonDialog$Companion;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/tencent/state/view/CommonDialog;->hadDialogShowing:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/state/view/CommonDialogData;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/view/CommonDialogData;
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
    const-string/jumbo v0, "data"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/tencent/state/view/CommonDialog;->data:Lcom/tencent/state/view/CommonDialogData;

    .line 17
    .line 18
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lcom/tencent/state/square/databinding/VasSquareLibraryCommonDialogBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/tencent/state/square/databinding/VasSquareLibraryCommonDialogBinding;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string/jumbo p2, "VasSquareLibraryCommonDi\u2026utInflater.from(context))"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/state/view/CommonDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryCommonDialogBinding;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/state/square/databinding/VasSquareLibraryCommonDialogBinding;->getRoot()Landroid/widget/RelativeLayout;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/state/view/CommonDialog;->initWindow()V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/state/view/CommonDialog;->initReport()V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/state/view/CommonDialog;->initListener()V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/state/view/CommonDialog;->initView()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static final synthetic access$getBinding$p(Lcom/tencent/state/view/CommonDialog;)Lcom/tencent/state/square/databinding/VasSquareLibraryCommonDialogBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/view/CommonDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryCommonDialogBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getHadDialogShowing$cp()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/state/view/CommonDialog;->hadDialogShowing:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getHasClickedBtn$p(Lcom/tencent/state/view/CommonDialog;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/state/view/CommonDialog;->hasClickedBtn:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$reportClick(Lcom/tencent/state/view/CommonDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/view/CommonDialog;->reportClick(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setHasClickedBtn$p(Lcom/tencent/state/view/CommonDialog;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/state/view/CommonDialog;->hasClickedBtn:Z

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic getReportParams$default(Lcom/tencent/state/view/CommonDialog;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/util/Map;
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
    invoke-virtual {p0, p1}, Lcom/tencent/state/view/CommonDialog;->getReportParams(Ljava/lang/Integer;)Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final initListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/view/CommonDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryCommonDialogBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibraryCommonDialogBinding;->btnLeft:Landroid/widget/TextView;

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/state/view/CommonDialog$initListener$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/state/view/CommonDialog$initListener$1;-><init>(Lcom/tencent/state/view/CommonDialog;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/state/view/CommonDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryCommonDialogBinding;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibraryCommonDialogBinding;->btnRight:Landroid/widget/TextView;

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/state/view/CommonDialog$initListener$2;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/tencent/state/view/CommonDialog$initListener$2;-><init>(Lcom/tencent/state/view/CommonDialog;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/state/view/CommonDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryCommonDialogBinding;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibraryCommonDialogBinding;->btnMid:Landroid/widget/TextView;

    .line 28
    .line 29
    new-instance v1, Lcom/tencent/state/view/CommonDialog$initListener$3;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/tencent/state/view/CommonDialog$initListener$3;-><init>(Lcom/tencent/state/view/CommonDialog;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/state/view/CommonDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryCommonDialogBinding;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibraryCommonDialogBinding;->btnClose:Lcom/tencent/state/view/SquareImageView;

    .line 40
    .line 41
    new-instance v1, Lcom/tencent/state/view/CommonDialog$initListener$4;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lcom/tencent/state/view/CommonDialog$initListener$4;-><init>(Lcom/tencent/state/view/CommonDialog;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private final initReport()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/state/view/CommonDialog;->data:Lcom/tencent/state/view/CommonDialogData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/view/CommonDialogData;->getReportParams()Lcom/tencent/state/view/CommonDialogReportParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/state/view/CommonDialogReportParams;->getOnBeforeInit()Lkotlin/jvm/functions/Function2;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/tencent/state/view/CommonDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryCommonDialogBinding;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/tencent/state/square/databinding/VasSquareLibraryCommonDialogBinding;->getRoot()Landroid/widget/RelativeLayout;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string/jumbo v3, "binding.root"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v1, p0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iget-object v1, p0, Lcom/tencent/state/view/CommonDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryCommonDialogBinding;

    .line 33
    .line 34
    iget-object v5, v1, Lcom/tencent/state/square/databinding/VasSquareLibraryCommonDialogBinding;->dialogContent:Landroid/widget/RelativeLayout;

    .line 35
    .line 36
    const-string/jumbo v1, "binding.dialogContent"

    .line 37
    .line 38
    .line 39
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/state/view/CommonDialogReportParams;->getElementId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    const/4 v0, 0x1

    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-static {p0, v1, v0, v1}, Lcom/tencent/state/view/CommonDialog;->getReportParams$default(Lcom/tencent/state/view/CommonDialog;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/util/Map;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    const/4 v8, 0x0

    .line 53
    const/4 v9, 0x0

    .line 54
    invoke-interface/range {v4 .. v9}, Lcom/tencent/state/square/IReporter;->setElementInfo(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method private final initView()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/state/view/CommonDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryCommonDialogBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibraryCommonDialogBinding;->titleName:Landroid/widget/TextView;

    .line 4
    .line 5
    const-string/jumbo v1, "binding.titleName"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/state/view/CommonDialog;->data:Lcom/tencent/state/view/CommonDialogData;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/tencent/state/view/CommonDialogData;->getTitle()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/state/view/CommonDialog;->data:Lcom/tencent/state/view/CommonDialogData;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/state/view/CommonDialogData;->getNoTitle()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/16 v2, 0x8

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/state/view/CommonDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryCommonDialogBinding;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibraryCommonDialogBinding;->titleName:Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/view/CommonDialog;->data:Lcom/tencent/state/view/CommonDialogData;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/state/view/CommonDialogData;->getMidButton()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "binding.conformView"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "binding.btnMid"

    .line 50
    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/state/view/CommonDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryCommonDialogBinding;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibraryCommonDialogBinding;->btnMid:Landroid/widget/TextView;

    .line 58
    .line 59
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/state/view/CommonDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryCommonDialogBinding;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibraryCommonDialogBinding;->btnMid:Landroid/widget/TextView;

    .line 68
    .line 69
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v3, p0, Lcom/tencent/state/view/CommonDialog;->data:Lcom/tencent/state/view/CommonDialogData;

    .line 73
    .line 74
    invoke-virtual {v3}, Lcom/tencent/state/view/CommonDialogData;->getMidButton()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/state/view/CommonDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryCommonDialogBinding;

    .line 82
    .line 83
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibraryCommonDialogBinding;->conformView:Landroid/widget/LinearLayout;

    .line 84
    .line 85
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    iget-object v0, p0, Lcom/tencent/state/view/CommonDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryCommonDialogBinding;

    .line 93
    .line 94
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibraryCommonDialogBinding;->btnMid:Landroid/widget/TextView;

    .line 95
    .line 96
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/state/view/CommonDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryCommonDialogBinding;

    .line 103
    .line 104
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibraryCommonDialogBinding;->conformView:Landroid/widget/LinearLayout;

    .line 105
    .line 106
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/state/view/CommonDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryCommonDialogBinding;

    .line 113
    .line 114
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibraryCommonDialogBinding;->btnLeft:Landroid/widget/TextView;

    .line 115
    .line 116
    const-string/jumbo v1, "binding.btnLeft"

    .line 117
    .line 118
    .line 119
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/state/view/CommonDialog;->data:Lcom/tencent/state/view/CommonDialogData;

    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/tencent/state/view/CommonDialogData;->getLeftButton()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/state/view/CommonDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryCommonDialogBinding;

    .line 132
    .line 133
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibraryCommonDialogBinding;->btnRight:Landroid/widget/TextView;

    .line 134
    .line 135
    const-string/jumbo v1, "binding.btnRight"

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object v1, p0, Lcom/tencent/state/view/CommonDialog;->data:Lcom/tencent/state/view/CommonDialogData;

    .line 142
    .line 143
    invoke-virtual {v1}, Lcom/tencent/state/view/CommonDialogData;->getRightButton()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 148
    .line 149
    .line 150
    :goto_0
    iget-object v0, p0, Lcom/tencent/state/view/CommonDialog;->data:Lcom/tencent/state/view/CommonDialogData;

    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/tencent/state/view/CommonDialogData;->getResStyle()Lcom/tencent/state/view/ResStyle;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    const-string/jumbo v1, "binding.imagePadding"

    .line 157
    .line 158
    .line 159
    const-string/jumbo v3, "binding.headIcon"

    .line 160
    .line 161
    .line 162
    const/4 v5, 0x0

    .line 163
    if-eqz v0, :cond_a

    .line 164
    .line 165
    iget-object v6, p0, Lcom/tencent/state/view/CommonDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryCommonDialogBinding;

    .line 166
    .line 167
    iget-object v6, v6, Lcom/tencent/state/square/databinding/VasSquareLibraryCommonDialogBinding;->headIcon:Lcom/tencent/state/view/SquareImageView;

    .line 168
    .line 169
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    if-eqz v6, :cond_2

    .line 177
    .line 178
    invoke-virtual {v0}, Lcom/tencent/state/view/ResStyle;->getWidth()I

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    iput v7, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 183
    .line 184
    :cond_2
    iget-object v6, p0, Lcom/tencent/state/view/CommonDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryCommonDialogBinding;

    .line 185
    .line 186
    iget-object v6, v6, Lcom/tencent/state/square/databinding/VasSquareLibraryCommonDialogBinding;->headIcon:Lcom/tencent/state/view/SquareImageView;

    .line 187
    .line 188
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    if-eqz v6, :cond_3

    .line 196
    .line 197
    invoke-virtual {v0}, Lcom/tencent/state/view/ResStyle;->getHeight()I

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    iput v7, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 202
    .line 203
    :cond_3
    iget-object v6, p0, Lcom/tencent/state/view/CommonDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryCommonDialogBinding;

    .line 204
    .line 205
    iget-object v6, v6, Lcom/tencent/state/square/databinding/VasSquareLibraryCommonDialogBinding;->headIcon:Lcom/tencent/state/view/SquareImageView;

    .line 206
    .line 207
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    instance-of v7, v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 215
    .line 216
    if-nez v7, :cond_4

    .line 217
    .line 218
    move-object v6, v5

    .line 219
    :cond_4
    check-cast v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 220
    .line 221
    if-eqz v6, :cond_6

    .line 222
    .line 223
    invoke-virtual {v0}, Lcom/tencent/state/view/ResStyle;->getMarginBottom()Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    if-eqz v7, :cond_5

    .line 228
    .line 229
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    goto :goto_1

    .line 234
    :cond_5
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    const/16 v8, -0x3c

    .line 239
    .line 240
    invoke-static {v7, v8}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 241
    .line 242
    .line 243
    move-result v7

    .line 244
    :goto_1
    iput v7, v6, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 245
    .line 246
    :cond_6
    iget-object v6, p0, Lcom/tencent/state/view/CommonDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryCommonDialogBinding;

    .line 247
    .line 248
    iget-object v6, v6, Lcom/tencent/state/square/databinding/VasSquareLibraryCommonDialogBinding;->imagePadding:Landroid/view/View;

    .line 249
    .line 250
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    if-eqz v6, :cond_8

    .line 258
    .line 259
    invoke-virtual {v0}, Lcom/tencent/state/view/ResStyle;->getImagePadding()Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    if-eqz v7, :cond_7

    .line 264
    .line 265
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 266
    .line 267
    .line 268
    move-result v7

    .line 269
    goto :goto_2

    .line 270
    :cond_7
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    const/16 v8, 0x2b

    .line 275
    .line 276
    invoke-static {v7, v8}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 277
    .line 278
    .line 279
    move-result v7

    .line 280
    :goto_2
    iput v7, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 281
    .line 282
    :cond_8
    invoke-virtual {v0}, Lcom/tencent/state/view/ResStyle;->getBgResId()Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    if-eqz v6, :cond_9

    .line 287
    .line 288
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 289
    .line 290
    .line 291
    move-result v6

    .line 292
    iget-object v7, p0, Lcom/tencent/state/view/CommonDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryCommonDialogBinding;

    .line 293
    .line 294
    iget-object v7, v7, Lcom/tencent/state/square/databinding/VasSquareLibraryCommonDialogBinding;->contentContainer:Landroid/widget/LinearLayout;

    .line 295
    .line 296
    invoke-virtual {v7, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 297
    .line 298
    .line 299
    :cond_9
    invoke-virtual {v0}, Lcom/tencent/state/view/ResStyle;->getContentMarginBottom()Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    if-eqz v0, :cond_a

    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    iget-object v6, p0, Lcom/tencent/state/view/CommonDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryCommonDialogBinding;

    .line 310
    .line 311
    iget-object v6, v6, Lcom/tencent/state/square/databinding/VasSquareLibraryCommonDialogBinding;->extraContent:Landroid/widget/LinearLayout;

    .line 312
    .line 313
    const-string/jumbo v7, "binding.extraContent"

    .line 314
    .line 315
    .line 316
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    new-instance v7, Lcom/tencent/state/view/CommonDialog$initView$1$2$1;

    .line 320
    .line 321
    invoke-direct {v7, v0}, Lcom/tencent/state/view/CommonDialog$initView$1$2$1;-><init>(I)V

    .line 322
    .line 323
    .line 324
    invoke-static {v6, v7}, Lcom/tencent/state/ViewExtensionsKt;->updateLayoutParams(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 325
    .line 326
    .line 327
    :cond_a
    iget-object v0, p0, Lcom/tencent/state/view/CommonDialog;->data:Lcom/tencent/state/view/CommonDialogData;

    .line 328
    .line 329
    invoke-virtual {v0}, Lcom/tencent/state/view/CommonDialogData;->getResStyle()Lcom/tencent/state/view/ResStyle;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    if-eqz v0, :cond_b

    .line 334
    .line 335
    invoke-virtual {v0}, Lcom/tencent/state/view/ResStyle;->getResId()Ljava/lang/Integer;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    goto :goto_3

    .line 340
    :cond_b
    move-object v0, v5

    .line 341
    :goto_3
    const/4 v6, 0x1

    .line 342
    if-nez v0, :cond_10

    .line 343
    .line 344
    iget-object v0, p0, Lcom/tencent/state/view/CommonDialog;->data:Lcom/tencent/state/view/CommonDialogData;

    .line 345
    .line 346
    invoke-virtual {v0}, Lcom/tencent/state/view/CommonDialogData;->getResStyle()Lcom/tencent/state/view/ResStyle;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    if-eqz v0, :cond_c

    .line 351
    .line 352
    invoke-virtual {v0}, Lcom/tencent/state/view/ResStyle;->getResFilePath()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    goto :goto_4

    .line 357
    :cond_c
    move-object v0, v5

    .line 358
    :goto_4
    if-eqz v0, :cond_e

    .line 359
    .line 360
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-eqz v0, :cond_d

    .line 365
    .line 366
    goto :goto_5

    .line 367
    :cond_d
    move v0, v4

    .line 368
    goto :goto_6

    .line 369
    :cond_e
    :goto_5
    move v0, v6

    .line 370
    :goto_6
    if-eqz v0, :cond_10

    .line 371
    .line 372
    iget-object v0, p0, Lcom/tencent/state/view/CommonDialog;->data:Lcom/tencent/state/view/CommonDialogData;

    .line 373
    .line 374
    invoke-virtual {v0}, Lcom/tencent/state/view/CommonDialogData;->getResStyle()Lcom/tencent/state/view/ResStyle;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    if-eqz v0, :cond_f

    .line 379
    .line 380
    invoke-virtual {v0}, Lcom/tencent/state/view/ResStyle;->getResDrawable()Landroid/graphics/drawable/Drawable;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    goto :goto_7

    .line 385
    :cond_f
    move-object v0, v5

    .line 386
    :goto_7
    if-nez v0, :cond_10

    .line 387
    .line 388
    iget-object v0, p0, Lcom/tencent/state/view/CommonDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryCommonDialogBinding;

    .line 389
    .line 390
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibraryCommonDialogBinding;->headIcon:Lcom/tencent/state/view/SquareImageView;

    .line 391
    .line 392
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 396
    .line 397
    .line 398
    iget-object v0, p0, Lcom/tencent/state/view/CommonDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryCommonDialogBinding;

    .line 399
    .line 400
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibraryCommonDialogBinding;->imagePadding:Landroid/view/View;

    .line 401
    .line 402
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 406
    .line 407
    .line 408
    goto/16 :goto_9

    .line 409
    .line 410
    :cond_10
    iget-object v0, p0, Lcom/tencent/state/view/CommonDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryCommonDialogBinding;

    .line 411
    .line 412
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibraryCommonDialogBinding;->imagePadding:Landroid/view/View;

    .line 413
    .line 414
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 418
    .line 419
    .line 420
    iget-object v0, p0, Lcom/tencent/state/view/CommonDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryCommonDialogBinding;

    .line 421
    .line 422
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibraryCommonDialogBinding;->headIcon:Lcom/tencent/state/view/SquareImageView;

    .line 423
    .line 424
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 428
    .line 429
    .line 430
    iget-object v0, p0, Lcom/tencent/state/view/CommonDialog;->data:Lcom/tencent/state/view/CommonDialogData;

    .line 431
    .line 432
    invoke-virtual {v0}, Lcom/tencent/state/view/CommonDialogData;->getResStyle()Lcom/tencent/state/view/ResStyle;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    if-eqz v0, :cond_11

    .line 437
    .line 438
    invoke-virtual {v0}, Lcom/tencent/state/view/ResStyle;->getResId()Ljava/lang/Integer;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    goto :goto_8

    .line 443
    :cond_11
    move-object v0, v5

    .line 444
    :goto_8
    if-eqz v0, :cond_12

    .line 445
    .line 446
    iget-object v0, p0, Lcom/tencent/state/view/CommonDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryCommonDialogBinding;

    .line 447
    .line 448
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibraryCommonDialogBinding;->headIcon:Lcom/tencent/state/view/SquareImageView;

    .line 449
    .line 450
    iget-object v1, p0, Lcom/tencent/state/view/CommonDialog;->data:Lcom/tencent/state/view/CommonDialogData;

    .line 451
    .line 452
    invoke-virtual {v1}, Lcom/tencent/state/view/CommonDialogData;->getResStyle()Lcom/tencent/state/view/ResStyle;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    invoke-virtual {v1}, Lcom/tencent/state/view/ResStyle;->getResId()Ljava/lang/Integer;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    invoke-virtual {v0, v1}, Lcom/tencent/state/view/SquareImageView;->setImageResource(I)V

    .line 465
    .line 466
    .line 467
    :cond_12
    iget-object v0, p0, Lcom/tencent/state/view/CommonDialog;->data:Lcom/tencent/state/view/CommonDialogData;

    .line 468
    .line 469
    invoke-virtual {v0}, Lcom/tencent/state/view/CommonDialogData;->getResStyle()Lcom/tencent/state/view/ResStyle;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    if-eqz v0, :cond_13

    .line 474
    .line 475
    invoke-virtual {v0}, Lcom/tencent/state/view/ResStyle;->getResFilePath()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    if-eqz v0, :cond_13

    .line 480
    .line 481
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    xor-int/2addr v0, v6

    .line 486
    if-ne v0, v6, :cond_13

    .line 487
    .line 488
    iget-object v0, p0, Lcom/tencent/state/view/CommonDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryCommonDialogBinding;

    .line 489
    .line 490
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibraryCommonDialogBinding;->headIcon:Lcom/tencent/state/view/SquareImageView;

    .line 491
    .line 492
    iget-object v1, p0, Lcom/tencent/state/view/CommonDialog;->data:Lcom/tencent/state/view/CommonDialogData;

    .line 493
    .line 494
    invoke-virtual {v1}, Lcom/tencent/state/view/CommonDialogData;->getResStyle()Lcom/tencent/state/view/ResStyle;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    invoke-virtual {v1}, Lcom/tencent/state/view/ResStyle;->getResFilePath()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    sget-object v2, Lcom/tencent/state/square/SquareUtil;->INSTANCE:Lcom/tencent/state/square/SquareUtil;

    .line 503
    .line 504
    const/4 v3, 0x3

    .line 505
    invoke-static {v2, v5, v5, v3, v5}, Lcom/tencent/state/square/SquareUtil;->getUrlDrawableOptions$default(Lcom/tencent/state/square/SquareUtil;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ILjava/lang/Object;)Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    invoke-static {v1, v2}, Lcom/tencent/image/URLDrawable;->getFileDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    invoke-virtual {v0, v1}, Lcom/tencent/state/view/SquareImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 514
    .line 515
    .line 516
    :cond_13
    iget-object v0, p0, Lcom/tencent/state/view/CommonDialog;->data:Lcom/tencent/state/view/CommonDialogData;

    .line 517
    .line 518
    invoke-virtual {v0}, Lcom/tencent/state/view/CommonDialogData;->getResStyle()Lcom/tencent/state/view/ResStyle;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    if-eqz v0, :cond_14

    .line 523
    .line 524
    invoke-virtual {v0}, Lcom/tencent/state/view/ResStyle;->getResDrawable()Landroid/graphics/drawable/Drawable;

    .line 525
    .line 526
    .line 527
    move-result-object v5

    .line 528
    :cond_14
    if-eqz v5, :cond_15

    .line 529
    .line 530
    iget-object v0, p0, Lcom/tencent/state/view/CommonDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryCommonDialogBinding;

    .line 531
    .line 532
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibraryCommonDialogBinding;->headIcon:Lcom/tencent/state/view/SquareImageView;

    .line 533
    .line 534
    iget-object v1, p0, Lcom/tencent/state/view/CommonDialog;->data:Lcom/tencent/state/view/CommonDialogData;

    .line 535
    .line 536
    invoke-virtual {v1}, Lcom/tencent/state/view/CommonDialogData;->getResStyle()Lcom/tencent/state/view/ResStyle;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    invoke-virtual {v1}, Lcom/tencent/state/view/ResStyle;->getResDrawable()Landroid/graphics/drawable/Drawable;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    invoke-virtual {v0, v1}, Lcom/tencent/state/view/SquareImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 545
    .line 546
    .line 547
    :cond_15
    :goto_9
    iget-object v0, p0, Lcom/tencent/state/view/CommonDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryCommonDialogBinding;

    .line 548
    .line 549
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibraryCommonDialogBinding;->contentText:Landroid/widget/TextView;

    .line 550
    .line 551
    const-string/jumbo v1, "binding.contentText"

    .line 552
    .line 553
    .line 554
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    iget-object v2, p0, Lcom/tencent/state/view/CommonDialog;->data:Lcom/tencent/state/view/CommonDialogData;

    .line 558
    .line 559
    invoke-virtual {v2}, Lcom/tencent/state/view/CommonDialogData;->getContentStyle()Lcom/tencent/state/view/ContentStyle;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    invoke-virtual {v2}, Lcom/tencent/state/view/ContentStyle;->getTextContent()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 568
    .line 569
    .line 570
    iget-object v0, p0, Lcom/tencent/state/view/CommonDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryCommonDialogBinding;

    .line 571
    .line 572
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibraryCommonDialogBinding;->contentText:Landroid/widget/TextView;

    .line 573
    .line 574
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    iget-object v2, p0, Lcom/tencent/state/view/CommonDialog;->data:Lcom/tencent/state/view/CommonDialogData;

    .line 578
    .line 579
    invoke-virtual {v2}, Lcom/tencent/state/view/CommonDialogData;->getContentStyle()Lcom/tencent/state/view/ContentStyle;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    invoke-virtual {v2}, Lcom/tencent/state/view/ContentStyle;->getTextSize()F

    .line 584
    .line 585
    .line 586
    move-result v2

    .line 587
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 588
    .line 589
    .line 590
    iget-object v0, p0, Lcom/tencent/state/view/CommonDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryCommonDialogBinding;

    .line 591
    .line 592
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibraryCommonDialogBinding;->contentText:Landroid/widget/TextView;

    .line 593
    .line 594
    iget-object v2, p0, Lcom/tencent/state/view/CommonDialog;->data:Lcom/tencent/state/view/CommonDialogData;

    .line 595
    .line 596
    invoke-virtual {v2}, Lcom/tencent/state/view/CommonDialogData;->getContentStyle()Lcom/tencent/state/view/ContentStyle;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    invoke-virtual {v2}, Lcom/tencent/state/view/ContentStyle;->getTextColor()I

    .line 601
    .line 602
    .line 603
    move-result v2

    .line 604
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 605
    .line 606
    .line 607
    iget-object v0, p0, Lcom/tencent/state/view/CommonDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryCommonDialogBinding;

    .line 608
    .line 609
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibraryCommonDialogBinding;->contentText:Landroid/widget/TextView;

    .line 610
    .line 611
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    iget-object v2, p0, Lcom/tencent/state/view/CommonDialog;->data:Lcom/tencent/state/view/CommonDialogData;

    .line 615
    .line 616
    invoke-virtual {v2}, Lcom/tencent/state/view/CommonDialogData;->getContentStyle()Lcom/tencent/state/view/ContentStyle;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    invoke-virtual {v2}, Lcom/tencent/state/view/ContentStyle;->getGravity()I

    .line 621
    .line 622
    .line 623
    move-result v2

    .line 624
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 625
    .line 626
    .line 627
    iget-object v0, p0, Lcom/tencent/state/view/CommonDialog;->data:Lcom/tencent/state/view/CommonDialogData;

    .line 628
    .line 629
    invoke-virtual {v0}, Lcom/tencent/state/view/CommonDialogData;->getContentStyle()Lcom/tencent/state/view/ContentStyle;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    invoke-virtual {v0}, Lcom/tencent/state/view/ContentStyle;->isBold()Z

    .line 634
    .line 635
    .line 636
    move-result v0

    .line 637
    if-eqz v0, :cond_16

    .line 638
    .line 639
    iget-object v0, p0, Lcom/tencent/state/view/CommonDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryCommonDialogBinding;

    .line 640
    .line 641
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibraryCommonDialogBinding;->contentText:Landroid/widget/TextView;

    .line 642
    .line 643
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 647
    .line 648
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 649
    .line 650
    .line 651
    :cond_16
    iget-object v0, p0, Lcom/tencent/state/view/CommonDialog;->data:Lcom/tencent/state/view/CommonDialogData;

    .line 652
    .line 653
    invoke-virtual {v0}, Lcom/tencent/state/view/CommonDialogData;->getContentStyle()Lcom/tencent/state/view/ContentStyle;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    invoke-virtual {v0}, Lcom/tencent/state/view/ContentStyle;->getMarginTop()Ljava/lang/Integer;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    if-eqz v0, :cond_17

    .line 662
    .line 663
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 664
    .line 665
    .line 666
    move-result v0

    .line 667
    iget-object v2, p0, Lcom/tencent/state/view/CommonDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryCommonDialogBinding;

    .line 668
    .line 669
    iget-object v2, v2, Lcom/tencent/state/square/databinding/VasSquareLibraryCommonDialogBinding;->contentText:Landroid/widget/TextView;

    .line 670
    .line 671
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    new-instance v3, Lcom/tencent/state/view/CommonDialog$initView$2$1;

    .line 675
    .line 676
    invoke-direct {v3, v0}, Lcom/tencent/state/view/CommonDialog$initView$2$1;-><init>(I)V

    .line 677
    .line 678
    .line 679
    invoke-static {v2, v3}, Lcom/tencent/state/ViewExtensionsKt;->updateLayoutParams(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 680
    .line 681
    .line 682
    :cond_17
    iget-object v0, p0, Lcom/tencent/state/view/CommonDialog;->data:Lcom/tencent/state/view/CommonDialogData;

    .line 683
    .line 684
    invoke-virtual {v0}, Lcom/tencent/state/view/CommonDialogData;->getContentStyle()Lcom/tencent/state/view/ContentStyle;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    invoke-virtual {v0}, Lcom/tencent/state/view/ContentStyle;->getMarginBottom()Ljava/lang/Integer;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    if-eqz v0, :cond_18

    .line 693
    .line 694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 695
    .line 696
    .line 697
    move-result v0

    .line 698
    iget-object v2, p0, Lcom/tencent/state/view/CommonDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryCommonDialogBinding;

    .line 699
    .line 700
    iget-object v2, v2, Lcom/tencent/state/square/databinding/VasSquareLibraryCommonDialogBinding;->contentText:Landroid/widget/TextView;

    .line 701
    .line 702
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    new-instance v1, Lcom/tencent/state/view/CommonDialog$initView$3$1;

    .line 706
    .line 707
    invoke-direct {v1, v0}, Lcom/tencent/state/view/CommonDialog$initView$3$1;-><init>(I)V

    .line 708
    .line 709
    .line 710
    invoke-static {v2, v1}, Lcom/tencent/state/ViewExtensionsKt;->updateLayoutParams(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 711
    .line 712
    .line 713
    :cond_18
    iget-object v0, p0, Lcom/tencent/state/view/CommonDialog;->data:Lcom/tencent/state/view/CommonDialogData;

    .line 714
    .line 715
    invoke-virtual {v0}, Lcom/tencent/state/view/CommonDialogData;->getContentView()Landroid/view/View;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    if-eqz v0, :cond_19

    .line 720
    .line 721
    iget-object v1, p0, Lcom/tencent/state/view/CommonDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryCommonDialogBinding;

    .line 722
    .line 723
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareLibraryCommonDialogBinding;->extraContent:Landroid/widget/LinearLayout;

    .line 724
    .line 725
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 726
    .line 727
    .line 728
    :cond_19
    iget-object v0, p0, Lcom/tencent/state/view/CommonDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryCommonDialogBinding;

    .line 729
    .line 730
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibraryCommonDialogBinding;->btnClose:Lcom/tencent/state/view/SquareImageView;

    .line 731
    .line 732
    const-string/jumbo v1, "binding.btnClose"

    .line 733
    .line 734
    .line 735
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    iget-object v1, p0, Lcom/tencent/state/view/CommonDialog;->data:Lcom/tencent/state/view/CommonDialogData;

    .line 739
    .line 740
    invoke-virtual {v1}, Lcom/tencent/state/view/CommonDialogData;->isShowCloseButton()Z

    .line 741
    .line 742
    .line 743
    move-result v1

    .line 744
    invoke-static {v0, v1}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 745
    .line 746
    .line 747
    return-void
.end method

.method private final initWindow()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x11

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/Window;->setGravity(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method private final reportClick(I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/state/view/CommonDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryCommonDialogBinding;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareLibraryCommonDialogBinding;->dialogContent:Landroid/widget/RelativeLayout;

    .line 8
    .line 9
    const-string/jumbo v2, "binding.dialogContent"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Lcom/tencent/state/view/CommonDialog;->getReportParams(Ljava/lang/Integer;)Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo v2, "clck"

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v2, v1, p1}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final reportImp()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/state/view/CommonDialog$reportImp$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/state/view/CommonDialog$reportImp$1;-><init>(Lcom/tencent/state/view/CommonDialog;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0x32

    .line 11
    .line 12
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/state/square/IThreadManager;->postOnUiDelayed(JLkotlin/jvm/functions/Function0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "dialog close "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/state/view/CommonDialog;->data:Lcom/tencent/state/view/CommonDialogData;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/tencent/state/view/CommonDialogData;->getTitle()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, ", hadDialogShowing: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    sget-object v2, Lcom/tencent/state/view/CommonDialog;->hadDialogShowing:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v3, "CommonDialog"

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v3, v1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 49
    .line 50
    .line 51
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    .line 52
    .line 53
    .line 54
    iget-boolean v0, p0, Lcom/tencent/state/view/CommonDialog;->hasClickedBtn:Z

    .line 55
    .line 56
    if-nez v0, :cond_0

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/state/view/CommonDialog;->dismissCallback:Lkotlin/jvm/functions/Function1;

    .line 59
    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    const/4 v1, -0x1

    .line 63
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lkotlin/Unit;

    .line 72
    .line 73
    :cond_0
    return-void
.end method

.method public final getDismissCallback()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/view/CommonDialog;->dismissCallback:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReportParams(Ljava/lang/Integer;)Ljava/util/Map;
    .locals 3
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/state/view/CommonDialog;->data:Lcom/tencent/state/view/CommonDialogData;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/state/view/CommonDialogData;->getReportParams()Lcom/tencent/state/view/CommonDialogReportParams;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/state/view/CommonDialogReportParams;->getExtraParams()Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v0, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {v1}, Lcom/tencent/state/view/CommonDialogReportParams;->getClickButtonKey()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1}, Lcom/tencent/state/view/CommonDialogReportParams;->getClickButtonValue()Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ljava/lang/String;

    .line 44
    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const-string/jumbo p1, ""

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :cond_1
    return-object v0
.end method

.method public final setDismissCallback(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/view/CommonDialog;->dismissCallback:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-void
.end method

.method public show()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "dialog open "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/state/view/CommonDialog;->data:Lcom/tencent/state/view/CommonDialogData;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/tencent/state/view/CommonDialogData;->getTitle()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, ", hadDialogShowing: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    sget-object v3, Lcom/tencent/state/view/CommonDialog;->hadDialogShowing:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v4, "CommonDialog"

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v4, v1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_0

    .line 53
    .line 54
    :try_start_0
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/state/view/CommonDialog;->reportImp()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catch_0
    move-exception v2

    .line 62
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    new-instance v5, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v6, "dialog show exception "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v6, p0, Lcom/tencent/state/view/CommonDialog;->data:Lcom/tencent/state/view/CommonDialogData;

    .line 78
    .line 79
    invoke-virtual {v6}, Lcom/tencent/state/view/CommonDialogData;->getTitle()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v6, ", "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-static {v2}, Lkotlin/ExceptionsKt;->stackTraceToString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-interface {v3, v4, v2}, Lcom/tencent/state/square/SquareLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    sget-object v2, Lcom/tencent/state/view/CommonDialog;->hadDialogShowing:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 107
    .line 108
    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_0
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    new-instance v1, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v5, "dialog conflict "

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-object v5, p0, Lcom/tencent/state/view/CommonDialog;->data:Lcom/tencent/state/view/CommonDialogData;

    .line 128
    .line 129
    invoke-virtual {v5}, Lcom/tencent/state/view/CommonDialogData;->getTitle()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-interface {v0, v4, v1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :goto_0
    return-void
.end method
