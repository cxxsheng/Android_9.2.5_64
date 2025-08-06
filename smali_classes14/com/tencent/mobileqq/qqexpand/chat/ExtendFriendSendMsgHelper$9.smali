.class Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper;->i(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;[BILcom/tencent/mobileqq/qqexpand/chat/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper$9;->this$0:Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper$9;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper$9;->e:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper$9;->this$0:Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper;->a(Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper;)Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->EXTEND_FRIEND_MANAGER:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/qqexpand/manager/e;

    .line 14
    .line 15
    new-instance v1, Landroid/os/Bundle;

    .line 16
    .line 17
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "fromType"

    .line 21
    .line 22
    .line 23
    iget v3, p0, Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper$9;->d:I

    .line 24
    .line 25
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper$9;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/qqexpand/manager/e;->D(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
