.class public final Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/s;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\n\u0010\u0002\u001a\u00020\u0001*\u00020\u0000\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/data/v;",
        "Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/j;",
        "a",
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
.method public static final a(Lcom/tencent/mobileqq/troop/data/v;)Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/j;
    .locals 8
    .param p0    # Lcom/tencent/mobileqq/troop/data/v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/data/v;->i()Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v7, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/j;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getTroopUin()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const-string/jumbo v1, ""

    .line 20
    .line 21
    .line 22
    :cond_0
    move-object v2, v1

    .line 23
    iget v3, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->nTroopGrade:I

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->shouldShowTroopLevel()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isQidianPrivateTroop()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v1, 0x0

    .line 40
    :goto_0
    move v4, v1

    .line 41
    iget v5, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->wMemberNum:I

    .line 42
    .line 43
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/data/w;->a(Lcom/tencent/mobileqq/troop/data/v;)I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    move-object v1, v7

    .line 48
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/j;-><init>(Ljava/lang/String;IZII)V

    .line 49
    .line 50
    .line 51
    return-object v7
.end method
