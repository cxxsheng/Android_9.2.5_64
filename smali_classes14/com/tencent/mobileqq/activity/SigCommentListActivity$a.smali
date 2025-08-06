.class Lcom/tencent/mobileqq/activity/SigCommentListActivity$a;
.super Lcom/tencent/mobileqq/app/da;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/SigCommentListActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/SigCommentListActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/SigCommentListActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/SigCommentListActivity$a;->d:Lcom/tencent/mobileqq/activity/SigCommentListActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/da;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/SigCommentListActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method protected f(ZLjava/lang/Object;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/SigCommentListActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    new-array v1, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v1, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v1, v3

    .line 24
    .line 25
    aput-object p2, v1, v2

    .line 26
    .line 27
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SigCommentListActivity$a;->d:Lcom/tencent/mobileqq/activity/SigCommentListActivity;

    .line 32
    .line 33
    invoke-virtual {v0}, Lmqq/app/AppActivity;->isResume()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_6

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SigCommentListActivity$a;->d:Lcom/tencent/mobileqq/activity/SigCommentListActivity;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->stopTitleProgress()Z

    .line 42
    .line 43
    .line 44
    if-eqz p1, :cond_4

    .line 45
    .line 46
    instance-of p1, p2, Landroid/os/Bundle;

    .line 47
    .line 48
    if-eqz p1, :cond_6

    .line 49
    .line 50
    check-cast p2, Landroid/os/Bundle;

    .line 51
    .line 52
    const-string/jumbo p1, "data"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lcom/tencent/mobileqq/app/SignatureManager$SigComments;

    .line 60
    .line 61
    iget-boolean p2, p1, Lcom/tencent/mobileqq/app/SignatureManager$SigComments;->isOver:Z

    .line 62
    .line 63
    iget-object p1, p1, Lcom/tencent/mobileqq/app/SignatureManager$SigComments;->mlist:Ljava/util/List;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SigCommentListActivity$a;->d:Lcom/tencent/mobileqq/activity/SigCommentListActivity;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/SigCommentListActivity;->a0:Lcom/tencent/mobileqq/adapter/aj;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/mobileqq/adapter/aj;->a()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-lez v2, :cond_2

    .line 78
    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-interface {v0, v1, p1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/SigCommentListActivity$a;->d:Lcom/tencent/mobileqq/activity/SigCommentListActivity;

    .line 89
    .line 90
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/SigCommentListActivity;->a0:Lcom/tencent/mobileqq/adapter/aj;

    .line 91
    .line 92
    invoke-virtual {p1, v0, p2}, Lcom/tencent/mobileqq/adapter/aj;->d(Ljava/util/List;Z)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SigCommentListActivity$a;->d:Lcom/tencent/mobileqq/activity/SigCommentListActivity;

    .line 97
    .line 98
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/SigCommentListActivity;->a0:Lcom/tencent/mobileqq/adapter/aj;

    .line 99
    .line 100
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/adapter/aj;->d(Ljava/util/List;Z)V

    .line 101
    .line 102
    .line 103
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/SigCommentListActivity$a;->d:Lcom/tencent/mobileqq/activity/SigCommentListActivity;

    .line 104
    .line 105
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/SigCommentListActivity;->a0:Lcom/tencent/mobileqq/adapter/aj;

    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_2
    if-eqz v0, :cond_3

    .line 112
    .line 113
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-lez p1, :cond_3

    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/SigCommentListActivity$a;->d:Lcom/tencent/mobileqq/activity/SigCommentListActivity;

    .line 120
    .line 121
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/SigCommentListActivity;->a0:Lcom/tencent/mobileqq/adapter/aj;

    .line 122
    .line 123
    invoke-virtual {p1, v0, p2}, Lcom/tencent/mobileqq/adapter/aj;->d(Ljava/util/List;Z)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/SigCommentListActivity$a;->d:Lcom/tencent/mobileqq/activity/SigCommentListActivity;

    .line 128
    .line 129
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/activity/SigCommentListActivity;->U2(Lcom/tencent/mobileqq/activity/SigCommentListActivity;I)V

    .line 130
    .line 131
    .line 132
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/SigCommentListActivity$a;->d:Lcom/tencent/mobileqq/activity/SigCommentListActivity;

    .line 133
    .line 134
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/SigCommentListActivity;->a0:Lcom/tencent/mobileqq/adapter/aj;

    .line 135
    .line 136
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/SigCommentListActivity$a;->d:Lcom/tencent/mobileqq/activity/SigCommentListActivity;

    .line 141
    .line 142
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/SigCommentListActivity;->a0:Lcom/tencent/mobileqq/adapter/aj;

    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/tencent/mobileqq/adapter/aj;->a()Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-eqz p1, :cond_5

    .line 149
    .line 150
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-lez p1, :cond_5

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/SigCommentListActivity$a;->d:Lcom/tencent/mobileqq/activity/SigCommentListActivity;

    .line 158
    .line 159
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/activity/SigCommentListActivity;->U2(Lcom/tencent/mobileqq/activity/SigCommentListActivity;I)V

    .line 160
    .line 161
    .line 162
    :cond_6
    :goto_2
    return-void
.end method
