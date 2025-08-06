.class Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;->onClick(Landroid/view/View;)V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView$1;->this$0:Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView$1;->d:Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView$1;->this$0:Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView$1;->d:Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;->i(Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
