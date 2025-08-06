.class Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper;->F(Lcom/tencent/mobileqq/qqgift/data/service/d;ILandroid/view/View;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qqgift/data/service/d;

.field final synthetic e:I

.field final synthetic f:Landroid/view/View;

.field final synthetic h:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper;Lcom/tencent/mobileqq/qqgift/data/service/d;ILandroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper$4;->this$0:Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper$4;->d:Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper$4;->e:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper$4;->f:Landroid/view/View;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper$4;->h:Ljava/lang/String;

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
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper$4;->this$0:Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper$4;->d:Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper$4;->e:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper$4;->f:Landroid/view/View;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper$4;->h:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper;->y(Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper;Lcom/tencent/mobileqq/qqgift/data/service/d;ILandroid/view/View;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v2, "VasGiftDtReportHelper"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method
