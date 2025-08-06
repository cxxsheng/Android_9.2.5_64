.class public Lf22/h;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lf22/c;

.field private final b:Lcom/tencent/mobileqq/guild/mainframe/i;

.field private final c:Landroid/view/ViewGroup;

.field private final d:Landroid/view/ViewGroup;

.field private final e:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/mainframe/i;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lf22/h;->c:Landroid/view/ViewGroup;

    .line 5
    .line 6
    iput-object p3, p0, Lf22/h;->d:Landroid/view/ViewGroup;

    .line 7
    .line 8
    iput-object p4, p0, Lf22/h;->e:Landroid/view/ViewGroup;

    .line 9
    .line 10
    iput-object p1, p0, Lf22/h;->b:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 11
    .line 12
    invoke-direct {p0}, Lf22/h;->k()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private k()V
    .locals 1

    .line 1
    new-instance v0, Lf22/c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lf22/c;-><init>(Lf22/h;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lf22/h;->a:Lf22/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Lf22/a;
    .locals 1

    .line 1
    sget v0, Lf22/c;->e:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lf22/h;->c(I)Lf22/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lf22/a;

    .line 8
    .line 9
    return-object v0
.end method

.method public b()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lf22/h;->d:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object v0
.end method

.method public c(I)Lf22/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lf22/h;->a:Lf22/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lf22/c;->a(I)Lf22/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public d()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lf22/h;->e:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Lf22/k;
    .locals 1

    .line 1
    sget v0, Lf22/c;->c:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lf22/h;->c(I)Lf22/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lf22/k;

    .line 8
    .line 9
    return-object v0
.end method

.method public f()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lf22/h;->c:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()Lcom/tencent/mobileqq/guild/mainframe/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lf22/h;->b:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()Lf22/i;
    .locals 1

    .line 1
    sget v0, Lf22/c;->d:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lf22/h;->c(I)Lf22/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lf22/i;

    .line 8
    .line 9
    return-object v0
.end method

.method public i()Lf22/j;
    .locals 1

    .line 1
    sget v0, Lf22/c;->g:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lf22/h;->c(I)Lf22/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lf22/j;

    .line 8
    .line 9
    return-object v0
.end method

.method public j()Lf22/l;
    .locals 1

    .line 1
    sget v0, Lf22/c;->f:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lf22/h;->c(I)Lf22/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lf22/l;

    .line 8
    .line 9
    return-object v0
.end method

.method public l()Z
    .locals 1

    .line 1
    sget v0, Lf22/c;->g:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lf22/h;->c(I)Lf22/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lf22/j;

    .line 8
    .line 9
    invoke-virtual {v0}, Lf22/j;->t()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public m(Z)V
    .locals 1

    .line 1
    sget v0, Lf22/c;->g:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lf22/h;->c(I)Lf22/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lf22/j;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lf22/j;->u(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
