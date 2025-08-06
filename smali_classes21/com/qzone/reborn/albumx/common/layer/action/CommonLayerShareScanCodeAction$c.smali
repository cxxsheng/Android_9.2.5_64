.class public final Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction$c;
.super Lcom/tencent/component/hdasync/HdAsyncAction;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction;->o(Lcom/qzone/reborn/albumx/common/share/b;Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction$c",
        "Lcom/tencent/component/hdasync/HdAsyncAction;",
        "",
        "args",
        "Lcom/tencent/component/hdasync/HdAsyncResult;",
        "call",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction<",
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/qzone/reborn/albumx/common/share/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field final synthetic d:Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction$b;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction;Ljava/lang/String;Lcom/qzone/reborn/albumx/common/share/b;Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction$b;Landroid/os/Looper;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction<",
            "TT;>;",
            "Ljava/lang/String;",
            "TT;",
            "Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction$b;",
            "Landroid/os/Looper;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction$c;->a:Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction$c;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction$c;->c:Lcom/qzone/reborn/albumx/common/share/b;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction$c;->d:Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction$b;

    .line 8
    .line 9
    invoke-direct {p0, p5}, Lcom/tencent/component/hdasync/HdAsyncAction;-><init>(Landroid/os/Looper;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public bridge synthetic call(Ljava/lang/Object;)Lcom/tencent/component/hdasync/BaseResult;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction$c;->call(Ljava/lang/Object;)Lcom/tencent/component/hdasync/HdAsyncResult;

    move-result-object p1

    return-object p1
.end method

.method public call(Ljava/lang/Object;)Lcom/tencent/component/hdasync/HdAsyncResult;
    .locals 9
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object p1, p0, Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction$c;->a:Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction;

    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction$c;->b:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction;->l(Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    const-string/jumbo v0, "doNext(false)"

    const-string/jumbo v1, "CommonLayerShareScanQRCodeAction"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez p1, :cond_0

    const-string/jumbo p1, "decodeFile call... file == null"

    .line 3
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    invoke-virtual {p0, v2}, Lcom/tencent/component/hdasync/HdAsyncAction;->doNext(Z)Lcom/tencent/component/hdasync/HdAsyncResult;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 5
    :cond_0
    iget-object v4, p0, Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction$c;->b:Ljava/lang/String;

    invoke-static {v4}, Lcom/tencent/qzone/avif/a;->b(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {p1}, Lcom/tencent/qzone/avif/a;->a(Ljava/io/File;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    invoke-static {p1}, Lcom/tencent/sharpP/SharpPUtils;->isSharpP(Ljava/io/File;)Z

    move-result v4

    .line 7
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "file://"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    const/4 v6, 0x4

    new-array v6, v6, [Ljava/lang/Object;

    const-string/jumbo v7, "decodeFile call... isSharpP:"

    aput-object v7, v6, v2

    .line 8
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    aput-object v7, v6, v3

    const/4 v7, 0x2

    const-string/jumbo v8, " getAbsolutePath:"

    aput-object v8, v6, v7

    .line 9
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    const/4 v7, 0x3

    aput-object p1, v6, v7

    .line 10
    invoke-static {v1, v3, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 11
    const-class p1, Lcom/tencent/mobileqq/qrscan/api/IScanUtilApi;

    .line 12
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/qrscan/api/IScanUtilApi;

    .line 13
    iget-object v1, p0, Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction$c;->c:Lcom/qzone/reborn/albumx/common/share/b;

    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/common/share/b;->a()Landroid/app/Activity;

    move-result-object v1

    .line 14
    invoke-interface {p1, v5, v1, v7, v4}, Lcom/tencent/mobileqq/qrscan/api/IScanUtilApi;->decodeQQCodeFromFile(Landroid/net/Uri;Landroid/content/Context;IZ)Lcom/tencent/mobileqq/qrscan/ScannerResult;

    move-result-object p1

    goto :goto_1

    .line 15
    :cond_2
    :goto_0
    invoke-static {}, Lcommon/config/service/QZoneConfigHelper;->i()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 16
    iget-object v1, p0, Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction$c;->a:Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction;

    iget-object v4, p0, Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction$c;->b:Ljava/lang/String;

    invoke-static {v1, p1, v4}, Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction;->m(Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction;Ljava/io/File;Ljava/lang/String;)Lcom/tencent/mobileqq/qrscan/ScannerResult;

    move-result-object p1

    goto :goto_1

    :cond_3
    const-string/jumbo p1, "avif scan qr code is disable"

    .line 17
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_5

    .line 18
    iget-object p1, p0, Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction$c;->d:Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction$b;

    if-eqz p1, :cond_4

    invoke-interface {p1, v2}, Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction$b;->a(Z)V

    .line 19
    :cond_4
    invoke-virtual {p0, v2}, Lcom/tencent/component/hdasync/HdAsyncAction;->doNext(Z)Lcom/tencent/component/hdasync/HdAsyncResult;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 20
    :cond_5
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction$c;->a:Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction;

    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction;->q()Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction$CodeType;

    move-result-object v0

    sget-object v1, Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction$CodeType;->QQCODE:Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction$CodeType;

    if-ne v0, v1, :cond_6

    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qrscan/ScannerResult;->i()Z

    move-result p1

    goto :goto_2

    .line 22
    :cond_6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qrscan/ScannerResult;->l()Z

    move-result p1

    .line 23
    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, v3, p1}, Lcom/tencent/component/hdasync/HdAsyncAction;->doNext(ZLjava/lang/Object;)Lcom/tencent/component/hdasync/HdAsyncResult;

    move-result-object p1

    const-string/jumbo v0, "doNext(true, args)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
