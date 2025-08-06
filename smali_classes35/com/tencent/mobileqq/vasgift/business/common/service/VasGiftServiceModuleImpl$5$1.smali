.class Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$5$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$5;->onUpdate(IZLjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$5;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$5$1;->d:Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$5;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$5$1;->d:Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$5;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$5;->d:Lvp2/f;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Lvp2/f;->d(Lcom/tencent/mobileqq/qqgift/data/service/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
