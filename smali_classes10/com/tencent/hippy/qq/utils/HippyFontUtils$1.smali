.class Lcom/tencent/hippy/qq/utils/HippyFontUtils$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippy/qq/utils/HippyFontUtils;->startAsyncDownloadFont(Lcom/tencent/mtt/hippy/common/HippyArray;Lcom/tencent/mtt/hippy/modules/Promise;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$fontUrls:Lcom/tencent/mtt/hippy/common/HippyArray;

.field final synthetic val$promise:Lcom/tencent/mtt/hippy/modules/Promise;


# direct methods
.method constructor <init>(Lcom/tencent/mtt/hippy/common/HippyArray;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/utils/HippyFontUtils$1;->val$fontUrls:Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/hippy/qq/utils/HippyFontUtils$1;->val$promise:Lcom/tencent/mtt/hippy/modules/Promise;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/utils/HippyFontUtils$1;->val$fontUrls:Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/hippy/qq/utils/HippyFontUtils$1;->val$promise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/hippy/qq/utils/HippyFontUtils;->startDownloadFont(Lcom/tencent/mtt/hippy/common/HippyArray;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
