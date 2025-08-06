.class Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment$b;
.super Lcom/tencent/biz/common/util/i;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment$b;->d:Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/common/util/i;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected a(ZLcom/tencent/mobileqq/data/OpenID;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "-->onGetOpenId, isSuccess: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " data: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "TroopAbility.PreVerification"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    iget-object p1, p2, Lcom/tencent/mobileqq/data/OpenID;->openID:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iget-object p2, p0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment$b;->d:Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;

    .line 44
    .line 45
    iget-object p2, p2, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->I:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_0

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment$b;->d:Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->D7()V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment$b;->d:Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->zg(Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    iget-object p1, p0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment$b;->d:Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->Jg()V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-object p1, p0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment$b;->d:Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;

    .line 71
    .line 72
    const p2, 0x7f12630e

    .line 73
    .line 74
    .line 75
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p1, p2}, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->Ig(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    return-void
.end method
