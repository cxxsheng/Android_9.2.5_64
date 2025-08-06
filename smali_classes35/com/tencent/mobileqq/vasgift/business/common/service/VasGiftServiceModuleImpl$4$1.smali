.class Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$4$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$4;->onUpdate(IZLjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/List;

.field final synthetic e:Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$BatchConsumeRsp;

.field final synthetic f:Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$4;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$4;Ljava/util/List;Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$BatchConsumeRsp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$4$1;->f:Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$4;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$4$1;->d:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$4$1;->e:Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$BatchConsumeRsp;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$4$1;->f:Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$4;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$4;->d:Lvp2/f;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Lvp2/f;->d(Lcom/tencent/mobileqq/qqgift/data/service/d;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$4$1;->f:Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$4;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$4;->d:Lvp2/f;

    .line 12
    .line 13
    instance-of v1, v0, Lvp2/b;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast v0, Lvp2/b;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$4$1;->d:Ljava/util/List;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$4$1;->e:Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$BatchConsumeRsp;

    .line 22
    .line 23
    iget-object v2, v2, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$BatchConsumeRsp;->ret:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    long-to-int v2, v2

    .line 30
    invoke-interface {v0, v1, v2}, Lvp2/b;->g(Ljava/util/List;I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
