.class Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSServiceImpl$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/do;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSServiceImpl;->getFaceAuthInfo()Lcom/tencent/mobileqq/qqguildsdk/data/do;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFaceAuthInfo;

.field final synthetic b:Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSServiceImpl;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFaceAuthInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSServiceImpl$d;->b:Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSServiceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSServiceImpl$d;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFaceAuthInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSServiceImpl$d;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFaceAuthInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFaceAuthInfo;->getFaceAuthStatus()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    return v0
.end method

.method public getVerifyUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSServiceImpl$d;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFaceAuthInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFaceAuthInfo;->getVerifyUrl()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    return-object v0
.end method
