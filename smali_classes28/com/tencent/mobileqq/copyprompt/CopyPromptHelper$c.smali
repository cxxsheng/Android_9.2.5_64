.class Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper;->r(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper;Ljava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper$c;->e:Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper$c;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onClick(Landroid/view/View;)V
    .locals 13

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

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
    goto :goto_2

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper$c;->e:Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper;->c(Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper;)Landroid/os/Handler;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper$c;->e:Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper;->a(Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper;)Ljava/lang/Runnable;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper$c;->e:Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper;->a(Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper;)Ljava/lang/Runnable;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper$c;->e:Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper;->b(Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper;)Luf1/c;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v0, v0, Luf1/c;->l:Lcom/tencent/widget/XEditTextEx;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper$c;->e:Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper;

    .line 60
    .line 61
    invoke-static {v1}, Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper;->b(Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper;)Luf1/c;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-object v1, v1, Luf1/c;->l:Lcom/tencent/widget/XEditTextEx;

    .line 66
    .line 67
    invoke-virtual {v1}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-ltz v0, :cond_2

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-lt v0, v2, :cond_1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper$c;->d:Ljava/lang/String;

    .line 81
    .line 82
    invoke-interface {v1, v0, v2}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper$c;->d:Ljava/lang/String;

    .line 87
    .line 88
    invoke-interface {v1, v0}, Landroid/text/Editable;->append(Ljava/lang/CharSequence;)Landroid/text/Editable;

    .line 89
    .line 90
    .line 91
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper$c;->e:Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper;->b(Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper;)Luf1/c;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Luf1/c;->f()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const-string/jumbo v2, "dc00898"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v3, ""

    .line 105
    .line 106
    .line 107
    const-string/jumbo v4, ""

    .line 108
    .line 109
    .line 110
    const-string/jumbo v5, "0X800B22C"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v6, "0X800B22C"

    .line 114
    .line 115
    .line 116
    const/4 v7, 0x0

    .line 117
    const/4 v8, 0x0

    .line 118
    const-string/jumbo v9, ""

    .line 119
    .line 120
    .line 121
    const-string/jumbo v10, ""

    .line 122
    .line 123
    .line 124
    const-string/jumbo v11, ""

    .line 125
    .line 126
    .line 127
    const-string/jumbo v12, ""

    .line 128
    .line 129
    .line 130
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method
