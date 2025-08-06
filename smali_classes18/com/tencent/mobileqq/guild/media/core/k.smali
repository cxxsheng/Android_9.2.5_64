.class public final synthetic Lcom/tencent/mobileqq/guild/media/core/k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Laq2/ae;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/k;->a:Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProBlockUserState;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/k;->a:Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore$updateMuteToMeList$1;->a(Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProBlockUserState;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
