.class public abstract Lrz/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lrz/a;


# instance fields
.field protected d:Landroid/app/Activity;

.field protected e:Landroid/view/ViewStub;

.field protected f:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/ViewStub;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrz/b;->d:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Lrz/b;->e:Landroid/view/ViewStub;

    .line 7
    .line 8
    return-void
.end method

.method private r(Landroid/view/ViewStub;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrz/b;->q()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lrz/b;->f:Landroid/view/View;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lrz/b;->f:Landroid/view/View;

    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public g()V
    .locals 0

    .line 1
    return-void
.end method

.method public i()V
    .locals 0

    .line 1
    return-void
.end method

.method public j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrz/b;->e:Landroid/view/ViewStub;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lrz/b;->r(Landroid/view/ViewStub;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public k()V
    .locals 0

    .line 1
    return-void
.end method

.method protected m(I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lrz/b;->f:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    return-object p1
.end method

.method public onPageDestroy()V
    .locals 0

    .line 1
    return-void
.end method

.method public onPagePause()V
    .locals 0

    .line 1
    return-void
.end method

.method public p()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lrz/b;->d:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method protected abstract q()I
.end method
