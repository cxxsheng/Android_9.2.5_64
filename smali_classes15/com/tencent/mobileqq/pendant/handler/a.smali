.class public Lcom/tencent/mobileqq/pendant/handler/a;
.super Landroid/os/Handler;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final a:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/vas/inject/IAvatarPendantView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/vas/inject/IAvatarPendantView;)V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/pendant/handler/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lmqq/util/WeakReference;

    .line 24
    .line 25
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/pendant/handler/a;->a:Lmqq/util/WeakReference;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pendant/handler/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eq v0, v2, :cond_5

    .line 21
    .line 22
    if-eq v0, v1, :cond_2

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget v0, p1, Landroid/os/Message;->arg2:I

    .line 29
    .line 30
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 31
    .line 32
    instance-of v1, p1, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;

    .line 33
    .line 34
    if-eqz v1, :cond_6

    .line 35
    .line 36
    check-cast p1, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->u(I)Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->r(Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;)V

    .line 43
    .line 44
    .line 45
    sput-boolean v3, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->D:Z

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 49
    .line 50
    iget v1, p1, Landroid/os/Message;->arg2:I

    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/mobileqq/pendant/handler/a;->a:Lmqq/util/WeakReference;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lcom/tencent/mobileqq/vas/inject/IAvatarPendantView;

    .line 59
    .line 60
    if-eqz v2, :cond_6

    .line 61
    .line 62
    if-eqz v0, :cond_6

    .line 63
    .line 64
    const/16 v3, 0x17

    .line 65
    .line 66
    if-ne v1, v3, :cond_4

    .line 67
    .line 68
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 69
    .line 70
    instance-of v1, p1, Ljava/lang/String;

    .line 71
    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    check-cast p1, Ljava/lang/String;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    const-string/jumbo p1, ""

    .line 78
    .line 79
    .line 80
    :goto_0
    invoke-interface {v2, v0, p1}, Lcom/tencent/mobileqq/vas/inject/IAvatarPendantView;->setAvatar(ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    const/4 p1, 0x4

    .line 85
    if-ne v1, p1, :cond_6

    .line 86
    .line 87
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/vas/inject/IAvatarPendantView;->setPendant(I)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_5
    sput-boolean v3, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->D:Z

    .line 92
    .line 93
    :cond_6
    :goto_1
    return-void
.end method
