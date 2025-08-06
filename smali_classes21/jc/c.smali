.class public final Ljc/c;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljc/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 \u00152\u00020\u0001:\u0001\u0016B\u0011\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u0014\u0010\u0012J(\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016R$\u0010\u0013\u001a\u0004\u0018\u00010\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0017"
    }
    d2 = {
        "Ljc/c;",
        "Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;",
        "Landroid/graphics/Rect;",
        "outRect",
        "Landroid/view/View;",
        "view",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "parent",
        "Landroidx/recyclerview/widget/RecyclerView$State;",
        "state",
        "",
        "getItemOffsets",
        "Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;",
        "d",
        "Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;",
        "getConcatAdapter",
        "()Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;",
        "setConcatAdapter",
        "(Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;)V",
        "concatAdapter",
        "<init>",
        "e",
        "a",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final e:Ljc/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljc/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljc/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ljc/c;->e:Ljc/c$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;)V
    .locals 0
    .param p1    # Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljc/c;->d:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 2
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "outRect"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "view"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "parent"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "state"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    iget-object p3, p0, Ljc/c;->d:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 33
    .line 34
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3, p2}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;->getWrappedAdapterAndPosition(I)Landroid/util/Pair;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const-string/jumbo p3, "concatAdapter!!.getWrapp\u2026dPosition(globalPosition)"

    .line 42
    .line 43
    .line 44
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p3, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 48
    .line 49
    instance-of p3, p3, Lcom/qzone/reborn/base/h;

    .line 50
    .line 51
    if-nez p3, :cond_0

    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p2, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    const/4 p4, 0x2

    .line 63
    rem-int/2addr p3, p4

    .line 64
    const/high16 v0, 0x41000000    # 8.0f

    .line 65
    .line 66
    const/high16 v1, 0x41800000    # 16.0f

    .line 67
    .line 68
    if-nez p3, :cond_1

    .line 69
    .line 70
    invoke-static {v1}, Lcom/qzone/util/ar;->e(F)I

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    iput p3, p1, Landroid/graphics/Rect;->left:I

    .line 75
    .line 76
    invoke-static {v0}, Lcom/qzone/util/ar;->e(F)I

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    iput p3, p1, Landroid/graphics/Rect;->right:I

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    invoke-static {v0}, Lcom/qzone/util/ar;->e(F)I

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    iput p3, p1, Landroid/graphics/Rect;->left:I

    .line 88
    .line 89
    invoke-static {v1}, Lcom/qzone/util/ar;->e(F)I

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    iput p3, p1, Landroid/graphics/Rect;->right:I

    .line 94
    .line 95
    :goto_0
    const-string/jumbo p3, "albumPosition"

    .line 96
    .line 97
    .line 98
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    const/high16 p3, 0x41200000    # 10.0f

    .line 106
    .line 107
    if-ge p2, p4, :cond_2

    .line 108
    .line 109
    invoke-static {v1}, Lcom/qzone/util/ar;->e(F)I

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 114
    .line 115
    invoke-static {p3}, Lcom/qzone/util/ar;->e(F)I

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    invoke-static {p3}, Lcom/qzone/util/ar;->e(F)I

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 127
    .line 128
    invoke-static {p3}, Lcom/qzone/util/ar;->e(F)I

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 133
    .line 134
    :goto_1
    return-void
.end method
