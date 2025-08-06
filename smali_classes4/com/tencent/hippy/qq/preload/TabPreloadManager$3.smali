.class Lcom/tencent/hippy/qq/preload/TabPreloadManager$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/hippy/qq/preload/TabPreloadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/hippy/qq/preload/TabPreloadManager;


# direct methods
.method constructor <init>(Lcom/tencent/hippy/qq/preload/TabPreloadManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager$3;->this$0:Lcom/tencent/hippy/qq/preload/TabPreloadManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLowMemory()V
    .locals 0

    .line 1
    return-void
.end method

.method public onTrimMemory(I)V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0xf

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager$3;->this$0:Lcom/tencent/hippy/qq/preload/TabPreloadManager;

    .line 11
    .line 12
    const-string/jumbo v0, "lowMemory"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->clearAllPreloads(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->clearAllPreloads(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method
