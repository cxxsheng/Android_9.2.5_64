.class public final synthetic Lcom/tencent/mobileqq/login/verify/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:Landroid/os/Bundle;

.field public final synthetic D:Loicq/wlogin_sdk/devicelock/DevlockInfo;

.field public final synthetic d:Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;

.field public final synthetic e:I

.field public final synthetic f:Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$c;

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic m:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;ILcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$c;ILjava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Loicq/wlogin_sdk/devicelock/DevlockInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/login/verify/g;->d:Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/login/verify/g;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/login/verify/g;->f:Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$c;

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/mobileqq/login/verify/g;->h:I

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/login/verify/g;->i:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/mobileqq/login/verify/g;->m:Landroid/os/Bundle;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/tencent/mobileqq/login/verify/g;->C:Landroid/os/Bundle;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/tencent/mobileqq/login/verify/g;->D:Loicq/wlogin_sdk/devicelock/DevlockInfo;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/login/verify/g;->d:Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/login/verify/g;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/login/verify/g;->f:Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$c;

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mobileqq/login/verify/g;->h:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/login/verify/g;->i:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/login/verify/g;->m:Landroid/os/Bundle;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/mobileqq/login/verify/g;->C:Landroid/os/Bundle;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/tencent/mobileqq/login/verify/g;->D:Loicq/wlogin_sdk/devicelock/DevlockInfo;

    .line 16
    .line 17
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;->d(Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;ILcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$c;ILjava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Loicq/wlogin_sdk/devicelock/DevlockInfo;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
