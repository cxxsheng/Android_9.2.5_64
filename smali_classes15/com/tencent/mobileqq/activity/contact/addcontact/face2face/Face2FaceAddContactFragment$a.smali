.class Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactFragment$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactFragment$a;->a:Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactFragment$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactFragment$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget p1, p1, Landroid/os/Message;->what:I

    .line 17
    .line 18
    const/4 v0, 0x5

    .line 19
    const/4 v1, 0x0

    .line 20
    if-ne p1, v0, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactFragment$a;->a:Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactFragment;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactFragment;->Cg(Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactFragment;)Landroid/widget/TextView;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactFragment$a;->a:Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactFragment;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactFragment;->Cg(Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactFragment;)Landroid/widget/TextView;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const v0, 0x7f120e71

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactFragment$a;->a:Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactFragment;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactFragment;->Bg(Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactFragment;)Landroid/support/v7/widget/RecyclerView;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/16 v0, 0x8

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactFragment$a;->a:Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactFragment;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactFragment;->Ag(Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactFragment;)Landroid/widget/LinearLayout;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/16 v0, 0x12d

    .line 65
    .line 66
    if-ne p1, v0, :cond_2

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactFragment$a;->a:Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactFragment;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactFragment;->Hg(Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactFragment;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    const/16 v2, 0x1f4

    .line 75
    .line 76
    if-ne p1, v2, :cond_3

    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactFragment$a;->a:Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactFragment;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactFragment;->Eg(Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactFragment;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactFragment$a;->a:Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactFragment;

    .line 84
    .line 85
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactFragment;->Ig(Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactFragment;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    const/16 v2, 0x191

    .line 90
    .line 91
    if-ne p1, v2, :cond_4

    .line 92
    .line 93
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactFragment$a;->a:Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactFragment;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactFragment;->Gd()V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    const/4 v0, 0x6

    .line 103
    if-ne p1, v0, :cond_5

    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactFragment$a;->a:Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactFragment;

    .line 106
    .line 107
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactFragment;->Gg(Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactFragment;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactFragment$a;->a:Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactFragment;

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactFragment$a;->a:Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactFragment;

    .line 117
    .line 118
    const v2, 0x7f120a47

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 130
    .line 131
    .line 132
    :cond_5
    :goto_0
    return-void
.end method
