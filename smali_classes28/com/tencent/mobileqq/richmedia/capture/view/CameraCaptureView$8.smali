.class Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->H(Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic h:I

.field final synthetic this$0:Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;IIII)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$8;->this$0:Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$8;->d:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$8;->e:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$8;->f:I

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$8;->h:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$8;->this$0:Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->p0:Ljava/util/Map;

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;->v:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const v1, 0x84c0

    .line 12
    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$8;->this$0:Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->p0:Ljava/util/Map;

    .line 19
    .line 20
    sget-object v2, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;->v:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v3, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 23
    .line 24
    iget v4, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$8;->d:I

    .line 25
    .line 26
    iget v5, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$8;->e:I

    .line 27
    .line 28
    invoke-direct {v3, v4, v5, v1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;-><init>(III)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$8;->this$0:Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->p0:Ljava/util/Map;

    .line 37
    .line 38
    sget-object v2, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;->w:Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$8;->this$0:Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;

    .line 47
    .line 48
    iget-object v2, v0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->p0:Ljava/util/Map;

    .line 49
    .line 50
    sget-object v3, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;->w:Ljava/lang/String;

    .line 51
    .line 52
    new-instance v4, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 53
    .line 54
    iget v5, v0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->F:I

    .line 55
    .line 56
    iget v0, v0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->G:I

    .line 57
    .line 58
    invoke-direct {v4, v5, v0, v1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;-><init>(III)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$8;->this$0:Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->p0:Ljava/util/Map;

    .line 67
    .line 68
    sget-object v2, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;->x:Ljava/lang/String;

    .line 69
    .line 70
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_2

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$8;->this$0:Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;

    .line 77
    .line 78
    iget-object v0, v0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->p0:Ljava/util/Map;

    .line 79
    .line 80
    sget-object v2, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;->x:Ljava/lang/String;

    .line 81
    .line 82
    new-instance v3, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 83
    .line 84
    iget v4, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$8;->f:I

    .line 85
    .line 86
    iget v5, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$8;->h:I

    .line 87
    .line 88
    invoke-direct {v3, v4, v5, v1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;-><init>(III)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$8;->this$0:Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;

    .line 95
    .line 96
    iget-object v0, v0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->p0:Ljava/util/Map;

    .line 97
    .line 98
    sget-object v2, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;->y:Ljava/lang/String;

    .line 99
    .line 100
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_3

    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$8;->this$0:Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;

    .line 107
    .line 108
    iget-object v2, v0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->p0:Ljava/util/Map;

    .line 109
    .line 110
    sget-object v3, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;->y:Ljava/lang/String;

    .line 111
    .line 112
    new-instance v4, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 113
    .line 114
    iget v5, v0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->H:I

    .line 115
    .line 116
    iget v0, v0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->I:I

    .line 117
    .line 118
    invoke-direct {v4, v5, v0, v1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;-><init>(III)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$8;->this$0:Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;

    .line 125
    .line 126
    const/4 v1, 0x0

    .line 127
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->I(Z)V

    .line 128
    .line 129
    .line 130
    return-void
.end method
