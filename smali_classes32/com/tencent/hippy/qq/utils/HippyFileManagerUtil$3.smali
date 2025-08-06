.class Lcom/tencent/hippy/qq/utils/HippyFileManagerUtil$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippy/qq/utils/HippyFileManagerUtil;->saveImage(Landroid/content/Context;Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/hippy/qq/utils/HippyResultCodeCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$callback:Lcom/tencent/hippy/qq/utils/HippyResultCodeCallback;

.field final synthetic val$content:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/tencent/hippy/qq/utils/HippyResultCodeCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/utils/HippyFileManagerUtil$3;->val$content:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/hippy/qq/utils/HippyFileManagerUtil$3;->val$callback:Lcom/tencent/hippy/qq/utils/HippyResultCodeCallback;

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
    iget-object v0, p0, Lcom/tencent/hippy/qq/utils/HippyFileManagerUtil$3;->val$content:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/hippy/qq/utils/HippyFileManagerUtil$3;->val$callback:Lcom/tencent/hippy/qq/utils/HippyResultCodeCallback;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/hippy/qq/utils/HippyFileManagerUtil;->saveImageByBase64(Ljava/lang/String;Lcom/tencent/hippy/qq/utils/HippyResultCodeCallback;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
