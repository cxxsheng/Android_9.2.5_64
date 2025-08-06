.class public final Lcom/tencent/mobileqq/zplan/friend/FriendRepository;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/friend/FriendRepository$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00162\u00020\u0001:\u0001\u0011B\u000f\u0012\u0006\u0010\u0013\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0004H\u0002J \u0010\u000e\u001a\u00020\u00062\u0018\u0010\r\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u000c\u0012\u0004\u0012\u00020\u00060\u000bJ(\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0018\u0010\r\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u000c\u0012\u0004\u0012\u00020\u00060\u000bR\u0014\u0010\u0013\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/friend/FriendRepository;",
        "",
        "",
        "roleType",
        "Lcom/tencent/mobileqq/zplan/friend/c;",
        "info",
        "",
        "g",
        "friendInfo",
        "",
        "h",
        "Lkotlin/Function1;",
        "",
        "cb",
        "d",
        "f",
        "Lcom/tencent/common/app/AppInterface;",
        "a",
        "Lcom/tencent/common/app/AppInterface;",
        "app",
        "<init>",
        "(Lcom/tencent/common/app/AppInterface;)V",
        "b",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final b:Lcom/tencent/mobileqq/zplan/friend/FriendRepository$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/tencent/common/app/AppInterface;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/friend/FriendRepository$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/friend/FriendRepository$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zplan/friend/FriendRepository;->b:Lcom/tencent/mobileqq/zplan/friend/FriendRepository$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/common/app/AppInterface;)V
    .locals 1
    .param p1    # Lcom/tencent/common/app/AppInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "app"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/friend/FriendRepository;->a:Lcom/tencent/common/app/AppInterface;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/zplan/friend/FriendRepository;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/friend/FriendRepository;->e(Lcom/tencent/mobileqq/zplan/friend/FriendRepository;Lkotlin/jvm/functions/Function1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/zplan/friend/FriendRepository;ILcom/tencent/mobileqq/zplan/friend/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/friend/FriendRepository;->g(ILcom/tencent/mobileqq/zplan/friend/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/zplan/friend/FriendRepository;Lcom/tencent/mobileqq/zplan/friend/c;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/friend/FriendRepository;->h(Lcom/tencent/mobileqq/zplan/friend/c;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final e(Lcom/tencent/mobileqq/zplan/friend/FriendRepository;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$cb"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/tencent/mobileqq/zplan/friend/FriendRepository$fetch$1$1;

    .line 19
    .line 20
    invoke-direct {v1, v0, p0, p1}, Lcom/tencent/mobileqq/zplan/friend/FriendRepository$fetch$1$1;-><init>(Ljava/util/List;Lcom/tencent/mobileqq/zplan/friend/FriendRepository;Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    invoke-virtual {p0, p1, v1}, Lcom/tencent/mobileqq/zplan/friend/FriendRepository;->f(ILkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private final g(ILcom/tencent/mobileqq/zplan/friend/c;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/friend/c;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/friend/c;->g()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v0, v2}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-class v2, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 25
    .line 26
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 31
    .line 32
    const-string/jumbo v3, "uid"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "FriendRepository"

    .line 39
    .line 40
    .line 41
    invoke-interface {v2, v0, v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getFriendName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move-object v0, v1

    .line 53
    :goto_0
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/zplan/friend/c;->i(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/friend/c;->d()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/4 v2, 0x2

    .line 61
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/utils/ChnToSpell;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/zplan/friend/c;->j(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/16 v0, 0x23

    .line 69
    .line 70
    if-nez p1, :cond_2

    .line 71
    .line 72
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/zplan/friend/c;->h(Ljava/lang/Character;)V

    .line 77
    .line 78
    .line 79
    goto :goto_5

    .line 80
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/friend/c;->e()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-eqz p1, :cond_8

    .line 85
    .line 86
    invoke-static {p1}, Lkotlin/text/StringsKt;->firstOrNull(Ljava/lang/CharSequence;)Ljava/lang/Character;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-eqz p1, :cond_8

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    const/16 v3, 0x41

    .line 97
    .line 98
    const/4 v4, 0x1

    .line 99
    const/4 v5, 0x0

    .line 100
    if-gt v3, v2, :cond_3

    .line 101
    .line 102
    const/16 v3, 0x5b

    .line 103
    .line 104
    if-ge v2, v3, :cond_3

    .line 105
    .line 106
    move v3, v4

    .line 107
    goto :goto_1

    .line 108
    :cond_3
    move v3, v5

    .line 109
    :goto_1
    if-nez v3, :cond_6

    .line 110
    .line 111
    const/16 v3, 0x61

    .line 112
    .line 113
    if-gt v3, v2, :cond_4

    .line 114
    .line 115
    const/16 v3, 0x7b

    .line 116
    .line 117
    if-ge v2, v3, :cond_4

    .line 118
    .line 119
    move v2, v4

    .line 120
    goto :goto_2

    .line 121
    :cond_4
    move v2, v5

    .line 122
    :goto_2
    if-eqz v2, :cond_5

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_5
    move v4, v5

    .line 126
    :cond_6
    :goto_3
    if-eqz v4, :cond_7

    .line 127
    .line 128
    move-object v1, p1

    .line 129
    :cond_7
    if-eqz v1, :cond_8

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    invoke-static {p1}, Ljava/lang/Character;->toUpperCase(C)C

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    goto :goto_4

    .line 144
    :cond_8
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    :goto_4
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/zplan/friend/c;->h(Ljava/lang/Character;)V

    .line 149
    .line 150
    .line 151
    :goto_5
    return-void
.end method

.method private final h(Lcom/tencent/mobileqq/zplan/friend/c;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/friend/c;->g()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/sqshow/zootopia/utils/w;->a:Lcom/tencent/sqshow/zootopia/utils/w;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/utils/w;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string/jumbo v1, "0"

    .line 16
    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/friend/c;->a()Ljava/lang/Character;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/16 v2, 0x23

    .line 33
    .line 34
    if-ne v0, v2, :cond_2

    .line 35
    .line 36
    const-string/jumbo v1, "1"

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/friend/c;->a()Ljava/lang/Character;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/friend/c;->e()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-nez v2, :cond_3

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/friend/c;->a()Ljava/lang/Character;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "_"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    return-object p1
.end method


# virtual methods
.method public final d(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/zplan/friend/c;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "cb"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/zplan/friend/i;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/zplan/friend/i;-><init>(Lcom/tencent/mobileqq/zplan/friend/FriendRepository;Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 v1, 0x1

    .line 14
    const/16 v2, 0x10

    .line 15
    .line 16
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final f(ILkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/zplan/friend/c;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "cb"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/zplan/friend/r;->a:Lcom/tencent/mobileqq/zplan/friend/r;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/friend/FriendRepository;->a:Lcom/tencent/common/app/AppInterface;

    .line 10
    .line 11
    new-instance v2, Lcom/tencent/mobileqq/zplan/friend/FriendRepository$fetchFriendList$1;

    .line 12
    .line 13
    invoke-direct {v2, p2, p1, p0}, Lcom/tencent/mobileqq/zplan/friend/FriendRepository$fetchFriendList$1;-><init>(Lkotlin/jvm/functions/Function1;ILcom/tencent/mobileqq/zplan/friend/FriendRepository;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/mobileqq/zplan/friend/r;->d(Lcom/tencent/common/app/AppInterface;ILkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
