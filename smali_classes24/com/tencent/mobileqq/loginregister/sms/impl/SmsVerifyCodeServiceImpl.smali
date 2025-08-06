.class public Lcom/tencent/mobileqq/loginregister/sms/impl/SmsVerifyCodeServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/loginregister/sms/ISmsVerifyCodeService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/loginregister/sms/impl/SmsVerifyCodeServiceImpl$SmsVerifyCodeCallbackWrapper;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final KEY_ACTIVITY_HASH_CODE:Ljava/lang/String; = "key_activity_hash_code"

.field private static final TAG:Ljava/lang/String; = "SmsVerifyCodeServiceImpl"

.field private static mCallbackMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/loginregister/sms/impl/SmsVerifyCodeServiceImpl$SmsVerifyCodeCallbackWrapper;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xbefb

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/loginregister/sms/impl/SmsVerifyCodeServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xe

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/loginregister/sms/impl/SmsVerifyCodeServiceImpl;->mCallbackMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/loginregister/sms/impl/SmsVerifyCodeServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private addCallback(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/loginregister/sms/ISmsVerifyCodeService$b;Lcom/tencent/mobileqq/loginregister/sms/d;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/app/QBaseActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/loginregister/sms/ISmsVerifyCodeService$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/loginregister/sms/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance p3, Lcom/tencent/mobileqq/loginregister/sms/impl/SmsVerifyCodeServiceImpl$SmsVerifyCodeCallbackWrapper;

    .line 2
    .line 3
    invoke-direct {p3, p0, p2}, Lcom/tencent/mobileqq/loginregister/sms/impl/SmsVerifyCodeServiceImpl$SmsVerifyCodeCallbackWrapper;-><init>(Lcom/tencent/mobileqq/loginregister/sms/impl/SmsVerifyCodeServiceImpl;Lcom/tencent/mobileqq/loginregister/sms/ISmsVerifyCodeService$b;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p2, p3}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 11
    .line 12
    .line 13
    new-instance p2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object p2, Lcom/tencent/mobileqq/loginregister/sms/impl/SmsVerifyCodeServiceImpl;->mCallbackMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 41
    .line 42
    invoke-virtual {p2, p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private appendParams(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/content/Intent;Lcom/tencent/mobileqq/loginregister/sms/d;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/app/QBaseActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/loginregister/sms/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo v0, "key_activity_hash_code"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    iget p1, p3, Lcom/tencent/mobileqq/loginregister/sms/d;->a:I

    .line 35
    .line 36
    const-string/jumbo v0, "key_sms_verify_function_code"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/loginregister/sms/d;->a(Landroid/content/Intent;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private doStartSendUpSms(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/loginregister/sms/d;Lcom/tencent/mobileqq/loginregister/sms/ISmsVerifyCodeService$b;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 9
    .line 10
    const-class v1, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;

    .line 11
    .line 12
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/mobileqq/loginregister/sms/impl/SmsVerifyCodeServiceImpl;->appendParams(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/content/Intent;Lcom/tencent/mobileqq/loginregister/sms/d;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1, p3, p2}, Lcom/tencent/mobileqq/loginregister/sms/impl/SmsVerifyCodeServiceImpl;->addCallback(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/loginregister/sms/ISmsVerifyCodeService$b;Lcom/tencent/mobileqq/loginregister/sms/d;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method private doStartVerifyCode(Lcom/tencent/mobileqq/app/QBaseActivity;ILcom/tencent/mobileqq/loginregister/sms/d;Lcom/tencent/mobileqq/loginregister/sms/ISmsVerifyCodeService$b;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    if-eqz p3, :cond_3

    .line 4
    .line 5
    if-nez p4, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, v0, p3}, Lcom/tencent/mobileqq/loginregister/sms/impl/SmsVerifyCodeServiceImpl;->appendParams(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/content/Intent;Lcom/tencent/mobileqq/loginregister/sms/d;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, p4, p3}, Lcom/tencent/mobileqq/loginregister/sms/impl/SmsVerifyCodeServiceImpl;->addCallback(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/loginregister/sms/ISmsVerifyCodeService$b;Lcom/tencent/mobileqq/loginregister/sms/d;)V

    .line 17
    .line 18
    .line 19
    iget p3, p3, Lcom/tencent/mobileqq/loginregister/sms/d;->a:I

    .line 20
    .line 21
    const/4 p4, 0x1

    .line 22
    if-eq p3, p4, :cond_2

    .line 23
    .line 24
    const/4 p4, 0x2

    .line 25
    if-eq p3, p4, :cond_2

    .line 26
    .line 27
    const/4 p4, 0x3

    .line 28
    if-eq p3, p4, :cond_1

    .line 29
    .line 30
    const/4 p4, 0x5

    .line 31
    if-eq p3, p4, :cond_2

    .line 32
    .line 33
    const/4 p4, 0x6

    .line 34
    if-eq p3, p4, :cond_2

    .line 35
    .line 36
    const-class p3, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-class p3, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyFirstPageFragment;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const-class p3, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;

    .line 43
    .line 44
    :goto_0
    invoke-static {p1, v0, p3, p2}, Lcom/tencent/mobileqq/activity/LoginPublicFragmentActivity;->T2(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/Class;I)V

    .line 45
    .line 46
    .line 47
    :cond_3
    :goto_1
    return-void
.end method

.method private getSmsVerifyCodeCallback(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/mobileqq/loginregister/sms/ISmsVerifyCodeService$b;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const-string/jumbo v2, "SmsVerifyCodeServiceImpl"

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "getSmsVerifyCodeCallback activity is null"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    const-string/jumbo p1, "getSmsVerifyCodeCallback intent is null"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1
    const-string/jumbo v3, "key_activity_hash_code"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    const-string/jumbo p1, "getSmsVerifyCodeCallback callbackKey is null"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/loginregister/sms/impl/SmsVerifyCodeServiceImpl;->mCallbackMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/tencent/mobileqq/loginregister/sms/ISmsVerifyCodeService$b;

    .line 51
    .line 52
    if-nez p1, :cond_3

    .line 53
    .line 54
    const-string/jumbo v0, "getSmsVerifyCodeCallback callback is null"

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    return-object p1
.end method


# virtual methods
.method public handleLoginSmsVerifySuccess(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/os/Bundle;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginregister/sms/impl/SmsVerifyCodeServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/loginregister/sms/impl/SmsVerifyCodeServiceImpl;->getSmsVerifyCodeCallback(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/mobileqq/loginregister/sms/ISmsVerifyCodeService$b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    return p1

    .line 31
    :cond_1
    const/4 v1, 0x0

    .line 32
    invoke-interface {v0, p1, p2, v1}, Lcom/tencent/mobileqq/loginregister/sms/ISmsVerifyCodeService$b;->a(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/os/Bundle;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    return p1
.end method

.method public handleNTPhoneLoginSmsVerifySuccess(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginregister/sms/impl/SmsVerifyCodeServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/loginregister/sms/impl/SmsVerifyCodeServiceImpl;->getSmsVerifyCodeCallback(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/mobileqq/loginregister/sms/ISmsVerifyCodeService$b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "handlePhoneLoginSmsVerifySuccess callback is null? "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    const/4 v3, 0x1

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    move v4, v3

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move v4, v2

    .line 45
    :goto_0
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string/jumbo v4, "SmsVerifyCodeServiceImpl"

    .line 53
    .line 54
    .line 55
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    return v2

    .line 61
    :cond_2
    const/4 v1, 0x0

    .line 62
    invoke-interface {v0, p1, v1, p2}, Lcom/tencent/mobileqq/loginregister/sms/ISmsVerifyCodeService$b;->a(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/os/Bundle;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return v3
.end method

.method public handleNTRegisterVerifySuccess(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;Lcom/tencent/mobileqq/loginregister/sms/RegisterVerifyResult;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginregister/sms/impl/SmsVerifyCodeServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x7

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/loginregister/sms/impl/SmsVerifyCodeServiceImpl;->getSmsVerifyCodeCallback(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/mobileqq/loginregister/sms/ISmsVerifyCodeService$b;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    if-nez p2, :cond_1

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    return p1

    .line 36
    :cond_1
    new-instance v0, Landroid/os/Bundle;

    .line 37
    .line 38
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "key_verify_result"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 45
    .line 46
    .line 47
    const/4 p3, 0x0

    .line 48
    invoke-interface {p2, p1, v0, p3}, Lcom/tencent/mobileqq/loginregister/sms/ISmsVerifyCodeService$b;->a(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/os/Bundle;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    return p1
.end method

.method public handlePhoneLoginSmsVerifySuccess(Lcom/tencent/mobileqq/app/QBaseActivity;Loicq/wlogin_sdk/request/WUserSigInfo;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginregister/sms/impl/SmsVerifyCodeServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/loginregister/sms/impl/SmsVerifyCodeServiceImpl;->getSmsVerifyCodeCallback(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/mobileqq/loginregister/sms/ISmsVerifyCodeService$b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "handlePhoneLoginSmsVerifySuccess callback is null? "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    const/4 v3, 0x1

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    move v4, v3

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move v4, v2

    .line 45
    :goto_0
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string/jumbo v4, "SmsVerifyCodeServiceImpl"

    .line 53
    .line 54
    .line 55
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    return v2

    .line 61
    :cond_2
    new-instance v1, Landroid/os/Bundle;

    .line 62
    .line 63
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 64
    .line 65
    .line 66
    new-instance v2, Lcom/tencent/mobileqq/loginregister/sms/PhoneLoginSmsVerifyResult;

    .line 67
    .line 68
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/loginregister/sms/PhoneLoginSmsVerifyResult;-><init>(Z)V

    .line 69
    .line 70
    .line 71
    iput-object p2, v2, Lcom/tencent/mobileqq/loginregister/sms/PhoneLoginSmsVerifyResult;->e:Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 72
    .line 73
    const-string/jumbo p2, "key_verify_result"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p2, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 77
    .line 78
    .line 79
    const/4 p2, 0x0

    .line 80
    invoke-interface {v0, p1, v1, p2}, Lcom/tencent/mobileqq/loginregister/sms/ISmsVerifyCodeService$b;->a(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/os/Bundle;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return v3
.end method

.method public handleRegisterSendUpSmsSuccess(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/os/Bundle;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginregister/sms/impl/SmsVerifyCodeServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/loginregister/sms/impl/SmsVerifyCodeServiceImpl;->getSmsVerifyCodeCallback(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/mobileqq/loginregister/sms/ISmsVerifyCodeService$b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    return p1

    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    invoke-interface {v0, p1, p2, v1}, Lcom/tencent/mobileqq/loginregister/sms/ISmsVerifyCodeService$b;->a(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/os/Bundle;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    return p1
.end method

.method public handleRegisterVerifySuccess(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginregister/sms/impl/SmsVerifyCodeServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/loginregister/sms/impl/SmsVerifyCodeServiceImpl;->getSmsVerifyCodeCallback(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/mobileqq/loginregister/sms/ISmsVerifyCodeService$b;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    return v1

    .line 36
    :cond_1
    new-instance v2, Landroid/os/Bundle;

    .line 37
    .line 38
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v3, Lcom/tencent/mobileqq/loginregister/sms/RegisterVerifyResult;

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    invoke-direct {v3, v4}, Lcom/tencent/mobileqq/loginregister/sms/RegisterVerifyResult;-><init>(Z)V

    .line 45
    .line 46
    .line 47
    iput-object p2, v3, Lcom/tencent/mobileqq/loginregister/sms/RegisterVerifyResult;->e:Ljava/lang/String;

    .line 48
    .line 49
    iput-object p3, v3, Lcom/tencent/mobileqq/loginregister/sms/RegisterVerifyResult;->f:Ljava/lang/String;

    .line 50
    .line 51
    iput-boolean v1, v3, Lcom/tencent/mobileqq/loginregister/sms/RegisterVerifyResult;->h:Z

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    const-string/jumbo p3, "key_nt_login_context"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, p3}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    iput-object p2, v3, Lcom/tencent/mobileqq/loginregister/sms/RegisterVerifyResult;->m:[B

    .line 65
    .line 66
    const-string/jumbo p2, "key_verify_result"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, p2, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 70
    .line 71
    .line 72
    const/4 p2, 0x0

    .line 73
    invoke-interface {v0, p1, v2, p2}, Lcom/tencent/mobileqq/loginregister/sms/ISmsVerifyCodeService$b;->a(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/os/Bundle;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return v4
.end method

.method public handleSmsVerifyCodeCancel(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/os/Bundle;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginregister/sms/impl/SmsVerifyCodeServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/loginregister/sms/impl/SmsVerifyCodeServiceImpl;->getSmsVerifyCodeCallback(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/mobileqq/loginregister/sms/ISmsVerifyCodeService$b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    return p1

    .line 32
    :cond_1
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/loginregister/sms/ISmsVerifyCodeService$b;->d(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/os/Bundle;)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    return p1
.end method

.method public handleSmsVerifyCodeFail(Lcom/tencent/mobileqq/app/QBaseActivity;ILjava/lang/String;Landroid/os/Bundle;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginregister/sms/impl/SmsVerifyCodeServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x9

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x5

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v1

    .line 19
    .line 20
    aput-object p1, v4, v2

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v4, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v4, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    aput-object p4, v4, p1

    .line 34
    .line 35
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1

    .line 46
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/loginregister/sms/impl/SmsVerifyCodeServiceImpl;->getSmsVerifyCodeCallback(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/mobileqq/loginregister/sms/ISmsVerifyCodeService$b;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    return v1

    .line 53
    :cond_1
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/loginregister/sms/ISmsVerifyCodeService$b;->b(Lcom/tencent/mobileqq/app/QBaseActivity;ILjava/lang/String;Landroid/os/Bundle;)V

    .line 54
    .line 55
    .line 56
    return v2
.end method

.method public handleTransToSendUpSms(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginregister/sms/impl/SmsVerifyCodeServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/loginregister/sms/impl/SmsVerifyCodeServiceImpl;->getSmsVerifyCodeCallback(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/mobileqq/loginregister/sms/ISmsVerifyCodeService$b;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/loginregister/sms/ISmsVerifyCodeService$b;->c(Landroid/os/Bundle;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginregister/sms/impl/SmsVerifyCodeServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginregister/sms/impl/SmsVerifyCodeServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public startVerifyCode(Lcom/tencent/mobileqq/app/QBaseActivity;ILcom/tencent/mobileqq/loginregister/sms/d;Lcom/tencent/mobileqq/loginregister/sms/ISmsVerifyCodeService$b;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginregister/sms/impl/SmsVerifyCodeServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    aput-object p4, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    if-eqz p1, :cond_2

    .line 38
    .line 39
    if-eqz p3, :cond_2

    .line 40
    .line 41
    if-nez p4, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget v0, p3, Lcom/tencent/mobileqq/loginregister/sms/d;->a:I

    .line 45
    .line 46
    packed-switch v0, :pswitch_data_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_0
    invoke-direct {p0, p1, p3, p4}, Lcom/tencent/mobileqq/loginregister/sms/impl/SmsVerifyCodeServiceImpl;->doStartSendUpSms(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/loginregister/sms/d;Lcom/tencent/mobileqq/loginregister/sms/ISmsVerifyCodeService$b;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/loginregister/sms/impl/SmsVerifyCodeServiceImpl;->doStartVerifyCode(Lcom/tencent/mobileqq/app/QBaseActivity;ILcom/tencent/mobileqq/loginregister/sms/d;Lcom/tencent/mobileqq/loginregister/sms/ISmsVerifyCodeService$b;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_0
    return-void

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
