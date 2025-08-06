.class public final synthetic Lcom/tencent/mobileqq/loginregister/sms/impl/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/ILoginCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/loginregister/sms/impl/f;

.field public final synthetic b:Lcom/tencent/mobileqq/app/QBaseActivity;

.field public final synthetic c:Lcom/tencent/mobileqq/loginregister/sms/c;

.field public final synthetic d:Lcom/tencent/qqnt/kernel/nativeinterface/GetSmsReqBody;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/loginregister/sms/impl/f;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/loginregister/sms/c;Lcom/tencent/qqnt/kernel/nativeinterface/GetSmsReqBody;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/b;->a:Lcom/tencent/mobileqq/loginregister/sms/impl/f;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/b;->b:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/b;->c:Lcom/tencent/mobileqq/loginregister/sms/c;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/b;->d:Lcom/tencent/qqnt/kernel/nativeinterface/GetSmsReqBody;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/b;->a:Lcom/tencent/mobileqq/loginregister/sms/impl/f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/b;->b:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/b;->c:Lcom/tencent/mobileqq/loginregister/sms/c;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/b;->d:Lcom/tencent/qqnt/kernel/nativeinterface/GetSmsReqBody;

    .line 8
    .line 9
    move v4, p1

    .line 10
    move-object v5, p2

    .line 11
    move-object v6, p3

    .line 12
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/loginregister/sms/impl/f;->l(Lcom/tencent/mobileqq/loginregister/sms/impl/f;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/loginregister/sms/c;Lcom/tencent/qqnt/kernel/nativeinterface/GetSmsReqBody;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
