.class public Lcom/tencent/could/aicamare/CameraHolder$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/could/aicamare/CameraHolder;->createHandlerThread()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final synthetic a:Lcom/tencent/could/aicamare/CameraHolder;


# direct methods
.method public constructor <init>(Lcom/tencent/could/aicamare/CameraHolder;Landroid/os/Looper;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/could/aicamare/CameraHolder$a;->a:Lcom/tencent/could/aicamare/CameraHolder;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/could/aicamare/CameraHolder$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/could/aicamare/CameraHolder$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p1, Landroid/os/Message;->what:I

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const-string/jumbo v2, "CameraHolder"

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, "default case"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :pswitch_0
    :try_start_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Ljava/util/Map;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/could/aicamare/CameraHolder$a;->a:Lcom/tencent/could/aicamare/CameraHolder;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lcom/tencent/could/aicamare/CameraHolder;->doEventChangeCameraParameter(Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception p1

    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "doEventChangeCameraParameter error "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object v0, p0, Lcom/tencent/could/aicamare/CameraHolder$a;->a:Lcom/tencent/could/aicamare/CameraHolder;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/could/aicamare/CameraHolder;->access$700(Lcom/tencent/could/aicamare/CameraHolder;)Lcom/tencent/could/aicamare/callback/CameraLoggerCallBack;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v2, p1, v0}, Lcom/tencent/could/aicamare/util/CameraLogger;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/could/aicamare/callback/CameraLoggerCallBack;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :pswitch_1
    iget-object p1, p0, Lcom/tencent/could/aicamare/CameraHolder$a;->a:Lcom/tencent/could/aicamare/CameraHolder;

    .line 77
    .line 78
    invoke-static {p1}, Lcom/tencent/could/aicamare/CameraHolder;->access$600(Lcom/tencent/could/aicamare/CameraHolder;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :pswitch_2
    iget-object p1, p0, Lcom/tencent/could/aicamare/CameraHolder$a;->a:Lcom/tencent/could/aicamare/CameraHolder;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/tencent/could/aicamare/CameraHolder;->access$500(Lcom/tencent/could/aicamare/CameraHolder;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_3
    iget-object p1, p0, Lcom/tencent/could/aicamare/CameraHolder$a;->a:Lcom/tencent/could/aicamare/CameraHolder;

    .line 89
    .line 90
    invoke-static {p1}, Lcom/tencent/could/aicamare/CameraHolder;->access$200(Lcom/tencent/could/aicamare/CameraHolder;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :pswitch_4
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 95
    .line 96
    if-ne p1, v3, :cond_1

    .line 97
    .line 98
    move v1, v3

    .line 99
    :cond_1
    iget-object p1, p0, Lcom/tencent/could/aicamare/CameraHolder$a;->a:Lcom/tencent/could/aicamare/CameraHolder;

    .line 100
    .line 101
    invoke-static {p1, v1}, Lcom/tencent/could/aicamare/CameraHolder;->access$400(Lcom/tencent/could/aicamare/CameraHolder;Z)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :pswitch_5
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 106
    .line 107
    if-ne p1, v3, :cond_2

    .line 108
    .line 109
    move v1, v3

    .line 110
    :cond_2
    iget-object p1, p0, Lcom/tencent/could/aicamare/CameraHolder$a;->a:Lcom/tencent/could/aicamare/CameraHolder;

    .line 111
    .line 112
    invoke-static {p1, v1}, Lcom/tencent/could/aicamare/CameraHolder;->access$300(Lcom/tencent/could/aicamare/CameraHolder;Z)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :pswitch_6
    iget-object p1, p0, Lcom/tencent/could/aicamare/CameraHolder$a;->a:Lcom/tencent/could/aicamare/CameraHolder;

    .line 117
    .line 118
    invoke-static {p1}, Lcom/tencent/could/aicamare/CameraHolder;->access$100(Lcom/tencent/could/aicamare/CameraHolder;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :pswitch_7
    iget-object p1, p0, Lcom/tencent/could/aicamare/CameraHolder$a;->a:Lcom/tencent/could/aicamare/CameraHolder;

    .line 123
    .line 124
    invoke-static {p1}, Lcom/tencent/could/aicamare/CameraHolder;->access$000(Lcom/tencent/could/aicamare/CameraHolder;)V

    .line 125
    .line 126
    .line 127
    :goto_0
    return-void

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x1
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
