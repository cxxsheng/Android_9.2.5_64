.class Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$15;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->O0(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$CoverWarnType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

.field final synthetic e:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$CoverWarnType;

.field final synthetic this$0:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$CoverWarnType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$15;->this$0:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$15;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$15;->e:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$CoverWarnType;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$15;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$15;->e:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$CoverWarnType;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->videoUIPause(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$CoverWarnType;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
