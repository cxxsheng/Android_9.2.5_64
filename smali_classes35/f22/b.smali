.class public Lf22/b;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lf22/h;

.field private b:Landroid/view/ViewGroup;

.field private c:Landroid/view/ViewGroup;

.field private d:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lf22/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf22/b;->a:Lf22/h;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lf22/b;->e(Lf22/h;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private e(Lf22/h;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lf22/h;->f()Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lf22/b;->b:Landroid/view/ViewGroup;

    .line 6
    .line 7
    invoke-virtual {p1}, Lf22/h;->b()Landroid/view/ViewGroup;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lf22/b;->c:Landroid/view/ViewGroup;

    .line 12
    .line 13
    invoke-virtual {p1}, Lf22/h;->d()Landroid/view/ViewGroup;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lf22/b;->d:Landroid/view/ViewGroup;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public a()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lf22/b;->c:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Lf22/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lf22/b;->a:Lf22/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lf22/b;->d:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lf22/b;->b:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object v0
.end method
