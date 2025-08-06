.class Lcom/tencent/mobileqq/panel/FontBubbleManager$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/panel/FontBubbleManager;->z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Landroid/content/Context;

.field final synthetic this$0:Lcom/tencent/mobileqq/panel/FontBubbleManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/panel/FontBubbleManager;Landroid/content/Context;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/panel/FontBubbleManager$4;->this$0:Lcom/tencent/mobileqq/panel/FontBubbleManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/panel/FontBubbleManager$4;->d:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/panel/FontBubbleManager$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/panel/FontBubbleManager$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/panel/FontBubbleManager$4;->this$0:Lcom/tencent/mobileqq/panel/FontBubbleManager;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/panel/FontBubbleManager;->b(Lcom/tencent/mobileqq/panel/FontBubbleManager;)Lcom/tencent/mobileqq/panel/i;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v0, v0, Lcom/tencent/mobileqq/panel/i;->b:Lcom/tencent/mobileqq/panel/FontBubble;

    .line 23
    .line 24
    iget-object v2, v0, Lcom/tencent/mobileqq/panel/FontBubble;->title:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    const v2, 0x7f124bd1

    .line 33
    .line 34
    .line 35
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    :cond_1
    move-object v5, v2

    .line 40
    iget-object v2, v0, Lcom/tencent/mobileqq/panel/FontBubble;->msg:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    const-string/jumbo v2, "\u5f00\u901aQQ\u4f1a\u5458\u5373\u53ef\u4f7f\u7528\u8be5\u6c14\u6ce1"

    .line 49
    .line 50
    .line 51
    :cond_2
    move-object v6, v2

    .line 52
    iget-object v2, v0, Lcom/tencent/mobileqq/panel/FontBubble;->btn:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    const-string/jumbo v2, "\u5f00\u901aQQ\u4f1a\u5458"

    .line 61
    .line 62
    .line 63
    :cond_3
    move-object v8, v2

    .line 64
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    iget-object v3, v0, Lcom/tencent/mobileqq/panel/FontBubble;->payUrl:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v3, v0, Lcom/tencent/mobileqq/panel/FontBubble;->payUrl:Ljava/lang/String;

    .line 75
    .line 76
    iget v4, v0, Lcom/tencent/mobileqq/panel/FontBubble;->panelType:I

    .line 77
    .line 78
    iget v7, v0, Lcom/tencent/mobileqq/panel/FontBubble;->bubbleId:I

    .line 79
    .line 80
    iget-object v9, p0, Lcom/tencent/mobileqq/panel/FontBubbleManager$4;->this$0:Lcom/tencent/mobileqq/panel/FontBubbleManager;

    .line 81
    .line 82
    invoke-static {v9}, Lcom/tencent/mobileqq/panel/FontBubbleManager;->f(Lcom/tencent/mobileqq/panel/FontBubbleManager;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    invoke-static {v3, v4, v7, v9}, Lcom/tencent/mobileqq/panel/bubble/d;->d(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_4

    .line 102
    .line 103
    new-instance v3, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v4, "url: "

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    const-string/jumbo v4, "AIOFontBubble_FontBubbleManager"

    .line 122
    .line 123
    .line 124
    invoke-static {v4, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    iget-object v3, p0, Lcom/tencent/mobileqq/panel/FontBubbleManager$4;->d:Landroid/content/Context;

    .line 128
    .line 129
    const/16 v4, 0xe6

    .line 130
    .line 131
    const v1, 0x7f123f88

    .line 132
    .line 133
    .line 134
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    new-instance v9, Lcom/tencent/mobileqq/panel/FontBubbleManager$4$a;

    .line 139
    .line 140
    invoke-direct {v9, p0, v0, v2}, Lcom/tencent/mobileqq/panel/FontBubbleManager$4$a;-><init>(Lcom/tencent/mobileqq/panel/FontBubbleManager$4;Lcom/tencent/mobileqq/panel/FontBubble;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    new-instance v10, Lcom/tencent/mobileqq/panel/FontBubbleManager$4$b;

    .line 144
    .line 145
    invoke-direct {v10, p0}, Lcom/tencent/mobileqq/panel/FontBubbleManager$4$b;-><init>(Lcom/tencent/mobileqq/panel/FontBubbleManager$4;)V

    .line 146
    .line 147
    .line 148
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 153
    .line 154
    .line 155
    return-void
.end method
