.class public final synthetic Lcom/tencent/mobileqq/qqguildsdk/api/impl/cs;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildFetchChannelLatestSeqCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildFetchChannelLatestSeqCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;Ljava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildFetchChannelLatestSeqCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/cs;->a:Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/cs;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/cs;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/cs;->d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildFetchChannelLatestSeqCallback;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onFetchChannelLatestSeq(ILjava/lang/String;J)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/cs;->a:Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/cs;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/cs;->c:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/cs;->d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildFetchChannelLatestSeqCallback;

    .line 8
    .line 9
    move v4, p1

    .line 10
    move-object v5, p2

    .line 11
    move-wide v6, p3

    .line 12
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;->c1(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;Ljava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildFetchChannelLatestSeqCallback;ILjava/lang/String;J)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
