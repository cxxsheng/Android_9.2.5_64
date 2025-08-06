.class Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;->h(Lcom/tencent/aio/main/businesshelper/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper$3;->this$0:Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper$3;->this$0:Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;->m(Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper$3;->this$0:Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;->e(Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;)Lcom/tencent/aio/api/runtime/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper$3;->this$0:Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;->e(Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;)Lcom/tencent/aio/api/runtime/a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper$3;->this$0:Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;->q(Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper$3;->this$0:Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;->e(Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;)Lcom/tencent/aio/api/runtime/a;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper$3;->this$0:Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;->c(Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;)Lcom/tencent/mvi/base/route/a;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {v0, v1, v2}, Lcom/tencent/mvi/base/route/d;->f(Lcom/tencent/mvi/base/route/g;Lcom/tencent/mvi/base/route/a;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method
