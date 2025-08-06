.class public final Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/j;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0006\u0010\u0007\u001a\u00020\u0006J\n\u0010\u0008\u001a\u00020\u0002*\u00020\u0004J.\u0010\u0010\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00062\u0016\u0010\r\u001a\u0012\u0012\u0004\u0012\u00020\u000b0\nj\u0008\u0012\u0004\u0012\u00020\u000b`\u000c2\u0006\u0010\u000f\u001a\u00020\u000eJ&\u0010\u0012\u001a\u00020\u00112\u0006\u0010\t\u001a\u00020\u00062\u0016\u0010\r\u001a\u0012\u0012\u0004\u0012\u00020\u000b0\nj\u0008\u0012\u0004\u0012\u00020\u000b`\u000c\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/j;",
        "",
        "",
        "c",
        "Lzw4/bk;",
        "a",
        "",
        "b",
        "d",
        "currentTabId",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/repo/g;",
        "Lkotlin/collections/ArrayList;",
        "dataList",
        "",
        "position",
        "e",
        "",
        "f",
        "<init>",
        "()V",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/j;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/j;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/j;->a:Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/j;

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

.method private final a()Lzw4/bk;
    .locals 1

    .line 1
    new-instance v0, Lzw4/bk;

    .line 2
    .line 3
    invoke-direct {v0}, Lzw4/bk;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final c()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->INSTANCE:Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->enableZPlanStoreShowDiyButton()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "my:2:5"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final d(Lzw4/bk;)Z
    .locals 1
    .param p1    # Lzw4/bk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p1, Lzw4/bk;->b:Lzw4/az;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    return p1
.end method

.method public final e(Ljava/lang/String;Ljava/util/ArrayList;I)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/sqshow/zootopia/nativeui/data/repo/g;",
            ">;I)Z"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "currentTabId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "dataList"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/j;->b()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 v0, 0x0

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    return v0

    .line 25
    :cond_0
    if-eqz p3, :cond_1

    .line 26
    .line 27
    return v0

    .line 28
    :cond_1
    if-ltz p3, :cond_3

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-lt p3, p1, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo p2, "dataList[position]"

    .line 42
    .line 43
    .line 44
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    check-cast p1, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/g;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/g;->b()Lzw4/bk;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/j;->d(Lzw4/bk;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    :cond_3
    :goto_0
    return v0
.end method

.method public final f(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/sqshow/zootopia/nativeui/data/repo/g;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "currentTabId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "dataList"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->INSTANCE:Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->disableZPlanAIGCEntrance()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/j;->b()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/j;->c()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    const/4 p1, 0x0

    .line 41
    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/g;

    .line 46
    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    new-instance v0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/g;

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/j;->a()Lzw4/bk;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const/4 v4, 0x0

    .line 57
    const/4 v5, 0x4

    .line 58
    const/4 v6, 0x0

    .line 59
    move-object v1, v0

    .line 60
    invoke-direct/range {v1 .. v6}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/g;-><init>(ILzw4/bk;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/g;->b()Lzw4/bk;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    sget-object v1, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/j;->a:Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/j;

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/j;->d(Lzw4/bk;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_4

    .line 80
    .line 81
    const/4 v0, 0x1

    .line 82
    goto :goto_0

    .line 83
    :cond_4
    move v0, p1

    .line 84
    :goto_0
    if-eqz v0, :cond_5

    .line 85
    .line 86
    new-instance v0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/g;

    .line 87
    .line 88
    const/4 v2, 0x1

    .line 89
    sget-object v1, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/j;->a:Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/j;

    .line 90
    .line 91
    invoke-direct {v1}, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/j;->a()Lzw4/bk;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    const/4 v4, 0x0

    .line 96
    const/4 v5, 0x4

    .line 97
    const/4 v6, 0x0

    .line 98
    move-object v1, v0

    .line 99
    invoke-direct/range {v1 .. v6}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/g;-><init>(ILzw4/bk;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, p1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_5
    return-void
.end method
