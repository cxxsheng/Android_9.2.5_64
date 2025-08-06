.class Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$4$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$4;->onUpdateResult(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$4;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$4;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$4$1;->this$0:Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$4;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$4$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$4$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$4$1;->this$0:Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$4;

    .line 17
    .line 18
    iget-object v2, v0, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$4;->a:[Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$4;->b:Lcom/tencent/common/app/AppInterface;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/16 v3, 0xa6

    .line 27
    .line 28
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/mutualmark/oldlogic/a;->d(Landroid/content/Context;I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v3, 0x0

    .line 33
    aput-object v0, v2, v3

    .line 34
    .line 35
    const/4 v12, 0x0

    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$4$1;->this$0:Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$4;

    .line 37
    .line 38
    iget-object v2, v0, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$4;->b:Lcom/tencent/common/app/AppInterface;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$4;->c:Lcom/tencent/mobileqq/activity/aio/w;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/w;->f:Lcom/tencent/mobileqq/activity/aio/w$c;

    .line 43
    .line 44
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper;->a(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/activity/aio/w$c;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$4$1;->this$0:Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$4;

    .line 51
    .line 52
    iget-object v2, v0, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$4;->b:Lcom/tencent/common/app/AppInterface;

    .line 53
    .line 54
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 55
    .line 56
    iget-object v4, v0, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$4;->c:Lcom/tencent/mobileqq/activity/aio/w;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$4;->d:Lcom/tencent/mobileqq/app/message/PushMsg0x210C7Info;

    .line 59
    .line 60
    invoke-static {v2, v4, v0}, Lcom/tencent/mobileqq/mutualmark/d;->c(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/w;Lcom/tencent/mobileqq/app/message/PushMsg0x210C7Info;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$4$1;->this$0:Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$4;

    .line 65
    .line 66
    iget-object v4, v0, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$4;->b:Lcom/tencent/common/app/AppInterface;

    .line 67
    .line 68
    iget-object v5, v0, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$4;->e:Lcom/tencent/mobileqq/app/FriendsManager;

    .line 69
    .line 70
    iget-object v2, v0, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$4;->c:Lcom/tencent/mobileqq/activity/aio/w;

    .line 71
    .line 72
    iget-object v6, v2, Lcom/tencent/mobileqq/activity/aio/w;->b:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$4;->a:[Ljava/lang/String;

    .line 75
    .line 76
    aget-object v7, v0, v3

    .line 77
    .line 78
    iget-object v0, v2, Lcom/tencent/mobileqq/activity/aio/w;->f:Lcom/tencent/mobileqq/activity/aio/w$c;

    .line 79
    .line 80
    iget v8, v0, Lcom/tencent/mobileqq/activity/aio/w$c;->a:I

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/w$c;->a()I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$4$1;->this$0:Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$4;

    .line 87
    .line 88
    iget-object v10, v0, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$4;->d:Lcom/tencent/mobileqq/app/message/PushMsg0x210C7Info;

    .line 89
    .line 90
    const/16 v11, 0x3fb

    .line 91
    .line 92
    invoke-static/range {v4 .. v12}, Lcom/tencent/mobileqq/mutualmark/oldlogic/b;->g(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/app/FriendsManager;Ljava/lang/String;Ljava/lang/String;IILcom/tencent/mobileqq/app/message/PushMsg0x210C7Info;II)V

    .line 93
    .line 94
    .line 95
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$4$1;->this$0:Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$4;

    .line 96
    .line 97
    iget-object v2, v0, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$4;->f:Lcom/tencent/mobileqq/friends/intimate/IntimateInfoHandler;

    .line 98
    .line 99
    const/4 v4, 0x4

    .line 100
    new-array v4, v4, [Ljava/lang/Object;

    .line 101
    .line 102
    iget-object v0, v0, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$4;->c:Lcom/tencent/mobileqq/activity/aio/w;

    .line 103
    .line 104
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/aio/w;->b:Ljava/lang/String;

    .line 105
    .line 106
    aput-object v5, v4, v3

    .line 107
    .line 108
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/w;->f:Lcom/tencent/mobileqq/activity/aio/w$c;

    .line 109
    .line 110
    iget v0, v0, Lcom/tencent/mobileqq/activity/aio/w$c;->a:I

    .line 111
    .line 112
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const/4 v3, 0x1

    .line 117
    aput-object v0, v4, v3

    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$4$1;->this$0:Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$4;

    .line 120
    .line 121
    iget-object v0, v0, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$4;->c:Lcom/tencent/mobileqq/activity/aio/w;

    .line 122
    .line 123
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/w;->f:Lcom/tencent/mobileqq/activity/aio/w$c;

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/w$c;->a()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    aput-object v0, v4, v1

    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$4$1;->this$0:Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$4;

    .line 136
    .line 137
    iget-object v0, v0, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$4;->c:Lcom/tencent/mobileqq/activity/aio/w;

    .line 138
    .line 139
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/w;->f:Lcom/tencent/mobileqq/activity/aio/w$c;

    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/w$c;->a()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const/4 v1, 0x3

    .line 150
    aput-object v0, v4, v1

    .line 151
    .line 152
    invoke-virtual {v2, v1, v3, v4}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$4$1;->this$0:Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$4;

    .line 156
    .line 157
    iget-object v0, v0, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$4;->b:Lcom/tencent/common/app/AppInterface;

    .line 158
    .line 159
    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FRIENDLIST_HANDLER:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 166
    .line 167
    iget-object v2, p0, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$4$1;->this$0:Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$4;

    .line 168
    .line 169
    iget-object v2, v2, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$4;->c:Lcom/tencent/mobileqq/activity/aio/w;

    .line 170
    .line 171
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/aio/w;->b:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v0, v1, v3, v2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/nt/f;->a:Lcom/tencent/mobileqq/mutualmark/nt/f;

    .line 177
    .line 178
    iget-object v1, p0, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$4$1;->this$0:Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$4;

    .line 179
    .line 180
    iget-object v1, v1, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$4;->c:Lcom/tencent/mobileqq/activity/aio/w;

    .line 181
    .line 182
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/aio/w;->b:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/mutualmark/nt/f;->p(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    return-void
.end method
