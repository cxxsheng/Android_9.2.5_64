.class public final synthetic Lcom/tencent/mobileqq/guild/media/core/logic/bk;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzp2/ax;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyStateInfo;

.field public final synthetic b:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppInfo;

.field public final synthetic c:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;

.field public final synthetic d:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyStateInfo;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppInfo;Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/bk;->a:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyStateInfo;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/bk;->b:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppInfo;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/media/core/logic/bk;->c:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/media/core/logic/bk;->d:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(ILcom/tencent/mobileqq/qqguildsdk/data/genc/ds;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/bk;->a:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyStateInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/bk;->b:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppInfo;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/bk;->c:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/media/core/logic/bk;->d:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 8
    .line 9
    move v4, p1

    .line 10
    move-object v5, p2

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->i0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyStateInfo;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppInfo;Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;ILcom/tencent/mobileqq/qqguildsdk/data/genc/ds;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
