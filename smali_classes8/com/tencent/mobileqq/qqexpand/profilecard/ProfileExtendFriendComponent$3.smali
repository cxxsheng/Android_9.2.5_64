.class Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent$3;->this$0:Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;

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
    .locals 3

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
    const-string/jumbo v1, ""

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "ProfileExtendFriendComponent"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent$3;->this$0:Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;->b(Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent$3;->this$0:Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;->g(Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;Z)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent$3;->this$0:Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;->i(Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method
