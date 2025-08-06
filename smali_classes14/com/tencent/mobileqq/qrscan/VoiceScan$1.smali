.class Lcom/tencent/mobileqq/qrscan/VoiceScan$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qrscan/VoiceScan;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/qrscan/VoiceScan;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qrscan/VoiceScan;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qrscan/VoiceScan$1;->this$0:Lcom/tencent/mobileqq/qrscan/VoiceScan;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qrscan/VoiceScan$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qrscan/VoiceScan$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v5, Landroid/text/SpannableString;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/VoiceScan$1;->this$0:Lcom/tencent/mobileqq/qrscan/VoiceScan;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/qrscan/VoiceScan;->c(Lcom/tencent/mobileqq/qrscan/VoiceScan;)Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const v1, 0x7f123738    # 1.94354E38f

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-direct {v5, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lcom/tencent/mobileqq/widget/StatableSpanTextView$StatableForegroundColorSpan;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/qrscan/VoiceScan$1;->this$0:Lcom/tencent/mobileqq/qrscan/VoiceScan;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/qrscan/VoiceScan;->c(Lcom/tencent/mobileqq/qrscan/VoiceScan;)Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const v2, 0x7f0605d5

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/qrscan/VoiceScan$1;->this$0:Lcom/tencent/mobileqq/qrscan/VoiceScan;

    .line 54
    .line 55
    invoke-static {v2}, Lcom/tencent/mobileqq/qrscan/VoiceScan;->c(Lcom/tencent/mobileqq/qrscan/VoiceScan;)Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const v3, 0x7f0605dd

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/widget/StatableSpanTextView$StatableForegroundColorSpan;-><init>(II)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    add-int/lit8 v1, v1, -0x7

    .line 78
    .line 79
    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    add-int/lit8 v2, v2, -0x1

    .line 84
    .line 85
    const/16 v3, 0x21

    .line 86
    .line 87
    invoke-virtual {v5, v0, v1, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/VoiceScan$1;->this$0:Lcom/tencent/mobileqq/qrscan/VoiceScan;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/tencent/mobileqq/qrscan/VoiceScan;->c(Lcom/tencent/mobileqq/qrscan/VoiceScan;)Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    iget-object v1, p0, Lcom/tencent/mobileqq/qrscan/VoiceScan$1;->this$0:Lcom/tencent/mobileqq/qrscan/VoiceScan;

    .line 97
    .line 98
    invoke-static {v1}, Lcom/tencent/mobileqq/qrscan/VoiceScan;->c(Lcom/tencent/mobileqq/qrscan/VoiceScan;)Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const v2, 0x7f123737

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    const/4 v6, 0x0

    .line 110
    const v7, 0x7f12086d

    .line 111
    .line 112
    .line 113
    const/4 v8, 0x0

    .line 114
    const/4 v9, 0x0

    .line 115
    new-instance v10, Lcom/tencent/mobileqq/qrscan/VoiceScan$1$a;

    .line 116
    .line 117
    invoke-direct {v10, p0}, Lcom/tencent/mobileqq/qrscan/VoiceScan$1$a;-><init>(Lcom/tencent/mobileqq/qrscan/VoiceScan$1;)V

    .line 118
    .line 119
    .line 120
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/utils/DialogUtil;->createContentClickableDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Lcom/tencent/mobileqq/widget/ClickableColorSpanTextView$a;)Landroid/app/Dialog;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qrscan/VoiceScan;->e(Lcom/tencent/mobileqq/qrscan/VoiceScan;Landroid/app/Dialog;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/VoiceScan$1;->this$0:Lcom/tencent/mobileqq/qrscan/VoiceScan;

    .line 128
    .line 129
    invoke-static {v0}, Lcom/tencent/mobileqq/qrscan/VoiceScan;->d(Lcom/tencent/mobileqq/qrscan/VoiceScan;)Landroid/app/Dialog;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 134
    .line 135
    .line 136
    return-void
.end method
