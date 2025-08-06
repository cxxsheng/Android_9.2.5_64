.class public final synthetic Lcom/tencent/mobileqq/guild/media/core/logic/bn;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Laq2/eb;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;

.field public final synthetic b:Lcom/tencent/mobileqq/guild/media/thirdapp/container/a;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;Lcom/tencent/mobileqq/guild/media/thirdapp/container/a;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/bn;->a:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/bn;->b:Lcom/tencent/mobileqq/guild/media/thirdapp/container/a;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/tencent/mobileqq/guild/media/core/logic/bn;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPreventAddictionCheckRsp;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/bn;->a:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/bn;->b:Lcom/tencent/mobileqq/guild/media/thirdapp/container/a;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/bn;->c:Z

    .line 6
    .line 7
    move v3, p1

    .line 8
    move-object v4, p2

    .line 9
    move-object v5, p3

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->U(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;Lcom/tencent/mobileqq/guild/media/thirdapp/container/a;ZILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPreventAddictionCheckRsp;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
