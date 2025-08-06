.class public final synthetic Lcom/tencent/mobileqq/loginregister/sms/impl/k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/loginregister/sms/impl/l;

.field public final synthetic e:Lcom/tencent/mobileqq/loginregister/sms/c;

.field public final synthetic f:Lcom/tencent/qqnt/kernel/nativeinterface/RegisterIdentityRsp;

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/loginregister/sms/impl/l;Lcom/tencent/mobileqq/loginregister/sms/c;Lcom/tencent/qqnt/kernel/nativeinterface/RegisterIdentityRsp;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/k;->d:Lcom/tencent/mobileqq/loginregister/sms/impl/l;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/k;->e:Lcom/tencent/mobileqq/loginregister/sms/c;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/k;->f:Lcom/tencent/qqnt/kernel/nativeinterface/RegisterIdentityRsp;

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/k;->h:I

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/k;->i:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/k;->d:Lcom/tencent/mobileqq/loginregister/sms/impl/l;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/k;->e:Lcom/tencent/mobileqq/loginregister/sms/c;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/k;->f:Lcom/tencent/qqnt/kernel/nativeinterface/RegisterIdentityRsp;

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/k;->h:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/k;->i:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/loginregister/sms/impl/l;->l(Lcom/tencent/mobileqq/loginregister/sms/impl/l;Lcom/tencent/mobileqq/loginregister/sms/c;Lcom/tencent/qqnt/kernel/nativeinterface/RegisterIdentityRsp;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
