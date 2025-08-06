.class public final synthetic Lcom/tencent/mobileqq/guild/media/core/logic/cb;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzp2/ax;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;

.field public final synthetic b:I

.field public final synthetic c:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;ILcom/tencent/mobileqq/qqguildsdk/api/IGPSService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/cb;->a:Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/cb;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/media/core/logic/cb;->c:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(ILcom/tencent/mobileqq/qqguildsdk/data/genc/ds;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/cb;->a:Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/cb;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/cb;->c:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->P(Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;ILcom/tencent/mobileqq/qqguildsdk/api/IGPSService;ILcom/tencent/mobileqq/qqguildsdk/data/genc/ds;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
