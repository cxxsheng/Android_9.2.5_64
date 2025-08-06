.class public final Lcom/tencent/mobileqq/vas/aio/animation/VasWordsInterceptProcessor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmh1/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/aio/animation/VasWordsInterceptProcessor$a;,
        Lcom/tencent/mobileqq/vas/aio/animation/VasWordsInterceptProcessor$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0007\u0018\u0000 \u000b2\u00020\u0001:\u0002\u000b\u000eB\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0018\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0002J \u0010\u000b\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0002H\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/aio/animation/VasWordsInterceptProcessor;",
        "Lmh1/b;",
        "",
        "configVipType",
        "realVipType",
        "",
        "c",
        "id",
        "",
        "senderUin",
        "vipType",
        "a",
        "<init>",
        "()V",
        "b",
        "vas_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/vas/aio/animation/VasWordsInterceptProcessor$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Z

.field private static final c:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/vas/aio/animation/VasWordsInterceptProcessor$b;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/aio/animation/VasWordsInterceptProcessor$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/aio/animation/VasWordsInterceptProcessor$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/vas/aio/animation/VasWordsInterceptProcessor;->a:Lcom/tencent/mobileqq/vas/aio/animation/VasWordsInterceptProcessor$a;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/vas/VasNtToggle;->VAS_COMMON_EGGS_CONTROLLER_CONFIG:Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sput-boolean v0, Lcom/tencent/mobileqq/vas/aio/animation/VasWordsInterceptProcessor;->b:Z

    .line 17
    .line 18
    sget-object v0, Lcom/tencent/mobileqq/vas/aio/animation/VasWordsInterceptProcessor$Companion$config$2;->INSTANCE:Lcom/tencent/mobileqq/vas/aio/animation/VasWordsInterceptProcessor$Companion$config$2;

    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lcom/tencent/mobileqq/vas/aio/animation/VasWordsInterceptProcessor;->c:Lkotlin/Lazy;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/aio/animation/VasWordsInterceptProcessor;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method private final c(II)Z
    .locals 6

    .line 1
    const/16 v0, 0x102

    .line 2
    .line 3
    const/16 v1, 0x103

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x1

    .line 9
    if-eq p1, v5, :cond_6

    .line 10
    .line 11
    if-eq p1, v2, :cond_3

    .line 12
    .line 13
    if-eq p1, v4, :cond_0

    .line 14
    .line 15
    return v3

    .line 16
    :cond_0
    if-eq p2, v4, :cond_1

    .line 17
    .line 18
    if-ne p2, v1, :cond_2

    .line 19
    .line 20
    :cond_1
    move v3, v5

    .line 21
    :cond_2
    return v3

    .line 22
    :cond_3
    if-eq p2, v2, :cond_4

    .line 23
    .line 24
    if-eq p2, v4, :cond_4

    .line 25
    .line 26
    if-eq p2, v0, :cond_4

    .line 27
    .line 28
    if-ne p2, v1, :cond_5

    .line 29
    .line 30
    :cond_4
    move v3, v5

    .line 31
    :cond_5
    return v3

    .line 32
    :cond_6
    if-eq p2, v5, :cond_7

    .line 33
    .line 34
    if-eq p2, v2, :cond_7

    .line 35
    .line 36
    if-eq p2, v4, :cond_7

    .line 37
    .line 38
    const/16 p1, 0x101

    .line 39
    .line 40
    if-eq p2, p1, :cond_7

    .line 41
    .line 42
    if-eq p2, v0, :cond_7

    .line 43
    .line 44
    if-ne p2, v1, :cond_8

    .line 45
    .line 46
    :cond_7
    move v3, v5

    .line 47
    :cond_8
    return v3
.end method


