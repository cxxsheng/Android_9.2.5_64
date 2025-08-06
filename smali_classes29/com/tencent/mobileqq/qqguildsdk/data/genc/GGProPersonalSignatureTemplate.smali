.class public Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProPersonalSignatureTemplate;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPersonalSignatureTemplate;


# instance fields
.field public final mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPersonalSignatureTemplate;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPersonalSignatureTemplate;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProPersonalSignatureTemplate;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPersonalSignatureTemplate;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getAvatarUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProPersonalSignatureTemplate;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPersonalSignatureTemplate;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPersonalSignatureTemplate;->getAvatarUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getSampleText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProPersonalSignatureTemplate;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPersonalSignatureTemplate;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPersonalSignatureTemplate;->getSampleText()Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProPersonalSignatureTemplate;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPersonalSignatureTemplate;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPersonalSignatureTemplate;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
