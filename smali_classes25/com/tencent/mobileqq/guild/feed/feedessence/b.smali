.class public final synthetic Lcom/tencent/mobileqq/guild/feed/feedessence/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProPushEssenceFeedCallback;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedessence/b;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPushEssenceFeedRsp;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedessence/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/feedessence/GuildFeedEssenceHelper;->c(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPushEssenceFeedRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
