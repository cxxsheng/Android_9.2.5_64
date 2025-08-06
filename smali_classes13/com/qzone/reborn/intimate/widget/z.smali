.class public final Lcom/qzone/reborn/intimate/widget/z;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/intimate/widget/z$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000b\u0018\u0000 \u00152\u00020\u0001:\u0001\u0016B\u000f\u0012\u0006\u0010\u0013\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0014\u0010\u0012J(\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016R\"\u0010\u0013\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/qzone/reborn/intimate/widget/z;",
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
        "",
        "d",
        "I",
        "getGridCount",
        "()I",
        "setGridCount",
        "(I)V",
        "gridCount",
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
.field public static final e:Lcom/qzone/reborn/intimate/widget/z$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f:I

.field private static final h:I


# instance fields
.field private d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/intimate/widget/z$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/intimate/widget/z$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/intimate/widget/z;->e:Lcom/qzone/reborn/intimate/widget/z$a;

    .line 8
    .line 9
    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/biz/richframework/compat/ImmersiveUtils;->dpToPx(F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lcom/qzone/reborn/intimate/widget/z;->f:I

    .line 16
    .line 17
    const/high16 v0, 0x41800000    # 16.0f

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/biz/richframework/compat/ImmersiveUtils;->dpToPx(F)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sput v0, Lcom/qzone/reborn/intimate/widget/z;->h:I

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/qzone/reborn/intimate/widget/z;->d:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 3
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
    iget p3, p0, Lcom/qzone/reborn/intimate/widget/z;->d:I

    .line 33
    .line 34
    rem-int p4, p2, p3

    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    const/4 v1, 0x0

    .line 38
    if-nez p4, :cond_0

    .line 39
    .line 40
    iput v1, p1, Landroid/graphics/Rect;->left:I

    .line 41
    .line 42
    sget p4, Lcom/qzone/reborn/intimate/widget/z;->f:I

    .line 43
    .line 44
    int-to-float p4, p4

    .line 45
    int-to-float v2, p3

    .line 46
    div-float/2addr p4, v2

    .line 47
    int-to-float v0, v0

    .line 48
    mul-float/2addr p4, v0

    .line 49
    float-to-int p4, p4

    .line 50
    iput p4, p1, Landroid/graphics/Rect;->right:I

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    rem-int p4, p2, p3

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    if-ne p4, v2, :cond_1

    .line 57
    .line 58
    sget p4, Lcom/qzone/reborn/intimate/widget/z;->f:I

    .line 59
    .line 60
    div-int v0, p4, p3

    .line 61
    .line 62
    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 63
    .line 64
    div-int/2addr p4, p3

    .line 65
    iput p4, p1, Landroid/graphics/Rect;->right:I

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    sget p4, Lcom/qzone/reborn/intimate/widget/z;->f:I

    .line 69
    .line 70
    int-to-float p4, p4

    .line 71
    int-to-float v2, p3

    .line 72
    div-float/2addr p4, v2

    .line 73
    int-to-float v0, v0

    .line 74
    mul-float/2addr p4, v0

    .line 75
    float-to-int p4, p4

    .line 76
    iput p4, p1, Landroid/graphics/Rect;->left:I

    .line 77
    .line 78
    iput v1, p1, Landroid/graphics/Rect;->right:I

    .line 79
    .line 80
    :goto_0
    if-ge p2, p3, :cond_2

    .line 81
    .line 82
    sget p2, Lcom/qzone/reborn/intimate/widget/z;->h:I

    .line 83
    .line 84
    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 85
    .line 86
    sget p2, Lcom/qzone/reborn/intimate/widget/z;->f:I

    .line 87
    .line 88
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    iput v1, p1, Landroid/graphics/Rect;->top:I

    .line 92
    .line 93
    sget p2, Lcom/qzone/reborn/intimate/widget/z;->f:I

    .line 94
    .line 95
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 96
    .line 97
    :goto_1
    return-void
.end method
