.class Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Ei(Lcom/tencent/mobileqq/emotionintegrate/y;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/mobileqq/data/MessageForPic;

.field final synthetic f:Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;ILcom/tencent/mobileqq/data/MessageForPic;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$i;->f:Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$i;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$i;->e:Lcom/tencent/mobileqq/data/MessageForPic;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$i;->f:Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;

    .line 32
    .line 33
    const-string/jumbo p2, "0X800A7E7"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;->Hg(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$i;->f:Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;

    .line 40
    .line 41
    iget-object p2, p1, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->T:Landroid/view/View;

    .line 42
    .line 43
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Yg(Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;Landroid/view/View;Z)V

    .line 44
    .line 45
    .line 46
    iget p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$i;->d:I

    .line 47
    .line 48
    if-ne p1, v1, :cond_1

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$i;->f:Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;

    .line 51
    .line 52
    const-string/jumbo p2, "0X800A7E9"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;->Hg(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$i;->f:Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$i;->f:Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;->Cg()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const/16 v3, 0x8

    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$i;->e:Lcom/tencent/mobileqq/data/MessageForPic;

    .line 77
    .line 78
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraData:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 79
    .line 80
    iget-object v4, p1, Lcom/tencent/mobileqq/data/PicMessageExtraData;->emojiPkgId:Ljava/lang/String;

    .line 81
    .line 82
    const/4 v5, 0x0

    .line 83
    const/4 v6, 0x0

    .line 84
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiHomeUiPlugin;->openEmojiDetailPage(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;ZZ)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$i;->f:Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;

    .line 89
    .line 90
    const-string/jumbo p2, "0X800A7E8"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;->Hg(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance p1, Landroid/content/Intent;

    .line 97
    .line 98
    iget-object p2, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$i;->f:Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;

    .line 99
    .line 100
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    const-class v1, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 105
    .line 106
    invoke-direct {p1, p2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 107
    .line 108
    .line 109
    iget-object p2, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$i;->e:Lcom/tencent/mobileqq/data/MessageForPic;

    .line 110
    .line 111
    iget-object p2, p2, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraData:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 112
    .line 113
    iget-object p2, p2, Lcom/tencent/mobileqq/data/PicMessageExtraData;->webUrl:Ljava/lang/String;

    .line 114
    .line 115
    const-string/jumbo v1, "url"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 119
    .line 120
    .line 121
    iget-object p2, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$i;->f:Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;

    .line 122
    .line 123
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 128
    .line 129
    .line 130
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$i;->f:Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;

    .line 131
    .line 132
    iget-object p1, p1, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->T:Landroid/view/View;

    .line 133
    .line 134
    invoke-static {p1}, Lcom/tencent/mobileqq/emotionintegrate/h;->b(Landroid/view/View;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$i;->f:Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;

    .line 138
    .line 139
    const-string/jumbo p2, ""

    .line 140
    .line 141
    .line 142
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Sg(Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-nez p1, :cond_3

    .line 151
    .line 152
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$i;->f:Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;

    .line 153
    .line 154
    iget-object p2, p1, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->T:Landroid/view/View;

    .line 155
    .line 156
    invoke-static {p1, p2, v1}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Yg(Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;Landroid/view/View;Z)V

    .line 157
    .line 158
    .line 159
    :cond_3
    :goto_1
    return v0
.end method
