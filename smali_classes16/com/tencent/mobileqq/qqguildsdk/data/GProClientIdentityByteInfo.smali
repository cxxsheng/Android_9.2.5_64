.class public Lcom/tencent/mobileqq/qqguildsdk/data/GProClientIdentityByteInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/IGProClientIdentityByteInfo;


# instance fields
.field private final mGProClientIdentityBytes:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentityBytes;

.field private final mGProDefaultIdentityList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProIdentityInfoWithClientId;",
            ">;"
        }
    .end annotation
.end field

.field private final mGProIdentityList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProIdentityInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentityBytes;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProClientIdentityByteInfo;->mGProClientIdentityBytes:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentityBytes;

    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProClientIdentityByteInfo;->mGProIdentityList:Ljava/util/List;

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProClientIdentityByteInfo;->mGProDefaultIdentityList:Ljava/util/List;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentityBytes;->getIdentitys()Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProIdentity;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProClientIdentityByteInfo;->mGProIdentityList:Ljava/util/List;

    .line 43
    .line 44
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/data/GProIdentityInfo;

    .line 45
    .line 46
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/qqguildsdk/data/GProIdentityInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProIdentity;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProClientIdentityByteInfo;->mGProClientIdentityBytes:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentityBytes;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentityBytes;->getDefaultIdentitys()Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProIdentityWithClientId;

    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProClientIdentityByteInfo;->mGProDefaultIdentityList:Ljava/util/List;

    .line 76
    .line 77
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/data/GProIdentityInfoWithClientId;

    .line 78
    .line 79
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/qqguildsdk/data/GProIdentityInfoWithClientId;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProIdentityWithClientId;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    return-void
.end method


# virtual methods
.method public getClientId()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProClientIdentityByteInfo;->mGProClientIdentityBytes:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentityBytes;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentityBytes;->getClientId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getDefaultIdentityList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProIdentityInfoWithClientId;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProClientIdentityByteInfo;->mGProDefaultIdentityList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIdentityList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProIdentityInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProClientIdentityByteInfo;->mGProIdentityList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method
