.class public Lz90/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/base/ui/skeleton/SkeletonScreen;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz90/a$b;
    }
.end annotation


# instance fields
.field private final a:Landroidx/recyclerview/widget/RecyclerView;

.field private final b:Landroidx/recyclerview/widget/RecyclerView$Adapter;

.field private final c:Lz90/d;

.field private final d:Z

.field private e:Z


# direct methods
.method constructor <init>(Lz90/a$b;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lz90/a;->e:Z

    .line 4
    invoke-static {p1}, Lz90/a$b;->a(Lz90/a$b;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iput-object v0, p0, Lz90/a;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    invoke-static {p1}, Lz90/a$b;->b(Lz90/a$b;)Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    iput-object v0, p0, Lz90/a;->b:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 6
    new-instance v0, Lz90/d;

    invoke-direct {v0}, Lz90/d;-><init>()V

    iput-object v0, p0, Lz90/a;->c:Lz90/d;

    .line 7
    invoke-static {p1}, Lz90/a$b;->c(Lz90/a$b;)I

    move-result v1

    invoke-virtual {v0, v1}, Lz90/d;->n0(I)V

    .line 8
    invoke-static {p1}, Lz90/a$b;->d(Lz90/a$b;)I

    move-result v1

    invoke-virtual {v0, v1}, Lz90/d;->o0(I)V

    .line 9
    invoke-static {p1}, Lz90/a$b;->e(Lz90/a$b;)[I

    move-result-object v1

    invoke-virtual {v0, v1}, Lz90/d;->m0([I)V

    .line 10
    invoke-static {p1}, Lz90/a$b;->f(Lz90/a$b;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lz90/d;->s0(Z)V

    .line 11
    invoke-static {p1}, Lz90/a$b;->g(Lz90/a$b;)I

    move-result v1

    invoke-virtual {v0, v1}, Lz90/d;->q0(I)V

    .line 12
    invoke-static {p1}, Lz90/a$b;->h(Lz90/a$b;)I

    move-result v1

    invoke-virtual {v0, v1}, Lz90/d;->p0(I)V

    .line 13
    invoke-static {p1}, Lz90/a$b;->i(Lz90/a$b;)I

    move-result v1

    invoke-virtual {v0, v1}, Lz90/d;->r0(I)V

    .line 14
    invoke-static {p1}, Lz90/a$b;->j(Lz90/a$b;)Z

    move-result p1

    iput-boolean p1, p0, Lz90/a;->d:Z

    return-void
.end method

.method synthetic constructor <init>(Lz90/a$b;Lz90/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lz90/a;-><init>(Lz90/a$b;)V

    return-void
.end method


# virtual methods
.method public hide()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lz90/a;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lz90/a;->e:Z

    .line 8
    .line 9
    iget-object v0, p0, Lz90/a;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    iget-object v1, p0, Lz90/a;->b:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public show()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lz90/a;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lz90/a;->e:Z

    .line 8
    .line 9
    iget-object v1, p0, Lz90/a;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    iget-object v2, p0, Lz90/a;->c:Lz90/d;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lz90/a;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    iget-boolean v1, p0, Lz90/a;->d:Z

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lz90/a;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutFrozen(Z)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method
