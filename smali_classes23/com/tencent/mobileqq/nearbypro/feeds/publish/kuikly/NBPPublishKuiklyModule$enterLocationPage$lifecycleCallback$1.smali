.class public final Lcom/tencent/mobileqq/nearbypro/feeds/publish/kuikly/NBPPublishKuiklyModule$enterLocationPage$lifecycleCallback$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/kuikly/core/render/android/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearbypro/feeds/publish/kuikly/NBPPublishKuiklyModule;->z(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\"\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/nearbypro/feeds/publish/kuikly/NBPPublishKuiklyModule$enterLocationPage$lifecycleCallback$1",
        "Lcom/tencent/kuikly/core/render/android/c;",
        "",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "",
        "onActivityResult",
        "qq_nearby_pro_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/nearbypro/feeds/publish/kuikly/NBPPublishKuiklyModule;

.field final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearbypro/feeds/publish/kuikly/NBPPublishKuiklyModule;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/nearbypro/feeds/publish/kuikly/NBPPublishKuiklyModule;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/feeds/publish/kuikly/NBPPublishKuiklyModule$enterLocationPage$lifecycleCallback$1;->d:Lcom/tencent/mobileqq/nearbypro/feeds/publish/kuikly/NBPPublishKuiklyModule;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/nearbypro/feeds/publish/kuikly/NBPPublishKuiklyModule$enterLocationPage$lifecycleCallback$1;->e:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 4
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/kuikly/core/render/android/c$a;->a(Lcom/tencent/kuikly/core/render/android/c;IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 p2, 0x4b8

    .line 5
    .line 6
    if-ne p1, p2, :cond_5

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->b()Lcom/tencent/mobileqq/nearbypro/base/b;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lcom/tencent/mobileqq/nearbypro/utils/c;->b(Lcom/tencent/mobileqq/nearbypro/base/b;)Lcom/tencent/mobileqq/nearbypro/api/map/SelfUserInfo;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    const-string/jumbo p3, "poi"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p2, 0x0

    .line 35
    :goto_0
    if-eqz p2, :cond_5

    .line 36
    .line 37
    iget-object p3, p2, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiId:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo v0, "invalide_poi_id"

    .line 40
    .line 41
    .line 42
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    if-nez p3, :cond_5

    .line 47
    .line 48
    iget-object p3, p2, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiName:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/mobileqq/nearbypro/api/map/SelfUserInfo;->j()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    if-eqz p3, :cond_1

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/mobileqq/nearbypro/api/map/SelfUserInfo;->n()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    iget-object p3, p2, Lcooperation/qzone/LbsDataV2$PoiInfo;->gpsInfo:Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 67
    .line 68
    iget-wide v0, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 69
    .line 70
    const v2, 0xf4240

    .line 71
    .line 72
    .line 73
    int-to-double v2, v2

    .line 74
    mul-double/2addr v0, v2

    .line 75
    double-to-int v0, v0

    .line 76
    iput v0, p3, Lcooperation/qzone/LbsDataV2$GpsInfo;->lat:I

    .line 77
    .line 78
    iget-wide v0, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->altitude:D

    .line 79
    .line 80
    mul-double/2addr v0, v2

    .line 81
    double-to-int p1, v0

    .line 82
    iput p1, p3, Lcooperation/qzone/LbsDataV2$GpsInfo;->alt:I

    .line 83
    .line 84
    :cond_1
    iget-object p1, p2, Lcooperation/qzone/LbsDataV2$PoiInfo;->country:Ljava/lang/String;

    .line 85
    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-nez p1, :cond_2

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    const/4 p1, 0x0

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 98
    :goto_2
    if-eqz p1, :cond_4

    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/feeds/publish/kuikly/NBPPublishKuiklyModule$enterLocationPage$lifecycleCallback$1;->d:Lcom/tencent/mobileqq/nearbypro/feeds/publish/kuikly/NBPPublishKuiklyModule;

    .line 101
    .line 102
    iget-object p3, p2, Lcooperation/qzone/LbsDataV2$PoiInfo;->gpsInfo:Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 103
    .line 104
    const-string/jumbo v0, "newPoiInfo.gpsInfo"

    .line 105
    .line 106
    .line 107
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    new-instance v0, Lcom/tencent/mobileqq/nearbypro/feeds/publish/kuikly/NBPPublishKuiklyModule$enterLocationPage$lifecycleCallback$1$onActivityResult$2;

    .line 111
    .line 112
    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/feeds/publish/kuikly/NBPPublishKuiklyModule$enterLocationPage$lifecycleCallback$1;->e:Lkotlin/jvm/functions/Function1;

    .line 113
    .line 114
    invoke-direct {v0, p2, v1}, Lcom/tencent/mobileqq/nearbypro/feeds/publish/kuikly/NBPPublishKuiklyModule$enterLocationPage$lifecycleCallback$1$onActivityResult$2;-><init>(Lcooperation/qzone/LbsDataV2$PoiInfo;Lkotlin/jvm/functions/Function1;)V

    .line 115
    .line 116
    .line 117
    invoke-static {p1, p3, v0}, Lcom/tencent/mobileqq/nearbypro/feeds/publish/kuikly/NBPPublishKuiklyModule;->r(Lcom/tencent/mobileqq/nearbypro/feeds/publish/kuikly/NBPPublishKuiklyModule;Lcooperation/qzone/LbsDataV2$GpsInfo;Lkotlin/jvm/functions/Function1;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_4
    invoke-static {p2}, Lcom/tencent/mobileqq/nearbypro/utils/e;->g(Lcooperation/qzone/LbsDataV2$PoiInfo;)Lbr4/h;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {p1}, Lcom/tencent/mobileqq/nearbypro/request/c;->c(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iget-object p2, p0, Lcom/tencent/mobileqq/nearbypro/feeds/publish/kuikly/NBPPublishKuiklyModule$enterLocationPage$lifecycleCallback$1;->e:Lkotlin/jvm/functions/Function1;

    .line 130
    .line 131
    if-eqz p2, :cond_5

    .line 132
    .line 133
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/feeds/publish/kuikly/NBPPublishKuiklyModule$enterLocationPage$lifecycleCallback$1;->d:Lcom/tencent/mobileqq/nearbypro/feeds/publish/kuikly/NBPPublishKuiklyModule;

    .line 137
    .line 138
    move-object p2, p0

    .line 139
    check-cast p2, Lcom/tencent/kuikly/core/render/android/c;

    .line 140
    .line 141
    invoke-virtual {p1, p2}, Lfa1/e;->removeKuiklyRenderLifeCycleCallback(Lcom/tencent/kuikly/core/render/android/c;)Lkotlin/Unit;

    .line 142
    .line 143
    .line 144
    return-void
.end method
