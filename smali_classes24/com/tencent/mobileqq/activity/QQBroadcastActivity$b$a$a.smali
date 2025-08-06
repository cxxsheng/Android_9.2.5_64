.class Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b$a;->onLongClick(Landroid/view/View;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b$a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b$a;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b$a$a;->d:Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b$a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b$a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    if-eqz p2, :cond_2

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    if-eq p2, v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b$a$a;->d:Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b$a;

    .line 24
    .line 25
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b$a;->e:Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;

    .line 26
    .line 27
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;->e:Lcom/tencent/mobileqq/activity/QQBroadcastActivity;

    .line 28
    .line 29
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/QQBroadcastActivity;->h0:Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;

    .line 30
    .line 31
    invoke-interface {p2}, Landroid/widget/Adapter;->getCount()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-lez p2, :cond_3

    .line 36
    .line 37
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b$a$a;->d:Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b$a;

    .line 38
    .line 39
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b$a;->e:Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;

    .line 40
    .line 41
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;->e:Lcom/tencent/mobileqq/activity/QQBroadcastActivity;

    .line 42
    .line 43
    iget-object p2, p2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b$a$a;->d:Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b$a;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b$a;->e:Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;->e:Lcom/tencent/mobileqq/activity/QQBroadcastActivity;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/QQBroadcastActivity;->Y2()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p2, v0, p1}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->q(Ljava/lang/String;I)I

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b$a$a;->d:Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b$a;

    .line 63
    .line 64
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b$a;->e:Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;

    .line 65
    .line 66
    iget-object p2, p1, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;->e:Lcom/tencent/mobileqq/activity/QQBroadcastActivity;

    .line 67
    .line 68
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/QQBroadcastActivity;->h0:Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/widget/CursorAdapter;->getCursor()Landroid/database/Cursor;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;->changeCursor(Landroid/database/Cursor;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b$a$a;->d:Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b$a;

    .line 79
    .line 80
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b$a;->e:Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;

    .line 81
    .line 82
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;->e:Lcom/tencent/mobileqq/activity/QQBroadcastActivity;

    .line 83
    .line 84
    iget-object p2, p2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 85
    .line 86
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b$a$a;->d:Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b$a;

    .line 91
    .line 92
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b$a;->e:Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;

    .line 93
    .line 94
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;->e:Lcom/tencent/mobileqq/activity/QQBroadcastActivity;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/QQBroadcastActivity;->Y2()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b$a$a;->d:Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b$a;

    .line 101
    .line 102
    iget-wide v1, v1, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b$a;->d:J

    .line 103
    .line 104
    invoke-virtual {p2, v0, p1, v1, v2}, Lcom/tencent/imcore/message/QQMessageFacade;->W1(Ljava/lang/String;IJ)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b$a$a;->d:Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b$a;

    .line 108
    .line 109
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b$a;->e:Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;

    .line 110
    .line 111
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;->e:Lcom/tencent/mobileqq/activity/QQBroadcastActivity;

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/BaseSystemActivity;->refresh()V

    .line 114
    .line 115
    .line 116
    :cond_3
    :goto_0
    return-void
.end method
