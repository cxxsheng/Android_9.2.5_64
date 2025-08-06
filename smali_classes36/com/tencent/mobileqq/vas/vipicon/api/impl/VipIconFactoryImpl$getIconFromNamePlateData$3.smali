.class final Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipIconFactoryImpl$getIconFromNamePlateData$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipIconFactoryImpl;->getIconFromNamePlateData(Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalNamePlate;Landroid/content/res/Resources;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/image/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable;",
        "[",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u0004H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "",
        "drawable",
        "Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable;",
        "invoke",
        "(Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable;)[Ljava/lang/String;"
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
.field final synthetic $data:Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalNamePlate;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalNamePlate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipIconFactoryImpl$getIconFromNamePlateData$3;->$data:Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalNamePlate;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipIconFactoryImpl$getIconFromNamePlateData$3;->b(Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable;Lkotlin/jvm/functions/Function0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$drawable"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$getUrls"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, [Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable;->M([Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    const/4 v0, 0x0

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static {p0, v1, p1, v0}, Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable;->load$default(Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable;ZILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipIconFactoryImpl$getIconFromNamePlateData$3;->invoke(Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable;)[Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable;)[Ljava/lang/String;
    .locals 7
    .param p1    # Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "drawable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;

    .line 2
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;

    const-class v1, Lcom/tencent/mobileqq/vas/vipicon/g;

    .line 3
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;->getBusinessInstance(Ljava/lang/Class;)Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/vas/vipicon/g;

    .line 4
    new-instance v1, Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipIconFactoryImpl$getIconFromNamePlateData$3$getUrls$1;

    iget-object v2, p0, Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipIconFactoryImpl$getIconFromNamePlateData$3;->$data:Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalNamePlate;

    invoke-direct {v1, v2, v0}, Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipIconFactoryImpl$getIconFromNamePlateData$3$getUrls$1;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalNamePlate;Lcom/tencent/mobileqq/vas/vipicon/g;)V

    .line 5
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    .line 6
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipIconFactoryImpl$getIconFromNamePlateData$3;->$data:Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalNamePlate;

    iget-object v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalNamePlate;->carouselNamePlateIds:Ljava/util/ArrayList;

    const-string/jumbo v4, "data.carouselNamePlateIds"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    const-string/jumbo v5, "it"

    .line 8
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/vas/vipicon/g;->isFileExists(I)Z

    move-result v5

    if-nez v5, :cond_0

    .line 9
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    new-instance v6, Lcom/tencent/mobileqq/vas/vipicon/api/impl/f;

    invoke-direct {v6, p1, v1}, Lcom/tencent/mobileqq/vas/vipicon/api/impl/f;-><init>(Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v5, v6}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->addDownLoadListener(ILjava/lang/Runnable;)V

    .line 10
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/vas/vipicon/g;->startDownload(I)V

    goto :goto_0

    :cond_1
    return-object v2
.end method
