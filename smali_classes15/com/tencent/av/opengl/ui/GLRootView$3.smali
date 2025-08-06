.class Lcom/tencent/av/opengl/ui/GLRootView$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/opengl/ui/GLRootView;->surfaceDestroyed(Landroid/view/SurfaceHolder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/av/opengl/ui/GLRootView;


# direct methods
.method constructor <init>(Lcom/tencent/av/opengl/ui/GLRootView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/opengl/ui/GLRootView$3;->this$0:Lcom/tencent/av/opengl/ui/GLRootView;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/opengl/ui/GLRootView$3;->this$0:Lcom/tencent/av/opengl/ui/GLRootView;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/opengl/ui/GLRootView;->i:Lcom/tencent/av/opengl/ui/b;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/av/opengl/ui/c;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/av/opengl/ui/c;->a0()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
