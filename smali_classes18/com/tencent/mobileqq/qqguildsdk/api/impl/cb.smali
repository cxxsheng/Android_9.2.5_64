.class public final synthetic Lcom/tencent/mobileqq/qqguildsdk/api/impl/cb;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchGuestGuildInfoWithChannelListCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSServiceImpl;

.field public final synthetic b:Lzp2/t;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSServiceImpl;Lzp2/t;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/cb;->a:Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSServiceImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/cb;->b:Lzp2/t;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/cb;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onFetchGuestGuildInfoWithChannelList(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInit;ILcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x1258ExtendRsp;)V
    .locals 11

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/cb;->a:Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSServiceImpl;

    .line 3
    .line 4
    iget-object v2, v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/cb;->b:Lzp2/t;

    .line 5
    .line 6
    iget v3, v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/cb;->c:I

    .line 7
    .line 8
    move v4, p1

    .line 9
    move-object v5, p2

    .line 10
    move-object v6, p3

    .line 11
    move-object v7, p4

    .line 12
    move-object/from16 v8, p5

    .line 13
    .line 14
    move/from16 v9, p6

    .line 15
    .line 16
    move-object/from16 v10, p7

    .line 17
    .line 18
    invoke-static/range {v1 .. v10}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSServiceImpl;->c(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSServiceImpl;Lzp2/t;IILjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInit;ILcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x1258ExtendRsp;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
