.class public final synthetic Lcom/tencent/mobileqq/loginregister/sms/impl/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/loginregister/sms/impl/l;

.field public final synthetic e:Lcom/tencent/qqnt/kernel/nativeinterface/RegisterIdentityRsp;

.field public final synthetic f:I

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/tencent/mobileqq/app/QBaseActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/loginregister/sms/impl/l;Lcom/tencent/qqnt/kernel/nativeinterface/RegisterIdentityRsp;ILjava/lang/String;Lcom/tencent/mobileqq/app/QBaseActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/i;->d:Lcom/tencent/mobileqq/loginregister/sms/impl/l;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/i;->e:Lcom/tencent/qqnt/kernel/nativeinterface/RegisterIdentityRsp;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/i;->f:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/i;->h:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/i;->i:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/i;->d:Lcom/tencent/mobileqq/loginregister/sms/impl/l;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/i;->e:Lcom/tencent/qqnt/kernel/nativeinterface/RegisterIdentityRsp;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/i;->f:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/i;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/i;->i:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/loginregister/sms/impl/l;->i(Lcom/tencent/mobileqq/loginregister/sms/impl/l;Lcom/tencent/qqnt/kernel/nativeinterface/RegisterIdentityRsp;ILjava/lang/String;Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
