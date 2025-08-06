.class public final Lnu3/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/widget/speakthreshold/GuildSpeakThresholdTipLayout$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnu3/a;->e1(Lcom/tencent/qqguild/directmessage/aio/input/UIState$GuildUpdateSpeakThresholdChange;)V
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
        "nu3/a$b",
        "Lcom/tencent/mobileqq/guild/widget/speakthreshold/GuildSpeakThresholdTipLayout$c;",
        "",
        "a",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqguild/directmessage/aio/input/UIState$GuildUpdateSpeakThresholdChange;

.field final synthetic b:Lnu3/a;


# direct methods
.method constructor <init>(Lcom/tencent/qqguild/directmessage/aio/input/UIState$GuildUpdateSpeakThresholdChange;Lnu3/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnu3/a$b;->a:Lcom/tencent/qqguild/directmessage/aio/input/UIState$GuildUpdateSpeakThresholdChange;

    .line 2
    .line 3
    iput-object p2, p0, Lnu3/a$b;->b:Lnu3/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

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
    iget-object v1, p0, Lnu3/a$b;->a:Lcom/tencent/qqguild/directmessage/aio/input/UIState$GuildUpdateSpeakThresholdChange;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/qqguild/directmessage/aio/input/UIState$GuildUpdateSpeakThresholdChange;->b()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/api/IGuildSpeakThresholdApi;->notifyListeners(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lnu3/a$b;->b:Lnu3/a;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const-string/jumbo v2, "onCountDownTimerEnd"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lnu3/a;->b1(Lnu3/a;ZLjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
