.class Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$118$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$118;->onGetGuildMainFrameHeader(ILjava/lang/String;JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMainFrameHeaderInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMainFrameHeaderInfo;

.field final synthetic e:I

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:J

.field final synthetic i:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$118;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$118;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMainFrameHeaderInfo;ILjava/lang/String;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$118$1;->i:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$118;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$118$1;->d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMainFrameHeaderInfo;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$118$1;->e:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$118$1;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-wide p5, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$118$1;->h:J

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    new-instance v5, Lcom/tencent/mobileqq/qqguildsdk/data/GGProGuildMainFrameHeaderInfo;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$118$1;->d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMainFrameHeaderInfo;

    .line 4
    .line 5
    invoke-direct {v5, v0}, Lcom/tencent/mobileqq/qqguildsdk/data/GGProGuildMainFrameHeaderInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMainFrameHeaderInfo;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$118$1;->i:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$118;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$118;->a:Lzp2/ay;

    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$118$1;->e:I

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$118$1;->f:Ljava/lang/String;

    .line 15
    .line 16
    iget-wide v3, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$118$1;->h:J

    .line 17
    .line 18
    invoke-interface/range {v0 .. v5}, Lzp2/ay;->a(ILjava/lang/String;JLcom/tencent/mobileqq/qqguildsdk/data/IGProGuildMainFrameHeaderInfo;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
