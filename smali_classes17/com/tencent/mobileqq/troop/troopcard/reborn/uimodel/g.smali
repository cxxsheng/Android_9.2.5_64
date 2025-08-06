.class public final Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\"\u0017\u0010\u0004\u001a\u0004\u0018\u00010\u0001*\u00020\u00008F\u00a2\u0006\u0006\u001a\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/f;",
        "Lcom/tencent/mobileqq/troop/avatar/a;",
        "a",
        "(Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/f;)Lcom/tencent/mobileqq/troop/avatar/a;",
        "avatarInfo",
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
.method public static final a(Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/f;)Lcom/tencent/mobileqq/troop/avatar/a;
    .locals 2
    .param p0    # Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/f;->b()Lcom/tencent/mobileqq/data/troop/TroopClipPic;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/f;->b()Lcom/tencent/mobileqq/data/troop/TroopClipPic;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/troop/avatar/a;->b(Lcom/tencent/mobileqq/data/troop/TroopClipPic;Ljava/util/Set;)Lcom/tencent/mobileqq/troop/avatar/a;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
