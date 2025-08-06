.class Lcom/tencent/mobileqq/location/net/LocationShareLocationManager$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/map/geolocation/TencentLocationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;->m(Landroid/app/Activity;Lcom/tencent/mobileqq/location/data/LocationRoom;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic C:Lcom/tencent/mobileqq/location/data/LocationRoom;

.field final synthetic D:Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;

.field private volatile d:Z

.field private volatile e:Z

.field private f:Ljava/lang/Runnable;

.field final synthetic h:Z

.field final synthetic i:Ljava/lang/Runnable;

.field final synthetic m:Lmqq/os/MqqHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;ZLjava/lang/Runnable;Lmqq/os/MqqHandler;Lcom/tencent/mobileqq/location/data/LocationRoom;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager$a;->D:Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager$a;->h:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager$a;->i:Ljava/lang/Runnable;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager$a;->m:Lmqq/os/MqqHandler;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager$a;->C:Lcom/tencent/mobileqq/location/data/LocationRoom;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x3

    .line 41
    aput-object p3, v2, p1

    .line 42
    .line 43
    const/4 p1, 0x4

    .line 44
    aput-object p4, v2, p1

    .line 45
    .line 46
    const/4 p1, 0x5

    .line 47
    aput-object p5, v2, p1

    .line 48
    .line 49
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager$a;->d:Z

    .line 54
    .line 55
    xor-int/lit8 p1, p2, 0x1

    .line 56
    .line 57
    iput-boolean p1, p0, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager$a;->e:Z

    .line 58
    .line 59
    iput-object p3, p0, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager$a;->f:Ljava/lang/Runnable;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public onLocationChanged(Lcom/tencent/map/geolocation/TencentLocation;ILjava/lang/String;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    aput-object p1, v4, v2

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v4, v3

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v4, p1

    .line 29
    .line 30
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const-string/jumbo v0, "Q.LocationShare"

    .line 35
    .line 36
    .line 37
    if-nez p2, :cond_4

    .line 38
    .line 39
    new-instance v4, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 40
    .line 41
    invoke-interface {p1}, Lcom/tencent/map/geolocation/TencentLocation;->getLatitude()D

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    invoke-interface {p1}, Lcom/tencent/map/geolocation/TencentLocation;->getLongitude()D

    .line 46
    .line 47
    .line 48
    move-result-wide v7

    .line 49
    invoke-direct {v4, v5, v6, v7, v8}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    sget-object p1, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;->j:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 59
    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    move-object v4, p1

    .line 63
    :cond_1
    invoke-virtual {v4}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->getLatitude()D

    .line 64
    .line 65
    .line 66
    move-result-wide v5

    .line 67
    const-wide/16 v7, 0x0

    .line 68
    .line 69
    cmpl-double p1, v5, v7

    .line 70
    .line 71
    if-nez p1, :cond_3

    .line 72
    .line 73
    invoke-virtual {v4}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->getLongitude()D

    .line 74
    .line 75
    .line 76
    move-result-wide v5

    .line 77
    cmpl-double p1, v5, v7

    .line 78
    .line 79
    if-nez p1, :cond_3

    .line 80
    .line 81
    iget-boolean p1, p0, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager$a;->d:Z

    .line 82
    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    iput-boolean v1, p0, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager$a;->d:Z

    .line 86
    .line 87
    const-string/jumbo p1, "[LocationManager] onLocationChanged: invoked. (0,0) detected"

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    return-void

    .line 94
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager$a;->D:Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;

    .line 95
    .line 96
    invoke-static {p1, v4}, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;->d(Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    iget-boolean p1, p0, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager$a;->e:Z

    .line 100
    .line 101
    const/4 v4, 0x0

    .line 102
    if-eqz p1, :cond_6

    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager$a;->f:Ljava/lang/Runnable;

    .line 105
    .line 106
    if-eqz p1, :cond_6

    .line 107
    .line 108
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_5

    .line 113
    .line 114
    const-string/jumbo p1, "[LocationManager] onLocationChanged: invoked. remove over time runnable"

    .line 115
    .line 116
    .line 117
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager$a;->m:Lmqq/os/MqqHandler;

    .line 121
    .line 122
    iget-object v5, p0, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager$a;->f:Ljava/lang/Runnable;

    .line 123
    .line 124
    invoke-virtual {p1, v5}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 125
    .line 126
    .line 127
    iput-object v4, p0, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager$a;->f:Ljava/lang/Runnable;

    .line 128
    .line 129
    :cond_6
    if-eqz p2, :cond_7

    .line 130
    .line 131
    iget-object p1, p0, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager$a;->C:Lcom/tencent/mobileqq/location/data/LocationRoom;

    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/tencent/mobileqq/location/data/LocationRoom;->g()Lcom/tencent/mobileqq/location/data/LocationRoom$b;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 138
    .line 139
    invoke-virtual {v1, v4}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Lcom/tencent/common/app/AppInterface;

    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/tencent/mobileqq/location/data/LocationRoom$b;->b()I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    invoke-virtual {p1}, Lcom/tencent/mobileqq/location/data/LocationRoom$b;->c()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-static {v1, v4, p1, v2}, Lcom/tencent/mobileqq/location/LocationShareViewModel;->U1(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;I)V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_7
    iget-boolean p1, p0, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager$a;->e:Z

    .line 158
    .line 159
    if-eqz p1, :cond_8

    .line 160
    .line 161
    iput-boolean v1, p0, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager$a;->e:Z

    .line 162
    .line 163
    invoke-static {}, Lcom/tencent/mobileqq/location/net/e;->c()Lcom/tencent/mobileqq/location/net/e;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    iget-object v1, p0, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager$a;->D:Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;

    .line 168
    .line 169
    invoke-static {v1}, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;->b(Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;)Lcom/tencent/mobileqq/location/data/LocationRoom$b;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v1}, Lcom/tencent/mobileqq/location/data/LocationRoom$b;->b()I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    iget-object v4, p0, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager$a;->D:Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;

    .line 178
    .line 179
    invoke-static {v4}, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;->b(Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;)Lcom/tencent/mobileqq/location/data/LocationRoom$b;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-virtual {v4}, Lcom/tencent/mobileqq/location/data/LocationRoom$b;->c()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-virtual {p1, v1, v4}, Lcom/tencent/mobileqq/location/net/e;->a(ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_8
    invoke-static {}, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;->h()Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;->j(Z)V

    .line 195
    .line 196
    .line 197
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-eqz p1, :cond_9

    .line 202
    .line 203
    new-instance p1, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    const-string/jumbo v1, "[LocationManager] onLocationChanged: invoked. errorCode: "

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string/jumbo p2, " errorMsg: "

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :cond_9
    return-void
.end method

.method public onStatusUpdate(Ljava/lang/String;ILjava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    aput-object p3, v2, v1

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
