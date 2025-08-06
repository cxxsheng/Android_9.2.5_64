.class final Lcom/tencent/mobileqq/contact/robot/RobotContactFragment$RobotListener$onRobotFriendListChanged$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/contact/robot/RobotContactFragment$RobotListener;->onRobotFriendListChanged()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/contact/robot/RobotContactFragment$RobotListener;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/contact/robot/RobotContactFragment$RobotListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/contact/robot/RobotContactFragment$RobotListener$onRobotFriendListChanged$1;->this$0:Lcom/tencent/mobileqq/contact/robot/RobotContactFragment$RobotListener;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/contact/robot/RobotContactFragment$RobotListener$onRobotFriendListChanged$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/contact/robot/RobotContactFragment$RobotListener$onRobotFriendListChanged$1;->this$0:Lcom/tencent/mobileqq/contact/robot/RobotContactFragment$RobotListener;

    invoke-static {v0}, Lcom/tencent/mobileqq/contact/robot/RobotContactFragment$RobotListener;->a(Lcom/tencent/mobileqq/contact/robot/RobotContactFragment$RobotListener;)Lmqq/util/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/contact/robot/RobotContactFragment;

    if-eqz v0, :cond_2

    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    const-string/jumbo v2, "onRobotFriendListChanged"

    const-string/jumbo v3, "RobotContactFragment"

    .line 4
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 5
    :cond_0
    invoke-static {v0}, Lcom/tencent/mobileqq/contact/robot/RobotContactFragment;->Ug(Lcom/tencent/mobileqq/contact/robot/RobotContactFragment;)Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment$c;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->Dg()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-interface {v1, v2, v3, v4}, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment$c;->c(IZLjava/lang/Object;)V

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/contact/robot/RobotContactFragment;->Sg(Lcom/tencent/mobileqq/contact/robot/RobotContactFragment;)V

    :cond_2
    return-void
.end method
