.class Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration$b;
.super Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration$d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration;->select(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic K:I

.field final synthetic L:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field final synthetic M:Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration;


# direct methods
.method constructor <init>(Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIFFFFILandroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 9

    .line 1
    move-object v8, p0

    .line 2
    move-object v0, p1

    .line 3
    iput-object v0, v8, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration$b;->M:Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration;

    .line 4
    .line 5
    move/from16 v0, p9

    .line 6
    .line 7
    iput v0, v8, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration$b;->K:I

    .line 8
    .line 9
    move-object/from16 v0, p10

    .line 10
    .line 11
    iput-object v0, v8, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration$b;->L:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 12
    .line 13
    move-object v0, p0

    .line 14
    move-object v1, p2

    .line 15
    move v2, p3

    .line 16
    move v3, p4

    .line 17
    move v4, p5

    .line 18
    move v5, p6

    .line 19
    move/from16 v6, p7

    .line 20
    .line 21
    move/from16 v7, p8

    .line 22
    .line 23
    invoke-direct/range {v0 .. v7}, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration$d;-><init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIFFFF)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration$d;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration$d;->H:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget p1, p0, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration$b;->K:I

    .line 10
    .line 11
    if-gtz p1, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration$b;->M:Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration;

    .line 14
    .line 15
    iget-object v0, p1, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration;->G:Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration$c;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration$b;->L:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 20
    .line 21
    invoke-virtual {v0, p1, v1}, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration$c;->a(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object p1, p0, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration$b;->M:Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration;->d:Ljava/util/List;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration$b;->L:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 30
    .line 31
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 32
    .line 33
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    iput-boolean p1, p0, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration$d;->E:Z

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration$b;->M:Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration;

    .line 40
    .line 41
    iget v0, p0, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration$b;->K:I

    .line 42
    .line 43
    invoke-virtual {p1, p0, v0}, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration;->d(Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration$d;I)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method
