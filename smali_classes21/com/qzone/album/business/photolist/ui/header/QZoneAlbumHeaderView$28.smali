.class Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$28;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->Y0(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/content/Context;

.field final synthetic this$0:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$28;->this$0:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$28;->d:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$28;->this$0:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->y(Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$28;->this$0:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->C(Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$28;->this$0:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->a(Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;)Landroid/widget/RelativeLayout;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$28;->this$0:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 22
    .line 23
    const v1, 0x7f0a3650

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->u(Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;Landroid/widget/RelativeLayout;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$28;->this$0:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->p(Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;)Landroid/view/ViewGroup;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$28;->this$0:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 44
    .line 45
    const v1, 0x7f0a367b

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Landroid/view/ViewGroup;

    .line 53
    .line 54
    invoke-static {v0, v1}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->A(Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;Landroid/view/ViewGroup;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    iget-object v2, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$28;->this$0:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 62
    .line 63
    invoke-static {v2}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->r(Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;)Lcom/tencent/mobileqq/widget/mapview/QTextureMapView;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-nez v2, :cond_2

    .line 68
    .line 69
    iget-object v2, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$28;->this$0:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 70
    .line 71
    iget-object v3, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$28;->d:Landroid/content/Context;

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->h0(Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const/4 v3, 0x2

    .line 81
    new-array v3, v3, [Ljava/lang/Object;

    .line 82
    .line 83
    const/4 v4, 0x0

    .line 84
    const-string/jumbo v5, "updateMapViewForOld initTravelMap | cost:"

    .line 85
    .line 86
    .line 87
    aput-object v5, v3, v4

    .line 88
    .line 89
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 90
    .line 91
    .line 92
    move-result-wide v4

    .line 93
    sub-long/2addr v4, v0

    .line 94
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const/4 v1, 0x1

    .line 99
    aput-object v0, v3, v1

    .line 100
    .line 101
    const-string/jumbo v0, "[PhotoAlbum] QZoneAlbumHeaderView TraveMapFunction"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v0, v3}, Lcom/qzone/album/env/common/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$28;->this$0:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 108
    .line 109
    invoke-static {v0}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->r(Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;)Lcom/tencent/mobileqq/widget/mapview/QTextureMapView;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-eqz v0, :cond_3

    .line 114
    .line 115
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$28;->this$0:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 116
    .line 117
    invoke-static {v0}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->h(Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-eqz v0, :cond_3

    .line 122
    .line 123
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$28;->this$0:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 124
    .line 125
    invoke-static {v0}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->h(Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget-object v0, v0, Lcom/qzone/album/data/model/AlbumCacheData;->travelData:Lcom/qzone/album/data/model/TravelAlbumData;

    .line 130
    .line 131
    if-eqz v0, :cond_3

    .line 132
    .line 133
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$28;->this$0:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 134
    .line 135
    invoke-static {v0}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->h(Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iget-object v0, v0, Lcom/qzone/album/data/model/AlbumCacheData;->travelData:Lcom/qzone/album/data/model/TravelAlbumData;

    .line 140
    .line 141
    iget-object v0, v0, Lcom/qzone/album/data/model/TravelAlbumData;->photoPoiAreaList:Ljava/util/ArrayList;

    .line 142
    .line 143
    if-eqz v0, :cond_3

    .line 144
    .line 145
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$28;->this$0:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 146
    .line 147
    invoke-static {v0}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->h(Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iget-object v0, v0, Lcom/qzone/album/data/model/AlbumCacheData;->travelData:Lcom/qzone/album/data/model/TravelAlbumData;

    .line 152
    .line 153
    iget-object v0, v0, Lcom/qzone/album/data/model/TravelAlbumData;->photoPoiAreaList:Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-ltz v0, :cond_3

    .line 160
    .line 161
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$28;->this$0:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 162
    .line 163
    invoke-static {v0}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->h(Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iget-object v0, v0, Lcom/qzone/album/data/model/AlbumCacheData;->travelData:Lcom/qzone/album/data/model/TravelAlbumData;

    .line 168
    .line 169
    iget-object v0, v0, Lcom/qzone/album/data/model/TravelAlbumData;->photoPoiAreaList:Ljava/util/ArrayList;

    .line 170
    .line 171
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$28;->this$0:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 172
    .line 173
    new-instance v2, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$AddPoiOnMapRunnable;

    .line 174
    .line 175
    invoke-direct {v2, v1, v0}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$AddPoiOnMapRunnable;-><init>(Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;Ljava/util/ArrayList;)V

    .line 176
    .line 177
    .line 178
    iput-object v2, v1, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->g2:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$AddPoiOnMapRunnable;

    .line 179
    .line 180
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$28;->this$0:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 185
    .line 186
    iget-object v1, v1, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->g2:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$AddPoiOnMapRunnable;

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Lcom/qzone/album/env/common/a;->H(Ljava/lang/Runnable;)V

    .line 189
    .line 190
    .line 191
    :cond_3
    return-void
.end method
