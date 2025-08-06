.class public final synthetic Lcom/tencent/mobileqq/loginregister/sms/impl/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/loginregister/sms/impl/f;

.field public final synthetic e:I

.field public final synthetic f:Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;

.field public final synthetic h:Lcom/tencent/mobileqq/app/QBaseActivity;

.field public final synthetic i:Lcom/tencent/mobileqq/loginregister/sms/c;

.field public final synthetic m:Lcom/tencent/qqnt/kernel/nativeinterface/GetSmsReqBody;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/loginregister/sms/impl/f;ILcom/tencent/qqnt/kernel/nativeinterface/LoginResult;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/loginregister/sms/c;Lcom/tencent/qqnt/kernel/nativeinterface/GetSmsReqBody;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/c;->d:Lcom/tencent/mobileqq/loginregister/sms/impl/f;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/c;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/c;->f:Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/c;->h:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/c;->i:Lcom/tencent/mobileqq/loginregister/sms/c;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/c;->m:Lcom/tencent/qqnt/kernel/nativeinterface/GetSmsReqBody;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/c;->d:Lcom/tencent/mobileqq/loginregister/sms/impl/f;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/c;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/c;->f:Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/c;->h:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/c;->i:Lcom/tencent/mobileqq/loginregister/sms/c;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/c;->m:Lcom/tencent/qqnt/kernel/nativeinterface/GetSmsReqBody;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/loginregister/sms/impl/f;->k(Lcom/tencent/mobileqq/loginregister/sms/impl/f;ILcom/tencent/qqnt/kernel/nativeinterface/LoginResult;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/loginregister/sms/c;Lcom/tencent/qqnt/kernel/nativeinterface/GetSmsReqBody;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
