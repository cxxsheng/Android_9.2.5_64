.class Lcom/tencent/hippy/qq/update/HippyQQLibraryManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/soload/biz/OnLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippy/qq/update/HippyQQLibraryManager;->loadLibraryWithoutInspector(Lcom/tencent/hippy/qq/api/LibraryLoadListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/hippy/qq/update/HippyQQLibraryManager;


# direct methods
.method constructor <init>(Lcom/tencent/hippy/qq/update/HippyQQLibraryManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/update/HippyQQLibraryManager$1;->this$0:Lcom/tencent/hippy/qq/update/HippyQQLibraryManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLoadResult(ILcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/hippy/qq/update/HippyQQLibraryManager$1$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/hippy/qq/update/HippyQQLibraryManager$1$1;-><init>(Lcom/tencent/hippy/qq/update/HippyQQLibraryManager$1;ILcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/hippy/qq/update/HippyQQLibraryManager$1;->this$0:Lcom/tencent/hippy/qq/update/HippyQQLibraryManager;

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/tencent/hippy/qq/update/HippyQQLibraryManager;->j(Lcom/tencent/hippy/qq/update/HippyQQLibraryManager;Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
