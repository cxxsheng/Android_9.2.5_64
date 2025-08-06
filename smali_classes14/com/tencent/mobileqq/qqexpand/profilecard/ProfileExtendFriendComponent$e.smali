.class Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent$e;
.super Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;->F()Z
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
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent$e;->d:Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected d(ZLcom/tencent/mobileqq/data/Card;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iget-object p2, p2, Lcom/tencent/mobileqq/data/Card;->declaration:Ljava/lang/String;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object p2, v2

    .line 15
    :goto_0
    const/4 v0, 0x2

    .line 16
    new-array v3, v0, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v4

    .line 24
    .line 25
    aput-object p2, v3, v1

    .line 26
    .line 27
    const-string/jumbo p1, "onGetExtendFriendInfo success=%s declaration=%s"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo p2, "ProfileExtendFriendComponent"

    .line 35
    .line 36
    .line 37
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent$e;->d:Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;->e(Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;)Landroid/os/Handler;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent$e;->d:Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;->e(Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;)Landroid/os/Handler;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent$e;->d:Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;

    .line 55
    .line 56
    invoke-static {p2}, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;->d(Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;)Ljava/lang/Runnable;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent$e;->d:Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;->f(Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent$e;->d:Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;->f(Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent$e;->d:Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;

    .line 81
    .line 82
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;->h(Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;Lcom/tencent/mobileqq/widget/QQProgressDialog;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent$e;->d:Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;

    .line 86
    .line 87
    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;->b(Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-nez p1, :cond_4

    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent$e;->d:Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;

    .line 94
    .line 95
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;->g(Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;Z)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent$e;->d:Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;

    .line 99
    .line 100
    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;->i(Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    return-void
.end method
