.class Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper$3;->this$0:Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper$3;->this$0:Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;->o(Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;)Lcom/tencent/aio/api/runtime/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "AIOShortcutBarHelper"

    .line 9
    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "onDestroyAsync: mAIOContext is null"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper$3;->this$0:Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;->o(Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;)Lcom/tencent/aio/api/runtime/a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const-string/jumbo v0, "onDestroyAsync: messenger is null"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper$3;->this$0:Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;->o(Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;)Lcom/tencent/aio/api/runtime/a;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper$3;->this$0:Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;->j(Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;)Lcom/tencent/mvi/base/route/a;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-interface {v0, v1, v2}, Lcom/tencent/mvi/base/route/d;->i(Lcom/tencent/mvi/base/route/g;Lcom/tencent/mvi/base/route/a;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper$3;->this$0:Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;->s(Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;Lcom/tencent/aio/api/runtime/a;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
