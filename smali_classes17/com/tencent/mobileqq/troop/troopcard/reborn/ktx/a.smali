.class public final Lcom/tencent/mobileqq/troop/troopcard/reborn/ktx/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u001a\u0010\u0006\u001a\u00020\u0005*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u0003\u001a\"\u0010\t\u001a\u00020\u0005*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u0003\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/troopshare/tempapi/ITroopShareUtility;",
        "Landroid/app/Activity;",
        "activity",
        "Lcom/tencent/mobileqq/troop/data/v;",
        "troopInfoWrapper",
        "",
        "a",
        "Lcom/tencent/common/app/AppInterface;",
        "appInterface",
        "b",
        "qqtroop-impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lcom/tencent/mobileqq/troop/troopshare/tempapi/ITroopShareUtility;Landroid/app/Activity;Lcom/tencent/mobileqq/troop/data/v;)V
    .locals 1
    .param p0    # Lcom/tencent/mobileqq/troop/troopshare/tempapi/ITroopShareUtility;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/troop/data/v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "activity"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "troopInfoWrapper"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Lcom/tencent/mobileqq/troop/troopshare/tempapi/ITroopShareUtility;->onDestroy()V

    .line 20
    .line 21
    .line 22
    invoke-static {p2}, Lcom/tencent/mobileqq/troop/data/w;->d(Lcom/tencent/mobileqq/troop/data/v;)Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-interface {p0, p1, p2}, Lcom/tencent/mobileqq/troop/troopshare/tempapi/ITroopShareUtility;->newTroopShareUtility(Landroid/app/Activity;Lcom/tencent/mobileqq/troop/data/TroopInfoData;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p0}, Lcom/tencent/mobileqq/troop/troopshare/tempapi/ITroopShareUtility;->startTroop2DCode()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static final b(Lcom/tencent/mobileqq/troop/troopshare/tempapi/ITroopShareUtility;Landroid/app/Activity;Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/troop/data/v;)V
    .locals 16
    .param p0    # Lcom/tencent/mobileqq/troop/troopshare/tempapi/ITroopShareUtility;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/common/app/AppInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/troop/data/v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string/jumbo v3, "<this>"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "activity"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "appInterface"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "troopInfoWrapper"

    .line 26
    .line 27
    .line 28
    move-object/from16 v4, p3

    .line 29
    .line 30
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-interface/range {p0 .. p0}, Lcom/tencent/mobileqq/troop/troopshare/tempapi/ITroopShareUtility;->onDestroy()V

    .line 34
    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v9, 0x0

    .line 41
    const-string/jumbo v10, "pg_group_apply_profile"

    .line 42
    .line 43
    .line 44
    const/4 v11, 0x0

    .line 45
    const/4 v12, 0x0

    .line 46
    const/4 v13, 0x0

    .line 47
    const/16 v14, 0x1df

    .line 48
    .line 49
    const/4 v15, 0x0

    .line 50
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/troop/data/v;->b(Lcom/tencent/mobileqq/troop/data/v;Lcom/tencent/mobileqq/data/troop/TroopInfo;ZLjava/lang/String;IILjava/lang/String;IILjava/lang/String;ILjava/lang/Object;)Lcom/tencent/mobileqq/troop/data/v;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {v3}, Lcom/tencent/mobileqq/troop/data/w;->d(Lcom/tencent/mobileqq/troop/data/v;)Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-interface {v0, v1, v3, v2}, Lcom/tencent/mobileqq/troop/troopshare/tempapi/ITroopShareUtility;->troopUtils_shareTroop(Landroid/app/Activity;Lcom/tencent/mobileqq/troop/data/TroopInfoData;Lcom/tencent/common/app/AppInterface;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
