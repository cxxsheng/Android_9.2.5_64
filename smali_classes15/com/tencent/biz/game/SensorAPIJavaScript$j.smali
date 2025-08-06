.class public Lcom/tencent/biz/game/SensorAPIJavaScript$j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/game/SensorAPIJavaScript;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "j"
.end annotation


# instance fields
.field protected d:B

.field protected e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/biz/game/SensorAPIJavaScript;


# direct methods
.method public constructor <init>(Lcom/tencent/biz/game/SensorAPIJavaScript;BLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/game/SensorAPIJavaScript$j;->f:Lcom/tencent/biz/game/SensorAPIJavaScript;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-byte p2, p0, Lcom/tencent/biz/game/SensorAPIJavaScript$j;->d:B

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/biz/game/SensorAPIJavaScript$j;->e:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 9

    .line 1
    iget-byte v0, p0, Lcom/tencent/biz/game/SensorAPIJavaScript$j;->d:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    if-eq v0, v3, :cond_1

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 14
    .line 15
    aget p1, p1, v2

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/biz/game/SensorAPIJavaScript$j;->f:Lcom/tencent/biz/game/SensorAPIJavaScript;

    .line 18
    .line 19
    iget-object v4, p0, Lcom/tencent/biz/game/SensorAPIJavaScript$j;->e:Ljava/lang/String;

    .line 20
    .line 21
    new-array v1, v1, [Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    aput-object v5, v1, v2

    .line 28
    .line 29
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    aput-object p1, v1, v3

    .line 34
    .line 35
    invoke-virtual {v0, v4, v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 40
    .line 41
    aget p1, p1, v2

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/biz/game/SensorAPIJavaScript$j;->f:Lcom/tencent/biz/game/SensorAPIJavaScript;

    .line 44
    .line 45
    iget-object v4, p0, Lcom/tencent/biz/game/SensorAPIJavaScript$j;->e:Ljava/lang/String;

    .line 46
    .line 47
    new-array v1, v1, [Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    aput-object v5, v1, v2

    .line 54
    .line 55
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    aput-object p1, v1, v3

    .line 60
    .line 61
    invoke-virtual {v0, v4, v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 66
    .line 67
    aget v0, p1, v2

    .line 68
    .line 69
    aget v4, p1, v3

    .line 70
    .line 71
    aget p1, p1, v1

    .line 72
    .line 73
    iget-object v5, p0, Lcom/tencent/biz/game/SensorAPIJavaScript$j;->f:Lcom/tencent/biz/game/SensorAPIJavaScript;

    .line 74
    .line 75
    iget-object v6, p0, Lcom/tencent/biz/game/SensorAPIJavaScript$j;->e:Ljava/lang/String;

    .line 76
    .line 77
    const/4 v7, 0x4

    .line 78
    new-array v7, v7, [Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    aput-object v8, v7, v2

    .line 85
    .line 86
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    aput-object v0, v7, v3

    .line 91
    .line 92
    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    aput-object v0, v7, v1

    .line 97
    .line 98
    const/4 v0, 0x3

    .line 99
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    aput-object p1, v7, v0

    .line 104
    .line 105
    invoke-virtual {v5, v6, v7}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :goto_0
    return-void
.end method
