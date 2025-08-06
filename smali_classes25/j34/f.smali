.class public final Lj34/f;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj34/f$a;,
        Lj34/f$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lj34/f$b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0013\u0018\u0000 )2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002*+B\u0007\u00a2\u0006\u0004\u0008\'\u0010(J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J \u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00072\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0018\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016J\u0018\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u000fH\u0016J\u0008\u0010\u0015\u001a\u00020\u000fH\u0016J\u0006\u0010\u0016\u001a\u00020\u000fJ\u000e\u0010\u0017\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003R&\u0010\u001c\u001a\u0012\u0012\u0004\u0012\u00020\u000b0\u0018j\u0008\u0012\u0004\u0012\u00020\u000b`\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0016\u0010\u001f\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR$\u0010&\u001a\u0004\u0018\u00010\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%\u00a8\u0006,"
    }
    d2 = {
        "Lj34/f;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lj34/f$b;",
        "Lcom/tencent/robot/adelie/homepage/category/viewmodel/d;",
        "data",
        "",
        "m0",
        "Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardInfo;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardInfoType;",
        "type",
        "",
        "Lj34/i;",
        "l0",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "viewType",
        "o0",
        "holder",
        "position",
        "n0",
        "getItemCount",
        "k0",
        "q0",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "m",
        "Ljava/util/ArrayList;",
        "pageList",
        "C",
        "I",
        "hotPageCount",
        "D",
        "Ljava/lang/Integer;",
        "getCurrentPage",
        "()Ljava/lang/Integer;",
        "p0",
        "(Ljava/lang/Integer;)V",
        "currentPage",
        "<init>",
        "()V",
        "E",
        "a",
        "b",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final E:Lj34/f$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:I

.field private D:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lj34/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lj34/f$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lj34/f$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lj34/f;->E:Lj34/f$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lj34/f;->m:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method

.method private final l0(Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardInfo;Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardInfoType;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardInfo;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardInfoType;",
            ")",
            "Ljava/util/List<",
            "Lj34/i;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardInfo;->name:Ljava/lang/String;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move-object v1, v0

    .line 8
    :goto_0
    if-nez v1, :cond_1

    .line 9
    .line 10
    const-string/jumbo v1, ""

    .line 11
    .line 12
    .line 13
    :cond_1
    if-eqz p1, :cond_2

    .line 14
    .line 15
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardInfo;->robots:Ljava/util/ArrayList;

    .line 16
    .line 17
    :cond_2
    if-nez v0, :cond_3

    .line 18
    .line 19
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_3
    const/4 p1, 0x3

    .line 25
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 v2, 0x0

    .line 39
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_8

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Ljava/util/List;

    .line 50
    .line 51
    new-instance v10, Lj34/i;

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v7, 0x0

    .line 56
    const/4 v8, 0x7

    .line 57
    const/4 v9, 0x0

    .line 58
    move-object v4, v10

    .line 59
    invoke-direct/range {v4 .. v9}, Lj34/i;-><init>(Lj34/h;Lj34/h;Lj34/h;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_7

    .line 71
    .line 72
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;

    .line 77
    .line 78
    invoke-virtual {v10}, Lj34/i;->a()Lj34/h;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    if-nez v5, :cond_5

    .line 83
    .line 84
    new-instance v5, Lj34/h;

    .line 85
    .line 86
    add-int/lit8 v6, v2, 0x1

    .line 87
    .line 88
    invoke-direct {v5, p2, v2, v4, v1}, Lj34/h;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardInfoType;ILcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v10, v5}, Lj34/i;->d(Lj34/h;)V

    .line 92
    .line 93
    .line 94
    :goto_3
    move v2, v6

    .line 95
    goto :goto_2

    .line 96
    :cond_5
    invoke-virtual {v10}, Lj34/i;->b()Lj34/h;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    if-nez v5, :cond_6

    .line 101
    .line 102
    new-instance v5, Lj34/h;

    .line 103
    .line 104
    add-int/lit8 v6, v2, 0x1

    .line 105
    .line 106
    invoke-direct {v5, p2, v2, v4, v1}, Lj34/h;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardInfoType;ILcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v10, v5}, Lj34/i;->e(Lj34/h;)V

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_6
    invoke-virtual {v10}, Lj34/i;->c()Lj34/h;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    if-nez v5, :cond_4

    .line 118
    .line 119
    new-instance v5, Lj34/h;

    .line 120
    .line 121
    add-int/lit8 v6, v2, 0x1

    .line 122
    .line 123
    invoke-direct {v5, p2, v2, v4, v1}, Lj34/h;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardInfoType;ILcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v10, v5}, Lj34/i;->f(Lj34/h;)V

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_7
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_8
    return-object v0
