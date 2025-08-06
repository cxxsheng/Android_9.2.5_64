.class Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$e;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->Oh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic h:I

.field final synthetic i:Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;IIII)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$e;->i:Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$e;->d:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$e;->e:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$e;->f:I

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$e;->h:I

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
    .locals 0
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
    iget p4, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$e;->d:I

    .line 2
    .line 3
    iput p4, p1, Landroid/graphics/Rect;->left:I

    .line 4
    .line 5
    iput p4, p1, Landroid/graphics/Rect;->right:I

    .line 6
    .line 7
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    iget p4, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$e;->e:I

    .line 14
    .line 15
    iput p4, p1, Landroid/graphics/Rect;->top:I

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    if-eqz p3, :cond_1

    .line 22
    .line 23
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 p3, 0x0

    .line 29
    :goto_0
    add-int/lit8 p3, p3, -0x1

    .line 30
    .line 31
    if-ne p2, p3, :cond_2

    .line 32
    .line 33
    iget p2, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$e;->f:I

    .line 34
    .line 35
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iget p2, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$e;->h:I

    .line 39
    .line 40
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 41
    .line 42
    :goto_1
    return-void
.end method
