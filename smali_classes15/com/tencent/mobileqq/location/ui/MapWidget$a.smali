.class Lcom/tencent/mobileqq/location/ui/MapWidget$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMapLoadedCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/location/ui/MapWidget;->m(Landroid/app/Activity;Lcom/tencent/mobileqq/location/data/LocationRoom;Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;ILandroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/location/ui/MapWidget;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/location/ui/MapWidget;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/location/ui/MapWidget$a;->d:Lcom/tencent/mobileqq/location/ui/MapWidget;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/location/ui/MapWidget$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onMapLoaded()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/ui/MapWidget$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/MapWidget$a;->d:Lcom/tencent/mobileqq/location/ui/MapWidget;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/location/ui/MapWidget;->e:Lcom/tencent/mobileqq/location/data/LocationRoom;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/location/data/LocationRoom;->j()Lcom/tencent/mobileqq/location/data/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x1

    .line 29
    const-string/jumbo v4, "MapWidget"

    .line 30
    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    new-array v2, v1, [Ljava/lang/Object;

    .line 36
    .line 37
    const-string/jumbo v6, "[map][init]onMapLoaded invoked. selfItem: "

    .line 38
    .line 39
    .line 40
    aput-object v6, v2, v5

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/location/data/a;->b()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    aput-object v6, v2, v3

    .line 47
    .line 48
    invoke-static {v4, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/location/data/a;->b()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/mobileqq/location/ui/MapWidget$a;->d:Lcom/tencent/mobileqq/location/ui/MapWidget;

    .line 58
    .line 59
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iget-object v6, p0, Lcom/tencent/mobileqq/location/ui/MapWidget$a;->d:Lcom/tencent/mobileqq/location/ui/MapWidget;

    .line 64
    .line 65
    iget-object v6, v6, Lcom/tencent/mobileqq/location/ui/MapWidget;->h:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/mobileqq/location/data/a;->b()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-static {v2, v6, v7}, Lcom/tencent/mobileqq/location/ui/MapUtils;->j(Landroid/content/Context;Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_2

    .line 76
    .line 77
    iget-object v2, p0, Lcom/tencent/mobileqq/location/ui/MapWidget$a;->d:Lcom/tencent/mobileqq/location/ui/MapWidget;

    .line 78
    .line 79
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/location/ui/MapWidget;->p(Z)V

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Lcom/tencent/mobileqq/location/ui/MapWidget$a;->d:Lcom/tencent/mobileqq/location/ui/MapWidget;

    .line 83
    .line 84
    const/high16 v6, -0x80000000

    .line 85
    .line 86
    const/4 v7, 0x0

    .line 87
    invoke-virtual {v2, v6, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_3

    .line 95
    .line 96
    new-array v2, v1, [Ljava/lang/Object;

    .line 97
    .line 98
    const-string/jumbo v6, "[map][init]onMapLoaded invoked. success moveMapToSelfCenter selfItem: "

    .line 99
    .line 100
    .line 101
    aput-object v6, v2, v5

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/tencent/mobileqq/location/data/a;->b()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    aput-object v0, v2, v3

    .line 108
    .line 109
    invoke-static {v4, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_3

    .line 118
    .line 119
    new-array v2, v1, [Ljava/lang/Object;

    .line 120
    .line 121
    const-string/jumbo v6, "[map][init]onMapLoaded invoked. failed moveMapToSelfCenter selfItem: "

    .line 122
    .line 123
    .line 124
    aput-object v6, v2, v5

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/tencent/mobileqq/location/data/a;->b()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    aput-object v0, v2, v3

    .line 131
    .line 132
    invoke-static {v4, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/MapWidget$a;->d:Lcom/tencent/mobileqq/location/ui/MapWidget;

    .line 136
    .line 137
    invoke-static {v0}, Lcom/tencent/mobileqq/location/ui/MapWidget;->b(Lcom/tencent/mobileqq/location/ui/MapWidget;)Lcom/tencent/mobileqq/location/ui/MapWidget$j;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-eqz v0, :cond_5

    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/MapWidget$a;->d:Lcom/tencent/mobileqq/location/ui/MapWidget;

    .line 144
    .line 145
    iget-object v0, v0, Lcom/tencent/mobileqq/location/ui/MapWidget;->h:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 146
    .line 147
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->getCameraPosition()Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-nez v0, :cond_4

    .line 152
    .line 153
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/MapWidget$a;->d:Lcom/tencent/mobileqq/location/ui/MapWidget;

    .line 154
    .line 155
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    new-instance v1, Lcom/tencent/mobileqq/location/ui/MapWidget$a$a;

    .line 160
    .line 161
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/location/ui/MapWidget$a$a;-><init>(Lcom/tencent/mobileqq/location/ui/MapWidget$a;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/MapWidget$a;->d:Lcom/tencent/mobileqq/location/ui/MapWidget;

    .line 169
    .line 170
    invoke-static {v0}, Lcom/tencent/mobileqq/location/ui/MapWidget;->b(Lcom/tencent/mobileqq/location/ui/MapWidget;)Lcom/tencent/mobileqq/location/ui/MapWidget$j;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iget-object v1, p0, Lcom/tencent/mobileqq/location/ui/MapWidget$a;->d:Lcom/tencent/mobileqq/location/ui/MapWidget;

    .line 175
    .line 176
    iget-object v1, v1, Lcom/tencent/mobileqq/location/ui/MapWidget;->h:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 177
    .line 178
    invoke-interface {v1}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->getCameraPosition()Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    iget-object v1, v1, Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;->target:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 183
    .line 184
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/location/ui/MapWidget$j;->c(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

    .line 185
    .line 186
    .line 187
    :cond_5
    :goto_1
    return-void
.end method
