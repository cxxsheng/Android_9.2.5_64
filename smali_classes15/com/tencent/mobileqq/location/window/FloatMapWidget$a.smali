.class Lcom/tencent/mobileqq/location/window/FloatMapWidget$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMapLoadedCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/location/window/FloatMapWidget;->setOnMapLoadedCallback()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/location/window/FloatMapWidget;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/location/window/FloatMapWidget;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/location/window/FloatMapWidget$a;->d:Lcom/tencent/mobileqq/location/window/FloatMapWidget;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/location/window/FloatMapWidget$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/window/FloatMapWidget$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/location/window/FloatMapWidget$a;->d:Lcom/tencent/mobileqq/location/window/FloatMapWidget;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/location/window/FloatMapWidget;->O(Lcom/tencent/mobileqq/location/window/FloatMapWidget;)Lcom/tencent/mobileqq/location/data/LocationRoom;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/location/data/LocationRoom;->j()Lcom/tencent/mobileqq/location/data/a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const-string/jumbo v3, "FloatMapWidget"

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    new-array v2, v1, [Ljava/lang/Object;

    .line 38
    .line 39
    const-string/jumbo v6, "[map][init]onMapLoaded invoked. selfItem: "

    .line 40
    .line 41
    .line 42
    aput-object v6, v2, v4

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/location/data/a;->b()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    aput-object v6, v2, v5

    .line 49
    .line 50
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/location/data/a;->b()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/location/window/FloatMapWidget$a;->d:Lcom/tencent/mobileqq/location/window/FloatMapWidget;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/location/window/FloatMapWidget;->P(Lcom/tencent/mobileqq/location/window/FloatMapWidget;)Lcom/tencent/mobileqq/location/data/LocationRoom;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/tencent/mobileqq/location/data/LocationRoom;->l()Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    const/4 v2, 0x3

    .line 76
    new-array v2, v2, [Ljava/lang/Object;

    .line 77
    .line 78
    const-string/jumbo v6, "onMapLoaded: invoked. "

    .line 79
    .line 80
    .line 81
    aput-object v6, v2, v4

    .line 82
    .line 83
    const-string/jumbo v6, " venue: "

    .line 84
    .line 85
    .line 86
    aput-object v6, v2, v5

    .line 87
    .line 88
    aput-object v0, v2, v1

    .line 89
    .line 90
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/location/window/FloatMapWidget$a;->d:Lcom/tencent/mobileqq/location/window/FloatMapWidget;

    .line 94
    .line 95
    invoke-static {v1}, Lcom/tencent/mobileqq/location/window/FloatMapWidget;->Q(Lcom/tencent/mobileqq/location/window/FloatMapWidget;)Lcom/tencent/mobileqq/location/data/LocationRoom;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Lcom/tencent/mobileqq/location/data/LocationRoom;->k()Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-ne v1, v5, :cond_3

    .line 108
    .line 109
    if-nez v0, :cond_3

    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/mobileqq/location/window/FloatMapWidget$a;->d:Lcom/tencent/mobileqq/location/window/FloatMapWidget;

    .line 112
    .line 113
    const/4 v1, 0x0

    .line 114
    invoke-virtual {v0, v4, v1}, Lcom/tencent/mobileqq/location/window/FloatMapWidget;->q(ZLjava/lang/Float;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/location/window/FloatMapWidget$a;->d:Lcom/tencent/mobileqq/location/window/FloatMapWidget;

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/tencent/mobileqq/location/window/FloatMapWidget;->I()V

    .line 121
    .line 122
    .line 123
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/location/window/FloatMapWidget$a;->d:Lcom/tencent/mobileqq/location/window/FloatMapWidget;

    .line 124
    .line 125
    invoke-static {v0, v5}, Lcom/tencent/mobileqq/location/window/FloatMapWidget;->M(Lcom/tencent/mobileqq/location/window/FloatMapWidget;Z)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/mobileqq/location/window/FloatMapWidget$a;->d:Lcom/tencent/mobileqq/location/window/FloatMapWidget;

    .line 129
    .line 130
    invoke-static {v0}, Lcom/tencent/mobileqq/location/window/FloatMapWidget;->N(Lcom/tencent/mobileqq/location/window/FloatMapWidget;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method
