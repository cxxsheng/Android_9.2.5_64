.class Lcom/tencent/mobileqq/friend/group/GroupListFriend$1;
.super Ljava/util/HashMap;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/friend/group/GroupListFriend;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Lcom/tencent/mobileqq/vas/vipicon/NamePlateVipType;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/vas/vipicon/NamePlateVipType;->QQVIP:Lcom/tencent/mobileqq/vas/vipicon/NamePlateVipType;

    .line 5
    .line 6
    const-string/jumbo v1, "\u4f1a\u5458"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/vas/vipicon/NamePlateVipType;->QQVIP_YEAR:Lcom/tencent/mobileqq/vas/vipicon/NamePlateVipType;

    .line 13
    .line 14
    const-string/jumbo v1, "\u5e74\u8d39\u4f1a\u5458"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/tencent/mobileqq/vas/vipicon/NamePlateVipType;->SUPERVIP:Lcom/tencent/mobileqq/vas/vipicon/NamePlateVipType;

    .line 21
    .line 22
    const-string/jumbo v1, "\u8d85\u7ea7\u4f1a\u5458"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/tencent/mobileqq/vas/vipicon/NamePlateVipType;->SUPERVIP_YEAR:Lcom/tencent/mobileqq/vas/vipicon/NamePlateVipType;

    .line 29
    .line 30
    const-string/jumbo v1, "\u5e74\u8d39\u8d85\u7ea7\u4f1a\u5458"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    sget-object v0, Lcom/tencent/mobileqq/vas/vipicon/NamePlateVipType;->BIGCLUB:Lcom/tencent/mobileqq/vas/vipicon/NamePlateVipType;

    .line 37
    .line 38
    const-string/jumbo v1, "\u5927\u4f1a\u5458"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    sget-object v0, Lcom/tencent/mobileqq/vas/vipicon/NamePlateVipType;->BIGCLUB_YEAR:Lcom/tencent/mobileqq/vas/vipicon/NamePlateVipType;

    .line 45
    .line 46
    const-string/jumbo v1, "\u5e74\u8d39\u5927\u4f1a\u5458"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-void
.end method