# virtual methods
.method public a(IJI)Z
    .locals 7

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/vas/aio/animation/VasWordsInterceptProcessor;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/vas/aio/animation/VasWordsInterceptProcessor;->a:Lcom/tencent/mobileqq/vas/aio/animation/VasWordsInterceptProcessor$a;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/aio/animation/VasWordsInterceptProcessor$a;->a(Lcom/tencent/mobileqq/vas/aio/animation/VasWordsInterceptProcessor$a;)Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/tencent/mobileqq/vas/aio/animation/VasWordsInterceptProcessor$b;

    .line 21
    .line 22
    if-eqz p1, :cond_6

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/aio/animation/VasWordsInterceptProcessor$b;->b()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v2, 0x1

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    return v2

    .line 32
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/vip/api/IVipDataUtils;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/vip/api/IVipDataUtils;

    .line 39
    .line 40
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-interface {v0, p2}, Lcom/tencent/mobileqq/vip/api/IVipDataUtils;->getVipDataForFriends(Ljava/lang/String;)Lcom/tencent/mobileqq/vip/api/VipData;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/aio/animation/VasWordsInterceptProcessor$b;->c()I

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    if-lez p3, :cond_2

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/aio/animation/VasWordsInterceptProcessor$b;->a()I

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    if-nez p3, :cond_2

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/aio/animation/VasWordsInterceptProcessor$b;->c()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-direct {p0, p1, p4}, Lcom/tencent/mobileqq/vas/aio/animation/VasWordsInterceptProcessor;->c(II)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    return v1

    .line 71
    :cond_1
    return v2

    .line 72
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/aio/animation/VasWordsInterceptProcessor$b;->c()I

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    const/16 v0, 0x40

    .line 77
    .line 78
    const-wide/16 v3, 0x1

    .line 79
    .line 80
    if-nez p3, :cond_4

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/aio/animation/VasWordsInterceptProcessor$b;->a()I

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    if-lez p3, :cond_4

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/aio/animation/VasWordsInterceptProcessor$b;->a()I

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    if-gt p3, v0, :cond_4

    .line 93
    .line 94
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vip/api/VipData;->getKingVipType()J

    .line 95
    .line 96
    .line 97
    move-result-wide p2

    .line 98
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/aio/animation/VasWordsInterceptProcessor$b;->a()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    sub-int/2addr p1, v2

    .line 103
    shl-long v5, v3, p1

    .line 104
    .line 105
    and-long p1, p2, v5

    .line 106
    .line 107
    cmp-long p1, p1, v3

    .line 108
    .line 109
    if-nez p1, :cond_3

    .line 110
    .line 111
    return v1

    .line 112
    :cond_3
    return v2

    .line 113
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/aio/animation/VasWordsInterceptProcessor$b;->c()I

    .line 114
    .line 115
    .line 116
    move-result p3

    .line 117
    if-lez p3, :cond_6

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/aio/animation/VasWordsInterceptProcessor$b;->a()I

    .line 120
    .line 121
    .line 122
    move-result p3

    .line 123
    if-lez p3, :cond_6

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/aio/animation/VasWordsInterceptProcessor$b;->a()I

    .line 126
    .line 127
    .line 128
    move-result p3

    .line 129
    if-gt p3, v0, :cond_6

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/aio/animation/VasWordsInterceptProcessor$b;->c()I

    .line 132
    .line 133
    .line 134
    move-result p3

    .line 135
    invoke-direct {p0, p3, p4}, Lcom/tencent/mobileqq/vas/aio/animation/VasWordsInterceptProcessor;->c(II)Z

    .line 136
    .line 137
    .line 138
    move-result p3

    .line 139
    if-eqz p3, :cond_5

    .line 140
    .line 141
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vip/api/VipData;->getKingVipType()J

    .line 142
    .line 143
    .line 144
    move-result-wide p2

    .line 145
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/aio/animation/VasWordsInterceptProcessor$b;->a()I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    sub-int/2addr p1, v2

    .line 150
    shl-long v5, v3, p1

    .line 151
    .line 152
    and-long p1, p2, v5

    .line 153
    .line 154
    cmp-long p1, p1, v3

    .line 155
    .line 156
    if-nez p1, :cond_5

    .line 157
    .line 158
    return v1

    .line 159
    :cond_5
    return v2

    .line 160
    :cond_6
    return v1
.end method
