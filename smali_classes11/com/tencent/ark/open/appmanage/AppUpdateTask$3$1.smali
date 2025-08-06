.class Lcom/tencent/ark/open/appmanage/AppUpdateTask$3$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ark/open/appmanage/AppUpdateTask$3;->onDownloadAppPackage(Z[BLjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/ark/open/appmanage/AppUpdateTask$3;

.field final synthetic val$appPackage:[B

.field final synthetic val$success:Z

.field final synthetic val$userdata:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lcom/tencent/ark/open/appmanage/AppUpdateTask$3;Z[BLjava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ark/open/appmanage/AppUpdateTask$3$1;->this$1:Lcom/tencent/ark/open/appmanage/AppUpdateTask$3;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/ark/open/appmanage/AppUpdateTask$3$1;->val$success:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ark/open/appmanage/AppUpdateTask$3$1;->val$appPackage:[B

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/ark/open/appmanage/AppUpdateTask$3$1;->val$userdata:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/open/appmanage/AppUpdateTask$3$1;->this$1:Lcom/tencent/ark/open/appmanage/AppUpdateTask$3;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/ark/open/appmanage/AppUpdateTask$3;->this$0:Lcom/tencent/ark/open/appmanage/AppUpdateTask;

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/ark/open/appmanage/AppUpdateTask$3$1;->val$success:Z

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/ark/open/appmanage/AppUpdateTask$3$1;->val$appPackage:[B

    .line 8
    .line 9
    iget-object v3, p0, Lcom/tencent/ark/open/appmanage/AppUpdateTask$3$1;->val$userdata:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;

    .line 12
    .line 13
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/ark/open/appmanage/AppUpdateTask;->access$400(Lcom/tencent/ark/open/appmanage/AppUpdateTask;Z[BLcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
