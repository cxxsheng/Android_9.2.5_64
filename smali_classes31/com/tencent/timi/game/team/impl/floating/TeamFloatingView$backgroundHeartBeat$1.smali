.class public final Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView$backgroundHeartBeat$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/timi/game/team/impl/floating/TeamFloatingView$backgroundHeartBeat$1",
        "Ljava/lang/Runnable;",
        "run",
        "",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView$backgroundHeartBeat$1;->this$0:Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/guard/GuardManager;->isApplicationForeground()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string/jumbo v1, "Timi_Float"

    .line 12
    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    sget-boolean v0, Lcom/tencent/mobileqq/app/QBaseActivity;->mAppForground:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView$backgroundHeartBeat$1;->this$0:Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->o(Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    const-string/jumbo v0, "onBackground by HeartBeat!!!"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView$backgroundHeartBeat$1;->this$0:Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->onBackground()V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView$backgroundHeartBeat$1;->this$0:Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->o(Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    const-string/jumbo v0, "onForground by HeartBeat!!!"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView$backgroundHeartBeat$1;->this$0:Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->d()V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView$backgroundHeartBeat$1;->this$0:Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;

    .line 61
    .line 62
    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 63
    .line 64
    .line 65
    :cond_3
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView$backgroundHeartBeat$1;->this$0:Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;

    .line 66
    .line 67
    const-wide/16 v1, 0xbb8

    .line 68
    .line 69
    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 70
    .line 71
    .line 72
    return-void
.end method
