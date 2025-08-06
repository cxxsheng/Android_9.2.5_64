.class public final Lcom/tencent/mobileqq/troop/livesync/TroopLiveSyncFragment$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/livesync/view/trooplist/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/livesync/TroopLiveSyncFragment;->Rg()Lcom/tencent/mobileqq/troop/livesync/view/trooplist/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0018\u0010\t\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0002H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/troop/livesync/TroopLiveSyncFragment$c",
        "Lcom/tencent/mobileqq/troop/livesync/view/trooplist/a;",
        "",
        "bSync",
        "",
        "b",
        "",
        "troopId",
        "bCheck",
        "a",
        "qqtroop-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/troop/livesync/TroopLiveSyncFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/livesync/TroopLiveSyncFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/livesync/TroopLiveSyncFragment$c;->a:Lcom/tencent/mobileqq/troop/livesync/TroopLiveSyncFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/livesync/TroopLiveSyncFragment$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public a(JZ)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/livesync/TroopLiveSyncFragment$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    new-array v4, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v4, v2

    .line 17
    .line 18
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v4, v1

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v4, p1

    .line 30
    .line 31
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/livesync/TroopLiveSyncFragment$c;->a:Lcom/tencent/mobileqq/troop/livesync/TroopLiveSyncFragment;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move v1, v2

    .line 51
    :goto_0
    if-eqz v1, :cond_3

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/livesync/TroopLiveSyncFragment$c;->a:Lcom/tencent/mobileqq/troop/livesync/TroopLiveSyncFragment;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/livesync/TroopLiveSyncFragment;->Dg(Lcom/tencent/mobileqq/troop/livesync/TroopLiveSyncFragment;)Lcom/tencent/mobileqq/troop/livesync/view/TroopLiveSyncBottomView;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    const-string/jumbo v0, "mBottomContainer"

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    :cond_2
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/livesync/view/TroopLiveSyncBottomView;->f(JZ)V

    .line 69
    .line 70
    .line 71
    :cond_3
    return-void
.end method

.method public b(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/livesync/TroopLiveSyncFragment$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/livesync/TroopLiveSyncFragment$c;->a:Lcom/tencent/mobileqq/troop/livesync/TroopLiveSyncFragment;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    :cond_1
    if-eqz v1, :cond_3

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/livesync/TroopLiveSyncFragment$c;->a:Lcom/tencent/mobileqq/troop/livesync/TroopLiveSyncFragment;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/livesync/TroopLiveSyncFragment;->Dg(Lcom/tencent/mobileqq/troop/livesync/TroopLiveSyncFragment;)Lcom/tencent/mobileqq/troop/livesync/view/TroopLiveSyncBottomView;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    const-string/jumbo v0, "mBottomContainer"

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    :cond_2
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/troop/livesync/view/TroopLiveSyncBottomView;->setSyncSetting(Z)V

    .line 50
    .line 51
    .line 52
    :cond_3
    return-void
.end method
