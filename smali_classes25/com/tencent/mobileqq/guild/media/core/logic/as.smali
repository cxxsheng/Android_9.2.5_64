.class public final synthetic Lcom/tencent/mobileqq/guild/media/core/logic/as;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Laq2/fj;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/as;->a:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUserAVRspInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/as;->a:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper$sendQueryRequest$1;->a(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUserAVRspInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
