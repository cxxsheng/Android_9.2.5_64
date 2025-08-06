.class public final synthetic Lcom/tencent/mobileqq/loginregister/sms/impl/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/loginregister/sms/c;

.field public final synthetic e:I

.field public final synthetic f:Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;

.field public final synthetic h:Lcom/tencent/mobileqq/loginregister/sms/impl/f;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/loginregister/sms/c;ILcom/tencent/qqnt/kernel/nativeinterface/LoginResult;Lcom/tencent/mobileqq/loginregister/sms/impl/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/e;->d:Lcom/tencent/mobileqq/loginregister/sms/c;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/e;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/e;->f:Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/e;->h:Lcom/tencent/mobileqq/loginregister/sms/impl/f;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/e;->d:Lcom/tencent/mobileqq/loginregister/sms/c;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/e;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/e;->f:Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/e;->h:Lcom/tencent/mobileqq/loginregister/sms/impl/f;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/loginregister/sms/impl/f;->j(Lcom/tencent/mobileqq/loginregister/sms/c;ILcom/tencent/qqnt/kernel/nativeinterface/LoginResult;Lcom/tencent/mobileqq/loginregister/sms/impl/f;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
