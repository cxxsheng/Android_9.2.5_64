.class Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;->i(Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

.field final synthetic this$0:Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView$2;->this$0:Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView$2;->d:Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView$2;->d:Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->uploadOrUpdateContact()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView$2;->d:Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->setNeedUploadResultTip(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
