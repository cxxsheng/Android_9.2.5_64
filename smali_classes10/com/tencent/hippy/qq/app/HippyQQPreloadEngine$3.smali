.class Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/hippy/qq/api/IUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;


# direct methods
.method constructor <init>(Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine$3;->this$0:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onUpdateFailed(IILjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine$3;->this$0:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 2
    .line 3
    invoke-static {p1, p2, p3, p5}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->h(Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;ILjava/lang/String;Ljava/util/HashMap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onUpdateSuccess(ILjava/lang/String;Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine$3;->this$0:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p1, p2, v0, p3}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->h(Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;ILjava/lang/String;Ljava/util/HashMap;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
