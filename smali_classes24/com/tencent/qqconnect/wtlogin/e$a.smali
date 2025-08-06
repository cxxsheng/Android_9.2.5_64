.class Lcom/tencent/qqconnect/wtlogin/e$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/ILoginTicketCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqconnect/wtlogin/e;->getLoginSig(JJLmqq/inject/ILoginMainTicketCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lmqq/inject/ILoginMainTicketCallback;

.field final synthetic b:Lcom/tencent/qqconnect/wtlogin/e;


# direct methods
.method constructor <init>(Lcom/tencent/qqconnect/wtlogin/e;Lmqq/inject/ILoginMainTicketCallback;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqconnect/wtlogin/e$a;->b:Lcom/tencent/qqconnect/wtlogin/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqconnect/wtlogin/e$a;->a:Lmqq/inject/ILoginMainTicketCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/qqconnect/wtlogin/e$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/LoginTicketInfo;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qqconnect/wtlogin/e$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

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
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    aput-object p2, v3, v2

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v3, p1

    .line 29
    .line 30
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    new-instance v0, Lmqq/inject/LoginTicketResult;

    .line 35
    .line 36
    invoke-direct {v0}, Lmqq/inject/LoginTicketResult;-><init>()V

    .line 37
    .line 38
    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    iget-object v1, p3, Lcom/tencent/qqnt/kernel/nativeinterface/LoginTicketInfo;->a2:[B

    .line 42
    .line 43
    iput-object v1, v0, Lmqq/inject/LoginTicketResult;->a2:[B

    .line 44
    .line 45
    iget-object v1, p3, Lcom/tencent/qqnt/kernel/nativeinterface/LoginTicketInfo;->d2:[B

    .line 46
    .line 47
    iput-object v1, v0, Lmqq/inject/LoginTicketResult;->d2:[B

    .line 48
    .line 49
    iget-object p3, p3, Lcom/tencent/qqnt/kernel/nativeinterface/LoginTicketInfo;->d2Key:[B

    .line 50
    .line 51
    iput-object p3, v0, Lmqq/inject/LoginTicketResult;->d2Key:[B

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "onResult "

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, ", errorMsg::"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    const-string/jumbo v2, "SkeyInjectImpl"

    .line 82
    .line 83
    .line 84
    invoke-static {v2, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    iget-object p3, p0, Lcom/tencent/qqconnect/wtlogin/e$a;->a:Lmqq/inject/ILoginMainTicketCallback;

    .line 88
    .line 89
    invoke-interface {p3, p1, p2, v0}, Lmqq/inject/ILoginMainTicketCallback;->onResult(ILjava/lang/String;Lmqq/inject/LoginTicketResult;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method
