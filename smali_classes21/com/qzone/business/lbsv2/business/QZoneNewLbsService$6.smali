.class Lcom/qzone/business/lbsv2/business/QZoneNewLbsService$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;->Y(Lcom/qzone/common/business/task/QZoneTask;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;


# direct methods
.method constructor <init>(Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService$6;->this$0:Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    const-string/jumbo v0, "[QZ_LBS_MODULE]#onGetLbsCombinFinish \u6709\u95ee\u9898 and refresh"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "QZoneNewLbsService"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService$6;->this$0:Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const v3, 0x1876c

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v3}, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;->b(Landroid/os/Handler;I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService$6;->this$0:Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;->D(Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    add-int/2addr v1, v2

    .line 27
    invoke-static {v0, v1}, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;->E(Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
