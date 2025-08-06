.class public final Lei2/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002J!\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007*\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\r"
    }
    d2 = {
        "Lei2/a;",
        "",
        "Lcom/tencent/mobileqq/nearbypro/api/map/SelfUserInfo;",
        "a",
        "Lbr4/i;",
        "",
        "myLike",
        "",
        "Lfr4/c;",
        "b",
        "(Lbr4/i;I)[Lfr4/c;",
        "<init>",
        "()V",
        "qq_nearby_pro_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lei2/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lei2/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lei2/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lei2/a;->a:Lei2/a;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/mobileqq/nearbypro/api/map/SelfUserInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Loi2/a;->a:Loi2/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Loi2/a;->f()Lcom/tencent/mobileqq/nearbypro/api/IMapNearbyDataService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/nearbypro/api/IMapNearbyDataService;->getSelfUserInfo()Lcom/tencent/mobileqq/nearbypro/api/map/SelfUserInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return-object v0
.end method

.method public final b(Lbr4/i;I)[Lfr4/c;
    .locals 13
    .param p1    # Lbr4/i;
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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lbr4/i;->i:Lbr4/d;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    iget-object v2, v0, Lbr4/d;->c:[Lfr4/c;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    new-array v2, v3, [Lfr4/c;

    .line 19
    .line 20
    iput-object v2, v0, Lbr4/d;->c:[Lfr4/c;

    .line 21
    .line 22
    :cond_1
    invoke-virtual {p0}, Lei2/a;->a()Lcom/tencent/mobileqq/nearbypro/api/map/SelfUserInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_7

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    if-ne p2, v2, :cond_2

    .line 30
    .line 31
    iget-object v1, p1, Lbr4/i;->i:Lbr4/d;

    .line 32
    .line 33
    new-array v2, v2, [Lfr4/c;

    .line 34
    .line 35
    new-instance v4, Lfr4/c;

    .line 36
    .line 37
    invoke-direct {v4}, Lfr4/c;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearbypro/api/map/SelfUserInfo;->q()J

    .line 41
    .line 42
    .line 43
    move-result-wide v5

    .line 44
    iput-wide v5, v4, Lfr4/c;->a:J

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearbypro/api/map/SelfUserInfo;->m()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    iput-object v5, v4, Lfr4/c;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearbypro/api/map/SelfUserInfo;->b()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, v4, Lfr4/c;->f:Ljava/lang/String;

    .line 57
    .line 58
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 59
    .line 60
    aput-object v4, v2, v3

    .line 61
    .line 62
    iget-object v0, p1, Lbr4/i;->i:Lbr4/d;

    .line 63
    .line 64
    iget-object v0, v0, Lbr4/d;->c:[Lfr4/c;

    .line 65
    .line 66
    const-string/jumbo v3, "likeInfo.likedUsers"

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v0}, Lkotlin/collections/ArraysKt;->plus([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, [Lfr4/c;

    .line 77
    .line 78
    iput-object v0, v1, Lbr4/d;->c:[Lfr4/c;

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    iget-object v4, p1, Lbr4/i;->i:Lbr4/d;

    .line 82
    .line 83
    iget-object v5, v4, Lbr4/d;->c:[Lfr4/c;

    .line 84
    .line 85
    if-eqz v5, :cond_6

    .line 86
    .line 87
    const-string/jumbo v1, "likedUsers"

    .line 88
    .line 89
    .line 90
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-instance v1, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    array-length v6, v5

    .line 99
    move v7, v3

    .line 100
    :goto_0
    if-ge v7, v6, :cond_5

    .line 101
    .line 102
    aget-object v8, v5, v7

    .line 103
    .line 104
    iget-wide v9, v8, Lfr4/c;->a:J

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearbypro/api/map/SelfUserInfo;->q()J

    .line 107
    .line 108
    .line 109
    move-result-wide v11

    .line 110
    cmp-long v9, v9, v11

    .line 111
    .line 112
    if-eqz v9, :cond_3

    .line 113
    .line 114
    move v9, v2

    .line 115
    goto :goto_1

    .line 116
    :cond_3
    move v9, v3

    .line 117
    :goto_1
    if-eqz v9, :cond_4

    .line 118
    .line 119
    invoke-interface {v1, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_5
    new-array v0, v3, [Lfr4/c;

    .line 126
    .line 127
    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 132
    .line 133
    .line 134
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    move-object v1, v0

    .line 138
    check-cast v1, [Lfr4/c;

    .line 139
    .line 140
    :cond_6
    iput-object v1, v4, Lbr4/d;->c:[Lfr4/c;

    .line 141
    .line 142
    :cond_7
    :goto_2
    iget-object p1, p1, Lbr4/i;->i:Lbr4/d;

    .line 143
    .line 144
    iput p2, p1, Lbr4/d;->d:I

    .line 145
    .line 146
    iget-object p1, p1, Lbr4/d;->c:[Lfr4/c;

    .line 147
    .line 148
    return-object p1
.end method
