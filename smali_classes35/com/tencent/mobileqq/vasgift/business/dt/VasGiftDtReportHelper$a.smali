.class Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper;->P(Landroid/view/View;)Ljava/util/Map;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/Map;

.field final synthetic b:Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper;Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper$a;->b:Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper$a;->a:Ljava/util/Map;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getDynamicParams(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper$a;->a:Ljava/util/Map;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper$a;->b:Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper;->x(Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "qq_receiver_id"

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper$a;->a:Ljava/util/Map;

    .line 16
    .line 17
    return-object p1
.end method
