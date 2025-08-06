.class public final synthetic Lcom/tencent/mobileqq/loginregister/sms/impl/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IRegisterIdentityCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/loginregister/sms/impl/l;

.field public final synthetic b:Lcom/tencent/mobileqq/loginregister/sms/c;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/loginregister/sms/impl/l;Lcom/tencent/mobileqq/loginregister/sms/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/j;->a:Lcom/tencent/mobileqq/loginregister/sms/impl/l;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/j;->b:Lcom/tencent/mobileqq/loginregister/sms/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/RegisterIdentityRsp;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/j;->a:Lcom/tencent/mobileqq/loginregister/sms/impl/l;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/j;->b:Lcom/tencent/mobileqq/loginregister/sms/c;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2, p3}, Lcom/tencent/mobileqq/loginregister/sms/impl/l;->j(Lcom/tencent/mobileqq/loginregister/sms/impl/l;Lcom/tencent/mobileqq/loginregister/sms/c;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/RegisterIdentityRsp;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
