.class public final Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository$g;
.super Lcom/tencent/mobileqq/troop/troopmanager/api/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0014\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/troopmanage/repo/TroopManageRepository$g",
        "Lcom/tencent/mobileqq/troop/troopmanager/api/b;",
        "",
        "troopUin",
        "",
        "troopMemberMax",
        "",
        "onNotifyTroopUpgradeSuccess",
        "AQQLiteModule_release"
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
.field final synthetic d:Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository$g;->d:Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopmanager/api/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static synthetic a(Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository$g;->b(Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository;->z(Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected onNotifyTroopUpgradeSuccess(Ljava/lang/String;I)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository$g;->d:Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository;->C(Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository;)Lcom/tencent/mobileqq/troopmanage/repo/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troopmanage/repo/b;->i()Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository$g;->d:Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository;

    .line 35
    .line 36
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository;->G(Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository;I)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository$g;->d:Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository;

    .line 40
    .line 41
    new-instance p2, Lcom/tencent/mobileqq/troopmanage/repo/g;

    .line 42
    .line 43
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/troopmanage/repo/g;-><init>(Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    const/4 v0, 0x1

    .line 48
    const/4 v1, 0x5

    .line 49
    invoke-static {p2, v1, p1, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method
