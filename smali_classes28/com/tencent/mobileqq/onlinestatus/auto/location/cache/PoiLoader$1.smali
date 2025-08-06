.class Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader;->f(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

.field final synthetic e:Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader$a;

.field final synthetic this$0:Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader$1;->this$0:Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader$1;->d:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader$1;->e:Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader$a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader$1;->this$0:Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader$1;->d:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader;->a(Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader;)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader$1;->e:Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader$a;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader;->d(Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;ILcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader$a;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string/jumbo v1, " onCompleted."

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "[status][poiLoader]["

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    const-string/jumbo v4, "PoiLoader"

    .line 23
    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader$1;->this$0:Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader;->b(Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "] loadPoi loadPoiFromMemory. latLng: "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader$1;->d:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void

    .line 72
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader$1;->this$0:Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader;

    .line 73
    .line 74
    iget-object v5, p0, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader$1;->d:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader;->a(Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader;)I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    iget-object v7, p0, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader$1;->e:Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader$a;

    .line 81
    .line 82
    invoke-static {v0, v5, v6, v7}, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader;->c(Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;ILcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader$a;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader$1;->this$0:Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader;

    .line 103
    .line 104
    invoke-static {v2}, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader;->b(Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v2, "] loadPoi loadPoiFromDisk. latLng: "

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader$1;->d:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_2
    return-void

    .line 133
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader$1;->this$0:Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader;

    .line 134
    .line 135
    iget-object v5, p0, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader$1;->d:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 136
    .line 137
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader;->a(Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader;)I

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    iget-object v7, p0, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader$1;->e:Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader$a;

    .line 142
    .line 143
    invoke-static {v0, v5, v6, v7}, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader;->e(Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;ILcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader$a;)V

    .line 144
    .line 145
    .line 146
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_4

    .line 151
    .line 152
    new-instance v0, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader$1;->this$0:Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader;

    .line 161
    .line 162
    invoke-static {v2}, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader;->b(Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo v2, "] loadPoi loadPoiFromNetwork. latLng: "

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader$1;->d:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 176
    .line 177
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_4
    return-void
.end method
