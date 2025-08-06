.class public final Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/DailyTaskItemAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/DailyTaskItemAdapter$a;,
        Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/DailyTaskItemAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/DailyTaskItemAdapter$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0018\u0000 \'2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002()B\u001f\u0012\u0006\u0010\u0012\u001a\u00020\r\u0012\u000e\u0010\u001b\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00140\u0013\u00a2\u0006\u0004\u0008%\u0010&J\u0018\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0008\u0010\u0008\u001a\u00020\u0005H\u0016J\u0018\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\t\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u0005H\u0016R\u0017\u0010\u0012\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R*\u0010\u001b\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00140\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001f\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0014\u0010\"\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0014\u0010$\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010!\u00a8\u0006*"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/DailyTaskItemAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/DailyTaskItemAdapter$ViewHolder;",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "viewType",
        "n0",
        "getItemCount",
        "holder",
        "position",
        "",
        "l0",
        "Landroid/content/Context;",
        "m",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "context",
        "",
        "Lcom/tencent/sqshow/zootopia/data/w;",
        "C",
        "Ljava/util/List;",
        "getDatas",
        "()Ljava/util/List;",
        "setDatas",
        "(Ljava/util/List;)V",
        "datas",
        "Landroid/graphics/drawable/Drawable;",
        "D",
        "Landroid/graphics/drawable/Drawable;",
        "errorDrawable",
        "E",
        "I",
        "DP_8",
        "F",
        "DP_21",
        "<init>",
        "(Landroid/content/Context;Ljava/util/List;)V",
        "G",
        "a",
        "ViewHolder",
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
.field public static final G:Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/DailyTaskItemAdapter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final H:I


# instance fields
.field private C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/sqshow/zootopia/data/w;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:I

.field private final F:I

.field private final m:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/DailyTaskItemAdapter$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/DailyTaskItemAdapter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/DailyTaskItemAdapter;->G:Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/DailyTaskItemAdapter$a;

    .line 8
    .line 9
    const v0, 0x77070463

    .line 10
    .line 11
    .line 12
    sput v0, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/DailyTaskItemAdapter;->H:I

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .param p1    # Landroid/content/Context;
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
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/tencent/sqshow/zootopia/data/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "datas"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/DailyTaskItemAdapter;->m:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/DailyTaskItemAdapter;->C:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    sget p2, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/DailyTaskItemAdapter;->H:I

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/DailyTaskItemAdapter;->D:Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    const/high16 p1, 0x41000000    # 8.0f

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/utils/i;->a(F)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iput p1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/DailyTaskItemAdapter;->E:I

    .line 46
    .line 47
    const/high16 p1, 0x41a80000    # 21.0f

    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/utils/i;->a(F)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iput p1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/DailyTaskItemAdapter;->F:I

    .line 54
    .line 55
    return-void
.end method

.method public static synthetic k0(Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/DailyTaskItemAdapter;Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/DailyTaskItemAdapter$ViewHolder;Lcom/tencent/sqshow/zootopia/data/w;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/DailyTaskItemAdapter;->m0(Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/DailyTaskItemAdapter;Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/DailyTaskItemAdapter$ViewHolder;Lcom/tencent/sqshow/zootopia/data/w;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final m0(Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/DailyTaskItemAdapter;Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/DailyTaskItemAdapter$ViewHolder;Lcom/tencent/sqshow/zootopia/data/w;Landroid/view/View;)V
    .locals 4

    .line 1
    const-string/jumbo p3, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "$holder"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object p3, Lee4/c;->a:Lee4/c;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/DailyTaskItemAdapter;->m:Landroid/content/Context;

    .line 16
    .line 17
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/tencent/sqshow/zootopia/data/w;->e()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p2, 0x0

    .line 27
    :goto_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    const/4 v1, 0x2

    .line 32
    new-array v1, v1, [I

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    iget v3, p0, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/DailyTaskItemAdapter;->F:I

    .line 36
    .line 37
    aput v3, v1, v2

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    iget p0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/DailyTaskItemAdapter;->E:I

    .line 41
    .line 42
    aput p0, v1, v2

    .line 43
    .line 44
    invoke-virtual {p3, v0, p1, p2, v1}, Lee4/c;->e(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;[I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/DailyTaskItemAdapter;->C:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public l0(Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/DailyTaskItemAdapter$ViewHolder;I)V
    .locals 6
    .param p1    # Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/DailyTaskItemAdapter$ViewHolder;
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
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/DailyTaskItemAdapter;->C:Ljava/util/List;

    .line 8
    .line 9
    check-cast v0, Ljava/util/Collection;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/DailyTaskItemAdapter;->C:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/sqshow/zootopia/data/w;

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "onBindViewHolder, position"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p2, ", itemData:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    const-string/jumbo v1, "DailyTaskItemAdapter"

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/DailyTaskItemAdapter$ViewHolder;->l()Landroid/widget/TextView;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/DailyTaskItemAdapter$ViewHolder;->l()Landroid/widget/TextView;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    const/4 v2, 0x0

    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/data/w;->f()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    move-object v3, v2

    .line 81
    :goto_0
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    sget-object p2, Lcom/tencent/sqshow/zootopia/utils/ae;->a:Lcom/tencent/sqshow/zootopia/utils/ae$a;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/DailyTaskItemAdapter$ViewHolder;->m()Landroid/widget/ImageView;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    if-eqz v0, :cond_1

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/data/w;->d()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    :cond_1
    iget-object v4, p0, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/DailyTaskItemAdapter;->D:Landroid/graphics/drawable/Drawable;

    .line 101
    .line 102
    sget v5, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/DailyTaskItemAdapter;->H:I

    .line 103
    .line 104
    invoke-virtual {p2, v3, v2, v4, v5}, Lcom/tencent/sqshow/zootopia/utils/ae$a;->a(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;I)Lcom/tencent/image/URLDrawable;

    .line 105
    .line 106
    .line 107
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 108
    .line 109
    const-string/jumbo v2, "holder.itemView"

    .line 110
    .line 111
    .line 112
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    new-instance v2, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/a;

    .line 116
    .line 117
    invoke-direct {v2, p0, p1, v0}, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/a;-><init>(Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/DailyTaskItemAdapter;Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/DailyTaskItemAdapter$ViewHolder;Lcom/tencent/sqshow/zootopia/data/w;)V

    .line 118
    .line 119
    .line 120
    const-wide/16 v3, 0x3e8

    .line 121
    .line 122
    invoke-static {p2, v2, v3, v4, v1}, Lcom/tencent/sqshow/zootopia/utils/aa;->f(Landroid/view/View;Landroid/view/View$OnClickListener;JLjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public n0(Landroid/view/ViewGroup;I)Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/DailyTaskItemAdapter$ViewHolder;
    .locals 3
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
    new-instance p2, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/DailyTaskItemAdapter$ViewHolder;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v1, 0x77090236

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v0, "from(parent.context)\n   \u2026item_view, parent, false)"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p2, p1}, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/DailyTaskItemAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    return-object p2
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/DailyTaskItemAdapter$ViewHolder;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/DailyTaskItemAdapter;->l0(Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/DailyTaskItemAdapter$ViewHolder;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/DailyTaskItemAdapter;->n0(Landroid/view/ViewGroup;I)Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/DailyTaskItemAdapter$ViewHolder;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
