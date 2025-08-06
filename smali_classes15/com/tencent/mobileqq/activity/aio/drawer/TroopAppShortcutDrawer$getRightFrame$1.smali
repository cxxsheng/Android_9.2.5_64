.class public final Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppShortcutDrawer$getRightFrame$1;
.super Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppShortcutDrawer;->j()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/activity/aio/drawer/TroopAppShortcutDrawer$getRightFrame$1",
        "Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;",
        "",
        "bAnim",
        "",
        "z",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic S:Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppShortcutDrawer;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppShortcutDrawer;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppShortcutDrawer$getRightFrame$1;->S:Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppShortcutDrawer;

    .line 2
    .line 3
    const-string/jumbo p2, "null cannot be cast to non-null type android.app.Activity"

    .line 4
    .line 5
    .line 6
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    check-cast p3, Landroid/app/Activity;

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    invoke-direct {p0, p3, p4, p1, p2}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;-><init>(Landroid/app/Activity;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public z(Z)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppShortcutDrawer$getRightFrame$1;->S:Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppShortcutDrawer;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/aio/frame/api/c;->g()Lcom/tencent/aio/frame/api/e;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {p1, v2, v0, v1}, Lcom/tencent/aio/frame/api/e;->g(Lcom/tencent/aio/frame/api/e;IILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
