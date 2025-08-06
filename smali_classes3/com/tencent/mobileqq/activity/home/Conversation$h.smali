.class Lcom/tencent/mobileqq/activity/home/Conversation$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/recent/DrawerFrame$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/home/Conversation;->setDrawerCallback()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/activity/home/Conversation;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/home/Conversation;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/home/Conversation$h;->a:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/home/Conversation$h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/Conversation$h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    new-array v3, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    aput-object p0, v3, v1

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v3, v1

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v3, p1

    .line 30
    .line 31
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/home/Conversation$h;->a:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/home/Conversation;->springApi:Lcom/tencent/mobileqq/springhb/module/g;

    .line 38
    .line 39
    invoke-interface {p1}, Lcom/tencent/mobileqq/springhb/module/g;->b()V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/home/Conversation$h;->a:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/home/Conversation;->mNtMainChatsFrame:Lcom/tencent/mobileqq/activity/home/chats/NtBasePartFrame;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/home/chats/NtBasePartFrame;->K()V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/home/Conversation$h;->a:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 50
    .line 51
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/activity/home/Conversation;->C(Lcom/tencent/mobileqq/activity/home/Conversation;Z)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public b(II)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/Conversation$h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v3, p1

    .line 31
    .line 32
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/home/Conversation$h;->a:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/home/Conversation;->A(Lcom/tencent/mobileqq/activity/home/Conversation;)Lcom/tencent/mobileqq/activity/home/chats/biz/SubAccountBindPart;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/home/chats/biz/SubAccountBindPart;->N9()V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/home/Conversation$h;->a:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 46
    .line 47
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/home/Conversation;->mNtMainChatsFrame:Lcom/tencent/mobileqq/activity/home/chats/NtBasePartFrame;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/home/chats/NtBasePartFrame;->I()V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/home/Conversation$h;->a:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/home/Conversation;->mTitleEntranceCtrlManager:Lcom/tencent/mobileqq/activity/bm;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/bm;->h()V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/home/Conversation$h;->a:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/home/Conversation;->s(Lcom/tencent/mobileqq/activity/home/Conversation;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_1

    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/home/Conversation$h;->a:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/home/Conversation;->T(Lcom/tencent/mobileqq/activity/home/Conversation;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/home/Conversation$h;->a:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 73
    .line 74
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/home/Conversation;->springApi:Lcom/tencent/mobileqq/springhb/module/g;

    .line 75
    .line 76
    invoke-interface {p1}, Lcom/tencent/mobileqq/springhb/module/g;->a()V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/home/Conversation$h;->a:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 80
    .line 81
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/activity/home/Conversation;->C(Lcom/tencent/mobileqq/activity/home/Conversation;Z)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public c(IZ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/Conversation$h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public d(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/Conversation$h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/home/Conversation$h;->a:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/home/Conversation;->q(Lcom/tencent/mobileqq/activity/home/Conversation;)Lcom/tencent/qqnt/chats/biz/main/part/c;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/home/Conversation$h;->a:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/home/Conversation;->q(Lcom/tencent/mobileqq/activity/home/Conversation;)Lcom/tencent/qqnt/chats/biz/main/part/c;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/biz/main/part/c;->w9()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public e(IF)V
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/Conversation$h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method
