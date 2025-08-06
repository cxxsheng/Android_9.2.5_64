.class public final Lcom/tencent/biz/pubaccount/weishi/profile/header/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/weishi/profile/header/e$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0018\u0000 \u00052\u00020\u0001:\u0001\u0003B\'\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\u0006\u0010\n\u001a\u00020\u0002\u0012\u0006\u0010\u000f\u001a\u00020\u000b\u0012\u0006\u0010\u0010\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\n\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0004\u001a\u0004\u0008\t\u0010\u0006R\u0017\u0010\u000f\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u0008\u0010\u000eR\u0017\u0010\u0010\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\r\u001a\u0004\u0008\u000c\u0010\u000e\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/biz/pubaccount/weishi/profile/header/e;",
        "",
        "",
        "a",
        "I",
        "e",
        "()I",
        "titleStrId",
        "b",
        "d",
        "tipsStrId",
        "",
        "c",
        "Ljava/lang/String;",
        "()Ljava/lang/String;",
        "positionId",
        "reportJumpType",
        "<init>",
        "(IILjava/lang/String;Ljava/lang/String;)V",
        "qqweishi_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final e:Lcom/tencent/biz/pubaccount/weishi/profile/header/e$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/biz/pubaccount/weishi/profile/header/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:I

.field private final b:I

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/profile/header/e$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/profile/header/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/biz/pubaccount/weishi/profile/header/e;->e:Lcom/tencent/biz/pubaccount/weishi/profile/header/e$a;

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    new-array v1, v0, [Lkotlin/Pair;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    new-instance v4, Lcom/tencent/biz/pubaccount/weishi/profile/header/e;

    .line 18
    .line 19
    const-string/jumbo v5, "concern_number"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v6, "1"

    .line 23
    .line 24
    .line 25
    const v7, 0x73080041

    .line 26
    .line 27
    .line 28
    const v8, 0x73080045

    .line 29
    .line 30
    .line 31
    invoke-direct {v4, v7, v8, v5, v6}, Lcom/tencent/biz/pubaccount/weishi/profile/header/e;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const/4 v4, 0x0

    .line 39
    aput-object v3, v1, v4

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    new-instance v5, Lcom/tencent/biz/pubaccount/weishi/profile/header/e;

    .line 47
    .line 48
    const-string/jumbo v6, "fans_number"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v7, "2"

    .line 52
    .line 53
    .line 54
    const v8, 0x73080040

    .line 55
    .line 56
    .line 57
    const v9, 0x73080044

    .line 58
    .line 59
    .line 60
    invoke-direct {v5, v8, v9, v6, v7}, Lcom/tencent/biz/pubaccount/weishi/profile/header/e;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    aput-object v4, v1, v2

    .line 68
    .line 69
    const/4 v2, 0x3

    .line 70
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    new-instance v5, Lcom/tencent/biz/pubaccount/weishi/profile/header/e;

    .line 75
    .line 76
    const-string/jumbo v6, "editing_materials"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v7, "3"

    .line 80
    .line 81
    .line 82
    const v8, 0x7308002d

    .line 83
    .line 84
    .line 85
    const v9, 0x73080043

    .line 86
    .line 87
    .line 88
    invoke-direct {v5, v8, v9, v6, v7}, Lcom/tencent/biz/pubaccount/weishi/profile/header/e;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    aput-object v4, v1, v3

    .line 96
    .line 97
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v3, Lcom/tencent/biz/pubaccount/weishi/profile/header/e;

    .line 102
    .line 103
    const-string/jumbo v4, "private_letter"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v5, "4"

    .line 107
    .line 108
    .line 109
    const v6, 0x73080042

    .line 110
    .line 111
    .line 112
    const v7, 0x73080046

    .line 113
    .line 114
    .line 115
    invoke-direct {v3, v6, v7, v4, v5}, Lcom/tencent/biz/pubaccount/weishi/profile/header/e;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    aput-object v0, v1, v2

    .line 123
    .line 124
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    sput-object v0, Lcom/tencent/biz/pubaccount/weishi/profile/header/e;->f:Ljava/util/Map;

    .line 129
    .line 130
    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "positionId"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "reportJumpType"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/header/e;->a:I

    .line 17
    .line 18
    iput p2, p0, Lcom/tencent/biz/pubaccount/weishi/profile/header/e;->b:I

    .line 19
    .line 20
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/weishi/profile/header/e;->c:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p4, p0, Lcom/tencent/biz/pubaccount/weishi/profile/header/e;->d:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method

.method public static final synthetic a()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/profile/header/e;->f:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/header/e;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/header/e;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/header/e;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/header/e;->a:I

    .line 2
    .line 3
    return v0
.end method
