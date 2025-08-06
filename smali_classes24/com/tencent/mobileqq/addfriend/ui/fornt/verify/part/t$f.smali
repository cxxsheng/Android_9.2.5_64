.class public final Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/addfriend/strategy/IAddAcceptBlockStrategy$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "f"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$f;",
        "Lcom/tencent/mobileqq/addfriend/strategy/IAddAcceptBlockStrategy$a;",
        "",
        "onSuccess",
        "<init>",
        "(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;)V",
        "qqaddfriend-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$f;->a:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onSuccess()V
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$f;->a:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->r9()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$f;->a:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$f;->a:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;->F9(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$f;->a:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    const-string/jumbo v2, ""

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2, v1, v2}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;->X9(Ljava/lang/String;[BLjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$f;->a:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;

    .line 48
    .line 49
    const-string/jumbo v1, "RefuseOrAllowAllIdentitySuccess"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;->E9(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$f;->a:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->W8()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/util/Utils;->F(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 68
    .line 69
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const-string/jumbo v3, "dc00898"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v4, ""

    .line 77
    .line 78
    .line 79
    const-string/jumbo v5, ""

    .line 80
    .line 81
    .line 82
    const-string/jumbo v6, "0X8008275"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v7, "0X8008275"

    .line 86
    .line 87
    .line 88
    const/4 v8, 0x0

    .line 89
    const/4 v9, 0x0

    .line 90
    const-string/jumbo v10, ""

    .line 91
    .line 92
    .line 93
    const-string/jumbo v11, ""

    .line 94
    .line 95
    .line 96
    const-string/jumbo v12, ""

    .line 97
    .line 98
    .line 99
    const-string/jumbo v13, ""

    .line 100
    .line 101
    .line 102
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$f;->a:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;

    .line 106
    .line 107
    const/4 v2, 0x0

    .line 108
    const-string/jumbo v3, "1"

    .line 109
    .line 110
    .line 111
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;->H9(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 116
    const-string/jumbo v1, "isAdded false or getActivity null"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v2, "AddFriendSendButtonPart"

    .line 120
    .line 121
    .line 122
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method
