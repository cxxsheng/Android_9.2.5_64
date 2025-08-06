.class Lcom/tencent/gdtad/views/video/GdtVideoView$7$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/views/video/GdtVideoView$7;->onSDKInited(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Lcom/tencent/gdtad/views/video/GdtVideoView$7;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/views/video/GdtVideoView$7;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoView$7$1;->e:Lcom/tencent/gdtad/views/video/GdtVideoView$7;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/gdtad/views/video/GdtVideoView$7$1;->d:Z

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
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView$7$1;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView$7$1;->e:Lcom/tencent/gdtad/views/video/GdtVideoView$7;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/tencent/gdtad/views/video/GdtVideoView$7;->e:Lcom/tencent/gdtad/views/video/GdtVideoView;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/gdtad/views/video/GdtVideoView$7;->d:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/tencent/gdtad/views/video/GdtVideoView;->access$1800(Lcom/tencent/gdtad/views/video/GdtVideoView;Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView$7$1;->e:Lcom/tencent/gdtad/views/video/GdtVideoView$7;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/gdtad/views/video/GdtVideoView$7;->e:Lcom/tencent/gdtad/views/video/GdtVideoView;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/ad/tangram/AdError;

    .line 20
    .line 21
    const/16 v2, 0x135

    .line 22
    .line 23
    invoke-direct {v1, v2}, Lcom/tencent/ad/tangram/AdError;-><init>(I)V

    .line 24
    .line 25
    .line 26
    const/high16 v2, -0x80000000

    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lcom/tencent/gdtad/views/video/GdtVideoView;->access$100(Lcom/tencent/gdtad/views/video/GdtVideoView;Lcom/tencent/ad/tangram/AdError;I)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method
