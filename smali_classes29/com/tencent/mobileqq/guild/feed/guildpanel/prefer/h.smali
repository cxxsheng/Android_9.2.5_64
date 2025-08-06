.class public final synthetic Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetFeedLikeUserListCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/j;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/j;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/h;->a:Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/j;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/h;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedLikeUserListRsp;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/h;->a:Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/j;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/h;->b:Z

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/j;->x1(Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/j;ZILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedLikeUserListRsp;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
