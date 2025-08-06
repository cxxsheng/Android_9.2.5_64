.class Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper$2;->this$0:Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper$2;->this$0:Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->n:Lu03/c;

    .line 4
    .line 5
    invoke-interface {v0}, Lu03/c;->d()Lu03/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "topic"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lu03/b;->close(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
