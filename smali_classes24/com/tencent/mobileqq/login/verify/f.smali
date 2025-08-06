.class public final synthetic Lcom/tencent/mobileqq/login/verify/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/login/verify/b$b;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$c;

.field public final synthetic f:Landroid/os/Bundle;

.field public final synthetic g:Loicq/wlogin_sdk/devicelock/DevlockInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;JLjava/lang/String;ILcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$c;Landroid/os/Bundle;Loicq/wlogin_sdk/devicelock/DevlockInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/login/verify/f;->a:Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/mobileqq/login/verify/f;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lcom/tencent/mobileqq/login/verify/f;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput p5, p0, Lcom/tencent/mobileqq/login/verify/f;->d:I

    .line 11
    .line 12
    iput-object p6, p0, Lcom/tencent/mobileqq/login/verify/f;->e:Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$c;

    .line 13
    .line 14
    iput-object p7, p0, Lcom/tencent/mobileqq/login/verify/f;->f:Landroid/os/Bundle;

    .line 15
    .line 16
    iput-object p8, p0, Lcom/tencent/mobileqq/login/verify/f;->g:Loicq/wlogin_sdk/devicelock/DevlockInfo;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/login/verify/f;->a:Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/mobileqq/login/verify/f;->b:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/mobileqq/login/verify/f;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget v4, p0, Lcom/tencent/mobileqq/login/verify/f;->d:I

    .line 8
    .line 9
    iget-object v5, p0, Lcom/tencent/mobileqq/login/verify/f;->e:Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$c;

    .line 10
    .line 11
    iget-object v6, p0, Lcom/tencent/mobileqq/login/verify/f;->f:Landroid/os/Bundle;

    .line 12
    .line 13
    iget-object v7, p0, Lcom/tencent/mobileqq/login/verify/f;->g:Loicq/wlogin_sdk/devicelock/DevlockInfo;

    .line 14
    .line 15
    move v8, p1

    .line 16
    move-object v9, p2

    .line 17
    invoke-static/range {v0 .. v9}, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;->a(Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;JLjava/lang/String;ILcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$c;Landroid/os/Bundle;Loicq/wlogin_sdk/devicelock/DevlockInfo;ILandroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
