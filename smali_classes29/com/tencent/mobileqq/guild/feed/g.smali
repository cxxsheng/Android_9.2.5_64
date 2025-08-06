.class public final synthetic Lcom/tencent/mobileqq/guild/feed/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetFeedsByIndexCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/guild/feed/GuildFeedViewModel;

.field public final synthetic b:Lcom/tencent/mobileqq/guild/discoveryv2/content/model/g;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/feed/GuildFeedViewModel;Lcom/tencent/mobileqq/guild/discoveryv2/content/model/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/g;->a:Lcom/tencent/mobileqq/guild/feed/GuildFeedViewModel;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/g;->b:Lcom/tencent/mobileqq/guild/discoveryv2/content/model/g;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetFeedsByIndexRsp;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/g;->a:Lcom/tencent/mobileqq/guild/feed/GuildFeedViewModel;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/g;->b:Lcom/tencent/mobileqq/guild/discoveryv2/content/model/g;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/GuildFeedViewModel;->U1(Lcom/tencent/mobileqq/guild/feed/GuildFeedViewModel;Lcom/tencent/mobileqq/guild/discoveryv2/content/model/g;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetFeedsByIndexRsp;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
