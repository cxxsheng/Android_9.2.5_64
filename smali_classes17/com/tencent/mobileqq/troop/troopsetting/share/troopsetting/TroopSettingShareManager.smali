.class public final Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 <2\u00020\u0001:\u00010B\u0007\u00a2\u0006\u0004\u0008:\u0010;J\u0012\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0007\u001a\u00020\u0006H\u0002J\u0014\u0010\u000b\u001a\u00020\u0008*\u00020\u00082\u0006\u0010\n\u001a\u00020\tH\u0002J\u0014\u0010\u000c\u001a\u00020\u0008*\u00020\u00082\u0006\u0010\n\u001a\u00020\tH\u0002J\u0018\u0010\u000f\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\rH\u0002J\u0010\u0010\u0010\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\u0002J\u0010\u0010\u0012\u001a\u00020\u00112\u0006\u0010\n\u001a\u00020\tH\u0002J \u0010\u0015\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u000e\u0010\u0014\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u0013H\u0002J\u0010\u0010\u0016\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\u0002J\u0018\u0010\u0018\u001a\u00020\u00112\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\u0011H\u0002J\u0018\u0010\u0019\u001a\u00020\u00112\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\u0011H\u0002J\u0018\u0010\u001a\u001a\u00020\u00112\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\u0011H\u0002J\u0010\u0010\u001d\u001a\u00020\u00112\u0006\u0010\u001c\u001a\u00020\u001bH\u0002J\u0010\u0010\u001e\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\u0002J8\u0010#\u001a\u00020\u00112&\u0010!\u001a\"\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u001fj\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0001\u0018\u0001` 2\u0006\u0010\"\u001a\u00020\u0002H\u0002J\u0010\u0010$\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\u0002J\u0010\u0010\'\u001a\u00020&2\u0006\u0010%\u001a\u00020\u0002H\u0002J\u0014\u0010(\u001a\u00020\u0008*\u00020\u00082\u0006\u0010\n\u001a\u00020\tH\u0002J\u0018\u0010)\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010%\u001a\u00020\u0002H\u0002J \u0010*\u001a\u00020\u00112\u0006\u0010\n\u001a\u00020\t2\u000e\u0010\u0014\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u0013H\u0002J \u0010+\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u000e\u0010\u0014\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u0013H\u0002J\u000e\u0010-\u001a\u00020\u00062\u0006\u0010,\u001a\u00020\u0004J\u0016\u0010/\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010.\u001a\u00020\u0002R0\u00102\u001a\u001e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00040\u001fj\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0004` 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0018\u00105\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0018\u00109\u001a\u0004\u0018\u0001068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00108\u00a8\u0006="
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager;",
        "",
        "",
        "type",
        "Lcom/tencent/mobileqq/troop/troopsetting/share/a;",
        "n",
        "",
        "l",
        "Lcom/tencent/mobileqq/sharepanel/h;",
        "Lcom/tencent/mobileqq/troop/troopsetting/share/b;",
        "shareContext",
        "q",
        "D",
        "Lcom/tencent/mobileqq/sharepanel/o;",
        "callback",
        "m",
        "z",
        "",
        "s",
        "Lkotlin/Function0;",
        "replayAction",
        "x",
        "E",
        "showToast",
        "k",
        "u",
        "t",
        "Lcom/tencent/mobileqq/troop/data/TroopInfoData;",
        "troopInfo",
        "w",
        "B",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "data",
        "troopUin",
        "v",
        "A",
        "id",
        "",
        "G",
        "o",
        "p",
        "r",
        "H",
        "shareAction",
        "j",
        "sceneId",
        "F",
        "a",
        "Ljava/util/HashMap;",
        "shareActions",
        "b",
        "Lcom/tencent/mobileqq/sharepanel/h;",
        "sharePanel",
        "Landroid/app/Dialog;",
        "c",
        "Landroid/app/Dialog;",
        "dialog",
        "<init>",
        "()V",
        "d",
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

