.class Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "Info"
.end annotation


# instance fields
.field normalVIP:Ljava/lang/String;

.field notVIP:Ljava/lang/String;

.field superVIP:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;->notVIP:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;->normalVIP:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;->superVIP:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method static fromJson(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "nonVIP"

    .line 7
    .line 8
    .line 9
    iget-object v2, v0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;->notVIP:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, v0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;->notVIP:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v1, "VIP"

    .line 18
    .line 19
    .line 20
    iget-object v2, v0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;->normalVIP:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, v0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;->normalVIP:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v1, "SVIP"

    .line 29
    .line 30
    .line 31
    iget-object v2, v0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;->superVIP:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iput-object p0, v0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;->superVIP:Ljava/lang/String;

    .line 38
    .line 39
    return-object v0
.end method


# virtual methods
.method getString(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "normal"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;->notVIP:Ljava/lang/String;

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    const-string/jumbo v0, "vip"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;->normalVIP:Ljava/lang/String;

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;->superVIP:Ljava/lang/String;

    .line 26
    .line 27
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "Info{nonVIP=\'"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;->notVIP:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x27

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, ", VIP=\'"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;->normalVIP:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, ", SVIP=\'"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;->superVIP:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const/16 v1, 0x7d

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0
.end method
