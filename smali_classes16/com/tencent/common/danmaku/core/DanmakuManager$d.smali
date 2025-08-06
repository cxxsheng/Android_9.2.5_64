.class Lcom/tencent/common/danmaku/core/DanmakuManager$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/common/danmaku/core/DanmakuManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/common/danmaku/core/DanmakuManager;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/common/danmaku/core/DanmakuManager;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/common/danmaku/core/DanmakuManager$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager$d;->d:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/common/danmaku/core/DanmakuManager;Lcom/tencent/common/danmaku/core/DanmakuManager$1;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/common/danmaku/core/DanmakuManager$d;-><init>(Lcom/tencent/common/danmaku/core/DanmakuManager;)V

    sget-object v0, Lcom/tencent/common/danmaku/core/DanmakuManager$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/core/DanmakuManager$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager$d;->d:Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/common/danmaku/core/DanmakuManager;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    return v1

    .line 35
    :cond_1
    iget v2, p1, Landroid/os/Message;->what:I

    .line 36
    .line 37
    packed-switch v2, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_0
    invoke-static {v0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->j(Lcom/tencent/common/danmaku/core/DanmakuManager;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_1
    invoke-static {v0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->i(Lcom/tencent/common/danmaku/core/DanmakuManager;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_2
    invoke-static {v0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->h(Lcom/tencent/common/danmaku/core/DanmakuManager;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_3
    invoke-virtual {v0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->T()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_4
    invoke-static {v0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->g(Lcom/tencent/common/danmaku/core/DanmakuManager;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_5
    invoke-static {v0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->f(Lcom/tencent/common/danmaku/core/DanmakuManager;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_6
    invoke-virtual {v0, p1}, Lcom/tencent/common/danmaku/core/DanmakuManager;->V(Landroid/os/Message;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_7
    invoke-virtual {v0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->K()V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_8
    invoke-static {v0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->s(Lcom/tencent/common/danmaku/core/DanmakuManager;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :pswitch_9
    invoke-static {v0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->r(Lcom/tencent/common/danmaku/core/DanmakuManager;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :pswitch_a
    invoke-static {v0, p1}, Lcom/tencent/common/danmaku/core/DanmakuManager;->q(Lcom/tencent/common/danmaku/core/DanmakuManager;Landroid/os/Message;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->r(Lcom/tencent/common/danmaku/core/DanmakuManager;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    return v1

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
