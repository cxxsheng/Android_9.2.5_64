.class public final synthetic Lcom/tencent/mobileqq/qqguildsdk/wrapper/hi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$GProSdkListenerImpl;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic h:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVChannelConfig;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$GProSdkListenerImpl;JJLcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVChannelConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/hi;->d:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$GProSdkListenerImpl;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/hi;->e:J

    .line 7
    .line 8
    iput-wide p4, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/hi;->f:J

    .line 9
    .line 10
    iput-object p6, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/hi;->h:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVChannelConfig;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/hi;->d:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$GProSdkListenerImpl;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/hi;->e:J

    .line 4
    .line 5
    iget-wide v3, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/hi;->f:J

    .line 6
    .line 7
    iget-object v5, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/hi;->h:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVChannelConfig;

    .line 8
    .line 9
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$GProSdkListenerImpl;->l(Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$GProSdkListenerImpl;JJLcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVChannelConfig;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
