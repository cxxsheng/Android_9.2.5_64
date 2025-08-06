.class Lcom/tencent/mobileqq/activity/QQLSActivity$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/QQLSActivity;->w4(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/data/MessageForPtt;

.field final synthetic e:Lcom/tencent/widget/ActionSheet;

.field final synthetic f:Lcom/tencent/mobileqq/activity/QQLSActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/QQLSActivity;Lcom/tencent/mobileqq/data/MessageForPtt;Lcom/tencent/widget/ActionSheet;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$h;->f:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$h;->d:Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$h;->e:Lcom/tencent/widget/ActionSheet;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/activity/QQLSActivity$h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;I)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/activity/QQLSActivity$h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    move-object/from16 v3, p1

    .line 15
    .line 16
    move/from16 v4, p2

    .line 17
    .line 18
    invoke-interface {v0, v2, v1, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/QQLSActivity$h;->f:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/QQLSActivity;->V2(Lcom/tencent/mobileqq/activity/QQLSActivity;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/QQLSActivity$h;->d:Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 29
    .line 30
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->L(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/ChatMessage;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/QQLSActivity$h;->f:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/QQLSActivity;->V2(Lcom/tencent/mobileqq/activity/QQLSActivity;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v2, Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 40
    .line 41
    invoke-direct {v2}, Lcom/tencent/mobileqq/activity/aio/SessionInfo;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v3, v1, Lcom/tencent/mobileqq/activity/QQLSActivity$h;->d:Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 45
    .line 46
    invoke-static {v0, v2, v3}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->H(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/data/MessageForPtt;)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    :try_start_0
    move-object v2, v0

    .line 53
    check-cast v2, Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    iput-boolean v3, v2, Lcom/tencent/mobileqq/data/MessageForPtt;->c2cViaOffline:Z

    .line 57
    .line 58
    new-instance v2, Landroid/os/Bundle;

    .line 59
    .line 60
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, "DiyTextId"

    .line 64
    .line 65
    .line 66
    iget v4, v0, Lcom/tencent/mobileqq/data/MessageRecord;->vipBubbleDiyTextId:I

    .line 67
    .line 68
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    iget-object v3, v1, Lcom/tencent/mobileqq/activity/QQLSActivity$h;->f:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 72
    .line 73
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/QQLSActivity;->V2(Lcom/tencent/mobileqq/activity/QQLSActivity;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    iget-object v3, v1, Lcom/tencent/mobileqq/activity/QQLSActivity$h;->d:Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 78
    .line 79
    iget v5, v3, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 80
    .line 81
    iget-object v6, v3, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/MessageForPtt;->getLocalFilePath()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    iget-wide v8, v0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 88
    .line 89
    const/4 v10, 0x1

    .line 90
    iget-object v3, v1, Lcom/tencent/mobileqq/activity/QQLSActivity$h;->d:Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 91
    .line 92
    iget v11, v3, Lcom/tencent/mobileqq/data/MessageForPtt;->voiceLength:I

    .line 93
    .line 94
    mul-int/lit16 v11, v11, 0x3e8

    .line 95
    .line 96
    iget v12, v3, Lcom/tencent/mobileqq/data/MessageForPtt;->voiceType:I

    .line 97
    .line 98
    iget v14, v3, Lcom/tencent/mobileqq/data/MessageForPtt;->voiceChangeFlag:I

    .line 99
    .line 100
    const/4 v15, 0x0

    .line 101
    const/16 v16, 0x1

    .line 102
    .line 103
    iget v0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->vipSubBubbleId:I

    .line 104
    .line 105
    move v3, v14

    .line 106
    int-to-long v13, v0

    .line 107
    move-wide/from16 v17, v13

    .line 108
    .line 109
    const/4 v0, 0x1

    .line 110
    move v13, v0

    .line 111
    move v14, v3

    .line 112
    move-object/from16 v19, v2

    .line 113
    .line 114
    invoke-static/range {v4 .. v19}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->b1(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;Ljava/lang/String;JZIIZIIZJLandroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :catch_0
    move-exception v0

    .line 119
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 120
    .line 121
    .line 122
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/QQLSActivity$h;->f:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const/4 v3, 0x0

    .line 129
    invoke-static {v2, v0, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 134
    .line 135
    .line 136
    :cond_1
    :goto_0
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/QQLSActivity$h;->f:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/QQLSActivity;->notifyDataSetChanged()V

    .line 139
    .line 140
    .line 141
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/QQLSActivity$h;->e:Lcom/tencent/widget/ActionSheet;

    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 144
    .line 145
    .line 146
    return-void
.end method
