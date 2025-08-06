.class Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl$3;->this$0:Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl$3;->this$0:Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->c(Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "AREngine_UniformGLRenderManagerImpl"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "stopModelRender. has been refused"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl$3;->this$0:Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->f:Lcom/tencent/mobileqq/ar/ARRenderModel/a;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl$3;->this$0:Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;

    .line 28
    .line 29
    iget-object v3, v0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->T:Ljava/util/Map;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->f:Lcom/tencent/mobileqq/ar/ARRenderModel/a;

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/a;->getUniqueKey()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl$3;->this$0:Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->f:Lcom/tencent/mobileqq/ar/ARRenderModel/a;

    .line 43
    .line 44
    invoke-interface {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/a;->onDestroy()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl$3;->this$0:Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;

    .line 48
    .line 49
    iput-object v2, v0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->f:Lcom/tencent/mobileqq/ar/ARRenderModel/a;

    .line 50
    .line 51
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl$3;->this$0:Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->l(Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;)Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    new-array v0, v1, [I

    .line 60
    .line 61
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl$3;->this$0:Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;

    .line 62
    .line 63
    invoke-static {v3}, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->l(Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;)Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v3}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getTexId()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    const/4 v4, 0x0

    .line 72
    aput v3, v0, v4

    .line 73
    .line 74
    invoke-static {v1, v0, v4}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl$3;->this$0:Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->l(Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;)Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->destroy()V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl$3;->this$0:Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;

    .line 87
    .line 88
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->n(Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;Lcom/tencent/ttpic/openapi/filter/RenderBuffer;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl$3;->this$0:Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->m(Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;)Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl$3;->this$0:Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;

    .line 100
    .line 101
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->m(Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;)Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/TextureRender;->release()V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl$3;->this$0:Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;

    .line 109
    .line 110
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->o(Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;Lcom/tencent/ttpic/openapi/filter/TextureRender;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl$3;->this$0:Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;

    .line 114
    .line 115
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->f(Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;)Lcom/tencent/mobileqq/ar/ARRecord/g;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-eqz v0, :cond_4

    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl$3;->this$0:Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;

    .line 122
    .line 123
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->f(Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;)Lcom/tencent/mobileqq/ar/ARRecord/g;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/ARRecord/g;->u()V

    .line 128
    .line 129
    .line 130
    :cond_4
    return-void
.end method
