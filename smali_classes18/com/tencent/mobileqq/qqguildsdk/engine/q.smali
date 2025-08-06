.class public final synthetic Lcom/tencent/mobileqq/qqguildsdk/engine/q;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:I

.field public final synthetic D:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x1258ExtendRsp;

.field public final synthetic d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchGuestGuildInfoWithChannelListCallback;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

.field public final synthetic m:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInit;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchGuestGuildInfoWithChannelListCallback;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInit;ILcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x1258ExtendRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/q;->d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchGuestGuildInfoWithChannelListCallback;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/q;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/q;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/q;->h:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/q;->i:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/q;->m:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInit;

    .line 15
    .line 16
    iput p7, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/q;->C:I

    .line 17
    .line 18
    iput-object p8, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/q;->D:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x1258ExtendRsp;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/q;->d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchGuestGuildInfoWithChannelListCallback;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/q;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/q;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/q;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/q;->i:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/q;->m:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInit;

    .line 12
    .line 13
    iget v6, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/q;->C:I

    .line 14
    .line 15
    iget-object v7, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/q;->D:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x1258ExtendRsp;

    .line 16
    .line 17
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->Bm(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchGuestGuildInfoWithChannelListCallback;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInit;ILcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x1258ExtendRsp;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
