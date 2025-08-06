.class public final Lcom/tencent/biz/qrcode/util/TroopQRCodeDTReportHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ=\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0012\u0010\u000f\u001a\u00020\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0004H\u0007J\u0012\u0010\u0011\u001a\u00020\u000b2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0004H\u0007J\u0012\u0010\u0013\u001a\u00020\u000b2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0004H\u0007J\u0012\u0010\u0015\u001a\u00020\u000b2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0004H\u0007J\u0012\u0010\u0017\u001a\u00020\u000b2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0004H\u0007J*\u0010\u001b\u001a\u00020\u000b*\u0004\u0018\u00010\u00042\u0006\u0010\u0018\u001a\u00020\u00062\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u000b0\u0019H\u0002J\u0014\u0010\u001d\u001a\u00020\u000b*\u00020\u00042\u0006\u0010\u001c\u001a\u00020\u0006H\u0002\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/biz/qrcode/util/TroopQRCodeDTReportHelper;",
        "",
        "Landroidx/fragment/app/FragmentActivity;",
        "activity",
        "Landroid/view/View;",
        "rootView",
        "",
        "source",
        "groupId",
        "",
        "qrStyle",
        "",
        "e",
        "(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V",
        "saveView",
        "f",
        "shareView",
        "g",
        "switchView",
        "i",
        "editView",
        "d",
        "changeView",
        "h",
        "method",
        "Lkotlin/Function1;",
        "callback",
        "c",
        "elementId",
        "b",
        "<init>",
        "()V",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/biz/qrcode/util/TroopQRCodeDTReportHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/qrcode/util/TroopQRCodeDTReportHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/qrcode/util/TroopQRCodeDTReportHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/biz/qrcode/util/TroopQRCodeDTReportHelper;->a:Lcom/tencent/biz/qrcode/util/TroopQRCodeDTReportHelper;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/biz/qrcode/util/TroopQRCodeDTReportHelper;Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qrcode/util/TroopQRCodeDTReportHelper;->b(Landroid/view/View;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo p2, " view is null"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo p2, "TroopQRCodeDTReportHelper"

    .line 22
    .line 23
    .line 24
    const/4 p3, 0x1

    .line 25
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static final d(Landroid/view/View;)V
    .locals 3
    .param p0    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/biz/qrcode/util/TroopQRCodeDTReportHelper;->a:Lcom/tencent/biz/qrcode/util/TroopQRCodeDTReportHelper;

    .line 2
    .line 3
    const-string/jumbo v1, "initEditButtonData"

    .line 4
    .line 5
    .line 6
    sget-object v2, Lcom/tencent/biz/qrcode/util/TroopQRCodeDTReportHelper$initEditButtonData$1;->INSTANCE:Lcom/tencent/biz/qrcode/util/TroopQRCodeDTReportHelper$initEditButtonData$1;

    .line 7
    .line 8
    invoke-direct {v0, p0, v1, v2}, Lcom/tencent/biz/qrcode/util/TroopQRCodeDTReportHelper;->c(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final e(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 2
    .param p0    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "source"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "groupId"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/biz/qrcode/util/TroopQRCodeDTReportHelper;->a:Lcom/tencent/biz/qrcode/util/TroopQRCodeDTReportHelper;

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/biz/qrcode/util/TroopQRCodeDTReportHelper$initQrCodePageData$1;

    .line 16
    .line 17
    invoke-direct {v1, p0, p2, p4, p3}, Lcom/tencent/biz/qrcode/util/TroopQRCodeDTReportHelper$initQrCodePageData$1;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo p0, "initQrCodePageData"

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, p1, p0, v1}, Lcom/tencent/biz/qrcode/util/TroopQRCodeDTReportHelper;->c(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static final f(Landroid/view/View;)V
    .locals 3
    .param p0    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/biz/qrcode/util/TroopQRCodeDTReportHelper;->a:Lcom/tencent/biz/qrcode/util/TroopQRCodeDTReportHelper;

    .line 2
    .line 3
    const-string/jumbo v1, "initSaveButtonData"

    .line 4
    .line 5
    .line 6
    sget-object v2, Lcom/tencent/biz/qrcode/util/TroopQRCodeDTReportHelper$initSaveButtonData$1;->INSTANCE:Lcom/tencent/biz/qrcode/util/TroopQRCodeDTReportHelper$initSaveButtonData$1;

    .line 7
    .line 8
    invoke-direct {v0, p0, v1, v2}, Lcom/tencent/biz/qrcode/util/TroopQRCodeDTReportHelper;->c(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final g(Landroid/view/View;)V
    .locals 3
    .param p0    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/biz/qrcode/util/TroopQRCodeDTReportHelper;->a:Lcom/tencent/biz/qrcode/util/TroopQRCodeDTReportHelper;

    .line 2
    .line 3
    const-string/jumbo v1, "initShareButtonData"

    .line 4
    .line 5
    .line 6
    sget-object v2, Lcom/tencent/biz/qrcode/util/TroopQRCodeDTReportHelper$initShareButtonData$1;->INSTANCE:Lcom/tencent/biz/qrcode/util/TroopQRCodeDTReportHelper$initShareButtonData$1;

    .line 7
    .line 8
    invoke-direct {v0, p0, v1, v2}, Lcom/tencent/biz/qrcode/util/TroopQRCodeDTReportHelper;->c(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final h(Landroid/view/View;)V
    .locals 3
    .param p0    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/biz/qrcode/util/TroopQRCodeDTReportHelper;->a:Lcom/tencent/biz/qrcode/util/TroopQRCodeDTReportHelper;

    .line 2
    .line 3
    const-string/jumbo v1, "initStyleChangeButtonData"

    .line 4
    .line 5
    .line 6
    sget-object v2, Lcom/tencent/biz/qrcode/util/TroopQRCodeDTReportHelper$initStyleChangeButtonData$1;->INSTANCE:Lcom/tencent/biz/qrcode/util/TroopQRCodeDTReportHelper$initStyleChangeButtonData$1;

    .line 7
    .line 8
    invoke-direct {v0, p0, v1, v2}, Lcom/tencent/biz/qrcode/util/TroopQRCodeDTReportHelper;->c(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final i(Landroid/view/View;)V
    .locals 3
    .param p0    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/biz/qrcode/util/TroopQRCodeDTReportHelper;->a:Lcom/tencent/biz/qrcode/util/TroopQRCodeDTReportHelper;

    .line 2
    .line 3
    const-string/jumbo v1, "initSwitchSourceButtonData"

    .line 4
    .line 5
    .line 6
    sget-object v2, Lcom/tencent/biz/qrcode/util/TroopQRCodeDTReportHelper$initSwitchSourceButtonData$1;->INSTANCE:Lcom/tencent/biz/qrcode/util/TroopQRCodeDTReportHelper$initSwitchSourceButtonData$1;

    .line 7
    .line 8
    invoke-direct {v0, p0, v1, v2}, Lcom/tencent/biz/qrcode/util/TroopQRCodeDTReportHelper;->c(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
