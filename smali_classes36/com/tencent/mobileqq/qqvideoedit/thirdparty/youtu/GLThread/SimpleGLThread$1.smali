.class Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/SimpleGLThread$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/SimpleGLThread;-><init>(Landroid/opengl/EGLContext;Ljava/lang/String;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/SimpleGLThread$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/opengl/EGLContext;

.field final synthetic this$0:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/SimpleGLThread;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/SimpleGLThread;Landroid/opengl/EGLContext;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/SimpleGLThread$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/SimpleGLThread$1;->this$0:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/SimpleGLThread;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/SimpleGLThread$1;->d:Landroid/opengl/EGLContext;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/SimpleGLThread$1;->this$0:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/SimpleGLThread;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/b;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/SimpleGLThread$1;->d:Landroid/opengl/EGLContext;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/b;-><init>(Landroid/opengl/EGLContext;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/SimpleGLThread;->d(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/SimpleGLThread;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/b;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/SimpleGLThread$1;->this$0:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/SimpleGLThread;

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/d;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/SimpleGLThread$1;->this$0:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/SimpleGLThread;

    .line 19
    .line 20
    invoke-static {v2}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/SimpleGLThread;->a(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/SimpleGLThread;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/b;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/16 v3, 0x2d0

    .line 25
    .line 26
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/d;-><init>(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/b;II)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/SimpleGLThread;->e(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/SimpleGLThread;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/d;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/SimpleGLThread$1;->this$0:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/SimpleGLThread;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/SimpleGLThread;->c(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/SimpleGLThread;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/d;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/d;->b()V

    .line 39
    .line 40
    .line 41
    return-void
.end method
