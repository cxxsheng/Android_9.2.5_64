.class public Lcom/tencent/biz/webviewplugin/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/webviewplugin/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field protected d:B

.field protected e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/biz/webviewplugin/b;


# direct methods
.method public constructor <init>(Lcom/tencent/biz/webviewplugin/b;BLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/webviewplugin/b$a;->f:Lcom/tencent/biz/webviewplugin/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-byte p2, p0, Lcom/tencent/biz/webviewplugin/b$a;->d:B

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/biz/webviewplugin/b$a;->e:Ljava/lang/String;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Lcom/tencent/biz/webviewplugin/b$a;->d:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    goto/16 :goto_0

    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x4

    .line 9
    new-array v2, v0, [F

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/biz/webviewplugin/b$a;->f:Lcom/tencent/biz/webviewplugin/b;

    .line 12
    .line 13
    iget-object v3, v3, Lcom/tencent/biz/webviewplugin/b;->e:Landroid/hardware/SensorManager;

    .line 14
    .line 15
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 16
    .line 17
    invoke-static {v2, p1}, Landroid/hardware/SensorManager;->getQuaternionFromVector([F[F)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/biz/webviewplugin/b$a;->f:Lcom/tencent/biz/webviewplugin/b;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/biz/webviewplugin/b;->q(Lcom/tencent/biz/webviewplugin/b;)[F

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v3, 0x1

    .line 27
    aget v4, v2, v3

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    aput v4, p1, v5

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/biz/webviewplugin/b$a;->f:Lcom/tencent/biz/webviewplugin/b;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/biz/webviewplugin/b;->q(Lcom/tencent/biz/webviewplugin/b;)[F

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 v4, 0x2

    .line 39
    aget v6, v2, v4

    .line 40
    .line 41
    aput v6, p1, v3

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/biz/webviewplugin/b$a;->f:Lcom/tencent/biz/webviewplugin/b;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/biz/webviewplugin/b;->q(Lcom/tencent/biz/webviewplugin/b;)[F

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    aget v6, v2, v1

    .line 50
    .line 51
    aput v6, p1, v4

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/biz/webviewplugin/b$a;->f:Lcom/tencent/biz/webviewplugin/b;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/tencent/biz/webviewplugin/b;->q(Lcom/tencent/biz/webviewplugin/b;)[F

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    aget v2, v2, v5

    .line 60
    .line 61
    aput v2, p1, v1

    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/biz/webviewplugin/b;->r()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/biz/webviewplugin/b;->s()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/biz/webviewplugin/b$a;->f:Lcom/tencent/biz/webviewplugin/b;

    .line 76
    .line 77
    iget-object v2, p0, Lcom/tencent/biz/webviewplugin/b$a;->e:Ljava/lang/String;

    .line 78
    .line 79
    const/4 v6, 0x5

    .line 80
    new-array v6, v6, [Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    aput-object v7, v6, v5

    .line 87
    .line 88
    iget-object v7, p0, Lcom/tencent/biz/webviewplugin/b$a;->f:Lcom/tencent/biz/webviewplugin/b;

    .line 89
    .line 90
    invoke-static {v7}, Lcom/tencent/biz/webviewplugin/b;->q(Lcom/tencent/biz/webviewplugin/b;)[F

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    aget v5, v7, v5

    .line 95
    .line 96
    invoke-static {v5}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    aput-object v5, v6, v3

    .line 101
    .line 102
    iget-object v5, p0, Lcom/tencent/biz/webviewplugin/b$a;->f:Lcom/tencent/biz/webviewplugin/b;

    .line 103
    .line 104
    invoke-static {v5}, Lcom/tencent/biz/webviewplugin/b;->q(Lcom/tencent/biz/webviewplugin/b;)[F

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    aget v3, v5, v3

    .line 109
    .line 110
    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    aput-object v3, v6, v4

    .line 115
    .line 116
    iget-object v3, p0, Lcom/tencent/biz/webviewplugin/b$a;->f:Lcom/tencent/biz/webviewplugin/b;

    .line 117
    .line 118
    invoke-static {v3}, Lcom/tencent/biz/webviewplugin/b;->q(Lcom/tencent/biz/webviewplugin/b;)[F

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    aget v3, v3, v4

    .line 123
    .line 124
    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    aput-object v3, v6, v1

    .line 129
    .line 130
    iget-object v3, p0, Lcom/tencent/biz/webviewplugin/b$a;->f:Lcom/tencent/biz/webviewplugin/b;

    .line 131
    .line 132
    invoke-static {v3}, Lcom/tencent/biz/webviewplugin/b;->q(Lcom/tencent/biz/webviewplugin/b;)[F

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    aget v1, v3, v1

    .line 137
    .line 138
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    aput-object v1, v6, v0

    .line 143
    .line 144
    invoke-virtual {p1, v2, v6}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_1
    :goto_0
    return-void
.end method
