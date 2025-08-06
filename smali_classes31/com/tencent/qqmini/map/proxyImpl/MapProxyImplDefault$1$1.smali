.class Lcom/tencent/qqmini/map/proxyImpl/MapProxyImplDefault$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$SnapshotReadyCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/map/proxyImpl/MapProxyImplDefault$1;->onScreenShotFinished(ILandroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/qqmini/map/proxyImpl/MapProxyImplDefault$1;

.field final synthetic val$captureBitmap:Landroid/graphics/Bitmap;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/map/proxyImpl/MapProxyImplDefault$1;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/map/proxyImpl/MapProxyImplDefault$1$1;->this$1:Lcom/tencent/qqmini/map/proxyImpl/MapProxyImplDefault$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/map/proxyImpl/MapProxyImplDefault$1$1;->val$captureBitmap:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onSnapshotReady(Landroid/graphics/Bitmap;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "onCaptureImageSucceed "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "x"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v2, "MapProxyImplDefault"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqmini/map/proxyImpl/MapProxyImplDefault$1$1;->this$1:Lcom/tencent/qqmini/map/proxyImpl/MapProxyImplDefault$1;

    .line 46
    .line 47
    iget-object v1, v1, Lcom/tencent/qqmini/map/proxyImpl/MapProxyImplDefault$1;->this$0:Lcom/tencent/qqmini/map/proxyImpl/MapProxyImplDefault;

    .line 48
    .line 49
    invoke-static {v1, p1}, Lcom/tencent/qqmini/map/proxyImpl/MapProxyImplDefault;->access$000(Lcom/tencent/qqmini/map/proxyImpl/MapProxyImplDefault;Landroid/graphics/Bitmap;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/qqmini/map/proxyImpl/MapProxyImplDefault$1$1;->this$1:Lcom/tencent/qqmini/map/proxyImpl/MapProxyImplDefault$1;

    .line 56
    .line 57
    iget-object v1, v1, Lcom/tencent/qqmini/map/proxyImpl/MapProxyImplDefault$1;->val$callback:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MapProxy$MapSnapshotCallback;

    .line 58
    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    new-instance v1, Landroid/graphics/Canvas;

    .line 62
    .line 63
    invoke-direct {v1, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/qqmini/map/proxyImpl/MapProxyImplDefault$1$1;->this$1:Lcom/tencent/qqmini/map/proxyImpl/MapProxyImplDefault$1;

    .line 67
    .line 68
    iget-object v2, v2, Lcom/tencent/qqmini/map/proxyImpl/MapProxyImplDefault$1;->val$view:Landroid/view/View;

    .line 69
    .line 70
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 75
    .line 76
    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 77
    .line 78
    int-to-float v3, v3

    .line 79
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 80
    .line 81
    int-to-float v2, v2

    .line 82
    invoke-virtual {v1, p1, v3, v2, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/qqmini/map/proxyImpl/MapProxyImplDefault$1$1;->this$1:Lcom/tencent/qqmini/map/proxyImpl/MapProxyImplDefault$1;

    .line 86
    .line 87
    iget-object p1, p1, Lcom/tencent/qqmini/map/proxyImpl/MapProxyImplDefault$1;->val$callback:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MapProxy$MapSnapshotCallback;

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/qqmini/map/proxyImpl/MapProxyImplDefault$1$1;->val$captureBitmap:Landroid/graphics/Bitmap;

    .line 90
    .line 91
    invoke-interface {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MapProxy$MapSnapshotCallback;->onSnapshotReady(Landroid/graphics/Bitmap;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/map/proxyImpl/MapProxyImplDefault$1$1;->this$1:Lcom/tencent/qqmini/map/proxyImpl/MapProxyImplDefault$1;

    .line 96
    .line 97
    iget-object p1, p1, Lcom/tencent/qqmini/map/proxyImpl/MapProxyImplDefault$1;->val$callback:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MapProxy$MapSnapshotCallback;

    .line 98
    .line 99
    if-eqz p1, :cond_3

    .line 100
    .line 101
    invoke-interface {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MapProxy$MapSnapshotCallback;->onSnapshotReady(Landroid/graphics/Bitmap;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqmini/map/proxyImpl/MapProxyImplDefault$1$1;->this$1:Lcom/tencent/qqmini/map/proxyImpl/MapProxyImplDefault$1;

    .line 106
    .line 107
    iget-object p1, p1, Lcom/tencent/qqmini/map/proxyImpl/MapProxyImplDefault$1;->this$0:Lcom/tencent/qqmini/map/proxyImpl/MapProxyImplDefault;

    .line 108
    .line 109
    iget-object v1, p0, Lcom/tencent/qqmini/map/proxyImpl/MapProxyImplDefault$1$1;->val$captureBitmap:Landroid/graphics/Bitmap;

    .line 110
    .line 111
    invoke-static {p1, v1}, Lcom/tencent/qqmini/map/proxyImpl/MapProxyImplDefault;->access$000(Lcom/tencent/qqmini/map/proxyImpl/MapProxyImplDefault;Landroid/graphics/Bitmap;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_2

    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/qqmini/map/proxyImpl/MapProxyImplDefault$1$1;->this$1:Lcom/tencent/qqmini/map/proxyImpl/MapProxyImplDefault$1;

    .line 118
    .line 119
    iget-object p1, p1, Lcom/tencent/qqmini/map/proxyImpl/MapProxyImplDefault$1;->val$callback:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MapProxy$MapSnapshotCallback;

    .line 120
    .line 121
    if-eqz p1, :cond_2

    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/qqmini/map/proxyImpl/MapProxyImplDefault$1$1;->val$captureBitmap:Landroid/graphics/Bitmap;

    .line 124
    .line 125
    invoke-interface {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MapProxy$MapSnapshotCallback;->onSnapshotReady(Landroid/graphics/Bitmap;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqmini/map/proxyImpl/MapProxyImplDefault$1$1;->this$1:Lcom/tencent/qqmini/map/proxyImpl/MapProxyImplDefault$1;

    .line 130
    .line 131
    iget-object p1, p1, Lcom/tencent/qqmini/map/proxyImpl/MapProxyImplDefault$1;->val$callback:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MapProxy$MapSnapshotCallback;

    .line 132
    .line 133
    if-eqz p1, :cond_3

    .line 134
    .line 135
    invoke-interface {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MapProxy$MapSnapshotCallback;->onSnapshotReady(Landroid/graphics/Bitmap;)V

    .line 136
    .line 137
    .line 138
    :cond_3
    :goto_0
    return-void
.end method
