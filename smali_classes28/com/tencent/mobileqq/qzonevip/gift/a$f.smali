.class Lcom/tencent/mobileqq/qzonevip/gift/a$f;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qzonevip/gift/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "f"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qzonevip/gift/a;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qzonevip/gift/a;Landroid/os/Looper;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qzonevip/gift/a$f;->a:Lcom/tencent/mobileqq/qzonevip/gift/a;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qzonevip/gift/a$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzonevip/gift/a$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :try_start_0
    iget p1, p1, Landroid/os/Message;->what:I

    .line 17
    .line 18
    packed-switch p1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qzonevip/gift/a$f;->a:Lcom/tencent/mobileqq/qzonevip/gift/a;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/mobileqq/qzonevip/gift/a;->h(Lcom/tencent/mobileqq/qzonevip/gift/a;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qzonevip/gift/a$f;->a:Lcom/tencent/mobileqq/qzonevip/gift/a;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/mobileqq/qzonevip/gift/a;->j(Lcom/tencent/mobileqq/qzonevip/gift/a;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qzonevip/gift/a$f;->a:Lcom/tencent/mobileqq/qzonevip/gift/a;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/mobileqq/qzonevip/gift/a;->m(Lcom/tencent/mobileqq/qzonevip/gift/a;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_3
    iget-object p1, p0, Lcom/tencent/mobileqq/qzonevip/gift/a$f;->a:Lcom/tencent/mobileqq/qzonevip/gift/a;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/mobileqq/qzonevip/gift/a;->d(Lcom/tencent/mobileqq/qzonevip/gift/a;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_4
    iget-object p1, p0, Lcom/tencent/mobileqq/qzonevip/gift/a$f;->a:Lcom/tencent/mobileqq/qzonevip/gift/a;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/mobileqq/qzonevip/gift/a;->l(Lcom/tencent/mobileqq/qzonevip/gift/a;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_5
    iget-object p1, p0, Lcom/tencent/mobileqq/qzonevip/gift/a$f;->a:Lcom/tencent/mobileqq/qzonevip/gift/a;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/mobileqq/qzonevip/gift/a;->k(Lcom/tencent/mobileqq/qzonevip/gift/a;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_6
    iget-object p1, p0, Lcom/tencent/mobileqq/qzonevip/gift/a$f;->a:Lcom/tencent/mobileqq/qzonevip/gift/a;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/mobileqq/qzonevip/gift/a;->f(Lcom/tencent/mobileqq/qzonevip/gift/a;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_7
    iget-object p1, p0, Lcom/tencent/mobileqq/qzonevip/gift/a$f;->a:Lcom/tencent/mobileqq/qzonevip/gift/a;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/tencent/mobileqq/qzonevip/gift/a;->e(Lcom/tencent/mobileqq/qzonevip/gift/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catch_0
    move-exception p1

    .line 71
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 72
    .line 73
    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, "handleMessage exception = "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const-string/jumbo v0, "QzoneGiftManager"

    .line 97
    .line 98
    .line 99
    const/4 v1, 0x1

    .line 100
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :goto_0
    return-void

    .line 104
    nop

    .line 105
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
