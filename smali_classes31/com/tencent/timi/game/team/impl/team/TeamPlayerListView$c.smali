.class Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView$c;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;->R(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:F

.field final synthetic h:I

.field final synthetic i:Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;IIFI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView$c;->i:Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView$c;->d:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView$c;->e:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView$c;->f:F

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView$c;->h:I

    .line 10
    .line 11
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 3
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView$State;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    iget p3, p0, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView$c;->d:I

    .line 9
    .line 10
    rem-int/2addr p2, p3

    .line 11
    const/4 p3, 0x0

    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    iget p2, p0, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView$c;->e:I

    .line 15
    .line 16
    invoke-virtual {p1, p2, p3, p3, p3}, Landroid/graphics/Rect;->set(IIII)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget p4, p0, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView$c;->e:I

    .line 21
    .line 22
    int-to-float p4, p4

    .line 23
    int-to-float p2, p2

    .line 24
    iget v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView$c;->f:F

    .line 25
    .line 26
    iget v1, p0, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView$c;->h:I

    .line 27
    .line 28
    int-to-float v1, v1

    .line 29
    add-float/2addr v0, v1

    .line 30
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView$c;->i:Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, Lcom/tencent/av/utils/ba;->getScreenWidth(Landroid/content/Context;)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iget v2, p0, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView$c;->d:I

    .line 41
    .line 42
    div-int/2addr v1, v2

    .line 43
    int-to-float v1, v1

    .line 44
    sub-float/2addr v0, v1

    .line 45
    mul-float/2addr p2, v0

    .line 46
    add-float/2addr p4, p2

    .line 47
    float-to-int p2, p4

    .line 48
    invoke-virtual {p1, p2, p3, p3, p3}, Landroid/graphics/Rect;->set(IIII)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method
