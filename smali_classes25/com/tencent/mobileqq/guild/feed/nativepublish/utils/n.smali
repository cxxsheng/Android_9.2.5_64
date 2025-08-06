.class public final synthetic Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/n;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDelFeedCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/n;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDelFeedRsp;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/n;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/GuildFeedPublishUtils;->b(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDelFeedRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
