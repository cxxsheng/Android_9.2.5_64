.class Lcom/tencent/mobileqq/activity/framebusiness/ContactsInjectImpl$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/framebusiness/ContactsInjectImpl;->w(Lcom/tencent/mobileqq/app/FrameFragment;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/app/FrameFragment;

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/framebusiness/ContactsInjectImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/framebusiness/ContactsInjectImpl;Lcom/tencent/mobileqq/app/FrameFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/framebusiness/ContactsInjectImpl$2;->this$0:Lcom/tencent/mobileqq/activity/framebusiness/ContactsInjectImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/framebusiness/ContactsInjectImpl$2;->d:Lcom/tencent/mobileqq/app/FrameFragment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/ContactsInjectImpl$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/ContactsInjectImpl$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string/jumbo v2, "SpecialCare"

    .line 21
    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "getSpecialRecommendStat="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    sget v3, Lcom/tencent/mobileqq/app/FriendListHandler;->getSpecialRecommendStat:I

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    sget v0, Lcom/tencent/mobileqq/app/FriendListHandler;->getSpecialRecommendStat:I

    .line 49
    .line 50
    if-eqz v0, :cond_9

    .line 51
    .line 52
    if-eq v0, v1, :cond_9

    .line 53
    .line 54
    const/4 v3, 0x3

    .line 55
    if-ne v0, v3, :cond_2

    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/framebusiness/ContactsInjectImpl$2;->d:Lcom/tencent/mobileqq/app/FrameFragment;

    .line 60
    .line 61
    iget-boolean v3, v0, Lcom/tencent/mobileqq/app/FrameFragment;->hasSpecialCareFriend:Z

    .line 62
    .line 63
    if-eqz v3, :cond_4

    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    const-string/jumbo v0, "hasSpecialCareFriend=true"

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    return-void

    .line 78
    :cond_4
    iget-object v0, v0, Lcom/tencent/mobileqq/app/FrameFragment;->app:Lmqq/app/AppRuntime;

    .line 79
    .line 80
    if-nez v0, :cond_5

    .line 81
    .line 82
    return-void

    .line 83
    :cond_5
    const-class v0, Lcom/tencent/qqnt/ntrelation/api/IFriendsTABService;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lcom/tencent/qqnt/ntrelation/api/IFriendsTABService;

    .line 90
    .line 91
    invoke-interface {v0}, Lcom/tencent/qqnt/ntrelation/api/IFriendsTABService;->getSpecialCareCategoryId()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    const-class v3, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 96
    .line 97
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 102
    .line 103
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string/jumbo v4, "TabFrameControllerImplBusiness"

    .line 108
    .line 109
    .line 110
    invoke-interface {v3, v0, v4}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsCategoryInfo(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-nez v0, :cond_6

    .line 115
    .line 116
    return-void

    .line 117
    :cond_6
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->c()Ljava/util/ArrayList;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-eqz v0, :cond_7

    .line 122
    .line 123
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-lez v0, :cond_7

    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/framebusiness/ContactsInjectImpl$2;->d:Lcom/tencent/mobileqq/app/FrameFragment;

    .line 130
    .line 131
    const/4 v1, 0x1

    .line 132
    iput-boolean v1, v0, Lcom/tencent/mobileqq/app/FrameFragment;->hasSpecialCareFriend:Z

    .line 133
    .line 134
    return-void

    .line 135
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_8

    .line 140
    .line 141
    new-instance v0, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v3, "hasSpecialCareFriend="

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/framebusiness/ContactsInjectImpl$2;->d:Lcom/tencent/mobileqq/app/FrameFragment;

    .line 153
    .line 154
    iget-boolean v3, v3, Lcom/tencent/mobileqq/app/FrameFragment;->hasSpecialCareFriend:Z

    .line 155
    .line 156
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/framebusiness/ContactsInjectImpl$2;->d:Lcom/tencent/mobileqq/app/FrameFragment;

    .line 167
    .line 168
    iget-object v0, v0, Lcom/tencent/mobileqq/app/FrameFragment;->app:Lmqq/app/AppRuntime;

    .line 169
    .line 170
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 171
    .line 172
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FRIENDLIST_HANDLER:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    move-object v1, v0

    .line 179
    check-cast v1, Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 180
    .line 181
    const/4 v2, 0x0

    .line 182
    const/16 v3, 0xa

    .line 183
    .line 184
    const/4 v4, 0x0

    .line 185
    const/4 v5, 0x1

    .line 186
    const/4 v6, 0x1

    .line 187
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/app/FriendListHandler;->getSpecialCareRecommend(IILjava/util/ArrayList;ZZ)Z

    .line 188
    .line 189
    .line 190
    :cond_9
    :goto_0
    return-void
.end method
