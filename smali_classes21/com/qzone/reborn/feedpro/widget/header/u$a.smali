.class public final Lcom/qzone/reborn/feedpro/widget/header/u$a;
.super Lcom/tencent/component/hdasync/HdAsyncAction;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedpro/widget/header/u;->h0()V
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
        "com/qzone/reborn/feedpro/widget/header/u$a",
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
.field final synthetic a:Lcom/qzone/reborn/feedpro/widget/header/u;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedpro/widget/header/u;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/widget/header/u$a;->a:Lcom/qzone/reborn/feedpro/widget/header/u;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/component/hdasync/HdAsyncAction;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic call(Ljava/lang/Object;)Lcom/tencent/component/hdasync/BaseResult;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/feedpro/widget/header/u$a;->call(Ljava/lang/Object;)Lcom/tencent/component/hdasync/HdAsyncResult;

    move-result-object p1

    return-object p1
.end method

.method public call(Ljava/lang/Object;)Lcom/tencent/component/hdasync/HdAsyncResult;
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/header/u$a;->a:Lcom/qzone/reborn/feedpro/widget/header/u;

    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v0

    const-string/jumbo v1, "homepageGuestDefaultCoverShowDelayMs"

    const/16 v2, 0xbb8

    const-string/jumbo v3, "QzoneCover"

    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p1, v0, v1}, Lcom/qzone/reborn/feedpro/widget/header/u;->c0(Lcom/qzone/reborn/feedpro/widget/header/u;J)V

    .line 3
    sget-object p1, Lcom/qzone/proxy/covercomponent/CoverComponentProxy;->g:Lcom/qzone/proxy/covercomponent/CoverComponentProxy;

    invoke-virtual {p1}, Lcom/qzone/module/Proxy;->getServiceInterface()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qzone/proxy/covercomponent/ICoverComponentService;

    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/header/u$a;->a:Lcom/qzone/reborn/feedpro/widget/header/u;

    invoke-virtual {v0}, Lcom/qzone/reborn/feedpro/widget/header/u;->E()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/qzone/proxy/covercomponent/ICoverComponentService;->getCoverFromCache(J)Lcooperation/qzone/model/CoverCacheData;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/component/hdasync/HdAsyncAction;->doNext(Z)Lcom/tencent/component/hdasync/HdAsyncResult;

    move-result-object p1

    const-string/jumbo v0, "doNext(true)"

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/tencent/component/hdasync/HdAsyncAction;->doNext(Z)Lcom/tencent/component/hdasync/HdAsyncResult;

    move-result-object p1

    const-string/jumbo v0, "doNext(false)"

    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
