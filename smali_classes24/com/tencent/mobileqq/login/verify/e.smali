.class public final synthetic Lcom/tencent/mobileqq/login/verify/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$c;

.field public final synthetic d:Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Landroid/os/Bundle;

.field public final synthetic m:Loicq/wlogin_sdk/devicelock/DevlockInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Loicq/wlogin_sdk/devicelock/DevlockInfo;Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/login/verify/e;->d:Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/login/verify/e;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/login/verify/e;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/login/verify/e;->h:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/login/verify/e;->i:Landroid/os/Bundle;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/mobileqq/login/verify/e;->m:Loicq/wlogin_sdk/devicelock/DevlockInfo;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/tencent/mobileqq/login/verify/e;->C:Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$c;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/login/verify/e;->d:Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/login/verify/e;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/login/verify/e;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/login/verify/e;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/login/verify/e;->i:Landroid/os/Bundle;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/login/verify/e;->m:Loicq/wlogin_sdk/devicelock/DevlockInfo;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/mobileqq/login/verify/e;->C:Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$c;

    .line 14
    .line 15
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;->b(Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Loicq/wlogin_sdk/devicelock/DevlockInfo;Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$c;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
