.class Lcom/qzone/common/business/service/QZoneWriteOperationService$15;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/business/service/QZoneWriteOperationService;->a1(Lcom/qzone/common/business/task/QZoneTask;Lcom/qzone/common/business/result/QZoneResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;

.field final synthetic this$0:Lcom/qzone/common/business/service/QZoneWriteOperationService;


# direct methods
.method constructor <init>(Lcom/qzone/common/business/service/QZoneWriteOperationService;Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/business/service/QZoneWriteOperationService$15;->this$0:Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/common/business/service/QZoneWriteOperationService$15;->d:Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;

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
    iget-object v0, p0, Lcom/qzone/common/business/service/QZoneWriteOperationService$15;->this$0:Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/common/business/service/QZoneWriteOperationService$15;->d:Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->F(Lcom/qzone/common/business/service/QZoneWriteOperationService;Lcom/qzone/common/business/task/QZoneTask;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
