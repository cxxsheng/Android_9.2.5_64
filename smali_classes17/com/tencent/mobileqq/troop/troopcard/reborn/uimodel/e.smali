.class public final Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\n\u0010\u0002\u001a\u00020\u0001*\u00020\u0000\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/d;",
        "Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/c;",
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
.method public static final a(Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/d;)Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/c;
    .locals 1
    .param p0    # Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/d;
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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/d;->d()Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/l;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/l;->b()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/d;->d()Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/l;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/l;->a()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-lez v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    :goto_0
    if-eqz v0, :cond_1

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/c$a;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/d;->d()Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/l;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/l;->a()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/c$a;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/d;->g()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/d;->c()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/d;->h()Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_3

    .line 68
    .line 69
    sget-object p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/c$b;->a:Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/c$b;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    sget-object p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/c$d;->a:Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/c$d;

    .line 73
    .line 74
    :goto_1
    return-object p0

    .line 75
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/d;->e()Lcom/tencent/mobileqq/data/troop/TroopClipPic;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    new-instance v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/c$c;

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/d;->e()Lcom/tencent/mobileqq/data/troop/TroopClipPic;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/c$c;-><init>(Lcom/tencent/mobileqq/data/troop/TroopClipPic;)V

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_5
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/c$d;->a:Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/c$d;

    .line 92
    .line 93
    :goto_3
    return-object v0
.end method
