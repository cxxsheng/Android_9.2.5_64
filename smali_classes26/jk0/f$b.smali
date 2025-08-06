.class Ljk0/f$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljk0/f;->D0(Ljk0/f$c;Lcom/tencent/guild/api/media/album/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljk0/f$c;

.field final synthetic e:Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

.field final synthetic f:I

.field final synthetic h:I

.field final synthetic i:Lcom/tencent/guild/api/media/album/e;

.field final synthetic m:Ljk0/f;


# direct methods
.method constructor <init>(Ljk0/f;Ljk0/f$c;Landroidx/recyclerview/widget/RecyclerView$LayoutParams;IILcom/tencent/guild/api/media/album/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljk0/f$b;->m:Ljk0/f;

    .line 2
    .line 3
    iput-object p2, p0, Ljk0/f$b;->d:Ljk0/f$c;

    .line 4
    .line 5
    iput-object p3, p0, Ljk0/f$b;->e:Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 6
    .line 7
    iput p4, p0, Ljk0/f$b;->f:I

    .line 8
    .line 9
    iput p5, p0, Ljk0/f$b;->h:I

    .line 10
    .line 11
    iput-object p6, p0, Ljk0/f$b;->i:Lcom/tencent/guild/api/media/album/e;

    .line 12
    .line 13
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ljk0/f$b;->m:Ljk0/f;

    .line 2
    .line 3
    iget-object v0, p0, Ljk0/f$b;->d:Ljk0/f$c;

    .line 4
    .line 5
    invoke-static {p1, v0}, Ljk0/f;->q0(Ljk0/f;Ljk0/f$c;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Ljk0/f$b;->e:Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 9
    .line 10
    iget v0, p0, Ljk0/f$b;->f:I

    .line 11
    .line 12
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 13
    .line 14
    iget v0, p0, Ljk0/f$b;->h:I

    .line 15
    .line 16
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 17
    .line 18
    iget-object v0, p0, Ljk0/f$b;->d:Ljk0/f$c;

    .line 19
    .line 20
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Ljk0/f$b;->m:Ljk0/f;

    .line 26
    .line 27
    invoke-static {p1}, Ljk0/f;->p0(Ljk0/f;)Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v0, p0, Ljk0/f$b;->i:Lcom/tencent/guild/api/media/album/e;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;->t(Lcom/tencent/guild/api/media/album/e;)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method
