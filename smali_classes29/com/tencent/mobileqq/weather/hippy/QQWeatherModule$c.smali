.class public final Lcom/tencent/mobileqq/weather/hippy/QQWeatherModule$c;
.super Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/weather/hippy/QQWeatherModule;->getLatestAdCode(Lcom/tencent/mtt/hippy/modules/Promise;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/weather/hippy/QQWeatherModule$c",
        "Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;",
        "",
        "errCode",
        "Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;",
        "info",
        "",
        "onLocationFinish",
        "qq-weather-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mtt/hippy/modules/Promise;

.field final synthetic b:Lcom/tencent/mobileqq/weather/hippy/QQWeatherModule;


# direct methods
.method constructor <init>(Lcom/tencent/mtt/hippy/modules/Promise;Lcom/tencent/mobileqq/weather/hippy/QQWeatherModule;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/weather/hippy/QQWeatherModule$c;->a:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/weather/hippy/QQWeatherModule$c;->b:Lcom/tencent/mobileqq/weather/hippy/QQWeatherModule;

    .line 4
    .line 5
    const-string/jumbo p1, "qq_weather"

    .line 6
    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;-><init>(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onLocationFinish(ILcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)V
    .locals 6
    .param p2    # Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const-string/jumbo v2, "QQWeatherNativeModule"

    .line 8
    .line 9
    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    iget-object p2, p2, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    :try_start_0
    const-string/jumbo v3, "adcode"

    .line 19
    .line 20
    .line 21
    iget-object v4, p2, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->cityCode:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "lat"

    .line 27
    .line 28
    .line 29
    iget-wide v4, p2, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLat02:D

    .line 30
    .line 31
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "lon"

    .line 39
    .line 40
    .line 41
    iget-wide v4, p2, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLon02:D

    .line 42
    .line 43
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "province"

    .line 51
    .line 52
    .line 53
    iget-object v4, p2, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->province:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, "city"

    .line 59
    .line 60
    .line 61
    iget-object v4, p2, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->city:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, "district"

    .line 67
    .line 68
    .line 69
    iget-object p2, p2, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->district:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, v3, p2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception p2

    .line 76
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_0

    .line 81
    .line 82
    const/4 v3, 0x2

    .line 83
    new-array v4, v1, [Ljava/lang/Object;

    .line 84
    .line 85
    invoke-static {v2, v3, p2, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/weather/hippy/QQWeatherModule$c;->a:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-interface {v3, p2}, Lcom/tencent/mtt/hippy/modules/Promise;->reject(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    :goto_0
    const/4 p2, 0x1

    .line 98
    :try_start_1
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->size()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-nez v3, :cond_2

    .line 103
    .line 104
    iget-object v3, p0, Lcom/tencent/mobileqq/weather/hippy/QQWeatherModule$c;->b:Lcom/tencent/mobileqq/weather/hippy/QQWeatherModule;

    .line 105
    .line 106
    invoke-static {v3}, Lcom/tencent/mobileqq/weather/hippy/QQWeatherModule;->access$getActivity(Lcom/tencent/mobileqq/weather/hippy/QQWeatherModule;)Landroid/app/Activity;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    if-eqz v3, :cond_2

    .line 111
    .line 112
    iget-object v3, p0, Lcom/tencent/mobileqq/weather/hippy/QQWeatherModule$c;->b:Lcom/tencent/mobileqq/weather/hippy/QQWeatherModule;

    .line 113
    .line 114
    invoke-static {v3}, Lcom/tencent/mobileqq/weather/hippy/QQWeatherModule;->access$getActivity(Lcom/tencent/mobileqq/weather/hippy/QQWeatherModule;)Landroid/app/Activity;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    const v4, 0x7f1279cf

    .line 119
    .line 120
    .line 121
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-static {v3, v4, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 130
    .line 131
    .line 132
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/weather/hippy/QQWeatherModule$c;->a:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 133
    .line 134
    invoke-interface {v1, v0}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :catchall_1
    move-exception v1

    .line 139
    const-string/jumbo v3, "ark.arkNotify"

    .line 140
    .line 141
    .line 142
    invoke-static {v2, p2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    iget-object v3, p0, Lcom/tencent/mobileqq/weather/hippy/QQWeatherModule$c;->a:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-interface {v3, v1}, Lcom/tencent/mtt/hippy/modules/Promise;->reject(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v3, "errCode \uff1a"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string/jumbo p1, ", jsonObject: "

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-static {v2, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return-void
.end method
