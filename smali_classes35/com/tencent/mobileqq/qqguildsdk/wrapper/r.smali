.class public final synthetic Lcom/tencent/mobileqq/qqguildsdk/wrapper/r;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSpeakableThreshold;

.field public final synthetic h:Lzp2/x;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSpeakableThreshold;Lzp2/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/r;->d:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/r;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/r;->f:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSpeakableThreshold;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/r;->h:Lzp2/x;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/r;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/r;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/r;->f:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSpeakableThreshold;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/r;->h:Lzp2/x;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->T7(ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSpeakableThreshold;Lzp2/x;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
