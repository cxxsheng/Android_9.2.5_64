.class public final Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u0012\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/data/v;",
        "",
        "isFromGame",
        "Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/a;",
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
.method public static final a(Lcom/tencent/mobileqq/troop/data/v;Z)Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/a;
    .locals 1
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
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isMember()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    sget-object p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/a$b;->a:Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/a$b;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    if-eqz p1, :cond_1

    .line 21
    .line 22
    sget-object p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/a$a$a;->a:Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/a$a$a;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    new-instance p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/a$a$b;

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/a$a$b;-><init>(Z)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-object p0
.end method
