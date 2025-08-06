.class public abstract Lo62/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DATA:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field protected a:Landroid/view/View;

.field protected b:Lo62/n$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TDATA;)V"
        }
    .end annotation
.end method

.method public abstract b()V
.end method

.method public c(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0}, Lo62/a;->e()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lo62/a;->a:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {p0}, Lo62/a;->b()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lo62/a;->a:Landroid/view/View;

    .line 24
    .line 25
    return-object p1
.end method

.method public abstract d()I
    .annotation build Landroidx/annotation/IdRes;
    .end annotation
.end method

.method protected abstract e()I
    .annotation build Landroidx/annotation/LayoutRes;
    .end annotation
.end method

.method public f(Lo62/n$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo62/a;->b:Lo62/n$a;

    .line 2
    .line 3
    return-void
.end method
