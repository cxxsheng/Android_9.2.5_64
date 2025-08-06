.class public final synthetic Lcom/tencent/mobileqq/flock/publish/viewmodel/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/arch/core/util/Function;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/flock/publish/viewmodel/FlockPublishUIStateViewModel;->C1(Lcooperation/qzone/LbsDataV2$PoiInfo;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
