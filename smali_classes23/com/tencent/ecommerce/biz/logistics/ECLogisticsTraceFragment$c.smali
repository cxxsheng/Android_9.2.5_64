.class public final Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tencentmap/mapsdk/maps/model/AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;->kh(Lcom/tencent/ecommerce/biz/orders/common/e;Lcom/tencent/lbssearch/object/result/DrivingResultObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$c",
        "Lcom/tencent/tencentmap/mapsdk/maps/model/AnimationListener;",
        "",
        "onAnimationStart",
        "onAnimationEnd",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;

.field final synthetic b:Lcom/tencent/ecommerce/biz/orders/common/e;

.field final synthetic c:Ljava/util/List;

.field final synthetic d:I


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;Lcom/tencent/ecommerce/biz/orders/common/e;Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ecommerce/biz/orders/common/e;",
            "Ljava/util/List;",
            "I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$c;->a:Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$c;->b:Lcom/tencent/ecommerce/biz/orders/common/e;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$c;->c:Ljava/util/List;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$c;->d:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onAnimationEnd()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$c;->b:Lcom/tencent/ecommerce/biz/orders/common/e;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/orders/common/e;->c:Lcom/tencent/ecommerce/biz/orders/common/m;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/orders/common/m;->a:Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;->ON_THE_WAY:Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;->WRONG:Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;

    .line 12
    .line 13
    if-ne v0, v1, :cond_5

    .line 14
    .line 15
    :cond_0
    iget v0, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$c;->d:I

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    add-int/2addr v0, v1

    .line 19
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$c;->c:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x0

    .line 26
    if-lt v0, v2, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$c;->c:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    sub-int/2addr v2, v1

    .line 35
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 40
    .line 41
    iget-wide v4, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$c;->c:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 50
    .line 51
    iget-wide v6, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    .line 52
    .line 53
    sub-double/2addr v4, v6

    .line 54
    int-to-double v6, v3

    .line 55
    cmpl-double v0, v4, v6

    .line 56
    .line 57
    if-lez v0, :cond_1

    .line 58
    .line 59
    const/high16 v0, 0x43340000    # 180.0f

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/4 v0, 0x0

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$c;->a:Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;->fh(Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;)Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceViewModel;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$c;->c:Ljava/util/List;

    .line 71
    .line 72
    iget v4, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$c;->d:I

    .line 73
    .line 74
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 79
    .line 80
    iget-object v4, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$c;->c:Ljava/util/List;

    .line 81
    .line 82
    iget v5, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$c;->d:I

    .line 83
    .line 84
    add-int/2addr v5, v1

    .line 85
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 90
    .line 91
    invoke-virtual {v0, v2, v4}, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceViewModel;->B1(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)F

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    :goto_0
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$c;->a:Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;

    .line 96
    .line 97
    invoke-static {v2}, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;->ch(Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;)Lcom/tencent/tencentmap/mapsdk/maps/MapView;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v2}, Lcom/tencent/tencentmap/mapsdk/maps/MapView;->getMap()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    new-instance v4, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 106
    .line 107
    iget-object v5, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$c;->c:Ljava/util/List;

    .line 108
    .line 109
    iget v6, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$c;->d:I

    .line 110
    .line 111
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 116
    .line 117
    invoke-direct {v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;-><init>(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

    .line 118
    .line 119
    .line 120
    const/high16 v5, 0x3f000000    # 0.5f

    .line 121
    .line 122
    invoke-virtual {v4, v5, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->anchor(FF)Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    iget-object v5, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$c;->a:Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;

    .line 127
    .line 128
    const/high16 v6, 0x42480000    # 50.0f

    .line 129
    .line 130
    const/high16 v7, 0x41c80000    # 25.0f

    .line 131
    .line 132
    const v8, 0x690500db

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5, v8, v6, v7}, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;->qh(IFF)Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-virtual {v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->icon(Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;)Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v4, v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->rotation(F)Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-interface {v2, v0}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->addMarker(Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;)Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-interface {v0, v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->setInfoWindowEnable(Z)V

    .line 152
    .line 153
    .line 154
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$c;->b:Lcom/tencent/ecommerce/biz/orders/common/e;

    .line 155
    .line 156
    iget-object v2, v2, Lcom/tencent/ecommerce/biz/orders/common/e;->j:Ljava/lang/String;

    .line 157
    .line 158
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-nez v2, :cond_3

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_3
    move v1, v3

    .line 166
    :goto_1
    if-eqz v1, :cond_4

    .line 167
    .line 168
    return-void

    .line 169
    :cond_4
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$c;->a:Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;

    .line 170
    .line 171
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;->bh(Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;)Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$i;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$c;->a:Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;

    .line 176
    .line 177
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$c;->b:Lcom/tencent/ecommerce/biz/orders/common/e;

    .line 182
    .line 183
    invoke-static {v2, v3}, Lcom/tencent/ecommerce/biz/logistics/k;->a(Landroid/content/Context;Lcom/tencent/ecommerce/biz/orders/common/e;)Landroid/view/View;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v1, v0, v2}, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$i;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;Landroid/view/View;)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->showInfoWindow()V

    .line 191
    .line 192
    .line 193
    :cond_5
    return-void
.end method

.method public onAnimationStart()V
    .locals 0

    .line 1
    return-void
.end method
