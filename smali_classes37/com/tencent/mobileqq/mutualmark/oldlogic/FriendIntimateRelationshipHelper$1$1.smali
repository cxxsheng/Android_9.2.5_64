.class Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$1;->onUpdateResult(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$1;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$1$1;->this$0:Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$1$1;->this$0:Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$1;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$1;->a:Lcom/tencent/mobileqq/activity/aio/w;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/w;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper;->k(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v2, 0x1

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$1$1;->this$0:Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$1;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$1;->a:Lcom/tencent/mobileqq/activity/aio/w;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/mutualmark/d;->b(Lcom/tencent/mobileqq/activity/aio/w;)I

    .line 34
    .line 35
    .line 36
    move-result v11

    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$1$1;->this$0:Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$1;

    .line 38
    .line 39
    iget-object v3, v0, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$1;->b:Lcom/tencent/common/app/AppInterface;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$1;->a:Lcom/tencent/mobileqq/activity/aio/w;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/w;->f:Lcom/tencent/mobileqq/activity/aio/w$c;

    .line 44
    .line 45
    invoke-static {v3, v0}, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper;->a(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/activity/aio/w$c;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$1$1;->this$0:Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$1;

    .line 52
    .line 53
    iget-object v3, v0, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$1;->b:Lcom/tencent/common/app/AppInterface;

    .line 54
    .line 55
    check-cast v3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 56
    .line 57
    iget-object v4, v0, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$1;->a:Lcom/tencent/mobileqq/activity/aio/w;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$1;->c:Lcom/tencent/mobileqq/app/message/PushMsg0x210C7Info;

    .line 60
    .line 61
    invoke-static {v3, v4, v0}, Lcom/tencent/mobileqq/mutualmark/d;->c(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/w;Lcom/tencent/mobileqq/app/message/PushMsg0x210C7Info;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$1$1;->this$0:Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$1;

    .line 66
    .line 67
    iget-object v3, v0, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$1;->b:Lcom/tencent/common/app/AppInterface;

    .line 68
    .line 69
    iget-object v4, v0, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$1;->d:Lcom/tencent/mobileqq/app/FriendsManager;

    .line 70
    .line 71
    iget-object v5, v0, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$1;->a:Lcom/tencent/mobileqq/activity/aio/w;

    .line 72
    .line 73
    iget-object v6, v5, Lcom/tencent/mobileqq/activity/aio/w;->b:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$1;->e:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v5, v5, Lcom/tencent/mobileqq/activity/aio/w;->f:Lcom/tencent/mobileqq/activity/aio/w$c;

    .line 78
    .line 79
    iget v7, v5, Lcom/tencent/mobileqq/activity/aio/w$c;->a:I

    .line 80
    .line 81
    invoke-virtual {v5}, Lcom/tencent/mobileqq/activity/aio/w$c;->a()I

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    iget-object v5, p0, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$1$1;->this$0:Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$1;

    .line 86
    .line 87
    iget-object v9, v5, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$1;->c:Lcom/tencent/mobileqq/app/message/PushMsg0x210C7Info;

    .line 88
    .line 89
    const/16 v10, 0x3fa

    .line 90
    .line 91
    move-object v5, v6

    .line 92
    move-object v6, v0

    .line 93
    invoke-static/range {v3 .. v11}, Lcom/tencent/mobileqq/mutualmark/oldlogic/b;->g(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/app/FriendsManager;Ljava/lang/String;Ljava/lang/String;IILcom/tencent/mobileqq/app/message/PushMsg0x210C7Info;II)V

    .line 94
    .line 95
    .line 96
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$1$1;->this$0:Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$1;

    .line 97
    .line 98
    iget-object v3, v0, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$1;->f:Lcom/tencent/mobileqq/friends/intimate/IntimateInfoHandler;

    .line 99
    .line 100
    new-array v4, v2, [Ljava/lang/Object;

    .line 101
    .line 102
    iget-object v0, v0, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$1;->a:Lcom/tencent/mobileqq/activity/aio/w;

    .line 103
    .line 104
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/w;->b:Ljava/lang/String;

    .line 105
    .line 106
    const/4 v5, 0x0

    .line 107
    aput-object v0, v4, v5

    .line 108
    .line 109
    invoke-virtual {v3, v1, v2, v4}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/nt/f;->a:Lcom/tencent/mobileqq/mutualmark/nt/f;

    .line 113
    .line 114
    iget-object v1, p0, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$1$1;->this$0:Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$1;

    .line 115
    .line 116
    iget-object v1, v1, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$1;->a:Lcom/tencent/mobileqq/activity/aio/w;

    .line 117
    .line 118
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/aio/w;->b:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/mutualmark/nt/f;->p(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$1$1;->this$0:Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$1;

    .line 124
    .line 125
    iget-object v1, v0, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$1;->a:Lcom/tencent/mobileqq/activity/aio/w;

    .line 126
    .line 127
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/aio/w;->f:Lcom/tencent/mobileqq/activity/aio/w$c;

    .line 128
    .line 129
    iget v1, v1, Lcom/tencent/mobileqq/activity/aio/w$c;->a:I

    .line 130
    .line 131
    if-ne v1, v2, :cond_3

    .line 132
    .line 133
    iget-object v0, v0, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$1;->b:Lcom/tencent/common/app/AppInterface;

    .line 134
    .line 135
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->LOVE_STATE_CHANGE_HANDLER:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lcom/tencent/mobileqq/app/LoveZoneInfoHandler;

    .line 142
    .line 143
    if-eqz v0, :cond_3

    .line 144
    .line 145
    iget-object v1, p0, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$1$1;->this$0:Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$1;

    .line 146
    .line 147
    iget-object v1, v1, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$1;->a:Lcom/tencent/mobileqq/activity/aio/w;

    .line 148
    .line 149
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/aio/w;->b:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/app/LoveZoneInfoHandler;->E2(ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_3
    return-void
.end method
