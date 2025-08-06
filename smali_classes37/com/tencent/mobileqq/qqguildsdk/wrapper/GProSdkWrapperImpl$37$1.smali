.class Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$37$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$37;->onGetUserLiveInfoResult(ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserLiveRoomInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserLiveRoomInfo;

.field final synthetic h:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$37;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$37;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserLiveRoomInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$37$1;->h:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$37;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$37$1;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$37$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$37$1;->f:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserLiveRoomInfo;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper callback"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "getUserLiveInfo"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    iget v5, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$37$1;->d:I

    .line 15
    .line 16
    iget-object v6, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$37$1;->e:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v7, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$37$1;->f:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserLiveRoomInfo;

    .line 19
    .line 20
    invoke-virtual {v7}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserLiveRoomInfo;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    iget-object v8, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$37$1;->h:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$37;

    .line 25
    .line 26
    iget v8, v8, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$37;->a:I

    .line 27
    .line 28
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->o(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/fo;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$37$1;->f:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserLiveRoomInfo;

    .line 34
    .line 35
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/fo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserLiveRoomInfo;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$37$1;->h:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$37;

    .line 39
    .line 40
    iget-object v1, v1, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$37;->b:Lzp2/bt;

    .line 41
    .line 42
    iget v2, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$37$1;->d:I

    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$37$1;->e:Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {v1, v2, v3, v0}, Lzp2/bt;->a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/ff;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
