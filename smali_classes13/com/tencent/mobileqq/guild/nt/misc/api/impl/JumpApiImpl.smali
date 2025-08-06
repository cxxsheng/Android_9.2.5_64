.class public Lcom/tencent/mobileqq/guild/nt/misc/api/impl/JumpApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/nt/misc/api/IJumpApi;


# static fields
.field public static final TAG:Ljava/lang/String; = "JumpApiImpl"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private applyOverrideOptions(Lcom/tencent/mobileqq/utils/ay;Lcom/tencent/mobileqq/guild/nt/misc/api/IJumpApi$a;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public doJumpAction(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, p2, v1}, Lcom/tencent/mobileqq/guild/nt/misc/api/impl/JumpApiImpl;->doJumpAction(Lmqq/app/AppRuntime;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/guild/nt/misc/api/IJumpApi$a;)Z

    move-result p1

    return p1
.end method

.method public doJumpAction(Lmqq/app/AppRuntime;Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/guild/nt/misc/api/impl/JumpApiImpl;->doJumpAction(Lmqq/app/AppRuntime;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/guild/nt/misc/api/IJumpApi$a;)Z

    move-result p1

    return p1
.end method

.method public doJumpAction(Lmqq/app/AppRuntime;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/guild/nt/misc/api/IJumpApi$a;)Z
    .locals 4
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string/jumbo v2, "JumpApiImpl"

    if-eqz p1, :cond_0

    .line 4
    instance-of v3, p1, Lcom/tencent/common/app/business/BaseQQAppInterface;

    if-nez v3, :cond_0

    const-string/jumbo p1, "appRuntime is not BaseQQAppInterface"

    .line 5
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return v0

    .line 6
    :cond_0
    check-cast p1, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 7
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/utils/bj;->c(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/utils/ay;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 8
    invoke-direct {p0, p1, p4}, Lcom/tencent/mobileqq/guild/nt/misc/api/impl/JumpApiImpl;->applyOverrideOptions(Lcom/tencent/mobileqq/utils/ay;Lcom/tencent/mobileqq/guild/nt/misc/api/IJumpApi$a;)V

    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/ay;->b()Z

    move-result p1

    return p1

    .line 10
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "jumpAction is null, schemeUrl = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return v0
.end method
