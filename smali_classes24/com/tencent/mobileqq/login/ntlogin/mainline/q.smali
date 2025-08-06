.class public final synthetic Lcom/tencent/mobileqq/login/ntlogin/mainline/q;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;

.field public final synthetic e:Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;

.field public final synthetic f:Lcom/tencent/qqnt/kernel/nativeinterface/UinInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;Lcom/tencent/qqnt/kernel/nativeinterface/UinInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/q;->d:Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/q;->e:Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/q;->f:Lcom/tencent/qqnt/kernel/nativeinterface/UinInfo;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/q;->d:Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/q;->e:Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/q;->f:Lcom/tencent/qqnt/kernel/nativeinterface/UinInfo;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->j(Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;Lcom/tencent/qqnt/kernel/nativeinterface/UinInfo;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
