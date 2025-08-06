.class Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$119$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$119;->onResult(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfo;

.field final synthetic e:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$119;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$119;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$119$1;->e:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$119;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$119$1;->d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$119$1;->d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$119$1;->e:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$119;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$119;->a:Laq2/ec;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-interface {v0, v1}, Laq2/ec;->a(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLiveRoomInfo;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProLiveRoomInfo;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProLiveRoomInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfo;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$119$1;->e:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$119;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$119;->a:Laq2/ec;

    .line 22
    .line 23
    invoke-interface {v0, v1}, Laq2/ec;->a(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLiveRoomInfo;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
