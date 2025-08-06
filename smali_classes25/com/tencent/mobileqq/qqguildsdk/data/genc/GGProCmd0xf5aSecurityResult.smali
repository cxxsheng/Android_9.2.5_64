.class public Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProCmd0xf5aSecurityResult;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCmd0xf5aSecurityResult;


# instance fields
.field public final mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5aSecurityResult;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5aSecurityResult;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProCmd0xf5aSecurityResult;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5aSecurityResult;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getAction()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProCmd0xf5aSecurityResult;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5aSecurityResult;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5aSecurityResult;->getAction()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getDetail()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProCmd0xf5aSecurityResult;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5aSecurityResult;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5aSecurityResult;->getDetail()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getPrompt()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProCmd0xf5aSecurityResult;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5aSecurityResult;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5aSecurityResult;->getPrompt()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProCmd0xf5aSecurityResult;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5aSecurityResult;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5aSecurityResult;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
