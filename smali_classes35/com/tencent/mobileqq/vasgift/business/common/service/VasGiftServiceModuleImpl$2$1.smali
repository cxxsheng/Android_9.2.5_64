.class Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$2;->onUpdate(IZLjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/List;

.field final synthetic e:Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$2;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$2$1;->e:Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$2$1;->d:Ljava/util/List;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$2$1;->e:Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$2;->d:Lvp2/e;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$2$1;->d:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lvp2/e;->onReceive(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    const-string/jumbo v1, "getGiftIds success"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "VasGiftServiceModuleImpl"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
