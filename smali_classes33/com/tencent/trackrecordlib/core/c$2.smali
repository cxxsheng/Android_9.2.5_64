.class Lcom/tencent/trackrecordlib/core/c$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/trackrecordlib/core/c;->a(Landroid/view/View;ILandroid/view/KeyEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Landroid/view/KeyEvent;

.field final synthetic b:Lcom/tencent/trackrecordlib/core/c;


# direct methods
.method constructor <init>(Lcom/tencent/trackrecordlib/core/c;Landroid/view/KeyEvent;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/trackrecordlib/core/c$2;->b:Lcom/tencent/trackrecordlib/core/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/trackrecordlib/core/c$2;->a:Landroid/view/KeyEvent;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/trackrecordlib/core/c$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/trackrecordlib/core/c$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/trackrecordlib/core/c$2;->a:Landroid/view/KeyEvent;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/KeyEvent;->getAction()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-ne v0, v1, :cond_3

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/trackrecordlib/core/c$2;->a:Landroid/view/KeyEvent;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x3

    .line 32
    if-eq v0, v1, :cond_2

    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    if-eq v0, v1, :cond_1

    .line 36
    .line 37
    packed-switch v0, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    goto :goto_0

    .line 42
    :pswitch_0
    sget-object v0, Lcom/tencent/trackrecordlib/enums/UiActionKey;->LOCK:Lcom/tencent/trackrecordlib/enums/UiActionKey;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/trackrecordlib/b/f;->a(Lcom/tencent/trackrecordlib/enums/UiActionKey;)Lcom/tencent/trackrecordlib/b/d;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto :goto_0

    .line 49
    :pswitch_1
    sget-object v0, Lcom/tencent/trackrecordlib/enums/UiActionKey;->VOLUME_SUB:Lcom/tencent/trackrecordlib/enums/UiActionKey;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/trackrecordlib/b/f;->a(Lcom/tencent/trackrecordlib/enums/UiActionKey;)Lcom/tencent/trackrecordlib/b/d;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    goto :goto_0

    .line 56
    :pswitch_2
    sget-object v0, Lcom/tencent/trackrecordlib/enums/UiActionKey;->VOLUME_PLUS:Lcom/tencent/trackrecordlib/enums/UiActionKey;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/trackrecordlib/b/f;->a(Lcom/tencent/trackrecordlib/enums/UiActionKey;)Lcom/tencent/trackrecordlib/b/d;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    sget-object v0, Lcom/tencent/trackrecordlib/enums/UiActionKey;->BACK:Lcom/tencent/trackrecordlib/enums/UiActionKey;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/trackrecordlib/b/f;->a(Lcom/tencent/trackrecordlib/enums/UiActionKey;)Lcom/tencent/trackrecordlib/b/d;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    sget-object v0, Lcom/tencent/trackrecordlib/enums/UiActionKey;->HOME:Lcom/tencent/trackrecordlib/enums/UiActionKey;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/trackrecordlib/b/f;->a(Lcom/tencent/trackrecordlib/enums/UiActionKey;)Lcom/tencent/trackrecordlib/b/d;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    :goto_0
    new-instance v1, Lcom/tencent/trackrecordlib/c/d$a;

    .line 77
    .line 78
    invoke-direct {v1}, Lcom/tencent/trackrecordlib/c/d$a;-><init>()V

    .line 79
    .line 80
    .line 81
    sget-object v2, Lcom/tencent/trackrecordlib/enums/UiAction;->KEY:Lcom/tencent/trackrecordlib/enums/UiAction;

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Lcom/tencent/trackrecordlib/c/d$a;->a(Lcom/tencent/trackrecordlib/enums/UiAction;)Lcom/tencent/trackrecordlib/c/d$a;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1, v0}, Lcom/tencent/trackrecordlib/c/d$a;->a(Lcom/tencent/trackrecordlib/b/a;)Lcom/tencent/trackrecordlib/c/d$a;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {}, Lcom/tencent/trackrecordlib/g/b;->b()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v1}, Lcom/tencent/trackrecordlib/c/d$a;->h(Ljava/lang/String;)Lcom/tencent/trackrecordlib/c/d$a;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {}, Lcom/tencent/trackrecordlib/g/b;->c()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v0, v1}, Lcom/tencent/trackrecordlib/c/d$a;->g(Ljava/lang/String;)Lcom/tencent/trackrecordlib/c/d$a;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Lcom/tencent/trackrecordlib/c/d$a;->a()Lcom/tencent/trackrecordlib/c/d;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {}, Lcom/tencent/trackrecordlib/core/RecordManager;->getInstance()Lcom/tencent/trackrecordlib/core/RecordManager;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1, v0}, Lcom/tencent/trackrecordlib/core/RecordManager;->recordEvent(Lcom/tencent/trackrecordlib/c/b;)V

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/tencent/trackrecordlib/core/c$2;->b:Lcom/tencent/trackrecordlib/core/c;

    .line 119
    .line 120
    invoke-static {v1, v0}, Lcom/tencent/trackrecordlib/core/c;->a(Lcom/tencent/trackrecordlib/core/c;Lcom/tencent/trackrecordlib/c/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :catchall_0
    move-exception v0

    .line 125
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 126
    .line 127
    .line 128
    :cond_3
    :goto_1
    return-void

    .line 129
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
