.class public final Lcom/tencent/mobileqq/guild/location/part/GuildFeedMapPart$a;
.super Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/location/part/GuildFeedMapPart;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0011\u001a\u00020\r\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016R\u0016\u0010\u000b\u001a\u0004\u0018\u00010\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR\u001a\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/location/part/GuildFeedMapPart$a;",
        "Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;",
        "",
        "errCode",
        "Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;",
        "info",
        "",
        "onLocationFinish",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;",
        "a",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;",
        "poi",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/tencent/mobileqq/guild/location/part/GuildFeedMapPart;",
        "b",
        "Ljava/lang/ref/WeakReference;",
        "mapPart",
        "part",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/location/part/GuildFeedMapPart;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;)V",
        "base_proj_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/guild/location/part/GuildFeedMapPart;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/location/part/GuildFeedMapPart;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/guild/location/part/GuildFeedMapPart;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "part"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "QQMapActivity"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;-><init>(Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/location/part/GuildFeedMapPart$a;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;

    .line 15
    .line 16
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/location/part/GuildFeedMapPart$a;->b:Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    return-void
.end method

.method public static synthetic g(Lcom/tencent/mobileqq/guild/location/part/GuildFeedMapPart$a;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/location/part/GuildFeedMapPart$a;->h(Lcom/tencent/mobileqq/guild/location/part/GuildFeedMapPart$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final h(Lcom/tencent/mobileqq/guild/location/part/GuildFeedMapPart$a;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-class v0, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 14
    .line 15
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;->removeListener(Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public onLocationFinish(ILcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)V
    .locals 10
    .param p2    # Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/location/part/GuildFeedMapPart$a;->b:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/location/part/GuildFeedMapPart;

    .line 8
    .line 9
    if-eqz v0, :cond_7

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/location/part/GuildFeedMapPart;->W8(Lcom/tencent/mobileqq/guild/location/part/GuildFeedMapPart;)Lcom/tencent/biz/map/poi/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "mapViewModel"

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/location/part/GuildFeedMapPart$a;->b:Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/mobileqq/guild/location/part/GuildFeedMapPart;

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    const/4 v2, 0x1

    .line 36
    const/4 v3, 0x0

    .line 37
    if-nez p1, :cond_4

    .line 38
    .line 39
    if-eqz p2, :cond_4

    .line 40
    .line 41
    iget-object v4, p2, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 42
    .line 43
    if-eqz v4, :cond_4

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/biz/map/poi/b;->I1()Landroidx/lifecycle/MutableLiveData;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance v4, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 50
    .line 51
    iget-object v5, p2, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 52
    .line 53
    iget-wide v6, v5, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLat02:D

    .line 54
    .line 55
    iget-wide v8, v5, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLon02:D

    .line 56
    .line 57
    invoke-direct {v4, v6, v7, v8, v9}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/biz/map/poi/b;->F1()Landroidx/lifecycle/MutableLiveData;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/location/part/GuildFeedMapPart$a;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;

    .line 80
    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    invoke-virtual {v0, v3}, Lcom/tencent/biz/map/poi/b;->O1(Z)V

    .line 84
    .line 85
    .line 86
    new-instance p1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 87
    .line 88
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/location/part/GuildFeedMapPart$a;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;

    .line 89
    .line 90
    iget-object p2, p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;->location:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGeoPoint;

    .line 91
    .line 92
    iget-wide v4, p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGeoPoint;->lat:D

    .line 93
    .line 94
    iget-wide v6, p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGeoPoint;->lng:D

    .line 95
    .line 96
    invoke-direct {p1, v4, v5, v6, v7}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p1}, Lcom/tencent/biz/map/poi/b;->J1(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    invoke-virtual {v0, v3}, Lcom/tencent/biz/map/poi/b;->O1(Z)V

    .line 104
    .line 105
    .line 106
    new-instance p1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 107
    .line 108
    iget-object p2, p2, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 109
    .line 110
    iget-wide v4, p2, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLat02:D

    .line 111
    .line 112
    iget-wide v6, p2, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLon02:D

    .line 113
    .line 114
    invoke-direct {p1, v4, v5, v6, v7}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, p1}, Lcom/tencent/biz/map/poi/b;->J1(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/biz/map/poi/b;->M1()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-nez p1, :cond_5

    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/location/part/GuildFeedMapPart$a;->b:Ljava/lang/ref/WeakReference;

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Lcom/tencent/mobileqq/guild/location/part/GuildFeedMapPart;

    .line 133
    .line 134
    if-eqz p1, :cond_5

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/location/part/GuildFeedMapPart;->a9()V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    new-instance p2, Landroid/os/Handler;

    .line 141
    .line 142
    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    .line 143
    .line 144
    .line 145
    new-instance v0, Lcom/tencent/mobileqq/guild/location/part/e;

    .line 146
    .line 147
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/location/part/e;-><init>(Lcom/tencent/mobileqq/guild/location/part/GuildFeedMapPart$a;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/location/part/GuildFeedMapPart;->getLogTag()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    new-instance v0, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string/jumbo v4, "onLocationFinish errCode="

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_5
    :goto_1
    :try_start_0
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/location/part/GuildFeedMapPart;->X8(Lcom/tencent/mobileqq/guild/location/part/GuildFeedMapPart;)Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-eqz p1, :cond_7

    .line 183
    .line 184
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    if-eqz p1, :cond_6

    .line 189
    .line 190
    invoke-virtual {p1, v3}, Landroid/app/Activity;->dismissDialog(I)V

    .line 191
    .line 192
    .line 193
    :cond_6
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/guild/location/part/GuildFeedMapPart;->Y8(Lcom/tencent/mobileqq/guild/location/part/GuildFeedMapPart;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :catchall_0
    move-exception p1

    .line 198
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/location/part/GuildFeedMapPart;->getLogTag()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    new-array v0, v3, [Ljava/lang/Object;

    .line 203
    .line 204
    invoke-static {p2, v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_7
    :goto_2
    return-void
.end method
