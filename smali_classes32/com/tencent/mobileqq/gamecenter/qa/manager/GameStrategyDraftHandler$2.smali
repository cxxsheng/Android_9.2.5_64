.class Lcom/tencent/mobileqq/gamecenter/qa/manager/GameStrategyDraftHandler$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/qa/manager/GameStrategyDraftHandler;->d(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic this$0:Lcom/tencent/mobileqq/gamecenter/qa/manager/GameStrategyDraftHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/qa/manager/GameStrategyDraftHandler;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/manager/GameStrategyDraftHandler$2;->this$0:Lcom/tencent/mobileqq/gamecenter/qa/manager/GameStrategyDraftHandler;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/manager/GameStrategyDraftHandler$2;->d:J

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
    iget-wide v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/manager/GameStrategyDraftHandler$2;->d:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/gamecenter/qa/manager/GameStrategyDraftHandler;->a(J)Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 8
    .line 9
    .line 10
    iget-wide v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/manager/GameStrategyDraftHandler$2;->d:J

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/gamecenter/qa/manager/GameStrategyDraftHandler;->j(J)Ljava/io/File;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFile(Ljava/io/File;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
