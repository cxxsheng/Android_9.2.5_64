.class final Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipIconFactoryImpl$getIconFromNamePlateData$4$getUrls$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipIconFactoryImpl$getIconFromNamePlateData$4;->invoke(Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable;)[Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "[",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "",
        "invoke",
        "()[Ljava/lang/String;"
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
.field final synthetic $business:Lcom/tencent/mobileqq/vas/vipicon/g;

.field final synthetic $data:Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalNamePlate;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/vipicon/g;Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalNamePlate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipIconFactoryImpl$getIconFromNamePlateData$4$getUrls$1;->$business:Lcom/tencent/mobileqq/vas/vipicon/g;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipIconFactoryImpl$getIconFromNamePlateData$4$getUrls$1;->$data:Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalNamePlate;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipIconFactoryImpl$getIconFromNamePlateData$4$getUrls$1;->invoke()[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()[Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    .line 2
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipIconFactoryImpl$getIconFromNamePlateData$4$getUrls$1;->$business:Lcom/tencent/mobileqq/vas/vipicon/g;

    .line 3
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipIconFactoryImpl$getIconFromNamePlateData$4$getUrls$1;->$data:Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalNamePlate;

    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalNamePlate;->namePlateId:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v2, v2

    .line 4
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipIconFactoryImpl$getIconFromNamePlateData$4$getUrls$1;->$data:Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalNamePlate;

    iget-object v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalNamePlate;->vipType:Ljava/lang/Integer;

    const-string/jumbo v5, "data.vipType"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 5
    iget-object v5, p0, Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipIconFactoryImpl$getIconFromNamePlateData$4$getUrls$1;->$data:Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalNamePlate;

    iget-object v5, v5, Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalNamePlate;->vipLevel:Ljava/lang/Integer;

    const-string/jumbo v6, "data.vipLevel"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v6, 0x0

    .line 6
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/vas/vipicon/g;->h(JIIZ)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method
