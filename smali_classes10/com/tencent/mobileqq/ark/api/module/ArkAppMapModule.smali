.class public Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule;
.super Lcom/tencent/mobileqq/ark/module/b;
.source "P"


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/annotation/KeepClassConstructor;
.end annotation


# direct methods
.method public constructor <init>(Lcom/tencent/ark/ark$Application;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/ark/module/b;-><init>(Lcom/tencent/ark/ark$Application;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic p(Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule;Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;Landroid/app/Activity;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule;->v(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;Landroid/app/Activity;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule;Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;Ljava/lang/String;Landroid/view/ViewGroup;Lcom/tencent/mobileqq/widget/mapview/QTextureMapView;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule;->w(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;Ljava/lang/String;Landroid/view/ViewGroup;Lcom/tencent/mobileqq/widget/mapview/QTextureMapView;JLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule;->y(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic s(Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule;->z(Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic t(Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ark/module/b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic u(Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule;J)Lcom/tencent/ark/ark$VariantWrapper;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/ark/module/b;->l(J)Lcom/tencent/ark/ark$VariantWrapper;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private v(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;Landroid/app/Activity;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Z)V
    .locals 1

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    const/16 p4, 0x3f0

    .line 4
    .line 5
    invoke-interface {p1, p4}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->setMapType(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p2}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const p4, 0x7f0d0b2c

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p2, p4, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    new-instance p4, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 21
    .line 22
    invoke-direct {p4}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptorFactory;->fromView(Landroid/view/View;)Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p4, p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->icon(Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;)Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p2, p3}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->position(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const-string/jumbo p3, ""

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p3}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->snippet(Ljava/lang/String;)Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-interface {p1, p2}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->addMarker(Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;)Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->showInfoWindow()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private w(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;Ljava/lang/String;Landroid/view/ViewGroup;Lcom/tencent/mobileqq/widget/mapview/QTextureMapView;JLjava/lang/String;)V
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v10, Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$2;

    .line 6
    .line 7
    move-object v1, v10

    .line 8
    move-object v2, p0

    .line 9
    move-object v3, p1

    .line 10
    move-object v4, p4

    .line 11
    move-object v5, p3

    .line 12
    move-wide/from16 v6, p5

    .line 13
    .line 14
    move-object v8, p2

    .line 15
    move-object/from16 v9, p7

    .line 16
    .line 17
    invoke-direct/range {v1 .. v9}, Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$2;-><init>(Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule;Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;Lcom/tencent/mobileqq/widget/mapview/QTextureMapView;Landroid/view/ViewGroup;JLjava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-wide/16 v1, 0x3e8

    .line 21
    .line 22
    invoke-virtual {v0, v10, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private x([Lcom/tencent/ark/ark$VariantWrapper;Lcom/tencent/ark/ark$VariantWrapper;)V
    .locals 9

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    array-length p2, p1

    .line 4
    const/4 v0, 0x4

    .line 5
    if-lt p2, v0, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x3

    .line 8
    aget-object p2, p1, p2

    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/tencent/ark/ark$VariantWrapper;->Copy()Lcom/tencent/ark/ark$VariantWrapper;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/ark/module/b;->g(Lcom/tencent/ark/ark$VariantWrapper;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v7

    .line 18
    new-instance p2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "Map.mapSnapShot :lat="

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    aget-object v1, p1, v0

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/ark/ark$VariantWrapper;->GetDouble()D

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, " lng="

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    aget-object v2, p1, v1

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/tencent/ark/ark$VariantWrapper;->GetDouble()D

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    const-string/jumbo v2, "ArkApp"

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    aget-object p2, p1, v0

    .line 66
    .line 67
    invoke-virtual {p2}, Lcom/tencent/ark/ark$VariantWrapper;->GetDouble()D

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    aget-object p2, p1, v1

    .line 72
    .line 73
    invoke-virtual {p2}, Lcom/tencent/ark/ark$VariantWrapper;->GetDouble()D

    .line 74
    .line 75
    .line 76
    move-result-wide v4

    .line 77
    const/4 p2, 0x2

    .line 78
    aget-object p1, p1, p2

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/ark/ark$VariantWrapper;->GetBool()Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    invoke-static {}, Lcom/tencent/ark/ArkDispatchTask;->getInstance()Lcom/tencent/ark/ArkDispatchTask;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    new-instance p2, Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$1;

    .line 89
    .line 90
    move-object v0, p2

    .line 91
    move-object v1, p0

    .line 92
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$1;-><init>(Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule;DDZJ)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p2}, Lcom/tencent/ark/ArkDispatchTask;->postToMainThread(Ljava/lang/Runnable;)V

    .line 96
    .line 97
    .line 98
    :cond_0
    return-void
.end method

.method private y(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/BufferedOutputStream;

    .line 2
    .line 3
    new-instance v1, Ljava/io/FileOutputStream;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 12
    .line 13
    const/16 v1, 0x64

    .line 14
    .line 15
    invoke-virtual {p2, p1, v1, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/io/BufferedOutputStream;->flush()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    const/4 p1, 0x1

    .line 26
    const-string/jumbo p2, "saveImage is error"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "ark.map.module"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method private z(Ljava/lang/String;J)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/ark/ArkDispatchTask;->getInstance()Lcom/tencent/ark/ArkDispatchTask;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/module/b;->b:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v2, Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$3;

    .line 8
    .line 9
    invoke-direct {v2, p0, p2, p3, p1}, Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$3;-><init>(Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule;JLjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ark/ArkDispatchTask;->post(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public Destruct()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/ark/module/b;->Destruct()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public GetTypeName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QQMap"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public HasMethod(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "Snapshot"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method public Invoke(Ljava/lang/String;[Lcom/tencent/ark/ark$VariantWrapper;Lcom/tencent/ark/ark$VariantWrapper;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "Snapshot"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 v0, 0x1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule;->x([Lcom/tencent/ark/ark$VariantWrapper;Lcom/tencent/ark/ark$VariantWrapper;)V

    .line 12
    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const-string/jumbo p1, "ark.map.module"

    .line 22
    .line 23
    .line 24
    const-string/jumbo p2, "Invoke method is error!"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    return p1
.end method

.method protected e()[Lcom/tencent/mobileqq/ark/module/e;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public n()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public o()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
