.class Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment$1$1;->d:Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment$1;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment$1$1;->d:Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment$1;->this$0:Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;->T:Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;->Sg(Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;->b(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment$1$1;->d:Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment$1;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment$1;->this$0:Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;->Q:Lcom/tencent/mobileqq/friend/phone/b;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/friend/phone/b;->notifyDataSetChanged()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
