.class Lcom/tencent/mobileqq/activity/aio/helper/QEffectBgProvider$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/helper/QEffectBgProvider$1;->a(Lcom/tencent/mobileqq/floatscr/a;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/floatscr/a;

.field final synthetic e:Lcom/tencent/mobileqq/activity/aio/helper/QEffectBgProvider$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/helper/QEffectBgProvider$1;Lcom/tencent/mobileqq/floatscr/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/helper/QEffectBgProvider$1$1;->e:Lcom/tencent/mobileqq/activity/aio/helper/QEffectBgProvider$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/helper/QEffectBgProvider$1$1;->d:Lcom/tencent/mobileqq/floatscr/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "set qeffect for 3D background effectId:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/helper/QEffectBgProvider$1$1;->e:Lcom/tencent/mobileqq/activity/aio/helper/QEffectBgProvider$1;

    .line 13
    .line 14
    iget v1, v1, Lcom/tencent/mobileqq/activity/aio/helper/QEffectBgProvider$1;->d:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "QEffectBgProvider"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/QEffectBgProvider$1$1;->e:Lcom/tencent/mobileqq/activity/aio/helper/QEffectBgProvider$1;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/helper/QEffectBgProvider$1;->e:Lcom/tencent/mobileqq/activity/aio/helper/QEffectBgProvider;

    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/activity/aio/helper/QEffectBgProvider;->b(Lcom/tencent/mobileqq/activity/aio/helper/QEffectBgProvider;J)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/QEffectBgProvider$1$1;->e:Lcom/tencent/mobileqq/activity/aio/helper/QEffectBgProvider$1;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/helper/QEffectBgProvider$1;->e:Lcom/tencent/mobileqq/activity/aio/helper/QEffectBgProvider;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/helper/QEffectBgProvider;->a(Lcom/tencent/mobileqq/activity/aio/helper/QEffectBgProvider;)Lcom/tencent/qq/effect/QEffectView;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/helper/QEffectBgProvider$1$1;->d:Lcom/tencent/mobileqq/floatscr/a;

    .line 50
    .line 51
    iget-object v1, v1, Lcom/tencent/mobileqq/floatscr/a;->a:Ljava/lang/String;

    .line 52
    .line 53
    const/4 v2, -0x1

    .line 54
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/vas/theme/effect/QEffectLottieImageView;->createDefData(Ljava/lang/String;I)Lcom/tencent/qq/effect/engine/QEffectData;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Lcom/tencent/qq/effect/QEffectView;->setSrc(Lcom/tencent/qq/effect/engine/QEffectData;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
