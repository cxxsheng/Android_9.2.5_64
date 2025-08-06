.class Lcom/tencent/qqnt/audio/SpeechToTextNTLayout$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ltg1/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout$a;->a:Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout$a;->a:Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->n1(Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout$a;->a:Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->f1(Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;)Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;->m()V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout$a;->a:Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->b1(Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;)Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;->s()V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout$a;->a:Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->T0(Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;)Landroid/widget/EditText;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v0, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout$a;->a:Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->e1(Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;)Lug1/c;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lug1/c;->b()Lug1/b;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lug1/b;->b()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout$a;->a:Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->e1(Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;)Lug1/c;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Lug1/c;->c()Lug1/d;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const/4 v0, 0x5

    .line 73
    invoke-virtual {p1, v0}, Lug1/d;->g(I)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout$a;->a:Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const v0, 0x7f1266a6

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const/4 v1, 0x0

    .line 90
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object v0, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout$a;->a:Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const v1, 0x7f071510

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout$a;->a:Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;

    .line 111
    .line 112
    invoke-static {p1}, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->k1(Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout$a;->a:Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->e1(Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;)Lug1/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lug1/c;->c()Lug1/d;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lug1/d;->b()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout$a;->a:Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->e1(Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;)Lug1/c;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lug1/c;->c()Lug1/d;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lug1/d;->e()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout$a;->a:Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->e1(Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;)Lug1/c;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lug1/c;->b()Lug1/b;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0, p1}, Lug1/b;->d(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout$a;->a:Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->o1(Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    const-string/jumbo p1, "SpeechToTextLayout"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v0, "updateText has finish"

    .line 78
    .line 79
    .line 80
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout$a;->a:Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->e1(Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;)Lug1/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lug1/c;->c()Lug1/d;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x4

    .line 27
    invoke-virtual {v0, v1}, Lug1/d;->g(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
