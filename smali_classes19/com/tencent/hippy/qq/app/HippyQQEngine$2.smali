.class Lcom/tencent/hippy/qq/app/HippyQQEngine$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippy/qq/app/HippyQQEngine;->doOnUpdateComplete(ILjava/lang/String;Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/hippy/qq/app/HippyQQEngine;

.field final synthetic val$checkStartTime:J

.field final synthetic val$filePath:Ljava/lang/String;

.field final synthetic val$msg:Ljava/lang/String;

.field final synthetic val$result:I


# direct methods
.method constructor <init>(Lcom/tencent/hippy/qq/app/HippyQQEngine;ILjava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine$2;->this$0:Lcom/tencent/hippy/qq/app/HippyQQEngine;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine$2;->val$result:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine$2;->val$msg:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine$2;->val$filePath:Ljava/lang/String;

    .line 8
    .line 9
    iput-wide p5, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine$2;->val$checkStartTime:J

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine$2;->this$0:Lcom/tencent/hippy/qq/app/HippyQQEngine;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine$2;->val$result:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine$2;->val$msg:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine$2;->val$filePath:Ljava/lang/String;

    .line 8
    .line 9
    iget-wide v4, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine$2;->val$checkStartTime:J

    .line 10
    .line 11
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->doUpdatePackageComplete(ILjava/lang/String;Ljava/lang/String;J)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
