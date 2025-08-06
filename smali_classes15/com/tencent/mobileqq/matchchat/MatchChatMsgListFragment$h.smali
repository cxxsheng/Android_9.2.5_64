.class Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment$h;->d:Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment$h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public handleMessage(Landroid/os/Message;)Z
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment$h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    const/4 v2, 0x1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    if-eq p1, v2, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment$h;->d:Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->Ag(Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->Dg(Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment$h;->d:Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->Qg()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_3

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment$h;->d:Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;

    .line 51
    .line 52
    iget-object p1, p1, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->J:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->getMode()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    const/4 v3, -0x1

    .line 59
    if-ne p1, v3, :cond_3

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment$h;->d:Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;

    .line 62
    .line 63
    iget-boolean v3, p1, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->L:Z

    .line 64
    .line 65
    if-nez v3, :cond_4

    .line 66
    .line 67
    iput-boolean v2, p1, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->L:Z

    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_4

    .line 74
    .line 75
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-array v2, v2, [Ljava/lang/Object;

    .line 80
    .line 81
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 82
    .line 83
    .line 84
    move-result-wide v3

    .line 85
    iget-object v5, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment$h;->d:Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;

    .line 86
    .line 87
    iget-wide v5, v5, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->N:J

    .line 88
    .line 89
    sub-long/2addr v3, v5

    .line 90
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    aput-object v3, v2, v0

    .line 95
    .line 96
    const-string/jumbo v3, "init ui cost time : %s"

    .line 97
    .line 98
    .line 99
    invoke-static {p1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string/jumbo v2, "MatchChatMsgListFragment"

    .line 104
    .line 105
    .line 106
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment$h;->d:Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;

    .line 111
    .line 112
    iput-boolean v2, p1, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->M:Z

    .line 113
    .line 114
    :cond_4
    :goto_0
    return v0
.end method
