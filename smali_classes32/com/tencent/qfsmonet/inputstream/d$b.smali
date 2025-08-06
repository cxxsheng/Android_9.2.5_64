.class Lcom/tencent/qfsmonet/inputstream/d$b;
.super Lcom/tencent/qfsmonet/utils/MonetHandler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qfsmonet/inputstream/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic b:Lcom/tencent/qfsmonet/inputstream/d;


# direct methods
.method constructor <init>(Lcom/tencent/qfsmonet/inputstream/d;Landroid/os/Looper;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qfsmonet/inputstream/d$b;->b:Lcom/tencent/qfsmonet/inputstream/d;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/qfsmonet/utils/MonetHandler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qfsmonet/inputstream/d$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/qfsmonet/inputstream/d$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    .line 17
    .line 18
    const-string/jumbo v0, "MonetSurfaceInputStream"

    .line 19
    .line 20
    .line 21
    const/16 v1, 0x3e9

    .line 22
    .line 23
    packed-switch p1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_0
    iget-object p1, p0, Lcom/tencent/qfsmonet/inputstream/d$b;->b:Lcom/tencent/qfsmonet/inputstream/d;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-static {p1, v2}, Lcom/tencent/qfsmonet/inputstream/d;->e(Lcom/tencent/qfsmonet/inputstream/d;Z)Z

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, "start internal refresh loop"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, p1}, Lcom/tencent/qfsmonet/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_1
    iget-object p1, p0, Lcom/tencent/qfsmonet/inputstream/d$b;->b:Lcom/tencent/qfsmonet/inputstream/d;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-static {p1, v0}, Lcom/tencent/qfsmonet/inputstream/d;->e(Lcom/tencent/qfsmonet/inputstream/d;Z)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_2
    iget-object p1, p0, Lcom/tencent/qfsmonet/inputstream/d$b;->b:Lcom/tencent/qfsmonet/inputstream/d;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/qfsmonet/inputstream/d;->d(Lcom/tencent/qfsmonet/inputstream/d;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_1

    .line 57
    .line 58
    const-string/jumbo p1, "exit internal refresh loop"

    .line 59
    .line 60
    .line 61
    invoke-static {v0, p1}, Lcom/tencent/qfsmonet/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    iget-object p1, p0, Lcom/tencent/qfsmonet/inputstream/d$b;->b:Lcom/tencent/qfsmonet/inputstream/d;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/tencent/qfsmonet/inputstream/d;->f(Lcom/tencent/qfsmonet/inputstream/d;)Lcom/tencent/qfsmonet/api/data/MonetGLTexturePacket;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {p1, v0}, Lcom/tencent/qfsmonet/inputstream/d;->g(Lcom/tencent/qfsmonet/inputstream/d;Lcom/tencent/qfsmonet/api/data/MonetGLTexturePacket;)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 79
    .line 80
    .line 81
    move-result-wide v4

    .line 82
    sub-long/2addr v4, v2

    .line 83
    const-wide/16 v2, 0xa

    .line 84
    .line 85
    cmp-long p1, v4, v2

    .line 86
    .line 87
    if-gez p1, :cond_2

    .line 88
    .line 89
    sub-long/2addr v2, v4

    .line 90
    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 95
    .line 96
    .line 97
    :goto_0
    return-void

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x3e9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
