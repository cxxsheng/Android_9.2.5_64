.class Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;


# direct methods
.method constructor <init>(Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider$1;->this$0:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onThumbGenerated(Ljava/lang/Object;Lcom/tencent/tav/coremedia/CMTime;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qcircle/weseevideo/editor/utils/HandlerUtils;->getMainHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider$1$1;

    .line 6
    .line 7
    invoke-direct {v0, p0, p2, p3}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider$1$1;-><init>(Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider$1;Lcom/tencent/tav/coremedia/CMTime;Landroid/graphics/Bitmap;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
