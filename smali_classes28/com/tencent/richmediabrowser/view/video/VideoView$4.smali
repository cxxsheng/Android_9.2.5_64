.class Lcom/tencent/richmediabrowser/view/video/VideoView$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/richmediabrowser/view/video/VideoView;->handlePlayError(IILcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/richmediabrowser/view/video/VideoView;


# direct methods
.method constructor <init>(Lcom/tencent/richmediabrowser/view/video/VideoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richmediabrowser/view/video/VideoView$4;->this$0:Lcom/tencent/richmediabrowser/view/video/VideoView;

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
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView$4;->this$0:Lcom/tencent/richmediabrowser/view/video/VideoView;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/richmediabrowser/view/video/VideoView;->access$200(Lcom/tencent/richmediabrowser/view/video/VideoView;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView$4;->this$0:Lcom/tencent/richmediabrowser/view/video/VideoView;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/view/video/VideoView;->updateUI()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
