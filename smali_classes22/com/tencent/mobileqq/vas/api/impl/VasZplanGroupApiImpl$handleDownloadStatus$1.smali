.class final Lcom/tencent/mobileqq/vas/api/impl/VasZplanGroupApiImpl$handleDownloadStatus$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/api/impl/VasZplanGroupApiImpl;->handleDownloadStatus(Landroid/content/Context;Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;Lcom/tencent/mobileqq/vas/transit/TransitPageInfo;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;",
        "invoke"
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
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $info:Lcom/tencent/mobileqq/vas/transit/TransitPageInfo;

.field final synthetic $source:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/vas/transit/TransitPageInfo;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/api/impl/VasZplanGroupApiImpl$handleDownloadStatus$1;->$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/api/impl/VasZplanGroupApiImpl$handleDownloadStatus$1;->$info:Lcom/tencent/mobileqq/vas/transit/TransitPageInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/api/impl/VasZplanGroupApiImpl$handleDownloadStatus$1;->$source:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/api/impl/VasZplanGroupApiImpl$handleDownloadStatus$1;->invoke(Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;->isPassed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;->isProcessedInner()Z

    move-result p1

    if-nez p1, :cond_0

    const-class p1, Lcom/tencent/mobileqq/vas/api/IVasZplanApi;

    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/vas/api/IVasZplanApi;

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasZplanGroupApiImpl$handleDownloadStatus$1;->$context:Landroid/content/Context;

    iget-object v1, p0, Lcom/tencent/mobileqq/vas/api/impl/VasZplanGroupApiImpl$handleDownloadStatus$1;->$info:Lcom/tencent/mobileqq/vas/transit/TransitPageInfo;

    iget-object v2, p0, Lcom/tencent/mobileqq/vas/api/impl/VasZplanGroupApiImpl$handleDownloadStatus$1;->$source:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/mobileqq/vas/api/IVasZplanApi;->showSmallHomeTransitPanel(Landroid/content/Context;Lcom/tencent/mobileqq/vas/transit/TransitPageInfo;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V

    :cond_0
    return-void
.end method
