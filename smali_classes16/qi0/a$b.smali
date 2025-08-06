.class public final Lqi0/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/widget/speakthreshold/GuildSpeakThresholdTipLayout$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqi0/a;->e1(Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuildUpdateSpeakThresholdChange;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "qi0/a$b",
        "Lcom/tencent/mobileqq/guild/widget/speakthreshold/GuildSpeakThresholdTipLayout$c;",
        "",
        "a",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuildUpdateSpeakThresholdChange;

.field final synthetic b:Lqi0/a;

.field final synthetic c:Lcom/tencent/mobileqq/qqguildsdk/data/IGuildSpeakableThresholdPermission;


# direct methods
.method constructor <init>(Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuildUpdateSpeakThresholdChange;Lqi0/a;Lcom/tencent/mobileqq/qqguildsdk/data/IGuildSpeakableThresholdPermission;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqi0/a$b;->a:Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuildUpdateSpeakThresholdChange;

    .line 2
    .line 3
    iput-object p2, p0, Lqi0/a$b;->b:Lqi0/a;

    .line 4
    .line 5
    iput-object p3, p0, Lqi0/a$b;->c:Lcom/tencent/mobileqq/qqguildsdk/data/IGuildSpeakableThresholdPermission;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildSpeakThresholdApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildSpeakThresholdApi;

    .line 8
    .line 9
    iget-object v1, p0, Lqi0/a$b;->a:Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuildUpdateSpeakThresholdChange;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuildUpdateSpeakThresholdChange;->a()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/api/IGuildSpeakThresholdApi;->notifyListeners(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lqi0/a$b;->b:Lqi0/a;

    .line 19
    .line 20
    const-string/jumbo v1, "onCountDownTimerEnd"

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lqi0/a$b;->c:Lcom/tencent/mobileqq/qqguildsdk/data/IGuildSpeakableThresholdPermission;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-static {v0, v3, v1, v2}, Lqi0/a;->b1(Lqi0/a;ZLjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGuildSpeakableThresholdPermission;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
