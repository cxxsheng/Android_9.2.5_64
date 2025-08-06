.class Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->ri(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;Ljava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$k;->e:Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$k;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 v0, 0x0

    .line 28
    const/4 v1, 0x1

    .line 29
    if-ne p1, v1, :cond_2

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$k;->e:Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;

    .line 32
    .line 33
    iget-object p2, p1, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->T:Landroid/view/View;

    .line 34
    .line 35
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Yg(Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;Landroid/view/View;Z)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$k;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$k;->e:Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;->Cg()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$k;->e:Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$k;->e:Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;

    .line 59
    .line 60
    iget-object p2, p1, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->w0:Lcom/tencent/mobileqq/data/Emoticon;

    .line 61
    .line 62
    iget-object v3, p2, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;->Cg()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    const/4 v5, 0x0

    .line 73
    const/4 v6, -0x1

    .line 74
    iget-object v7, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$k;->d:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Sh(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$k;->e:Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;->Cg()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string/jumbo v2, "dc00898"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v3, ""

    .line 89
    .line 90
    .line 91
    const-string/jumbo v4, ""

    .line 92
    .line 93
    .line 94
    const-string/jumbo v5, "0X800C289"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v6, "0X800C289"

    .line 98
    .line 99
    .line 100
    const/4 v7, 0x0

    .line 101
    const/4 v8, 0x0

    .line 102
    const-string/jumbo v9, ""

    .line 103
    .line 104
    .line 105
    const-string/jumbo v10, ""

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$k;->e:Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;

    .line 109
    .line 110
    iget-object p1, p1, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->w0:Lcom/tencent/mobileqq/data/Emoticon;

    .line 111
    .line 112
    iget-object v11, p1, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v12, p1, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$k;->e:Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$k;->e:Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;->Cg()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    const/16 v3, 0x8

    .line 137
    .line 138
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$k;->e:Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;

    .line 139
    .line 140
    iget-object p1, p1, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->w0:Lcom/tencent/mobileqq/data/Emoticon;

    .line 141
    .line 142
    iget-object v4, p1, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 143
    .line 144
    const/4 v5, 0x0

    .line 145
    const/4 v6, 0x0

    .line 146
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiHomeUiPlugin;->openEmojiDetailPage(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;ZZ)V

    .line 147
    .line 148
    .line 149
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$k;->e:Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;

    .line 150
    .line 151
    const-string/jumbo p2, "0X800997F"

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;->Hg(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$k;->e:Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;

    .line 158
    .line 159
    iget-object p1, p1, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->T:Landroid/view/View;

    .line 160
    .line 161
    invoke-static {p1}, Lcom/tencent/mobileqq/emotionintegrate/h;->b(Landroid/view/View;)V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-nez p1, :cond_3

    .line 170
    .line 171
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$k;->e:Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;

    .line 172
    .line 173
    iget-object p2, p1, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->T:Landroid/view/View;

    .line 174
    .line 175
    invoke-static {p1, p2, v1}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Yg(Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;Landroid/view/View;Z)V

    .line 176
    .line 177
    .line 178
    :cond_3
    :goto_1
    return v0
.end method
