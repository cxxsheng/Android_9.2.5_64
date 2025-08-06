.class Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->u(Lcom/tencent/mobileqq/ar/ARRenderModel/e;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/ar/ARRenderModel/a;

.field final synthetic e:Lcom/tencent/mobileqq/ar/ARRenderModel/e;

.field final synthetic this$0:Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;Lcom/tencent/mobileqq/ar/ARRenderModel/a;Lcom/tencent/mobileqq/ar/ARRenderModel/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl$2;->this$0:Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl$2;->d:Lcom/tencent/mobileqq/ar/ARRenderModel/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl$2;->e:Lcom/tencent/mobileqq/ar/ARRenderModel/e;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl$2;->d:Lcom/tencent/mobileqq/ar/ARRenderModel/a;

    .line 2
    .line 3
    sget v1, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->U:I

    .line 4
    .line 5
    sget v2, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->V:I

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/ar/ARRenderModel/a;->c(II)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl$2;->this$0:Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->f:Lcom/tencent/mobileqq/ar/ARRenderModel/a;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl$2;->this$0:Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl$2;->d:Lcom/tencent/mobileqq/ar/ARRenderModel/a;

    .line 17
    .line 18
    iput-object v2, v1, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->f:Lcom/tencent/mobileqq/ar/ARRenderModel/a;

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    const-string/jumbo v2, "onARStateChanged, queueEvent"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "HSRender"

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl$2;->this$0:Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;

    .line 39
    .line 40
    iget-object v1, v1, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->f:Lcom/tencent/mobileqq/ar/ARRenderModel/a;

    .line 41
    .line 42
    if-eq v0, v1, :cond_1

    .line 43
    .line 44
    invoke-interface {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/a;->onDestroy()V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl$2;->this$0:Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->f:Lcom/tencent/mobileqq/ar/ARRenderModel/a;

    .line 50
    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl$2;->e:Lcom/tencent/mobileqq/ar/ARRenderModel/e;

    .line 55
    .line 56
    iget v1, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/e;->b:I

    .line 57
    .line 58
    const/4 v2, 0x5

    .line 59
    if-ne v1, v2, :cond_4

    .line 60
    .line 61
    iget-wide v0, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/e;->c:J

    .line 62
    .line 63
    const-wide/16 v2, 0x2

    .line 64
    .line 65
    cmp-long v2, v0, v2

    .line 66
    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    const-wide/16 v2, 0x800

    .line 70
    .line 71
    cmp-long v0, v0, v2

    .line 72
    .line 73
    if-nez v0, :cond_4

    .line 74
    .line 75
    :cond_3
    const/4 v0, 0x1

    .line 76
    goto :goto_0

    .line 77
    :cond_4
    const/4 v0, 0x0

    .line 78
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl$2;->this$0:Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;

    .line 79
    .line 80
    iget-object v1, v1, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->C:Lcom/tencent/mobileqq/ar/ARRenderModel/h;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->f()V

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl$2;->this$0:Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;

    .line 86
    .line 87
    iget-object v1, v1, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->C:Lcom/tencent/mobileqq/ar/ARRenderModel/h;

    .line 88
    .line 89
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl$2;->e:Lcom/tencent/mobileqq/ar/ARRenderModel/e;

    .line 90
    .line 91
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->g(ZLcom/tencent/mobileqq/ar/ARRenderModel/e;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl$2;->this$0:Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;

    .line 95
    .line 96
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->f:Lcom/tencent/mobileqq/ar/ARRenderModel/a;

    .line 97
    .line 98
    invoke-interface {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/a;->init()V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl$2;->this$0:Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;

    .line 102
    .line 103
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->f:Lcom/tencent/mobileqq/ar/ARRenderModel/a;

    .line 104
    .line 105
    invoke-interface {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/a;->start()V

    .line 106
    .line 107
    .line 108
    return-void
.end method
