.class Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController$VolumeReceiver$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController$VolumeReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController$VolumeReceiver;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController$VolumeReceiver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController$VolumeReceiver$1;->d:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController$VolumeReceiver;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController$VolumeReceiver$1;->d:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController$VolumeReceiver;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController$VolumeReceiver;->a:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController;->m(Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
