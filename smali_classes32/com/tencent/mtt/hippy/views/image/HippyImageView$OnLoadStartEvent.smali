.class Lcom/tencent/mtt/hippy/views/image/HippyImageView$OnLoadStartEvent;
.super Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mtt/hippy/views/image/HippyImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "OnLoadStartEvent"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "onLoadStart"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
