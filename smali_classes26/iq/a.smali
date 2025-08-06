.class public abstract Liq/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field protected d:Liq/b;

.field protected e:Landroid/view/View;

.field protected f:Landroid/app/Activity;

.field private h:Landroid/view/ViewStub;

.field private volatile i:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Liq/b;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Liq/a;->i:Z

    .line 6
    .line 7
    iput-object p1, p0, Liq/a;->f:Landroid/app/Activity;

    .line 8
    .line 9
    iput-object p2, p0, Liq/a;->e:Landroid/view/View;

    .line 10
    .line 11
    iput-object p3, p0, Liq/a;->d:Liq/b;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public varargs d(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I[",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method protected abstract e()V
.end method

.method public f()V
    .locals 0

    .line 1
    return-void
.end method

.method public g(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public h()V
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
    .locals 0

    .line 1
    return-void
.end method

.method public k(Landroid/content/Intent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public varargs l(I[Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Liq/a;->f:Landroid/app/Activity;

    .line 3
    .line 4
    iput-object v0, p0, Liq/a;->h:Landroid/view/ViewStub;

    .line 5
    .line 6
    iput-object v0, p0, Liq/a;->e:Landroid/view/View;

    .line 7
    .line 8
    iput-object v0, p0, Liq/a;->d:Liq/b;

    .line 9
    .line 10
    return-void
.end method
