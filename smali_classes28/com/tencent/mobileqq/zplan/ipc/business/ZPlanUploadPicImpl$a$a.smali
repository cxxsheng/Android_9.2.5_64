.class Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanUploadPicImpl$a$a;
.super Lro3/i;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanUploadPicImpl$a;->a(Ljava/lang/Boolean;Ljava/lang/String;)Lkotlin/Unit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanUploadPicImpl$a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanUploadPicImpl$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanUploadPicImpl$a$a;->b:Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanUploadPicImpl$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanUploadPicImpl$a$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Lro3/i;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onResultFailed()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanUploadPicImpl$a$a;->b:Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanUploadPicImpl$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanUploadPicImpl$a;->f:Lcom/tencent/mobileqq/zplan/ipc/business/e$a;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, ""

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/ipc/business/e$a;->a(ZLjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onResultForAddImage()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanUploadPicImpl$a$a;->b:Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanUploadPicImpl$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanUploadPicImpl$a;->f:Lcom/tencent/mobileqq/zplan/ipc/business/e$a;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanUploadPicImpl$a$a;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/ipc/business/e$a;->a(ZLjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
