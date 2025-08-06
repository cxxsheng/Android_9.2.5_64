.class Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/TabLayoutCompat$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView$e;->d:Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public b(Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-eqz p1, :cond_3

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "setStickHead onTabSelected : position = "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;->d()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, " tabid = "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;->f()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v2, "Q.newfriendSystemMsgListView"

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView$e;->d:Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->H:Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;->f()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;->d()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->z(II)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView$e;->d:Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;

    .line 89
    .line 90
    iget-object p1, p1, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->H:Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->a()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView$e;->d:Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;

    .line 97
    .line 98
    iget-object v0, v0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->Q:Landroid/util/SparseArray;

    .line 99
    .line 100
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lcom/tencent/mobileqq/activity/contact/connections/b;

    .line 105
    .line 106
    if-eqz p1, :cond_2

    .line 107
    .line 108
    iget v0, p1, Lcom/tencent/mobileqq/activity/contact/connections/b;->b:I

    .line 109
    .line 110
    iget p1, p1, Lcom/tencent/mobileqq/activity/contact/connections/b;->c:I

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView$e;->d:Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;

    .line 114
    .line 115
    iget-object p1, p1, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->P:Lcom/tencent/mobileqq/activity/contact/connections/b;

    .line 116
    .line 117
    iget v0, p1, Lcom/tencent/mobileqq/activity/contact/connections/b;->b:I

    .line 118
    .line 119
    iget p1, p1, Lcom/tencent/mobileqq/activity/contact/connections/b;->c:I

    .line 120
    .line 121
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView$e;->d:Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;

    .line 122
    .line 123
    iget-object v1, v1, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->D:Lcom/tencent/widget/SwipListView;

    .line 124
    .line 125
    invoke-virtual {v1, v0, p1}, Lcom/tencent/widget/ListView;->setSelectionFromTop(II)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView$e;->d:Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;

    .line 129
    .line 130
    iget-object p1, p1, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->H:Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;

    .line 131
    .line 132
    const-wide/16 v0, 0x0

    .line 133
    .line 134
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->h(J)V

    .line 135
    .line 136
    .line 137
    :cond_3
    return-void
.end method

.method public e8(Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    :cond_0
    return-void
.end method

.method public r3(Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
