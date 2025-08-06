.class Lcom/tencent/mobileqq/activity/JoinDiscussionActivity$FaceObserver;
.super Lcom/tencent/mobileqq/avatar/observer/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/JoinDiscussionActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "FaceObserver"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/JoinDiscussionActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/JoinDiscussionActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/JoinDiscussionActivity$FaceObserver;->d:Lcom/tencent/mobileqq/activity/JoinDiscussionActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/avatar/observer/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/JoinDiscussionActivity$FaceObserver;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method protected onUpdateCustomHead(ZLjava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/JoinDiscussionActivity$FaceObserver;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v2

    .line 24
    .line 25
    aput-object p2, v4, v3

    .line 26
    .line 27
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    if-eqz p1, :cond_4

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/JoinDiscussionActivity$FaceObserver;->d:Lcom/tencent/mobileqq/activity/JoinDiscussionActivity;

    .line 34
    .line 35
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/JoinDiscussionActivity;->m0:Ljava/util/List;

    .line 36
    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    iget-object p1, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/JoinDiscussionActivity$FaceObserver;->d:Lcom/tencent/mobileqq/activity/JoinDiscussionActivity;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/JoinDiscussionActivity;->m0:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, LQQService/DiscussMemberInfo;

    .line 71
    .line 72
    iget-wide v3, v0, LQQService/DiscussMemberInfo;->Uin:J

    .line 73
    .line 74
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    move v1, v2

    .line 85
    :cond_3
    if-eqz v1, :cond_4

    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/JoinDiscussionActivity$FaceObserver;->d:Lcom/tencent/mobileqq/activity/JoinDiscussionActivity;

    .line 88
    .line 89
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/JoinDiscussionActivity;->s0:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_4

    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/JoinDiscussionActivity$FaceObserver;->d:Lcom/tencent/mobileqq/activity/JoinDiscussionActivity;

    .line 98
    .line 99
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/JoinDiscussionActivity;->s0:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    new-instance p1, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/JoinDiscussionActivity$FaceObserver;->d:Lcom/tencent/mobileqq/activity/JoinDiscussionActivity;

    .line 110
    .line 111
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/JoinDiscussionActivity;->r0:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo p2, ";"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iput-object p1, v0, Lcom/tencent/mobileqq/activity/JoinDiscussionActivity;->r0:Ljava/lang/String;

    .line 130
    .line 131
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/JoinDiscussionActivity$FaceObserver;->d:Lcom/tencent/mobileqq/activity/JoinDiscussionActivity;

    .line 132
    .line 133
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/JoinDiscussionActivity;->s0:Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/JoinDiscussionActivity$FaceObserver;->d:Lcom/tencent/mobileqq/activity/JoinDiscussionActivity;

    .line 140
    .line 141
    iget p2, p2, Lcom/tencent/mobileqq/activity/JoinDiscussionActivity;->q0:I

    .line 142
    .line 143
    if-ne p1, p2, :cond_4

    .line 144
    .line 145
    new-instance p1, Lcom/tencent/mobileqq/activity/JoinDiscussionActivity$FaceObserver$1;

    .line 146
    .line 147
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/activity/JoinDiscussionActivity$FaceObserver$1;-><init>(Lcom/tencent/mobileqq/activity/JoinDiscussionActivity$FaceObserver;)V

    .line 148
    .line 149
    .line 150
    const/16 p2, 0x8

    .line 151
    .line 152
    const/4 v0, 0x0

    .line 153
    invoke-static {p1, p2, v0, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 154
    .line 155
    .line 156
    :cond_4
    return-void
.end method
