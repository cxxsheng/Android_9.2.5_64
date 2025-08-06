.class public final Lcom/tencent/mobileqq/login/ntlogin/mainline/NTLocalPhoneLoginMainline$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/bi$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/login/ntlogin/mainline/NTLocalPhoneLoginMainline;->showMultiAccountDialog(Ljava/util/List;Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/login/ntlogin/mainline/NTLocalPhoneLoginMainline$f",
        "Lcom/tencent/mobileqq/widget/bi$c;",
        "",
        "account",
        "",
        "a",
        "qqlogin-impl_release"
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
.field final synthetic a:Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$b;

.field final synthetic b:Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;

.field final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/bean/AccountInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic d:Lcom/tencent/mobileqq/login/ntlogin/mainline/NTLocalPhoneLoginMainline;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$b;Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;Ljava/util/List;Lcom/tencent/mobileqq/login/ntlogin/mainline/NTLocalPhoneLoginMainline;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$b;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/bean/AccountInfo;",
            ">;",
            "Lcom/tencent/mobileqq/login/ntlogin/mainline/NTLocalPhoneLoginMainline;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTLocalPhoneLoginMainline$f;->a:Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTLocalPhoneLoginMainline$f;->b:Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTLocalPhoneLoginMainline$f;->c:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTLocalPhoneLoginMainline$f;->d:Lcom/tencent/mobileqq/login/ntlogin/mainline/NTLocalPhoneLoginMainline;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTLocalPhoneLoginMainline$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 11
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTLocalPhoneLoginMainline$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "account"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTLocalPhoneLoginMainline$f;->a:Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$b;

    .line 23
    .line 24
    check-cast p1, Lcom/tencent/mobileqq/bean/AccountInfo;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTLocalPhoneLoginMainline$f;->b:Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;->rspInfo:Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;->loginContext:[B

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTLocalPhoneLoginMainline$f;->c:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-interface {v0, p1, v1, v2, v3}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$b;->a(Lcom/tencent/mobileqq/bean/AccountInfo;[BIZ)V

    .line 40
    .line 41
    .line 42
    iget-object v4, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTLocalPhoneLoginMainline$f;->d:Lcom/tencent/mobileqq/login/ntlogin/mainline/NTLocalPhoneLoginMainline;

    .line 43
    .line 44
    const-string/jumbo v5, "0X800C4B5"

    .line 45
    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTLocalPhoneLoginMainline$f;->c:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    const-string/jumbo v8, "1"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v9, ""

    .line 62
    .line 63
    .line 64
    const-string/jumbo v10, ""

    .line 65
    .line 66
    .line 67
    invoke-static/range {v4 .. v10}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTLocalPhoneLoginMainline;->access$reportEvent(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTLocalPhoneLoginMainline;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method