.end method

.method private final m0(Lcom/tencent/robot/adelie/homepage/category/viewmodel/d;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/robot/adelie/homepage/category/viewmodel/d;->b()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/robot/adelie/homepage/category/viewmodel/d;->b()Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardInfo;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/robot/adelie/homepage/category/viewmodel/d;->b()Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardInfo;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardInfo;->type:Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardInfoType;

    .line 33
    .line 34
    const-string/jumbo v2, "data.cards[0].type"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, v0, v1}, Lj34/f;->l0(Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardInfo;Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardInfoType;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lj34/f;->m:Ljava/util/ArrayList;

    .line 45
    .line 46
    move-object v2, v0

    .line 47
    check-cast v2, Ljava/util/Collection;

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 50
    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iput v0, p0, Lj34/f;->C:I

    .line 57
    .line 58
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/robot/adelie/homepage/category/viewmodel/d;->b()Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const/4 v1, 0x1

    .line 67
    if-le v0, v1, :cond_1

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/robot/adelie/homepage/category/viewmodel/d;->b()Ljava/util/ArrayList;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardInfo;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/robot/adelie/homepage/category/viewmodel/d;->b()Ljava/util/ArrayList;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardInfo;

    .line 88
    .line 89
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardInfo;->type:Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardInfoType;

    .line 90
    .line 91
    const-string/jumbo v1, "data.cards[1].type"

    .line 92
    .line 93
    .line 94
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-direct {p0, v0, p1}, Lj34/f;->l0(Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardInfo;Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardInfoType;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iget-object v0, p0, Lj34/f;->m:Ljava/util/ArrayList;

    .line 102
    .line 103
    check-cast p1, Ljava/util/Collection;

    .line 104
    .line 105
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 106
    .line 107
    .line 108
    :cond_1
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lj34/f;->m:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final k0()I
    .locals 1

    .line 1
    iget v0, p0, Lj34/f;->C:I

    .line 2
    .line 3
    return v0
.end method

.method public n0(Lj34/f$b;I)V
    .locals 2
    .param p1    # Lj34/f$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "holder"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-ltz p2, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lj34/f;->m:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lt p2, v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object v0, p0, Lj34/f;->m:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "pageList[position]"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast v0, Lj34/i;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lj34/f$b;->l(Lj34/i;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lj34/f;->m:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v1, 0x1

    .line 42
    sub-int/2addr v0, v1

    .line 43
    if-ne p2, v0, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v1, 0x0

    .line 47
    :goto_0
    invoke-virtual {p1, v1}, Lj34/f$b;->m(Z)V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_1
    return-void
.end method

.method public o0(Landroid/view/ViewGroup;I)Lj34/f$b;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo p2, "parent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const v0, 0x7f0d00c6

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/app/FontSettingManager;->resetViewSize2Normal(Landroid/content/Context;Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    new-instance p2, Lj34/f$b;

    .line 31
    .line 32
    const-string/jumbo v0, "itemView"

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p2, p1}, Lj34/f$b;-><init>(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    return-object p2
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lj34/f$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lj34/f;->n0(Lj34/f$b;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lj34/f;->o0(Landroid/view/ViewGroup;I)Lj34/f$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final p0(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lj34/f;->D:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final q0(Lcom/tencent/robot/adelie/homepage/category/viewmodel/d;)V
    .locals 1
    .param p1    # Lcom/tencent/robot/adelie/homepage/category/viewmodel/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lj34/f;->m:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lj34/f;->m0(Lcom/tencent/robot/adelie/homepage/category/viewmodel/d;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lj34/f;->D:Ljava/lang/Integer;

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method
