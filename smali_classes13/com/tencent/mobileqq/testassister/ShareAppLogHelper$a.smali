.class Lcom/tencent/mobileqq/testassister/ShareAppLogHelper$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/testassister/ShareAppLogHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/testassister/ShareAppLogHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/testassister/ShareAppLogHelper;Landroid/os/Looper;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/testassister/ShareAppLogHelper$a;->a:Lcom/tencent/mobileqq/testassister/ShareAppLogHelper;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/testassister/ShareAppLogHelper$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/testassister/ShareAppLogHelper$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_0
    iget-object v0, p0, Lcom/tencent/mobileqq/testassister/ShareAppLogHelper$a;->a:Lcom/tencent/mobileqq/testassister/ShareAppLogHelper;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/testassister/ShareAppLogHelper;->b(Lcom/tencent/mobileqq/testassister/ShareAppLogHelper;)Lcom/tencent/mobileqq/testassister/ShareAppLogHelper$d;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/testassister/ShareAppLogHelper$a;->a:Lcom/tencent/mobileqq/testassister/ShareAppLogHelper;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/testassister/ShareAppLogHelper;->b(Lcom/tencent/mobileqq/testassister/ShareAppLogHelper;)Lcom/tencent/mobileqq/testassister/ShareAppLogHelper$d;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/testassister/ShareAppLogHelper$d;->onWarning(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_1
    iget-object v0, p0, Lcom/tencent/mobileqq/testassister/ShareAppLogHelper$a;->a:Lcom/tencent/mobileqq/testassister/ShareAppLogHelper;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/testassister/ShareAppLogHelper;->b(Lcom/tencent/mobileqq/testassister/ShareAppLogHelper;)Lcom/tencent/mobileqq/testassister/ShareAppLogHelper$d;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/testassister/ShareAppLogHelper$a;->a:Lcom/tencent/mobileqq/testassister/ShareAppLogHelper;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/testassister/ShareAppLogHelper;->b(Lcom/tencent/mobileqq/testassister/ShareAppLogHelper;)Lcom/tencent/mobileqq/testassister/ShareAppLogHelper$d;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/testassister/ShareAppLogHelper$d;->onError(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_2
    iget-object v0, p0, Lcom/tencent/mobileqq/testassister/ShareAppLogHelper$a;->a:Lcom/tencent/mobileqq/testassister/ShareAppLogHelper;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/mobileqq/testassister/ShareAppLogHelper;->b(Lcom/tencent/mobileqq/testassister/ShareAppLogHelper;)Lcom/tencent/mobileqq/testassister/ShareAppLogHelper$d;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/testassister/ShareAppLogHelper$a;->a:Lcom/tencent/mobileqq/testassister/ShareAppLogHelper;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/mobileqq/testassister/ShareAppLogHelper;->b(Lcom/tencent/mobileqq/testassister/ShareAppLogHelper;)Lcom/tencent/mobileqq/testassister/ShareAppLogHelper$d;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p1, Ljava/lang/String;

    .line 91
    .line 92
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/testassister/ShareAppLogHelper$d;->a(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    :goto_0
    return-void

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x3e8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
