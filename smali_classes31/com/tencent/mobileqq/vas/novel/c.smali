.class public Lcom/tencent/mobileqq/vas/novel/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/novel/c$a;
    }
.end annotation


# direct methods
.method public static a(J)V
    .locals 3

    .line 1
    const-string/jumbo v0, "2025-07-14"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "vas_enable_kuikly_novel_preview"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "lianfang"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/vas/at;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->e()Lcom/tencent/qqnt/kernel/api/x;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/mobileqq/vas/novel/c$a;

    .line 28
    .line 29
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/vas/novel/c$a;-><init>(J)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v1, v0}, Lcom/tencent/qqnt/kernel/api/x;->addMsgListener(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method
