.class final Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipIconExFactoryImpl$getIconFromNamePlateData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipIconExFactoryImpl;->getIconFromNamePlateData(Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalNamePlate;Landroid/content/res/Resources;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable;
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
        "it",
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
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipIconExFactoryImpl$getIconFromNamePlateData$1;->$data:Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalNamePlate;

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

.method public static synthetic a(Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipIconExFactoryImpl$getIconFromNamePlateData$1;->b(Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "$it"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {p0, v2, v0, v1}, Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable;->load$default(Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable;ZILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipIconExFactoryImpl$getIconFromNamePlateData$1;->invoke(Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable;)[Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable;)[Ljava/lang/String;
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;

    .line 2
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;

    const-class v1, Lcom/tencent/mobileqq/vas/vipicon/k;

    .line 3
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;->getBusinessInstance(Ljava/lang/Class;)Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/vas/vipicon/k;

    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipIconExFactoryImpl$getIconFromNamePlateData$1;->$data:Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalNamePlate;

    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalNamePlate;->extendNamePlateId:Ljava/lang/Integer;

    const-string/jumbo v2, "data.extendNamePlateId"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->isFileExists(I)Z

    move-result v1

    if-nez v1, :cond_0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipIconExFactoryImpl$getIconFromNamePlateData$1;->$data:Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalNamePlate;

    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalNamePlate;->extendNamePlateId:Ljava/lang/Integer;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v3, Lcom/tencent/mobileqq/vas/vipicon/api/impl/b;

    invoke-direct {v3, p1}, Lcom/tencent/mobileqq/vas/vipicon/api/impl/b;-><init>(Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable;)V

    invoke-virtual {v0, v1, v3}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->addDownLoadListener(ILjava/lang/Runnable;)V

    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipIconExFactoryImpl$getIconFromNamePlateData$1;->$data:Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalNamePlate;

    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalNamePlate;->extendNamePlateId:Ljava/lang/Integer;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->startDownload(I)V

    :cond_0
    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/String;

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipIconExFactoryImpl$getIconFromNamePlateData$1;->$data:Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalNamePlate;

    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalNamePlate;->extendNamePlateId:Ljava/lang/Integer;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/vipicon/k;->e(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "business.getIconPath(data.extendNamePlateId)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    aput-object v0, p1, v1

    return-object p1
.end method
