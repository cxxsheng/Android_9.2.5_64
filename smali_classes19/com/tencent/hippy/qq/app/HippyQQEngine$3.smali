.class Lcom/tencent/hippy/qq/app/HippyQQEngine$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/hippy/qq/api/PackageUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippy/qq/app/HippyQQEngine;->loadModule()V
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
    iput-object p1, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine$3;->this$0:Lcom/tencent/hippy/qq/app/HippyQQEngine;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine$3;->val$checkStartTime:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onUpdateComplete(ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine$3;->this$0:Lcom/tencent/hippy/qq/app/HippyQQEngine;

    .line 2
    .line 3
    iget-wide v4, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine$3;->val$checkStartTime:J

    .line 4
    .line 5
    move v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    invoke-static/range {v0 .. v5}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->a(Lcom/tencent/hippy/qq/app/HippyQQEngine;ILjava/lang/String;Ljava/lang/String;J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
