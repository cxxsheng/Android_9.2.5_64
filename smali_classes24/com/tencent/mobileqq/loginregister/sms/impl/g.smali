.class public final synthetic Lcom/tencent/mobileqq/loginregister/sms/impl/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/loginregister/sms/impl/f;

.field public final synthetic e:Lcom/tencent/mobileqq/app/QBaseActivity;

.field public final synthetic f:Lcom/tencent/mobileqq/loginregister/sms/c;

.field public final synthetic h:Lcom/tencent/qqnt/kernel/nativeinterface/GetSmsReqBody;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/loginregister/sms/impl/f;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/loginregister/sms/c;Lcom/tencent/qqnt/kernel/nativeinterface/GetSmsReqBody;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/g;->d:Lcom/tencent/mobileqq/loginregister/sms/impl/f;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/g;->e:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/g;->f:Lcom/tencent/mobileqq/loginregister/sms/c;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/g;->h:Lcom/tencent/qqnt/kernel/nativeinterface/GetSmsReqBody;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/g;->d:Lcom/tencent/mobileqq/loginregister/sms/impl/f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/g;->e:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/g;->f:Lcom/tencent/mobileqq/loginregister/sms/c;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/g;->h:Lcom/tencent/qqnt/kernel/nativeinterface/GetSmsReqBody;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/loginregister/sms/impl/f$b;->c(Lcom/tencent/mobileqq/loginregister/sms/impl/f;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/loginregister/sms/c;Lcom/tencent/qqnt/kernel/nativeinterface/GetSmsReqBody;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
