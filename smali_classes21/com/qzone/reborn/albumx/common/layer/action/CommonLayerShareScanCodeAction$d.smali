.class public final Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction$d;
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
        "com/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction$d",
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
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction<",
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic c:Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction$b;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction;Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction$b;Landroid/os/Looper;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction<",
            "TT;>;",
            "Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction$b;",
            "Landroid/os/Looper;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction$d;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction$d;->b:Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction$d;->c:Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction$b;

    .line 6
    .line 7
    invoke-direct {p0, p4}, Lcom/tencent/component/hdasync/HdAsyncAction;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic call(Ljava/lang/Object;)Lcom/tencent/component/hdasync/BaseResult;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction$d;->call(Ljava/lang/Object;)Lcom/tencent/component/hdasync/HdAsyncResult;

    move-result-object p1

    return-object p1
.end method

.method public call(Ljava/lang/Object;)Lcom/tencent/component/hdasync/HdAsyncResult;
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "doNext(false)"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    .line 2
    invoke-virtual {p0, v1}, Lcom/tencent/component/hdasync/HdAsyncAction;->doNext(Z)Lcom/tencent/component/hdasync/HdAsyncResult;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 3
    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    .line 4
    iget-object v2, p0, Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction$d;->a:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    const-string/jumbo v5, "CommonLayerShareScanQRCodeAction"

    const/4 v6, 0x1

    if-nez v2, :cond_1

    new-array v2, v3, [Ljava/lang/Object;

    const-string/jumbo v7, "decodeFile result call... photoInfo.bigUrl:"

    aput-object v7, v2, v1

    .line 5
    iget-object v7, p0, Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction$d;->a:Ljava/lang/String;

    aput-object v7, v2, v6

    .line 6
    invoke-static {v5, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 7
    iget-object v2, p0, Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction$d;->b:Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction;

    iget-object v7, p0, Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction$d;->a:Ljava/lang/String;

    invoke-static {v2, v7}, Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction;->l(Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v4

    :goto_0
    if-nez v2, :cond_2

    const-string/jumbo p1, "decodeFile result call... file == null"

    .line 8
    invoke-static {v5, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    invoke-virtual {p0, v1}, Lcom/tencent/component/hdasync/HdAsyncAction;->doNext(Z)Lcom/tencent/component/hdasync/HdAsyncResult;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 10
    :cond_2
    iget-object v7, p0, Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction$d;->a:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_3

    new-array v3, v3, [Ljava/lang/Object;

    const-string/jumbo v4, "decodeFile result call... currentPhotoInfo.bigUrl:"

    aput-object v4, v3, v1

    .line 11
    iget-object v4, p0, Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction$d;->a:Ljava/lang/String;

    aput-object v4, v3, v6

    .line 12
    invoke-static {v5, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 13
    iget-object v3, p0, Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction$d;->b:Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction;

    iget-object v4, p0, Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction$d;->a:Ljava/lang/String;

    invoke-static {v3, v4}, Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction;->l(Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    :cond_3
    if-nez v4, :cond_4

    const-string/jumbo p1, "decodeFile result call... currentFile == null"

    .line 14
    invoke-static {v5, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    invoke-virtual {p0, v1}, Lcom/tencent/component/hdasync/HdAsyncAction;->doNext(Z)Lcom/tencent/component/hdasync/HdAsyncResult;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 16
    :cond_4
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 17
    iget-object v2, p0, Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction$d;->c:Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction$b;

    if-eqz v2, :cond_6

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {v2, p1}, Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction$b;->a(Z)V

    goto :goto_1

    .line 18
    :cond_5
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    .line 19
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "decodeFile result call... file.getAbsolutePath():"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " currentFile:"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 20
    invoke-static {v5, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    :cond_6
    :goto_1
    invoke-virtual {p0, v1}, Lcom/tencent/component/hdasync/HdAsyncAction;->doNext(Z)Lcom/tencent/component/hdasync/HdAsyncResult;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
