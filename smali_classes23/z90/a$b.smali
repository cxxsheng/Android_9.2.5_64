.class public Lz90/a$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz90/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:Landroidx/recyclerview/widget/RecyclerView$Adapter;

.field private final b:Landroidx/recyclerview/widget/RecyclerView;

.field private c:Z

.field private d:I

.field private e:I

.field private f:[I

.field private g:I

.field private h:I

.field private i:I

.field private j:Z


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lz90/a$b;->c:Z

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    iput v1, p0, Lz90/a$b;->d:I

    .line 10
    .line 11
    const v1, 0x69070075

    .line 12
    .line 13
    .line 14
    iput v1, p0, Lz90/a$b;->e:I

    .line 15
    .line 16
    const/16 v1, 0x3e8

    .line 17
    .line 18
    iput v1, p0, Lz90/a$b;->h:I

    .line 19
    .line 20
    const/16 v1, 0x14

    .line 21
    .line 22
    iput v1, p0, Lz90/a$b;->i:I

    .line 23
    .line 24
    iput-boolean v0, p0, Lz90/a$b;->j:Z

    .line 25
    .line 26
    iput-object p1, p0, Lz90/a$b;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const v0, 0x690300ae

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput p1, p0, Lz90/a$b;->g:I

    .line 40
    .line 41
    return-void
.end method

.method static synthetic a(Lz90/a$b;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lz90/a$b;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lz90/a$b;)Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lz90/a$b;->a:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lz90/a$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lz90/a$b;->d:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic d(Lz90/a$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lz90/a$b;->e:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic e(Lz90/a$b;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lz90/a$b;->f:[I

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lz90/a$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lz90/a$b;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic g(Lz90/a$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lz90/a$b;->g:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic h(Lz90/a$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lz90/a$b;->i:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic i(Lz90/a$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lz90/a$b;->h:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic j(Lz90/a$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lz90/a$b;->j:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public k(Landroidx/recyclerview/widget/RecyclerView$Adapter;)Lz90/a$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lz90/a$b;->a:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 2
    .line 3
    return-object p0
.end method

.method public l(I)Lz90/a$b;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
            to = 0x1eL
        .end annotation
    .end param

    .line 1
    iput p1, p0, Lz90/a$b;->i:I

    .line 2
    .line 3
    return-object p0
.end method

.method public m(I)Lz90/a$b;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ColorRes;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lz90/a$b;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lz90/a$b;->g:I

    .line 12
    .line 13
    return-object p0
.end method

.method public n(I)Lz90/a$b;
    .locals 0

    .line 1
    iput p1, p0, Lz90/a$b;->d:I

    .line 2
    .line 3
    return-object p0
.end method

.method public o(Z)Lz90/a$b;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lz90/a$b;->j:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public p(I)Lz90/a$b;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/LayoutRes;
        .end annotation
    .end param

    .line 1
    iput p1, p0, Lz90/a$b;->e:I

    .line 2
    .line 3
    return-object p0
.end method

.method public q(Z)Lz90/a$b;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lz90/a$b;->c:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public r()Lz90/a;
    .locals 2

    .line 1
    new-instance v0, Lz90/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lz90/a;-><init>(Lz90/a$b;Lz90/a$a;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lz90/a;->show()V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
