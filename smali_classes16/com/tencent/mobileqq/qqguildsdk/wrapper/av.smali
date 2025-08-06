.class public final synthetic Lcom/tencent/mobileqq/qqguildsdk/wrapper/av;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:J

.field public final synthetic h:J

.field public final synthetic i:I

.field public final synthetic m:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetChannelTopMsgCallback;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;JJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetChannelTopMsgCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/av;->d:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/av;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/av;->f:J

    .line 9
    .line 10
    iput-wide p5, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/av;->h:J

    .line 11
    .line 12
    iput p7, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/av;->i:I

    .line 13
    .line 14
    iput-object p8, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/av;->m:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetChannelTopMsgCallback;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/av;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/av;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/av;->f:J

    .line 6
    .line 7
    iget-wide v4, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/av;->h:J

    .line 8
    .line 9
    iget v6, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/av;->i:I

    .line 10
    .line 11
    iget-object v7, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/av;->m:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetChannelTopMsgCallback;

    .line 12
    .line 13
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->M7(ILjava/lang/String;JJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetChannelTopMsgCallback;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
