.class Lcom/tencent/qcircle/tavcut/PagTransformManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qcircle/tavcut/PagTransformManager;->renderPag(Lorg/libpag/PAGFile;Lcom/tencent/qcircle/tavcut/PagTransformManager$PagTransformListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qcircle/tavcut/PagTransformManager;

.field final synthetic val$pagFile:Lorg/libpag/PAGFile;

.field final synthetic val$pagTransformListener:Lcom/tencent/qcircle/tavcut/PagTransformManager$PagTransformListener;


# direct methods
.method constructor <init>(Lcom/tencent/qcircle/tavcut/PagTransformManager;Lorg/libpag/PAGFile;Lcom/tencent/qcircle/tavcut/PagTransformManager$PagTransformListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/PagTransformManager$1;->this$0:Lcom/tencent/qcircle/tavcut/PagTransformManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qcircle/tavcut/PagTransformManager$1;->val$pagFile:Lorg/libpag/PAGFile;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qcircle/tavcut/PagTransformManager$1;->val$pagTransformListener:Lcom/tencent/qcircle/tavcut/PagTransformManager$PagTransformListener;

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
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/PagTransformManager$1;->this$0:Lcom/tencent/qcircle/tavcut/PagTransformManager;

    .line 9
    .line 10
    aget v1, v1, v2

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/qcircle/tavcut/PagTransformManager;->access$002(Lcom/tencent/qcircle/tavcut/PagTransformManager;I)I

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/PagTransformManager$1;->this$0:Lcom/tencent/qcircle/tavcut/PagTransformManager;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/qcircle/tavcut/PagTransformManager;->access$000(Lcom/tencent/qcircle/tavcut/PagTransformManager;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v3, p0, Lcom/tencent/qcircle/tavcut/PagTransformManager$1;->val$pagFile:Lorg/libpag/PAGFile;

    .line 22
    .line 23
    invoke-virtual {v3}, Lorg/libpag/PAGComposition;->width()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    iget-object v4, p0, Lcom/tencent/qcircle/tavcut/PagTransformManager$1;->val$pagFile:Lorg/libpag/PAGFile;

    .line 28
    .line 29
    invoke-virtual {v4}, Lorg/libpag/PAGComposition;->height()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-static {v1, v3, v4}, Lorg/libpag/PAGSurface;->FromTexture(III)Lorg/libpag/PAGSurface;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v0, v1}, Lcom/tencent/qcircle/tavcut/PagTransformManager;->access$102(Lcom/tencent/qcircle/tavcut/PagTransformManager;Lorg/libpag/PAGSurface;)Lorg/libpag/PAGSurface;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/PagTransformManager$1;->this$0:Lcom/tencent/qcircle/tavcut/PagTransformManager;

    .line 41
    .line 42
    new-instance v1, Lorg/libpag/PAGPlayer;

    .line 43
    .line 44
    invoke-direct {v1}, Lorg/libpag/PAGPlayer;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1}, Lcom/tencent/qcircle/tavcut/PagTransformManager;->access$202(Lcom/tencent/qcircle/tavcut/PagTransformManager;Lorg/libpag/PAGPlayer;)Lorg/libpag/PAGPlayer;

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/PagTransformManager$1;->this$0:Lcom/tencent/qcircle/tavcut/PagTransformManager;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/qcircle/tavcut/PagTransformManager;->access$200(Lcom/tencent/qcircle/tavcut/PagTransformManager;)Lorg/libpag/PAGPlayer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/PagTransformManager$1;->this$0:Lcom/tencent/qcircle/tavcut/PagTransformManager;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/qcircle/tavcut/PagTransformManager;->access$100(Lcom/tencent/qcircle/tavcut/PagTransformManager;)Lorg/libpag/PAGSurface;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Lorg/libpag/PAGPlayer;->setSurface(Lorg/libpag/PAGSurface;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/PagTransformManager$1;->this$0:Lcom/tencent/qcircle/tavcut/PagTransformManager;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/qcircle/tavcut/PagTransformManager;->access$200(Lcom/tencent/qcircle/tavcut/PagTransformManager;)Lorg/libpag/PAGPlayer;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/PagTransformManager$1;->val$pagFile:Lorg/libpag/PAGFile;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lorg/libpag/PAGPlayer;->setComposition(Lorg/libpag/PAGComposition;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/PagTransformManager$1;->this$0:Lcom/tencent/qcircle/tavcut/PagTransformManager;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/qcircle/tavcut/PagTransformManager;->access$200(Lcom/tencent/qcircle/tavcut/PagTransformManager;)Lorg/libpag/PAGPlayer;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0, v2}, Lorg/libpag/PAGPlayer;->setScaleMode(I)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/PagTransformManager$1;->this$0:Lcom/tencent/qcircle/tavcut/PagTransformManager;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/qcircle/tavcut/PagTransformManager;->access$200(Lcom/tencent/qcircle/tavcut/PagTransformManager;)Lorg/libpag/PAGPlayer;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Lorg/libpag/PAGPlayer;->flush()Z

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/PagTransformManager$1;->this$0:Lcom/tencent/qcircle/tavcut/PagTransformManager;

    .line 95
    .line 96
    invoke-static {v0}, Lcom/tencent/qcircle/tavcut/PagTransformManager;->access$000(Lcom/tencent/qcircle/tavcut/PagTransformManager;)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/PagTransformManager$1;->val$pagFile:Lorg/libpag/PAGFile;

    .line 101
    .line 102
    invoke-virtual {v1}, Lorg/libpag/PAGComposition;->width()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    iget-object v2, p0, Lcom/tencent/qcircle/tavcut/PagTransformManager$1;->val$pagFile:Lorg/libpag/PAGFile;

    .line 107
    .line 108
    invoke-virtual {v2}, Lorg/libpag/PAGComposition;->height()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    invoke-static {v0, v1, v2}, Lcom/tencent/view/RendererUtils;->saveTexture(III)Landroid/graphics/Bitmap;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const/4 v1, 0x0

    .line 117
    if-eqz v0, :cond_0

    .line 118
    .line 119
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-nez v2, :cond_0

    .line 124
    .line 125
    iget-object v2, p0, Lcom/tencent/qcircle/tavcut/PagTransformManager$1;->val$pagTransformListener:Lcom/tencent/qcircle/tavcut/PagTransformManager$PagTransformListener;

    .line 126
    .line 127
    if-eqz v2, :cond_1

    .line 128
    .line 129
    invoke-interface {v2, v0}, Lcom/tencent/qcircle/tavcut/PagTransformManager$PagTransformListener;->onBitmapSaveDone(Landroid/graphics/Bitmap;)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_0
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/PagTransformManager$1;->val$pagTransformListener:Lcom/tencent/qcircle/tavcut/PagTransformManager$PagTransformListener;

    .line 134
    .line 135
    if-eqz v0, :cond_1

    .line 136
    .line 137
    invoke-interface {v0, v1}, Lcom/tencent/qcircle/tavcut/PagTransformManager$PagTransformListener;->onBitmapSaveDone(Landroid/graphics/Bitmap;)V

    .line 138
    .line 139
    .line 140
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/PagTransformManager$1;->this$0:Lcom/tencent/qcircle/tavcut/PagTransformManager;

    .line 141
    .line 142
    invoke-static {v0}, Lcom/tencent/qcircle/tavcut/PagTransformManager;->access$200(Lcom/tencent/qcircle/tavcut/PagTransformManager;)Lorg/libpag/PAGPlayer;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0, v1}, Lorg/libpag/PAGPlayer;->setSurface(Lorg/libpag/PAGSurface;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method
