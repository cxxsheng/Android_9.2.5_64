.class Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;->F(Lcom/tencent/common/app/AppInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/common/app/AppInterface;

.field final synthetic this$0:Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;Lcom/tencent/common/app/AppInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager$1;->this$0:Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager$1;->d:Lcom/tencent/common/app/AppInterface;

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
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "online_status_file_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager$1;->d:Lcom/tencent/common/app/AppInterface;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager$1;->this$0:Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;->y(Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;)Lcom/tencent/mobileqq/onlinestatus/OnlineStatusFriendsPermissionItem;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "OnlineStatusPermissionManager"

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x2

    .line 36
    const/4 v5, 0x1

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager$1;->this$0:Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->readObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusFriendsPermissionItem;

    .line 46
    .line 47
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;->A(Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;Lcom/tencent/mobileqq/onlinestatus/OnlineStatusFriendsPermissionItem;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    new-array v0, v4, [Ljava/lang/Object;

    .line 57
    .line 58
    const-string/jumbo v1, "initFriendPermissionFromFile mLocalPermission is empty:"

    .line 59
    .line 60
    .line 61
    aput-object v1, v0, v3

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager$1;->this$0:Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;

    .line 64
    .line 65
    invoke-static {v1}, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;->y(Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;)Lcom/tencent/mobileqq/onlinestatus/OnlineStatusFriendsPermissionItem;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-nez v1, :cond_0

    .line 70
    .line 71
    move v1, v5

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move v1, v3

    .line 74
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    aput-object v1, v0, v5

    .line 79
    .line 80
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    new-array v0, v4, [Ljava/lang/Object;

    .line 90
    .line 91
    const-string/jumbo v1, "initFriendPermissionFromFile init mLocalPermission"

    .line 92
    .line 93
    .line 94
    aput-object v1, v0, v3

    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager$1;->this$0:Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;

    .line 97
    .line 98
    invoke-static {v1}, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;->y(Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;)Lcom/tencent/mobileqq/onlinestatus/OnlineStatusFriendsPermissionItem;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    if-nez v1, :cond_2

    .line 103
    .line 104
    move v3, v5

    .line 105
    :cond_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    aput-object v1, v0, v5

    .line 110
    .line 111
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager$1;->this$0:Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;

    .line 115
    .line 116
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;->y(Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;)Lcom/tencent/mobileqq/onlinestatus/OnlineStatusFriendsPermissionItem;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-nez v0, :cond_4

    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager$1;->this$0:Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;

    .line 123
    .line 124
    new-instance v1, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusFriendsPermissionItem;

    .line 125
    .line 126
    const/4 v2, 0x0

    .line 127
    invoke-direct {v1, v5, v2}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusFriendsPermissionItem;-><init>(ZLjava/util/List;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;->A(Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;Lcom/tencent/mobileqq/onlinestatus/OnlineStatusFriendsPermissionItem;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager$1;->this$0:Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;

    .line 134
    .line 135
    invoke-static {v0, v5}, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;->z(Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;I)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager$1;->this$0:Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;

    .line 139
    .line 140
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;->n(Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;)Lcom/tencent/common/app/AppInterface;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    new-instance v1, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager$1$1;

    .line 145
    .line 146
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager$1$1;-><init>(Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager$1;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method
