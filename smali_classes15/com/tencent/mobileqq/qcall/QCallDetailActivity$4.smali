.class Lcom/tencent/mobileqq/qcall/QCallDetailActivity$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qcall/QCallDetailActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/qcall/QCallDetailActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qcall/QCallDetailActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity$4;->this$0:Lcom/tencent/mobileqq/qcall/QCallDetailActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity$4;->this$0:Lcom/tencent/mobileqq/qcall/QCallDetailActivity;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->V2(Lcom/tencent/mobileqq/qcall/QCallDetailActivity;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->Z2(Lcom/tencent/mobileqq/qcall/QCallDetailActivity;Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_5

    .line 32
    .line 33
    sget-object v0, Lcom/tencent/imcore/message/ao;->d:[I

    .line 34
    .line 35
    array-length v1, v0

    .line 36
    const/4 v2, 0x0

    .line 37
    move v3, v2

    .line 38
    :goto_0
    if-ge v3, v1, :cond_3

    .line 39
    .line 40
    aget v4, v0, v3

    .line 41
    .line 42
    iget-object v5, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity$4;->this$0:Lcom/tencent/mobileqq/qcall/QCallDetailActivity;

    .line 43
    .line 44
    invoke-static {v5}, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->X2(Lcom/tencent/mobileqq/qcall/QCallDetailActivity;)I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-ne v5, v4, :cond_2

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    :goto_1
    if-eqz v2, :cond_5

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity$4;->this$0:Lcom/tencent/mobileqq/qcall/QCallDetailActivity;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 60
    .line 61
    const-class v1, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 62
    .line 63
    const-string/jumbo v2, ""

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 71
    .line 72
    if-nez v0, :cond_4

    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    goto :goto_2

    .line 76
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity$4;->this$0:Lcom/tencent/mobileqq/qcall/QCallDetailActivity;

    .line 77
    .line 78
    invoke-static {v1}, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->V2(Lcom/tencent/mobileqq/qcall/QCallDetailActivity;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->queryContactByCodeNumber(Ljava/lang/String;)Lcom/tencent/mobileqq/data/PhoneContact;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :goto_2
    if-eqz v0, :cond_5

    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity$4;->this$0:Lcom/tencent/mobileqq/qcall/QCallDetailActivity;

    .line 89
    .line 90
    invoke-static {v1}, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->Y2(Lcom/tencent/mobileqq/qcall/QCallDetailActivity;)Lcom/tencent/mobileqq/qcall/f;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iget-object v0, v0, Lcom/tencent/mobileqq/data/PhoneContact;->mobileCode:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v2, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity$4;->this$0:Lcom/tencent/mobileqq/qcall/QCallDetailActivity;

    .line 97
    .line 98
    invoke-static {v2}, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->V2(Lcom/tencent/mobileqq/qcall/QCallDetailActivity;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iget-object v3, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity$4;->this$0:Lcom/tencent/mobileqq/qcall/QCallDetailActivity;

    .line 103
    .line 104
    invoke-static {v3}, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->X2(Lcom/tencent/mobileqq/qcall/QCallDetailActivity;)I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    const/16 v4, 0x3ee

    .line 109
    .line 110
    invoke-virtual {v1, v0, v4, v2, v3}, Lcom/tencent/mobileqq/qcall/f;->d(Ljava/lang/String;ILjava/lang/String;I)V

    .line 111
    .line 112
    .line 113
    :cond_5
    return-void
.end method
