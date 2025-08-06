.class public Ljj2/b;
.super Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljj2/b$b;
    }
.end annotation


# static fields
.field private static d:Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader;


# instance fields
.field private a:I

.field private b:Landroid/content/Intent;

.field private c:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Ljj2/b$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    const-string/jumbo v3, "weather"

    .line 6
    .line 7
    .line 8
    const/16 v4, 0x3e8

    .line 9
    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader;-><init>(Ljava/lang/String;III)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Ljj2/b;->d:Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(ILandroid/content/Intent;Ljj2/b$b;)V
    .locals 9

    .line 1
    const/4 v1, 0x3

    .line 2
    const/4 v2, 0x1

    .line 3
    const/4 v3, 0x1

    .line 4
    const-wide/32 v4, 0xea60

    .line 5
    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v7, 0x0

    .line 9
    const-string/jumbo v8, "official_location"

    .line 10
    .line 11
    .line 12
    move-object v0, p0

    .line 13
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;-><init>(IZZJZZLjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput p1, p0, Ljj2/b;->a:I

    .line 17
    .line 18
    iput-object p2, p0, Ljj2/b;->b:Landroid/content/Intent;

    .line 19
    .line 20
    new-instance p1, Lmqq/util/WeakReference;

    .line 21
    .line 22
    invoke-direct {p1, p3}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Ljj2/b;->c:Lmqq/util/WeakReference;

    .line 26
    .line 27
    return-void
.end method

.method static bridge synthetic a(Ljj2/b;)Lmqq/util/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Ljj2/b;->c:Lmqq/util/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Ljj2/b;)Landroid/content/Intent;
    .locals 0

    .line 1
    iget-object p0, p0, Ljj2/b;->b:Landroid/content/Intent;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Ljj2/b;)I
    .locals 0

    .line 1
    iget p0, p0, Ljj2/b;->a:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public onLocationFinish(ILcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)V
    .locals 10

    .line 1
    iget-object v0, p0, Ljj2/b;->c:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const-string/jumbo v2, "OnlineStatusWeatherLocationListener"

    .line 9
    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const-string/jumbo p1, "[MovementDetector] onLocationFinish error. mCallback is null "

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :cond_1
    if-eqz p2, :cond_4

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    new-instance v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 32
    .line 33
    iget-object v3, p2, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 34
    .line 35
    iget-wide v4, v3, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLat02:D

    .line 36
    .line 37
    iget-wide v6, v3, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLon02:D

    .line 38
    .line 39
    invoke-direct {v0, v4, v5, v6, v7}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_3

    .line 47
    .line 48
    new-instance v3, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v4, "[MovementDetector] onLocationFinish invoked. latLng : "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v4, " errCode : "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    :try_start_0
    sget-object v1, Ljj2/b;->d:Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader;

    .line 79
    .line 80
    new-instance v3, Ljj2/b$a;

    .line 81
    .line 82
    invoke-direct {v3, p0, v0, p2, p1}, Ljj2/b$a;-><init>(Ljj2/b;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v0, v3}, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader;->f(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catchall_0
    move-exception p1

    .line 90
    const/4 p2, 0x1

    .line 91
    const-string/jumbo v0, "getPoiWithLatLngError"

    .line 92
    .line 93
    .line 94
    invoke-static {v2, p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    :goto_0
    return-void

    .line 98
    :cond_4
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-eqz p2, :cond_5

    .line 103
    .line 104
    new-instance p2, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v0, "[MovementDetector] onLocationFinish error. errCode : "

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-static {v2, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_5
    iget-object p2, p0, Ljj2/b;->c:Lmqq/util/WeakReference;

    .line 126
    .line 127
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    move-object v0, p2

    .line 132
    check-cast v0, Ljj2/b$b;

    .line 133
    .line 134
    const-wide/16 v2, 0x0

    .line 135
    .line 136
    const-wide/16 v4, 0x0

    .line 137
    .line 138
    const-string/jumbo v6, ""

    .line 139
    .line 140
    .line 141
    const-string/jumbo v7, ""

    .line 142
    .line 143
    .line 144
    iget v8, p0, Ljj2/b;->a:I

    .line 145
    .line 146
    iget-object v9, p0, Ljj2/b;->b:Landroid/content/Intent;

    .line 147
    .line 148
    move v1, p1

    .line 149
    invoke-interface/range {v0 .. v9}, Ljj2/b$b;->n(IDDLjava/lang/String;Ljava/lang/String;ILandroid/content/Intent;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method
