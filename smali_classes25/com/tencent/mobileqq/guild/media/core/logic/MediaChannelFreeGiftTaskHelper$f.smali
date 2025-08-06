.class public final Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper$f;
.super Landroid/os/CountDownTimer;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper;->J0(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper$f",
        "Landroid/os/CountDownTimer;",
        "",
        "millisUntilFinished",
        "",
        "onTick",
        "onFinish",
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
.field final synthetic a:J

.field final synthetic b:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper;


# direct methods
.method constructor <init>(JLcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper;)V
    .locals 2

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper$f;->a:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper$f;->b:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper;

    .line 4
    .line 5
    const-wide/16 v0, 0xc8

    .line 6
    .line 7
    invoke-direct {p0, p1, p2, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "[run] timer task."

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "QGMC.MediaChannelFreeGiftTaskHelper"

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper$f;->b:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper;->P(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper$f;->b:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper;->c0()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onTick(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper$f;->b:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper$f;->a:J

    .line 4
    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    cmp-long v3, v1, v3

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sub-long p1, v1, p1

    .line 14
    .line 15
    long-to-float p1, p1

    .line 16
    long-to-float p2, v1

    .line 17
    div-float/2addr p1, p2

    .line 18
    invoke-static {v4, p1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    :goto_0
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper;->X(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper;F)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
