.class Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment$3;->this$0:Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;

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
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "reset data"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "PhoneContactFragment"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment$3;->this$0:Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;

    .line 18
    .line 19
    iget-object v1, v0, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;->T:Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;->Xg(Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;->a(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment$3;->this$0:Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;

    .line 31
    .line 32
    iget-object v1, v0, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;->V:Landroid/os/Handler;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;->Qg(Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;)Ljava/lang/Runnable;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment$3;->this$0:Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;

    .line 42
    .line 43
    iget-object v1, v0, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;->V:Landroid/os/Handler;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;->Qg(Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;)Ljava/lang/Runnable;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-wide/16 v2, 0x1f4

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 52
    .line 53
    .line 54
    return-void
.end method
