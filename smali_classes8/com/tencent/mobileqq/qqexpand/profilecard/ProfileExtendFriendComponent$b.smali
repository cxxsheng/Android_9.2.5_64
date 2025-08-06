.class Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent$b;
.super Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent$b;->d:Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected x(ZI)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-array v0, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    aput-object v3, v0, v2

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    aput-object v3, v0, v2

    .line 23
    .line 24
    const-string/jumbo v2, "onUpdateCampusCertificateStatus isSuccess=%s scene=%s"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v2, "ProfileExtendFriendComponent"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    if-eqz p1, :cond_1

    .line 38
    .line 39
    if-ne p2, v1, :cond_1

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent$b;->d:Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;->k(Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;)Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent$b;->d:Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;->l(Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;)Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-interface {p1}, Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;->requestUpdateCard()V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method
