.class Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$4$2;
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
.field final synthetic d:Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$BatchConsumeRsp;

.field final synthetic e:Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$4;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$4;Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$BatchConsumeRsp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$4$2;->e:Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$4;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$4$2;->d:Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$BatchConsumeRsp;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$4$2;->e:Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$4;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$4;->d:Lvp2/f;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$4$2;->d:Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$BatchConsumeRsp;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$BatchConsumeRsp;->ret:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    long-to-int v1, v1

    .line 14
    iget-object v2, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$4$2;->d:Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$BatchConsumeRsp;

    .line 15
    .line 16
    iget-object v2, v2, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$BatchConsumeRsp;->msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v0, v1, v2}, Lup2/d;->onFailed(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
