.class Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload;->q(Lcom/tencent/common/app/AppInterface;ZLjava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Lcom/tencent/common/app/AppInterface;

.field final synthetic f:Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;

.field final synthetic this$0:Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload;ZLcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload$1;->this$0:Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload$1;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload$1;->e:Lcom/tencent/common/app/AppInterface;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload$1;->f:Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;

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
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload$1;->this$0:Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload;

    .line 2
    .line 3
    const v1, 0x7f125551

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-boolean v2, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload$1;->d:Z

    .line 11
    .line 12
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload$1;->e:Lcom/tencent/common/app/AppInterface;

    .line 13
    .line 14
    iget-object v6, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload$1;->f:Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;

    .line 15
    .line 16
    iget-object v4, v6, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;->f:Ljava/lang/String;

    .line 17
    .line 18
    iget v5, v6, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;->a:I

    .line 19
    .line 20
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload;->a(Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload;Ljava/lang/String;ZLcom/tencent/common/app/AppInterface;Ljava/lang/String;ILcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
