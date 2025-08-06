.class public final Lcom/tencent/mobileqq/qwallet/hb/member/ExclusiveHbSelectMemberHandler$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qwallet/hb/member/ExclusiveHbSelectMemberHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001e\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0004H\u0007\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qwallet/hb/member/ExclusiveHbSelectMemberHandler$a;",
        "",
        "",
        "troopUin",
        "",
        "selectUinList",
        "",
        "a",
        "<init>",
        "()V",
        "qqpay-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/member/ExclusiveHbSelectMemberHandler$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/List;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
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
    const-string/jumbo v0, "selectUinList"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-class v0, Lcom/tencent/mobileqq/troop/selectmember/api/ITroopSelectMemberApi;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "api(ITroopSelectMemberApi::class.java)"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast v0, Lcom/tencent/mobileqq/troop/selectmember/api/ITroopSelectMemberApi;

    .line 26
    .line 27
    new-instance v7, Lcom/tencent/mobileqq/troop/selectmember/config/TroopSelectMemberConfig;

    .line 28
    .line 29
    const/4 v3, 0x3

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x4

    .line 32
    const/4 v6, 0x0

    .line 33
    move-object v1, v7

    .line 34
    move-object v2, p1

    .line 35
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/troop/selectmember/config/TroopSelectMemberConfig;-><init>(Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v7}, Lcom/tencent/mobileqq/troop/selectmember/config/TroopSelectMemberConfig;->o()Lcom/tencent/mobileqq/troop/selectmember/config/TroopSelectMemberTitleBarConfig;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo v1, "\u9009\u62e9\u9886\u53d6\u4eba"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/troop/selectmember/config/TroopSelectMemberTitleBarConfig;->g(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v7}, Lcom/tencent/mobileqq/troop/selectmember/config/TroopSelectMemberConfig;->o()Lcom/tencent/mobileqq/troop/selectmember/config/TroopSelectMemberTitleBarConfig;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo v1, ""

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/troop/selectmember/config/TroopSelectMemberTitleBarConfig;->f(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    invoke-virtual {v7, p1}, Lcom/tencent/mobileqq/troop/selectmember/config/TroopSelectMemberConfig;->y(Z)V

    .line 60
    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-virtual {v7, v1}, Lcom/tencent/mobileqq/troop/selectmember/config/TroopSelectMemberConfig;->w(Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v7, v1}, Lcom/tencent/mobileqq/troop/selectmember/config/TroopSelectMemberConfig;->x(Z)V

    .line 67
    .line 68
    .line 69
    check-cast p2, Ljava/util/Collection;

    .line 70
    .line 71
    new-array v2, v1, [Ljava/lang/String;

    .line 72
    .line 73
    invoke-interface {p2, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    const-string/jumbo v2, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 78
    .line 79
    .line 80
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    check-cast p2, [Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v7, p2}, Lcom/tencent/mobileqq/troop/selectmember/config/TroopSelectMemberConfig;->v([Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/bg;->e()Lcom/tencent/common/app/AppInterface;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    if-eqz p2, :cond_0

    .line 93
    .line 94
    invoke-virtual {p2}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    if-eqz p2, :cond_0

    .line 99
    .line 100
    const-string/jumbo v2, "currentAccountUin"

    .line 101
    .line 102
    .line 103
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    new-array p1, p1, [Ljava/lang/String;

    .line 107
    .line 108
    aput-object p2, p1, v1

    .line 109
    .line 110
    invoke-virtual {v7, p1}, Lcom/tencent/mobileqq/troop/selectmember/config/TroopSelectMemberConfig;->t([Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_0
    const-class p1, Lcom/tencent/mobileqq/qwallet/hb/member/ExclusiveHbSelectMemberHandler;

    .line 114
    .line 115
    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-interface {p1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {v7, p1}, Lcom/tencent/mobileqq/troop/selectmember/config/a;->k(Lcom/tencent/mobileqq/troop/selectmember/config/TroopSelectMemberConfig;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const/4 p1, 0x2

    .line 127
    const/4 p2, 0x0

    .line 128
    invoke-static {v0, v7, p2, p1, p2}, Lcom/tencent/mobileqq/troop/selectmember/api/ITroopSelectMemberApi$a;->b(Lcom/tencent/mobileqq/troop/selectmember/api/ITroopSelectMemberApi;Lcom/tencent/mobileqq/troop/selectmember/config/TroopSelectMemberConfig;Landroid/os/Bundle;ILjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method
