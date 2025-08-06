.class Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator$b;->d:Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public handleMessage(Landroid/os/Message;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget p1, p1, Landroid/os/Message;->what:I

    .line 24
    .line 25
    sget v0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator;->t0:I

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    if-ne p1, v0, :cond_2

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator$b;->d:Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator$b;->d:Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator;->z(Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-ne p1, v0, :cond_1

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator$b;->d:Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator;

    .line 45
    .line 46
    sget v0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator;->q0:I

    .line 47
    .line 48
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator;->D(Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator;I)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator$b;->d:Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator;->A(Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator;)Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator$d;

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator$b;->d:Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator;->B(Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator;)Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    sget v0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator;->t0:I

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 65
    .line 66
    .line 67
    return v1

    .line 68
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator$b;->d:Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator;

    .line 69
    .line 70
    sget v0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator;->s0:I

    .line 71
    .line 72
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator;->D(Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator;I)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator$b;->d:Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator;

    .line 76
    .line 77
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator;->A(Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator;)Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator$d;

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator$b;->d:Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator;

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator;->C(Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator;I)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator$b;->d:Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator;

    .line 90
    .line 91
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator;->B(Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator;)Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    sget v0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator;->t0:I

    .line 96
    .line 97
    const-wide/16 v2, 0x32

    .line 98
    .line 99
    invoke-virtual {p1, v0, v2, v3}, Lmqq/os/MqqHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 100
    .line 101
    .line 102
    :cond_2
    return v1
.end method