.field public static final d:Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/troop/troopsetting/share/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/tencent/mobileqq/sharepanel/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Landroid/app/Dialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xedce

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager;->d:Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager;->a:Ljava/util/HashMap;

    .line 25
    .line 26
    return-void
.end method

.method private final A(Lcom/tencent/mobileqq/troop/troopsetting/share/b;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopsetting/share/b;->b()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager$d;

    .line 6
    .line 7
    invoke-direct {v1, p1, p0}, Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager$d;-><init>(Lcom/tencent/mobileqq/troop/troopsetting/share/b;Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopsetting/share/b;->b()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v0, v2

    .line 30
    :goto_0
    if-nez v0, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    const-class v1, Lcom/tencent/mobileqq/troop/troopmanager/api/impl/TroopManagerBizHandler;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    instance-of v1, v0, Lcom/tencent/mobileqq/troop/troopmanager/api/a;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    move-object v2, v0

    .line 48
    check-cast v2, Lcom/tencent/mobileqq/troop/troopmanager/api/a;

    .line 49
    .line 50
    :cond_2
    if-eqz v2, :cond_3

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopsetting/share/b;->h()Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopsetting/share/b;->a()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager;->G(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    const/4 v1, 0x1

    .line 67
    const/4 v3, 0x0

    .line 68
    invoke-interface {v2, v0, v1, v3, p1}, Lcom/tencent/mobileqq/troop/troopmanager/api/a;->g(Ljava/lang/String;ZZI)V

    .line 69
    .line 70
    .line 71
    :cond_3
    return-void
.end method

.method private final B(Lcom/tencent/mobileqq/troop/troopsetting/share/b;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopsetting/share/b;->h()Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopsetting/share/b;->b()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    instance-of v2, v1, Lcom/tencent/common/app/AppInterface;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    check-cast v1, Lcom/tencent/common/app/AppInterface;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    if-nez v1, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    const-class v2, Lcom/tencent/qidian/api/IQidianManagerApi;

    .line 25
    .line 26
    const-string/jumbo v3, ""

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string/jumbo v3, "app.getRuntimeService(\n \u2026va, ProcessConstant.MAIN)"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    check-cast v2, Lcom/tencent/qidian/api/IQidianManagerApi;

    .line 40
    .line 41
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v4, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopowneruin:Ljava/lang/String;

    .line 44
    .line 45
    new-instance v5, Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/g;

    .line 46
    .line 47
    invoke-direct {v5, p0, v0, p1}, Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/g;-><init>(Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager;Lcom/tencent/mobileqq/troop/data/TroopInfoData;Lcom/tencent/mobileqq/troop/troopsetting/share/b;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v2, v1, v3, v4, v5}, Lcom/tencent/qidian/api/IQidianManagerApi;->requestQidianTroopShareInfo(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qidian/api/IQidianManagerApi$a;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private static final C(Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager;Lcom/tencent/mobileqq/troop/data/TroopInfoData;Lcom/tencent/mobileqq/troop/troopsetting/share/b;ZLjava/util/HashMap;)V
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
    const-string/jumbo v0, "$troopInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$shareContext"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    if-eqz p3, :cond_4

    .line 20
    .line 21
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v0, "troopInfo.troopUin"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p4, p1}, Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager;->v(Ljava/util/HashMap;Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    if-eqz p4, :cond_1

    .line 38
    .line 39
    const-string/jumbo p1, "url"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object p1, p0

    .line 48
    :goto_0
    instance-of p3, p1, Ljava/lang/String;

    .line 49
    .line 50
    if-eqz p3, :cond_2

    .line 51
    .line 52
    move-object p0, p1

    .line 53
    check-cast p0, Ljava/lang/String;

    .line 54
    .line 55
    :cond_2
    if-nez p0, :cond_3

    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    new-instance p1, Lcom/tencent/mobileqq/troop/troopshare/a;

    .line 59
    .line 60
    invoke-direct {p1}, Lcom/tencent/mobileqq/troop/troopshare/a;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p0, p1, Lcom/tencent/mobileqq/troop/troopshare/a;->d:Ljava/lang/String;

    .line 64
    .line 65
    const-string/jumbo p0, ""

    .line 66
    .line 67
    .line 68
    iput-object p0, p1, Lcom/tencent/mobileqq/troop/troopshare/a;->e:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/troop/troopsetting/share/b;->k(Lcom/tencent/mobileqq/troop/troopshare/a;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Lcom/tencent/mobileqq/troop/troopsetting/share/b;->d()Landroidx/lifecycle/MutableLiveData;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_4
    :goto_1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/troop/troopsetting/share/b;->d()Landroidx/lifecycle/MutableLiveData;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    invoke-virtual {p1, p3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    sget-object p1, Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager;->d:Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager$a;

    .line 95
    .line 96
    invoke-virtual {p2}, Lcom/tencent/mobileqq/troop/troopsetting/share/b;->b()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    const p3, 0x7f12123a

    .line 101
    .line 102
    .line 103
    invoke-static {p3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    const-string/jumbo p4, "qqStr(com.tencent.mobile\u2026tring.get_trooplink_fail)"

    .line 108
    .line 109
    .line 110
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const/4 p4, 0x1

    .line 114
    invoke-virtual {p1, p2, p4, p3}, Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager$a;->b(Lcom/tencent/mobileqq/app/QBaseActivity;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager;->l()V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method private final D(Lcom/tencent/mobileqq/sharepanel/h;Lcom/tencent/mobileqq/troop/troopsetting/share/b;)Lcom/tencent/mobileqq/sharepanel/h;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager$setIntentProvider$1;

    .line 2
    .line 3
    invoke-direct {v0, p2, p0}, Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager$setIntentProvider$1;-><init>(Lcom/tencent/mobileqq/troop/troopsetting/share/b;Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/sharepanel/h;->f0(Lcom/tencent/mobileqq/sharepanel/p;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 7
    .line 8
    .line 9
    return-object p1
.end method

.method private final E(Lcom/tencent/mobileqq/troop/troopsetting/share/b;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopsetting/share/b;->b()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const v0, 0x7f122486

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {p1, v0, v1}, Lcom/tencent/util/LoadingUtil;->showLoadingDialog(Landroid/content/Context;Ljava/lang/String;Z)Landroid/app/Dialog;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager;->c:Landroid/app/Dialog;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private final G(Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :sswitch_0
    const-string/jumbo v0, "SpecificFriendShareAction"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/16 p1, 0x48

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :sswitch_1
    const-string/jumbo v0, "copy_link"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p1, 0x1

    .line 33
    goto :goto_1

    .line 34
    :sswitch_2
    const-string/jumbo v0, "generate_qr_code"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/16 p1, 0x17

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :sswitch_3
    const-string/jumbo v0, "weixincircle"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_3

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    const/16 p1, 0xa

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :sswitch_4
    const-string/jumbo v0, "qzoneshuoshuo"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_4

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    const/4 p1, 0x3

    .line 71
    goto :goto_1

    .line 72
    :sswitch_5
    const-string/jumbo v0, "qqfriend"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_5

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_5
    const/4 p1, 0x2

    .line 83
    goto :goto_1

    .line 84
    :sswitch_6
    const-string/jumbo v0, "weixin"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-nez p1, :cond_6

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_6
    const/16 p1, 0x9

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :goto_0
    const/4 p1, 0x0

    .line 98
    :goto_1
    return p1

    .line 99
    :sswitch_data_0
    .sparse-switch
        -0x2f2e7d9e -> :sswitch_6
        -0x1774ff42 -> :sswitch_5
        -0x12212185 -> :sswitch_4
        0x9376db2 -> :sswitch_3
        0x126b7c81 -> :sswitch_2
        0x59bb1a84 -> :sswitch_1
        0x7a568645 -> :sswitch_0
    .end sparse-switch
.end method

.method private final H(Lcom/tencent/mobileqq/troop/troopsetting/share/b;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/troop/troopsetting/share/b;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager;->E(Lcom/tencent/mobileqq/troop/troopsetting/share/b;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager;->x(Lcom/tencent/mobileqq/troop/troopsetting/share/b;Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object p2, Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager;->d:Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager$a;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopsetting/share/b;->b()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const v0, 0x7f122300

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "qqStr(com.tencent.mobile\u2026i.R.string.network_error)"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-virtual {p2, p1, v1, v0}, Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager$a;->b(Lcom/tencent/mobileqq/app/QBaseActivity;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager;Lcom/tencent/mobileqq/troop/data/TroopInfoData;Lcom/tencent/mobileqq/troop/troopsetting/share/b;ZLjava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager;->C(Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager;Lcom/tencent/mobileqq/troop/data/TroopInfoData;Lcom/tencent/mobileqq/troop/troopsetting/share/b;ZLjava/util/HashMap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager;->y(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager;->l()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager;Lcom/tencent/mobileqq/troop/troopsetting/share/b;Lcom/tencent/mobileqq/sharepanel/o;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager;->m(Lcom/tencent/mobileqq/troop/troopsetting/share/b;Lcom/tencent/mobileqq/sharepanel/o;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager;)Landroid/app/Dialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager;->c:Landroid/app/Dialog;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager;Ljava/lang/String;)Lcom/tencent/mobileqq/troop/troopsetting/share/a;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager;->n(Ljava/lang/String;)Lcom/tencent/mobileqq/troop/troopsetting/share/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager;Lcom/tencent/mobileqq/troop/troopsetting/share/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager;->p(Lcom/tencent/mobileqq/troop/troopsetting/share/b;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic h(Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager;Lcom/tencent/mobileqq/troop/troopsetting/share/b;Lkotlin/jvm/functions/Function0;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager;->r(Lcom/tencent/mobileqq/troop/troopsetting/share/b;Lkotlin/jvm/functions/Function0;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic i(Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager;Landroid/app/Dialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager;->c:Landroid/app/Dialog;

    .line 2
    .line 3
    return-void
.end method

.method private final k(Lcom/tencent/mobileqq/troop/troopsetting/share/b;Z)Z
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager;->t(Lcom/tencent/mobileqq/troop/troopsetting/share/b;Z)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager;->u(Lcom/tencent/mobileqq/troop/troopsetting/share/b;Z)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method private final l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager;->b:Lcom/tencent/mobileqq/sharepanel/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/sharepanel/h;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager;->b:Lcom/tencent/mobileqq/sharepanel/h;

    .line 10
    .line 11
    return-void
.end method

.method private final m(Lcom/tencent/mobileqq/troop/troopsetting/share/b;Lcom/tencent/mobileqq/sharepanel/o;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager$doPrepareIntent$1;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager$doPrepareIntent$1;-><init>(Lcom/tencent/mobileqq/sharepanel/o;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/troop/troopsetting/share/b;->j(Lkotlin/jvm/functions/Function1;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo p2, "SpecificFriendShareAction"

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager;->n(Ljava/lang/String;)Lcom/tencent/mobileqq/troop/troopsetting/share/a;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/troop/troopsetting/share/a;->a(Lcom/tencent/mobileqq/troop/troopsetting/share/b;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private final n(Ljava/lang/String;)Lcom/tencent/mobileqq/troop/troopsetting/share/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/troop/troopsetting/share/a;

    .line 8
    .line 9
    return-object p1
.end method

.method private final o(Lcom/tencent/mobileqq/sharepanel/h;Lcom/tencent/mobileqq/troop/troopsetting/share/b;)Lcom/tencent/mobileqq/sharepanel/h;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager$b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager$b;-><init>(Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager;Lcom/tencent/mobileqq/troop/troopsetting/share/b;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/sharepanel/h;->k0(Lcom/tencent/mobileqq/sharepanel/d;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 7
    .line 8
    .line 9
    return-object p1
.end method

.method private final p(Lcom/tencent/mobileqq/troop/troopsetting/share/b;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/troop/troopsetting/share/b;->i(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager$handleItemClick$block$1;

    .line 5
    .line 6
    invoke-direct {v0, p0, p2, p1}, Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager$handleItemClick$block$1;-><init>(Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager;Ljava/lang/String;Lcom/tencent/mobileqq/troop/troopsetting/share/b;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopsetting/share/b;->a()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const-string/jumbo v1, "generate_qr_code"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager;->r(Lcom/tencent/mobileqq/troop/troopsetting/share/b;Lkotlin/jvm/functions/Function0;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private final q(Lcom/tencent/mobileqq/sharepanel/h;Lcom/tencent/mobileqq/troop/troopsetting/share/b;)Lcom/tencent/mobileqq/sharepanel/h;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager$c;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager$c;-><init>(Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager;Lcom/tencent/mobileqq/troop/troopsetting/share/b;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/sharepanel/h;->m0(Lcom/tencent/mobileqq/sharepanel/f;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 7
    .line 8
    .line 9
    return-object p1
.end method

.method private final r(Lcom/tencent/mobileqq/troop/troopsetting/share/b;Lkotlin/jvm/functions/Function0;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/troop/troopsetting/share/b;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager;->k(Lcom/tencent/mobileqq/troop/troopsetting/share/b;Z)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopsetting/share/b;->a()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string/jumbo p2, "SpecificFriendShareAction"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager;->l()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return v0

    .line 25
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager;->s(Lcom/tencent/mobileqq/troop/troopsetting/share/b;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager;->z(Lcom/tencent/mobileqq/troop/troopsetting/share/b;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager;->H(Lcom/tencent/mobileqq/troop/troopsetting/share/b;Lkotlin/jvm/functions/Function0;)V

    .line 35
    .line 36
    .line 37
    return v0

    .line 38
    :cond_2
    const/4 p1, 0x0

    .line 39
    return p1
.end method

.method private final s(Lcom/tencent/mobileqq/troop/troopsetting/share/b;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopsetting/share/b;->d()Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/Boolean;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method private final t(Lcom/tencent/mobileqq/troop/troopsetting/share/b;Z)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopsetting/share/b;->h()Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopsetting/share/b;->b()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager;->w(Lcom/tencent/mobileqq/troop/data/TroopInfoData;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-short v0, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->cGroupOption:S

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v2

    .line 24
    :goto_0
    if-eqz v0, :cond_1

    .line 25
    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    sget-object p2, Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager;->d:Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager$a;

    .line 29
    .line 30
    const v1, 0x7f12771d

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v3, "activity.getString(R.string.troop_join_forbbiden)"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p1, v2, v1}, Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager$a;->b(Lcom/tencent/mobileqq/app/QBaseActivity;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return v0
.end method

.method private final u(Lcom/tencent/mobileqq/troop/troopsetting/share/b;Z)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopsetting/share/b;->h()Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopsetting/share/b;->b()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->isOwnerOrAdim()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-boolean v1, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->isMember:Z

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-wide v0, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->dwGroupFlagExt:J

    .line 21
    .line 22
    const-wide/16 v3, 0x80

    .line 23
    .line 24
    and-long/2addr v0, v3

    .line 25
    const-wide/16 v3, 0x0

    .line 26
    .line 27
    cmp-long v0, v0, v3

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v0, v2

    .line 34
    :goto_0
    if-eqz v0, :cond_1

    .line 35
    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    sget-object p2, Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager;->d:Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager$a;

    .line 39
    .line 40
    const v1, 0x7f122f90

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string/jumbo v3, "activity.getString(R.str\u2026re_not_allow_invite_tips)"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, p1, v2, v1}, Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager$a;->b(Lcom/tencent/mobileqq/app/QBaseActivity;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return v0
.end method

.method private final v(Ljava/util/HashMap;Ljava/lang/String;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const-string/jumbo v1, "uin"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object p1, v0

    .line 13
    :goto_0
    instance-of v1, p1, Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    move-object v0, p1

    .line 18
    check-cast v0, Ljava/lang/String;

    .line 19
    .line 20
    :cond_1
    const/4 p1, 0x1

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    return p1

    .line 24
    :cond_2
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    xor-int/2addr p1, p2

    .line 29
    return p1
.end method

.method private final w(Lcom/tencent/mobileqq/troop/data/TroopInfoData;)Z
    .locals 2

    .line 1
    iget p1, p1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->mTroopPrivilegeFlag:I

    .line 2
    .line 3
    int-to-long v0, p1

    .line 4
    const/16 p1, 0x80

    .line 5
    .line 6
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hasPayPrivilege(JI)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/16 p1, 0x200

    .line 13
    .line 14
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hasPayPrivilege(JI)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    return p1
.end method

.method private final x(Lcom/tencent/mobileqq/troop/troopsetting/share/b;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/troop/troopsetting/share/b;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopsetting/share/b;->d()Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager$observeReqFinish$1;

    .line 6
    .line 7
    invoke-direct {v0, p2, p0}, Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager$observeReqFinish$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager;)V

    .line 8
    .line 9
    .line 10
    new-instance p2, Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/f;

    .line 11
    .line 12
    invoke-direct {p2, v0}, Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static final y(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final z(Lcom/tencent/mobileqq/troop/troopsetting/share/b;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager;->k(Lcom/tencent/mobileqq/troop/troopsetting/share/b;Z)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopsetting/share/b;->d()Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopsetting/share/b;->h()Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-boolean v0, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->isQidianPrivateTroop:Z

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager;->B(Lcom/tencent/mobileqq/troop/troopsetting/share/b;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager;->A(Lcom/tencent/mobileqq/troop/troopsetting/share/b;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method


# virtual methods
.method public final F(Lcom/tencent/mobileqq/troop/troopsetting/share/b;Ljava/lang/String;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/troop/troopsetting/share/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "shareContext"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "sceneId"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-class v0, Lcom/tencent/mobileqq/sharepanel/api/ISharePanelApi;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/mobileqq/sharepanel/api/ISharePanelApi;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopsetting/share/b;->b()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v0, v1, p2}, Lcom/tencent/mobileqq/sharepanel/api/ISharePanelApi;->createSharePanel(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager;->D(Lcom/tencent/mobileqq/sharepanel/h;Lcom/tencent/mobileqq/troop/troopsetting/share/b;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager;->o(Lcom/tencent/mobileqq/sharepanel/h;Lcom/tencent/mobileqq/troop/troopsetting/share/b;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager;->q(Lcom/tencent/mobileqq/sharepanel/h;Lcom/tencent/mobileqq/troop/troopsetting/share/b;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopsetting/share/b;->h()Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-boolean p1, p1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->isMember:Z

    .line 61
    .line 62
    const-string/jumbo v0, "generate_qr_code"

    .line 63
    .line 64
    .line 65
    invoke-interface {p2, v0, p1}, Lcom/tencent/mobileqq/sharepanel/h;->V(Ljava/lang/String;Z)Lcom/tencent/mobileqq/sharepanel/h;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager;->b:Lcom/tencent/mobileqq/sharepanel/h;

    .line 70
    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    invoke-interface {p1}, Lcom/tencent/mobileqq/sharepanel/h;->show()V

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void
.end method

.method public final j(Lcom/tencent/mobileqq/troop/troopsetting/share/a;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/troop/troopsetting/share/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "shareAction"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopsetting/share/a;->d()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Iterable;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/lang/String;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager;->a:Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-interface {v2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return-void
.end method
