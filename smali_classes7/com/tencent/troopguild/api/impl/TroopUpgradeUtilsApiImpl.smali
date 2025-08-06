.class public final Lcom/tencent/troopguild/api/impl/TroopUpgradeUtilsApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/troopguild/api/ITroopUpgradeUtilsApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/troopguild/api/impl/TroopUpgradeUtilsApiImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0092\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\t\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 P2\u00020\u00012\u00020\u0002:\u0001QB\u0007\u00a2\u0006\u0004\u0008N\u0010OJ\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0018\u0010\t\u001a\u00020\u00082\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0005H\u0002J \u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u0008H\u0002J\u0018\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u0003H\u0002J>\u0010\u0019\u001a\u00020\u000b2\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0002J\u0013\u0010\u001b\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u001a\u001a\u00020\u0002H\u0096\u0001J\u001d\u0010\u001e\u001a\u00020\u00022\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u0096\u0001J9\u0010%\u001a\u00020\u000b2\u0006\u0010\u001f\u001a\u00020\u00032\u0006\u0010!\u001a\u00020 2\u0014\u0010#\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0018\u00010\"2\u0008\u0010$\u001a\u0004\u0018\u00010\u0003H\u0096\u0001J(\u0010*\u001a\u00020\u000b2\u000e\u0010\'\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030&2\u0006\u0010)\u001a\u00020(H\u0096\u0001\u00a2\u0006\u0004\u0008*\u0010+J9\u00100\u001a\u00020\u000b2\u0008\u0010\u001d\u001a\u0004\u0018\u00010,2\u0008\u0010.\u001a\u0004\u0018\u00010-2\u0008\u0010/\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0006\u0010$\u001a\u00020\u0003H\u0097\u0001J/\u00100\u001a\u00020\u000b2\u0008\u0010\u001d\u001a\u0004\u0018\u00010,2\u0008\u0010.\u001a\u0004\u0018\u00010-2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0006\u0010$\u001a\u00020\u0003H\u0096\u0001J6\u00101\u001a\u00020\u000b2\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0016J6\u00102\u001a\u00020\u000b2\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0016J\u001c\u00103\u001a\u00020\u00082\u0008\u0010\u001d\u001a\u0004\u0018\u00010,2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u0016J!\u00104\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010&2\u0006\u0010\u0004\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u00084\u00105J\u0010\u00107\u001a\u0002062\u0006\u0010\u0004\u001a\u00020\u0003H\u0016J\u0018\u00109\u001a\u00020\u000b2\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u00108\u001a\u000206H\u0016J\u0010\u0010:\u001a\u00020\u00082\u0006\u0010\u0004\u001a\u00020\u0003H\u0016J\u0018\u0010<\u001a\u00020\u000b2\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010;\u001a\u00020\u0008H\u0016J\u0010\u0010=\u001a\u00020\u00082\u0006\u0010\u0004\u001a\u00020\u0003H\u0016J\u0018\u0010?\u001a\u00020\u000b2\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010>\u001a\u00020\u0008H\u0016J\u0010\u0010@\u001a\u00020\u000b2\u0006\u0010\u0004\u001a\u00020\u0003H\u0016J\u0010\u0010A\u001a\u00020\u00082\u0006\u0010\u0004\u001a\u00020\u0003H\u0016J\u001a\u0010D\u001a\u00020\u000b2\u0006\u0010\u0004\u001a\u00020\u00032\u0008\u0010C\u001a\u0004\u0018\u00010BH\u0016J%\u0010D\u001a\u00020\u000b2\u0006\u0010\u0004\u001a\u00020\u00032\u000c\u0010C\u001a\u0008\u0012\u0004\u0012\u00020\u00030&H\u0016\u00a2\u0006\u0004\u0008D\u0010EJ1\u0010I\u001a\u0004\u0018\u00018\u0000\"\u0008\u0008\u0000\u0010F*\u00020B2\u0006\u0010\u0004\u001a\u00020\u00032\u000c\u0010H\u001a\u0008\u0012\u0004\u0012\u00028\u00000GH\u0016\u00a2\u0006\u0004\u0008I\u0010JJ\u0010\u0010K\u001a\u00020\u00082\u0006\u0010\u0004\u001a\u00020\u0003H\u0016J\u0010\u0010L\u001a\u00020\u000b2\u0006\u0010\u0004\u001a\u00020\u0003H\u0016J\u0010\u0010M\u001a\u00020\u00082\u0006\u0010\u0004\u001a\u00020\u0003H\u0016\u00a8\u0006R"
    }
    d2 = {
        "Lcom/tencent/troopguild/api/impl/TroopUpgradeUtilsApiImpl;",
        "Lcom/tencent/troopguild/api/ITroopUpgradeUtilsApi;",
        "",
        "",
        "troopUin",
        "",
        "getStateFlag",
        "flagMask",
        "",
        "hasStateFlag",
        "set",
        "",
        "setStateFlag",
        "key",
        "keyOf",
        "Landroidx/fragment/app/FragmentManager;",
        "fm",
        "Landroid/os/Bundle;",
        "args",
        "Landroid/content/DialogInterface$OnClickListener;",
        "clickListener",
        "Landroid/content/DialogInterface$OnDismissListener;",
        "dismissListener",
        "Landroid/view/View;",
        "logicParent",
        "showUpgradeGuideDialogInternal",
        "aioContext",
        "createTroopGuildUpgradeHelper",
        "Lcom/tencent/common/app/business/BaseQQAppInterface;",
        "app",
        "createTroopSettingUpgradeRedDotProcessor",
        "url",
        "Landroid/widget/ImageView;",
        "imageView",
        "Lkotlin/Pair;",
        "referSize",
        "logTag",
        "loadImageByGuildPicLoader",
        "",
        "urls",
        "Ljava/lang/Runnable;",
        "onFinish",
        "preDownloadImage",
        "([Ljava/lang/String;Ljava/lang/Runnable;)V",
        "Lcom/tencent/common/app/AppInterface;",
        "Landroid/app/Activity;",
        "activity",
        "chatPie",
        "restartAIOToTroopGuildIfNeeded",
        "showUpgradeGuideDialog",
        "showUpgradeGuideDialogInAIO",
        "shouldShowTroopUpgradeSetting",
        "getImageUrlsFromUIDataOf",
        "(Ljava/lang/String;)[Ljava/lang/String;",
        "",
        "lastTimeOfRequestServerForDialog",
        "timestamp",
        "noteLastTimeOfRequestServerForDialog",
        "hasDialogShownEver",
        "hasShown",
        "noteDialogHasShown",
        "hasTouchRedDotOfTroopUpgrade",
        "hasTouch",
        "noteHasTouchRedDotOfTroopUpgrade",
        "noteUserConfirmUpgrade",
        "didUserConfirmUpgrade",
        "Landroid/os/Parcelable;",
        "uiData",
        "encodeUpgradeDialogUIData",
        "(Ljava/lang/String;[Ljava/lang/String;)V",
        "T",
        "Ljava/lang/Class;",
        "clazz",
        "decodeUpgradeDialogUIData",
        "(Ljava/lang/String;Ljava/lang/Class;)Landroid/os/Parcelable;",
        "hasUseRecentCacheToShowDialogPassively",
        "noteUseRecentCacheToShowDialogPassively",
        "hasCacheUpgradeDialogUIData",
        "<init>",
        "()V",
        "Companion",
        "a",
        "troop-guild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/troopguild/api/impl/TroopUpgradeUtilsApiImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "TroopUpgradeUtilsApiImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final synthetic $$delegate_0:Lcom/tencent/mobileqq/guild/temp/api/ITroopGuildTempApi;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/troopguild/api/impl/TroopUpgradeUtilsApiImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/troopguild/api/impl/TroopUpgradeUtilsApiImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/troopguild/api/impl/TroopUpgradeUtilsApiImpl;->Companion:Lcom/tencent/troopguild/api/impl/TroopUpgradeUtilsApiImpl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/mobileqq/guild/temp/api/ITroopGuildTempApi;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/guild/temp/api/ITroopGuildTempApi;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/troopguild/api/impl/TroopUpgradeUtilsApiImpl;->$$delegate_0:Lcom/tencent/mobileqq/guild/temp/api/ITroopGuildTempApi;

    .line 13
    .line 14
    return-void
.end method

.method private final getStateFlag(Ljava/lang/String;)I
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/util/IQQGuildSPUtilsApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/util/IQQGuildSPUtilsApi;

    .line 8
    .line 9
    const-string/jumbo v1, "troop_upgrade_state_flag"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/util/IQQGuildSPUtilsApi;->uinKeyOf(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "it.uinKeyOf(MMKVKey.STATE_FLAG)"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1, v1}, Lcom/tencent/troopguild/api/impl/TroopUpgradeUtilsApiImpl;->keyOf(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/guild/util/IQQGuildSPUtilsApi;->decodeInt(Ljava/lang/String;I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1
.end method

.method private final hasStateFlag(Ljava/lang/String;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/troopguild/api/impl/TroopUpgradeUtilsApiImpl;->getStateFlag(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    and-int/2addr p1, p2

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    return p1
.end method

.method private final keyOf(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo p1, "_"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method private final setStateFlag(Ljava/lang/String;IZ)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/util/IQQGuildSPUtilsApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/util/IQQGuildSPUtilsApi;

    .line 8
    .line 9
    const-string/jumbo v1, "troop_upgrade_state_flag"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/util/IQQGuildSPUtilsApi;->uinKeyOf(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "uinKeyOf(MMKVKey.STATE_FLAG)"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1, v1}, Lcom/tencent/troopguild/api/impl/TroopUpgradeUtilsApiImpl;->keyOf(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/guild/util/IQQGuildSPUtilsApi;->decodeInt(Ljava/lang/String;I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz p3, :cond_0

    .line 32
    .line 33
    or-int/2addr p2, v1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    not-int p2, p2

    .line 36
    and-int/2addr p2, v1

    .line 37
    :goto_0
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/guild/util/IQQGuildSPUtilsApi;->encodeInt(Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private final showUpgradeGuideDialogInternal(Ljava/lang/String;Landroidx/fragment/app/FragmentManager;Landroid/os/Bundle;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/view/View;)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/troopguild/dialog/data/TroopUpdateGuideDialogUIData;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/tencent/troopguild/api/impl/TroopUpgradeUtilsApiImpl;->decodeUpgradeDialogUIData(Ljava/lang/String;Ljava/lang/Class;)Landroid/os/Parcelable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/troopguild/dialog/data/TroopUpdateGuideDialogUIData;

    .line 8
    .line 9
    invoke-virtual {p2}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    new-instance v0, Lcom/tencent/troopguild/dialog/TroopUpgradeGuideDialogFragment;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/troopguild/dialog/TroopUpgradeGuideDialogFragment;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p4, p5}, Lcom/tencent/troopguild/dialog/TroopUpgradeGuideDialogFragment;->Sg(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p6}, Lcom/tencent/troopguild/dialog/TroopUpgradeGuideDialogFragment;->Tg(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo p4, "ui_data"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3, p4, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, "TroopUpdateGuideDialogFragment"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v0, p1}, Landroidx/fragment/app/FragmentTransaction;->add(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public createTroopGuildUpgradeHelper(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "aioContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/troopguild/api/impl/TroopUpgradeUtilsApiImpl;->$$delegate_0:Lcom/tencent/mobileqq/guild/temp/api/ITroopGuildTempApi;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/temp/api/ITroopGuildTempApi;->createTroopGuildUpgradeHelper(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public createTroopSettingUpgradeRedDotProcessor(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lcom/tencent/common/app/business/BaseQQAppInterface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/troopguild/api/impl/TroopUpgradeUtilsApiImpl;->$$delegate_0:Lcom/tencent/mobileqq/guild/temp/api/ITroopGuildTempApi;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/guild/temp/api/ITroopGuildTempApi;->createTroopSettingUpgradeRedDotProcessor(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public decodeUpgradeDialogUIData(Ljava/lang/String;Ljava/lang/Class;)Landroid/os/Parcelable;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Landroid/os/Parcelable;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "troopUin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "clazz"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-class v0, Lcom/tencent/mobileqq/guild/util/IQQGuildSPUtilsApi;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/guild/util/IQQGuildSPUtilsApi;

    .line 20
    .line 21
    const-string/jumbo v1, "troop_upgrade_dialog_ui_data"

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/util/IQQGuildSPUtilsApi;->uinKeyOf(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v2, "it.uinKeyOf(\n           \u2026LOG_UI_DATA\n            )"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, p1, v1}, Lcom/tencent/troopguild/api/impl/TroopUpgradeUtilsApiImpl;->keyOf(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-interface {v0, p1, p2, v1}, Lcom/tencent/mobileqq/guild/util/IQQGuildSPUtilsApi;->decodeParcelable(Ljava/lang/String;Ljava/lang/Class;Landroid/os/Parcelable;)Landroid/os/Parcelable;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1
.end method

.method public didUserConfirmUpgrade(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "troopUin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    invoke-direct {p0, p1, v0}, Lcom/tencent/troopguild/api/impl/TroopUpgradeUtilsApiImpl;->hasStateFlag(Ljava/lang/String;I)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public encodeUpgradeDialogUIData(Ljava/lang/String;Landroid/os/Parcelable;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Parcelable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "troopUin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/tencent/mobileqq/guild/util/IQQGuildSPUtilsApi;

    .line 1
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/guild/util/IQQGuildSPUtilsApi;

    const-string/jumbo v1, "troop_upgrade_dialog_ui_data"

    .line 2
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/util/IQQGuildSPUtilsApi;->uinKeyOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "uinKeyOf(\n              \u2026LOG_UI_DATA\n            )"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, v1}, Lcom/tencent/troopguild/api/impl/TroopUpgradeUtilsApiImpl;->keyOf(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/guild/util/IQQGuildSPUtilsApi;->encodeParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public encodeUpgradeDialogUIData(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "troopUin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "uiData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/tencent/troopguild/dialog/data/TroopUpdateGuideDialogUIData;

    invoke-direct {v0}, Lcom/tencent/troopguild/dialog/data/TroopUpdateGuideDialogUIData;-><init>()V

    const/4 v1, 0x0

    .line 4
    aget-object v1, p2, v1

    invoke-virtual {v0, v1}, Lcom/tencent/troopguild/dialog/data/TroopUpdateGuideDialogUIData;->m(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 5
    aget-object v1, p2, v1

    invoke-virtual {v0, v1}, Lcom/tencent/troopguild/dialog/data/TroopUpdateGuideDialogUIData;->l(Ljava/lang/String;)V

    const/4 v1, 0x2

    .line 6
    aget-object v1, p2, v1

    invoke-virtual {v0, v1}, Lcom/tencent/troopguild/dialog/data/TroopUpdateGuideDialogUIData;->j(Ljava/lang/String;)V

    const/4 v1, 0x3

    .line 7
    aget-object v1, p2, v1

    invoke-virtual {v0, v1}, Lcom/tencent/troopguild/dialog/data/TroopUpdateGuideDialogUIData;->g(Ljava/lang/String;)V

    const/4 v1, 0x4

    .line 8
    aget-object p2, p2, v1

    invoke-virtual {v0, p2}, Lcom/tencent/troopguild/dialog/data/TroopUpdateGuideDialogUIData;->i(Ljava/lang/String;)V

    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    invoke-virtual {p0, p1, v0}, Lcom/tencent/troopguild/api/impl/TroopUpgradeUtilsApiImpl;->encodeUpgradeDialogUIData(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public getImageUrlsFromUIDataOf(Ljava/lang/String;)[Ljava/lang/String;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "troopUin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-class v0, Lcom/tencent/troopguild/dialog/data/TroopUpdateGuideDialogUIData;

    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Lcom/tencent/troopguild/api/impl/TroopUpgradeUtilsApiImpl;->decodeUpgradeDialogUIData(Ljava/lang/String;Ljava/lang/Class;)Landroid/os/Parcelable;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/troopguild/dialog/data/TroopUpdateGuideDialogUIData;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    new-array v0, v0, [Ljava/lang/String;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p1}, Lcom/tencent/troopguild/dialog/data/TroopUpdateGuideDialogUIData;->e()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    aput-object v2, v0, v1

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {p1}, Lcom/tencent/troopguild/dialog/data/TroopUpdateGuideDialogUIData;->b()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v0, v1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    :goto_0
    return-object v0
.end method

.method public hasCacheUpgradeDialogUIData(Ljava/lang/String;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "troopUin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-class v0, Lcom/tencent/mobileqq/guild/util/IQQGuildSPUtilsApi;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/guild/util/IQQGuildSPUtilsApi;

    .line 14
    .line 15
    const-string/jumbo v1, "troop_upgrade_dialog_ui_data"

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/util/IQQGuildSPUtilsApi;->uinKeyOf(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "it.uinKeyOf(MMKVKey.DIALOG_UI_DATA)"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1, v1}, Lcom/tencent/troopguild/api/impl/TroopUpgradeUtilsApiImpl;->keyOf(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/util/IQQGuildSPUtilsApi;->containsKey(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1
.end method

.method public hasDialogShownEver(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "troopUin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-direct {p0, p1, v0}, Lcom/tencent/troopguild/api/impl/TroopUpgradeUtilsApiImpl;->hasStateFlag(Ljava/lang/String;I)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public hasTouchRedDotOfTroopUpgrade(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "troopUin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, p1, v0}, Lcom/tencent/troopguild/api/impl/TroopUpgradeUtilsApiImpl;->hasStateFlag(Ljava/lang/String;I)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public hasUseRecentCacheToShowDialogPassively(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "troopUin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-class v0, Lcom/tencent/troopguild/dialog/data/TroopUpdateGuideDialogUIData;

    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Lcom/tencent/troopguild/api/impl/TroopUpgradeUtilsApiImpl;->decodeUpgradeDialogUIData(Ljava/lang/String;Ljava/lang/Class;)Landroid/os/Parcelable;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/troopguild/dialog/data/TroopUpdateGuideDialogUIData;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/troopguild/dialog/data/TroopUpdateGuideDialogUIData;->f()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    move v0, p1

    .line 26
    :cond_0
    return v0
.end method

.method public lastTimeOfRequestServerForDialog(Ljava/lang/String;)J
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "troopUin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-class v0, Lcom/tencent/mobileqq/guild/util/IQQGuildSPUtilsApi;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/guild/util/IQQGuildSPUtilsApi;

    .line 14
    .line 15
    const-string/jumbo v1, "troop_upgrade_request_dialog_last_time"

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/util/IQQGuildSPUtilsApi;->uinKeyOf(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "it.uinKeyOf(\n           \u2026REQUEST_DIALOG_LAST_TIME)"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1, v1}, Lcom/tencent/troopguild/api/impl/TroopUpgradeUtilsApiImpl;->keyOf(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-wide/16 v1, 0x0

    .line 33
    .line 34
    invoke-interface {v0, p1, v1, v2}, Lcom/tencent/mobileqq/guild/util/IQQGuildSPUtilsApi;->decodeLong(Ljava/lang/String;J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    return-wide v0
.end method

.method public loadImageByGuildPicLoader(Ljava/lang/String;Landroid/widget/ImageView;Lkotlin/Pair;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/Pair;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/widget/ImageView;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "imageView"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/troopguild/api/impl/TroopUpgradeUtilsApiImpl;->$$delegate_0:Lcom/tencent/mobileqq/guild/temp/api/ITroopGuildTempApi;

    .line 14
    .line 15
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/temp/api/ITroopGuildTempApi;->loadImageByGuildPicLoader(Ljava/lang/String;Landroid/widget/ImageView;Lkotlin/Pair;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public noteDialogHasShown(Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "troopUin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/troopguild/api/impl/TroopUpgradeUtilsApiImpl;->setStateFlag(Ljava/lang/String;IZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public noteHasTouchRedDotOfTroopUpgrade(Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "troopUin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/troopguild/api/impl/TroopUpgradeUtilsApiImpl;->setStateFlag(Ljava/lang/String;IZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public noteLastTimeOfRequestServerForDialog(Ljava/lang/String;J)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "troopUin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-class v0, Lcom/tencent/mobileqq/guild/util/IQQGuildSPUtilsApi;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/guild/util/IQQGuildSPUtilsApi;

    .line 14
    .line 15
    const-string/jumbo v1, "troop_upgrade_request_dialog_last_time"

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/util/IQQGuildSPUtilsApi;->uinKeyOf(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "uinKeyOf(\n              \u2026G_LAST_TIME\n            )"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1, v1}, Lcom/tencent/troopguild/api/impl/TroopUpgradeUtilsApiImpl;->keyOf(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/util/IQQGuildSPUtilsApi;->encodeLong(Ljava/lang/String;J)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public noteUseRecentCacheToShowDialogPassively(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "troopUin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-class v0, Lcom/tencent/troopguild/dialog/data/TroopUpdateGuideDialogUIData;

    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Lcom/tencent/troopguild/api/impl/TroopUpgradeUtilsApiImpl;->decodeUpgradeDialogUIData(Ljava/lang/String;Ljava/lang/Class;)Landroid/os/Parcelable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/troopguild/dialog/data/TroopUpdateGuideDialogUIData;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const v1, 0x7fffffff

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/troopguild/dialog/data/TroopUpdateGuideDialogUIData;->n(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1, v0}, Lcom/tencent/troopguild/api/impl/TroopUpgradeUtilsApiImpl;->encodeUpgradeDialogUIData(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public noteUserConfirmUpgrade(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "troopUin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/troopguild/api/impl/TroopUpgradeUtilsApiImpl;->setStateFlag(Ljava/lang/String;IZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public preDownloadImage([Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 1
    .param p1    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "urls"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "onFinish"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/troopguild/api/impl/TroopUpgradeUtilsApiImpl;->$$delegate_0:Lcom/tencent/mobileqq/guild/temp/api/ITroopGuildTempApi;

    .line 14
    .line 15
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/guild/temp/api/ITroopGuildTempApi;->preDownloadImage([Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public restartAIOToTroopGuildIfNeeded(Lcom/tencent/common/app/AppInterface;Landroid/app/Activity;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p1    # Lcom/tencent/common/app/AppInterface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    const-string/jumbo v0, "logTag"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/tencent/troopguild/api/impl/TroopUpgradeUtilsApiImpl;->$$delegate_0:Lcom/tencent/mobileqq/guild/temp/api/ITroopGuildTempApi;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/temp/api/ITroopGuildTempApi;->restartAIOToTroopGuildIfNeeded(Lcom/tencent/common/app/AppInterface;Landroid/app/Activity;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public restartAIOToTroopGuildIfNeeded(Lcom/tencent/common/app/AppInterface;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/tencent/common/app/AppInterface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    const-string/jumbo v0, "logTag"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/troopguild/api/impl/TroopUpgradeUtilsApiImpl;->$$delegate_0:Lcom/tencent/mobileqq/guild/temp/api/ITroopGuildTempApi;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/temp/api/ITroopGuildTempApi;->restartAIOToTroopGuildIfNeeded(Lcom/tencent/common/app/AppInterface;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public shouldShowTroopUpgradeSetting(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Z
    .locals 5
    .param p1    # Lcom/tencent/common/app/AppInterface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_5

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0, p2}, Lcom/tencent/troopguild/api/impl/TroopUpgradeUtilsApiImpl;->hasDialogShownEver(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-string/jumbo v2, "TroopUpgradeUtilsApiImpl"

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    const-string/jumbo p1, "shouldShowTroopUpgradeSetting | dialog has ever showed"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return v0

    .line 24
    :cond_1
    const-class v1, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 25
    .line 26
    const-string/jumbo v4, ""

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 34
    .line 35
    invoke-interface {v1, p2}, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;->findTroopInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    if-nez p2, :cond_2

    .line 40
    .line 41
    return v0

    .line 42
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isOwnerOrAdmin(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_3

    .line 51
    .line 52
    const-string/jumbo p1, "shouldShowTroopUpgradeSetting | isn\'t owner or admin"

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return v0

    .line 59
    :cond_3
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isTroopGuild()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_4

    .line 64
    .line 65
    const-string/jumbo p1, "shouldShowTroopUpgradeSetting | already is troop guild"

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return v0

    .line 72
    :cond_4
    return v3

    .line 73
    :cond_5
    :goto_0
    return v0
.end method

.method public showUpgradeGuideDialog(Ljava/lang/String;Landroidx/fragment/app/FragmentManager;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/view/View;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/DialogInterface$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/content/DialogInterface$OnDismissListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "troopUin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "fm"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v4, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    .line 18
    move-object v1, p0

    .line 19
    move-object v2, p1

    .line 20
    move-object v3, p2

    .line 21
    move-object v5, p3

    .line 22
    move-object v6, p4

    .line 23
    move-object v7, p5

    .line 24
    invoke-direct/range {v1 .. v7}, Lcom/tencent/troopguild/api/impl/TroopUpgradeUtilsApiImpl;->showUpgradeGuideDialogInternal(Ljava/lang/String;Landroidx/fragment/app/FragmentManager;Landroid/os/Bundle;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public showUpgradeGuideDialogInAIO(Ljava/lang/String;Landroidx/fragment/app/FragmentManager;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/view/View;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/DialogInterface$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/content/DialogInterface$OnDismissListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "troopUin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "fm"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v4, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "open_from_aio"

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    move-object v1, p0

    .line 28
    move-object v2, p1

    .line 29
    move-object v3, p2

    .line 30
    move-object v5, p3

    .line 31
    move-object v6, p4

    .line 32
    move-object v7, p5

    .line 33
    invoke-direct/range {v1 .. v7}, Lcom/tencent/troopguild/api/impl/TroopUpgradeUtilsApiImpl;->showUpgradeGuideDialogInternal(Ljava/lang/String;Landroidx/fragment/app/FragmentManager;Landroid/os/Bundle;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
