.class public Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProHandleAccessPermissionRsp;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProHandleAccessPermissionRsp;


# instance fields
.field public final mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHandleAccessPermissionRsp;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHandleAccessPermissionRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProHandleAccessPermissionRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHandleAccessPermissionRsp;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getSecRet()Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/GProSecurityInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProHandleAccessPermissionRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHandleAccessPermissionRsp;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHandleAccessPermissionRsp;->getSecRet()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSecurityResult;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/GProSecurityInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSecurityResult;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProHandleAccessPermissionRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHandleAccessPermissionRsp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHandleAccessPermissionRsp;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
