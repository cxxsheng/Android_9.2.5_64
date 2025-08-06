.class Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$6;
.super Lcom/tencent/mobileqq/discussion/observer/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$6;->d:Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/discussion/observer/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$6;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method protected f(ZIJLjava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZIJ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$6;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    const/4 v2, 0x5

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
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    aput-object p5, v2, v1

    .line 40
    .line 41
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    if-eqz p1, :cond_1

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$6;->d:Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->Eg(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;)J

    .line 50
    .line 51
    .line 52
    move-result-wide p1

    .line 53
    cmp-long p1, p3, p1

    .line 54
    .line 55
    if-nez p1, :cond_1

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$6;->d:Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->Eg(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;)J

    .line 60
    .line 61
    .line 62
    move-result-wide p1

    .line 63
    const-wide/16 p3, 0x0

    .line 64
    .line 65
    cmp-long p1, p1, p3

    .line 66
    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    new-instance p1, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$6$3;

    .line 70
    .line 71
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$6$3;-><init>(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$6;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1}, Lcom/tencent/util/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method

.method protected g(ZLjava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$6;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    aput-object p2, v2, v1

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$6;->d:Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->Eg(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    const-wide/16 v2, 0x0

    .line 40
    .line 41
    cmp-long p1, v0, v2

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$6;->d:Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->Eg(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    new-instance p1, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$6$1;

    .line 62
    .line 63
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$6$1;-><init>(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$6;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Lcom/tencent/util/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method protected w(ZLjava/lang/Object;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$6;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    aput-object p2, v2, p1

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$6;->d:Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->Eg(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    const-wide/16 v2, 0x0

    .line 38
    .line 39
    cmp-long v0, v0, v2

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    instance-of p1, p2, Ljava/util/ArrayList;

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    check-cast p2, Ljava/util/ArrayList;

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$6;->d:Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->Eg(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    new-instance p1, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$6$2;

    .line 68
    .line 69
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$6$2;-><init>(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$6;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, Lcom/tencent/util/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method
