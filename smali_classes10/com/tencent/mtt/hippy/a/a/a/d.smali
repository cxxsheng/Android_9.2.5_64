.class public Lcom/tencent/mtt/hippy/a/a/a/d;
.super Lcom/tencent/mtt/hippy/a/a/a/c;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lcom/tencent/mtt/hippy/a/a/b/d$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mtt/hippy/a/a/a/d$a;
    }
.end annotation


# instance fields
.field private b:Lcom/tencent/mtt/hippy/a/a/b/d;

.field private c:Lcom/tencent/mtt/hippy/a/a/a/d$a;

.field private volatile d:Z

.field private e:I


# direct methods
.method public constructor <init>(Lcom/tencent/mtt/hippy/a/a/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/a/a/a/c;-><init>(Lcom/tencent/mtt/hippy/a/a/a;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lcom/tencent/mtt/hippy/a/a/a/d;->e:I

    .line 6
    .line 7
    new-instance p1, Lcom/tencent/mtt/hippy/a/a/b/d;

    .line 8
    .line 9
    invoke-direct {p1}, Lcom/tencent/mtt/hippy/a/a/b/d;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/mtt/hippy/a/a/a/d;->b:Lcom/tencent/mtt/hippy/a/a/b/d;

    .line 13
    .line 14
    return-void
.end method

.method private a(Lcom/tencent/mtt/hippy/HippyEngineContext;ILorg/json/JSONObject;)V
    .locals 2

    .line 3
    iget-object p2, p0, Lcom/tencent/mtt/hippy/a/a/a/d;->c:Lcom/tencent/mtt/hippy/a/a/a/d$a;

    if-nez p2, :cond_0

    new-instance p2, Lcom/tencent/mtt/hippy/a/a/a/d$a;

    invoke-direct {p2, p0}, Lcom/tencent/mtt/hippy/a/a/a/d$a;-><init>(Landroid/os/Handler$Callback;)V

    iput-object p2, p0, Lcom/tencent/mtt/hippy/a/a/a/d;->c:Lcom/tencent/mtt/hippy/a/a/a/d$a;

    :cond_0
    iget-object p2, p0, Lcom/tencent/mtt/hippy/a/a/a/d;->c:Lcom/tencent/mtt/hippy/a/a/a/d$a;

    invoke-virtual {p2}, Lcom/tencent/mtt/hippy/a/a/a/d$a;->a()Landroid/os/Handler;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz p3, :cond_1

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "params"

    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, v1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    :cond_1
    invoke-virtual {p2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method private a(Lcom/tencent/mtt/hippy/HippyEngineContext;Lorg/json/JSONObject;)V
    .locals 4

    .line 4
    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/a/a/d;->c:Lcom/tencent/mtt/hippy/a/a/a/d$a;

    if-eqz v0, :cond_2

    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/a/a/d;->b:Lcom/tencent/mtt/hippy/a/a/b/d;

    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/a/a/b/d;->a()Z

    move-result v0

    const-string/jumbo v1, "sessionId"

    const/4 v2, 0x2

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/a/a/d;->c:Lcom/tencent/mtt/hippy/a/a/a/d$a;

    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/a/a/a/d$a;->a()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v3

    iput-object p1, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    iput p1, v3, Landroid/os/Message;->arg1:I

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    const-wide/16 p1, 0x3e8

    invoke-virtual {v0, v3, p1, p2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p2

    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/a/a/a/d;->d:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/a/a/d;->c:Lcom/tencent/mtt/hippy/a/a/a/d$a;

    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/a/a/a/d$a;->a()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iput p2, v1, Landroid/os/Message;->arg1:I

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    const-wide/16 p1, 0xc8

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/a/a/a/d;->d:Z

    goto :goto_0

    :cond_1
    iput p2, p0, Lcom/tencent/mtt/hippy/a/a/a/d;->e:I

    :cond_2
    :goto_0
    return-void
.end method

.method private b(Lcom/tencent/mtt/hippy/HippyEngineContext;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/a/a/d;->b:Lcom/tencent/mtt/hippy/a/a/b/d;

    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/a/a/b/d;->a(Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    iget-object p1, p0, Lcom/tencent/mtt/hippy/a/a/a/d;->c:Lcom/tencent/mtt/hippy/a/a/a/d$a;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/a/a/a/d$a;->a()Landroid/os/Handler;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "Page"

    return-object v0
.end method

.method public a(Lcom/tencent/mtt/hippy/HippyEngineContext;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/a/a/a/d;->b(Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    iget-object p1, p0, Lcom/tencent/mtt/hippy/a/a/a/d;->b:Lcom/tencent/mtt/hippy/a/a/b/d;

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/a/a/b/d;->b()V

    return-void
.end method

.method public a(Lcom/tencent/mtt/hippy/HippyEngineContext;Ljava/lang/String;ILorg/json/JSONObject;)Z
    .locals 4

    .line 5
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "stopScreencast"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "startScreencast"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    move v3, v1

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "screencastFrameAck"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    move v3, v2

    :goto_0
    packed-switch v3, :pswitch_data_0

    return v2

    :pswitch_0
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/a/a/a/d;->b(Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    goto :goto_1

    :pswitch_1
    invoke-direct {p0, p1, p3, p4}, Lcom/tencent/mtt/hippy/a/a/a/d;->a(Lcom/tencent/mtt/hippy/HippyEngineContext;ILorg/json/JSONObject;)V

    goto :goto_1

    :pswitch_2
    invoke-direct {p0, p1, p4}, Lcom/tencent/mtt/hippy/a/a/a/d;->a(Lcom/tencent/mtt/hippy/HippyEngineContext;Lorg/json/JSONObject;)V

    :goto_1
    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0xf4b0d59 -> :sswitch_2
        0x586a33ad -> :sswitch_1
        0x620d6f4d -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/a/a/a/d;->d:Z

    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/a/a/c;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/a/a/c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mtt/hippy/a/a/a;

    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/a/a/a;->b()Lcom/tencent/mtt/hippy/HippyEngineContext;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/a/a/c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mtt/hippy/a/a/a;

    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/a/a/a;->b()Lcom/tencent/mtt/hippy/HippyEngineContext;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/tencent/mtt/hippy/a/a/a/d;->c:Lcom/tencent/mtt/hippy/a/a/a/d$a;

    if-eqz v1, :cond_2

    iget v2, p0, Lcom/tencent/mtt/hippy/a/a/a/d;->e:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_2

    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/a/a/a/d$a;->a()Landroid/os/Handler;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v3

    if-eqz v3, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    iput-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget v0, p0, Lcom/tencent/mtt/hippy/a/a/a/d;->e:I

    iput v0, v2, Landroid/os/Message;->arg1:I

    const-wide/16 v3, 0xc8

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/a/a/a/d;->d:Z

    :cond_2
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mtt/hippy/a/a/a/c;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/a/a/d;->c:Lcom/tencent/mtt/hippy/a/a/a/d$a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/a/a/a/d$a;->quit()Z

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/mtt/hippy/a/a/a/d;->c:Lcom/tencent/mtt/hippy/a/a/a/d$a;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 4

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "Page.screencastFrame"

    .line 5
    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 16
    .line 17
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mtt/hippy/a/a/a/d;->b:Lcom/tencent/mtt/hippy/a/a/b/d;

    .line 20
    .line 21
    invoke-virtual {v1, v0, p1}, Lcom/tencent/mtt/hippy/a/a/b/d;->a(Lcom/tencent/mtt/hippy/HippyEngineContext;I)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/mtt/hippy/a/a/b/c;

    .line 28
    .line 29
    invoke-direct {v0, v2, p1}, Lcom/tencent/mtt/hippy/a/a/b/c;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/hippy/a/a/a/c;->a(Lcom/tencent/mtt/hippy/a/a/b/c;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 47
    .line 48
    const-string/jumbo v3, "params"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception p1

    .line 60
    const-string/jumbo v1, "PageDomain"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, "handleMessage, MSG_START_SCREEN_CAST paramObj parse exception="

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v3, p1}, Lcom/tencent/mtt/hippy/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    const/4 v1, 0x0

    .line 70
    :goto_0
    iget-object p1, p0, Lcom/tencent/mtt/hippy/a/a/a/d;->b:Lcom/tencent/mtt/hippy/a/a/b/d;

    .line 71
    .line 72
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mtt/hippy/a/a/b/d;->a(Lcom/tencent/mtt/hippy/HippyEngineContext;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-instance v0, Lcom/tencent/mtt/hippy/a/a/b/c;

    .line 77
    .line 78
    invoke-direct {v0, v2, p1}, Lcom/tencent/mtt/hippy/a/a/b/c;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/hippy/a/a/a/c;->a(Lcom/tencent/mtt/hippy/a/a/b/c;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mtt/hippy/a/a/a/d;->b:Lcom/tencent/mtt/hippy/a/a/b/d;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/a/a/b/d;->a()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/mtt/hippy/a/a/a/d;->b:Lcom/tencent/mtt/hippy/a/a/b/d;

    .line 93
    .line 94
    invoke-virtual {p1, p0}, Lcom/tencent/mtt/hippy/a/a/b/d;->a(Lcom/tencent/mtt/hippy/a/a/b/d$a;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 98
    return p1
.end method
