.class Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;->Bg(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment$1;->this$0:Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment$1;->this$0:Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;->T:Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;->Rg(Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;->a(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment$1;->this$0:Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;->V:Landroid/os/Handler;

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment$1$1;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment$1$1;-><init>(Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment$1;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method
