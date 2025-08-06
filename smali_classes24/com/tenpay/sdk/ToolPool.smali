.class public Lcom/tenpay/sdk/ToolPool;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/sdk/ToolPool$Ins;
    }
.end annotation


# static fields
.field public static final RSA_2048:Ljava/lang/String; = "rsa_2048"

.field private static final TAG:Ljava/lang/String; = "ToolPool"


# instance fields
.field private ecdh_cgis:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private open_setting:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tenpay/sdk/ToolPool;->ecdh_cgis:Ljava/util/List;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    sget-object v3, Lcom/tenpay/sdk/Cgi;->URL_WALLET_GATE:Ljava/lang/String;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    sget-object v3, Lcom/tenpay/sdk/Cgi;->URI_PAY_GATE:Ljava/lang/String;

    aput-object v3, v1, v2

    const/4 v2, 0x2

    sget-object v3, Lcom/tenpay/sdk/Cgi;->URI_PASS_SDK_AUTH:Ljava/lang/String;

    aput-object v3, v1, v2

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/tenpay/sdk/ToolPool;->open_setting:Ljava/util/List;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tenpay/sdk/ToolPool$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/sdk/ToolPool;-><init>()V

    return-void
.end method

.method public static instance()Lcom/tenpay/sdk/ToolPool;
    .locals 1

    .line 1
    sget-object v0, Lcom/tenpay/sdk/ToolPool$Ins;->mInstance:Lcom/tenpay/sdk/ToolPool;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public getParamsEncryptType()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "params_encrypt_type"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/utils/h;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public getPwdEncryptType()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "pwd_encrypt_type"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/utils/h;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public isEcdhEncrypt(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tenpay/sdk/ToolPool;->isUseOldEnc()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "no ecdh config = "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/tenpay/sdk/ToolPool;->ecdh_cgis:Ljava/util/List;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tenpay/sdk/ToolPool;->ecdh_cgis:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    const/4 p1, 0x1

    .line 57
    return p1

    .line 58
    :cond_2
    return v1
.end method

.method public isInfo2048()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "rsa_2048"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tenpay/sdk/ToolPool;->getParamsEncryptType()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public isPwd2048()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "rsa_2048"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tenpay/sdk/ToolPool;->getPwdEncryptType()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public isRSASettingUrl(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/ToolPool;->open_setting:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public isUseOldEnc()Z
    .locals 1

    .line 1
    const-string/jumbo v0, "use_old_enc"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/utils/h;->b(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public setParamsEncryptType(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "params_encrypt_type"

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qwallet/utils/h;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setPwdEncryptType(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "pwd_encrypt_type"

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qwallet/utils/h;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setUseOldEnc(Z)V
    .locals 1

    .line 1
    const-string/jumbo v0, "use_old_enc"

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qwallet/utils/h;->l(Ljava/lang/String;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0}, Lcom/tenpay/sdk/ToolPool;->getPwdEncryptType()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    aput-object v2, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p0}, Lcom/tenpay/sdk/ToolPool;->getParamsEncryptType()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    aput-object v2, v0, v1

    .line 17
    .line 18
    const-string/jumbo v1, "pwd_encrypt_type = %s\nparams_encrypt_type = %s\n"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method
