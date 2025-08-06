.class Lcom/tencent/gamematrix/gmcg/sdk/nonage/heatbeat/CGNonAgeHeartBeater$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamematrix/gmcg/sdk/nonage/heatbeat/CGNonAgeHeartBeater;->heartBeat(IJJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gamematrix/gmcg/sdk/nonage/heatbeat/CGNonAgeHeartBeater;

.field final synthetic val$faceType:I

.field final synthetic val$nextRequestDelay:J


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/gmcg/sdk/nonage/heatbeat/CGNonAgeHeartBeater;IJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/heatbeat/CGNonAgeHeartBeater$1;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/nonage/heatbeat/CGNonAgeHeartBeater;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/heatbeat/CGNonAgeHeartBeater$1;->val$faceType:I

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/heatbeat/CGNonAgeHeartBeater$1;->val$nextRequestDelay:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/heatbeat/CGNonAgeHeartBeater$1;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/nonage/heatbeat/CGNonAgeHeartBeater;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/heatbeat/CGNonAgeHeartBeater$1;->val$faceType:I

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/heatbeat/CGNonAgeHeartBeater$1;->val$nextRequestDelay:J

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/heatbeat/CGNonAgeHeartBeater;->access$000(Lcom/tencent/gamematrix/gmcg/sdk/nonage/heatbeat/CGNonAgeHeartBeater;IJI)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
