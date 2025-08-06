.class public final Lcom/tencent/mobileqq/wxmini/api/impl/WxMiniAdAPIImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wxmini/api/IWxMiniAdAPI;
.implements Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/g;


# static fields
.field private static final TAG:Ljava/lang/String; = "WxMiniAdAPIImpl"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public handleClick(Lcom/tencent/mobileqq/wxmini/api/ad/click/b;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lff3/b;->e(Lcom/tencent/mobileqq/wxmini/api/ad/click/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public registerExternalModule(Lcom/tencent/kuikly/core/render/android/b;)V
    .locals 0
    .param p1    # Lcom/tencent/kuikly/core/render/android/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wxmini/api/impl/WxMiniAdAPIImpl;->registerGameCenterKuiklyExternalModule(Lcom/tencent/kuikly/core/render/android/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public registerExternalRenderView(Lcom/tencent/kuikly/core/render/android/b;)V
    .locals 0
    .param p1    # Lcom/tencent/kuikly/core/render/android/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public registerGameCenterKuiklyExternalModule(Lcom/tencent/kuikly/core/render/android/b;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "WxMiniAdAPIImpl"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "[registerGameCenterKuiklyExternalModule] error, renderExport is null"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string/jumbo v2, "[registerGameCenterKuiklyExternalModule]"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/tencent/mobileqq/wxmini/api/impl/WxMiniAdAPIImpl$a;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wxmini/api/impl/WxMiniAdAPIImpl$a;-><init>(Lcom/tencent/mobileqq/wxmini/api/impl/WxMiniAdAPIImpl;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "GdtWXMiniGameKuiklyModule"

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, v1, v0}, Lcom/tencent/kuikly/core/render/android/b;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public registerTDFlModule(Lcom/tencent/kuikly/core/render/android/b;)V
    .locals 0
    .param p1    # Lcom/tencent/kuikly/core/render/android/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public registerViewExternalPropHandler(Lcom/tencent/kuikly/core/render/android/b;)V
    .locals 0
    .param p1    # Lcom/tencent/kuikly/core/render/android/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method
