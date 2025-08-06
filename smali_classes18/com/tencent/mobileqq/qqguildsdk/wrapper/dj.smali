.class public final synthetic Lcom/tencent/mobileqq/qqguildsdk/wrapper/dj;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetLiveAudioPollingCtxCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;

.field public final synthetic b:Lzp2/bc;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;Lzp2/bc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/dj;->a:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/dj;->b:Lzp2/bc;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onResult(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeChannels;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/dj;->a:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/dj;->b:Lzp2/bc;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->o8(Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;Lzp2/bc;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeChannels;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
