.class Lcom/tencent/hippy/qq/app/HippyQQEngine$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/hippy/qq/api/IUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippy/qq/app/HippyQQEngine;->checkPackageUpdate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/hippy/qq/app/HippyQQEngine;

.field final synthetic val$checkStartTime:J


# direct methods
.method constructor <init>(Lcom/tencent/hippy/qq/app/HippyQQEngine;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine$1;->this$0:Lcom/tencent/hippy/qq/app/HippyQQEngine;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine$1;->val$checkStartTime:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onUpdateFailed(IILjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 6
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
    iget-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine$1;->this$0:Lcom/tencent/hippy/qq/app/HippyQQEngine;

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    iget-wide v4, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine$1;->val$checkStartTime:J

    .line 5
    .line 6
    move v1, p2

    .line 7
    move-object v2, p3

    .line 8
    invoke-static/range {v0 .. v5}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->a(Lcom/tencent/hippy/qq/app/HippyQQEngine;ILjava/lang/String;Ljava/lang/String;J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onUpdateSuccess(ILjava/lang/String;Ljava/util/HashMap;)V
    .locals 6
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
    iget-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine$1;->this$0:Lcom/tencent/hippy/qq/app/HippyQQEngine;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, ""

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-wide v4, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine$1;->val$checkStartTime:J

    .line 9
    .line 10
    invoke-static/range {v0 .. v5}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->a(Lcom/tencent/hippy/qq/app/HippyQQEngine;ILjava/lang/String;Ljava/lang/String;J)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
